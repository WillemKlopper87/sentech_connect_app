import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fpdart/fpdart.dart';
import 'package:go_router/go_router.dart';
import 'package:sentech_connect_app/app/default_personal_data_wiper.dart';
import 'package:sentech_connect_app/app/theme/app_theme.dart';
import 'package:sentech_connect_app/core/error/failure.dart';
import 'package:sentech_connect_app/core/local/tenant_preferences.dart';
import 'package:sentech_connect_app/core/network/tenant_context.dart';
import 'package:sentech_connect_app/core/storage/secure_store.dart';
import 'package:sentech_connect_app/core/time/platform_clock.dart';
import 'package:sentech_connect_app/features/auth/data/repositories/local_registration_repository.dart';
import 'package:sentech_connect_app/features/catalog_checkout/data/repositories/mock_checkout_repository.dart';
import 'package:sentech_connect_app/features/catalog_checkout/domain/entities/payment_handoff.dart';
import 'package:sentech_connect_app/features/privacy/data/repositories/local_consent_repository.dart';
import 'package:sentech_connect_app/features/subscriber/data/repositories/mock_subscriber_plans_repository.dart';
import 'package:sentech_connect_app/features/subscriber/data/repositories/mock_subscriber_repository.dart';
import 'package:sentech_connect_app/features/subscriber/data/subscriber_presence.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/kyc.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/plan_change.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/subscriber_account.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/subscriber_invoice.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/subscriber_plan.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/subscriber_service.dart';
import 'package:sentech_connect_app/features/subscriber/domain/entities/subscriber_signup.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/invoice_repository.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/kyc_repository.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/subscriber_plans_repository.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/subscriber_repository.dart';
import 'package:sentech_connect_app/features/subscriber/presentation/home/home_overview_cubit.dart';
import 'package:sentech_connect_app/features/subscriber/presentation/widgets/home_internet_section.dart';
import 'package:sentech_connect_app/features/tenant/domain/entities/app_config.dart';
import 'package:sentech_connect_app/features/tenant/domain/entities/tenant_directory.dart';
import 'package:sentech_connect_app/features/tenant/domain/repositories/tenant_repository.dart';
import 'package:sentech_connect_app/features/tenant/presentation/bloc/tenant_cubit.dart';
import 'package:sentech_connect_app/features/wifi_voucher/data/repositories/mock_free_wifi_repository.dart';
import 'package:sentech_connect_app/l10n/app_localizations.dart';

import 'helpers/fixtures.dart';
import 'helpers/subscriber_service_fixtures.dart';

/// Integration check A5 and P4: a hotspot-only customer is not shown the Home internet group, and the
/// Home screen does not ask three times for something that answers 404 `subscriber_not_found`.
class _Subs implements SubscriberRepository {
  _Subs({this.account, this.accountFailure});
  SubscriberAccount? account;
  Failure? accountFailure;
  int accountCalls = 0;
  int servicesCalls = 0;

  @override
  Future<Either<Failure, SubscriberAccount?>> getAccount() async {
    accountCalls++;
    return accountFailure != null ? Left(accountFailure!) : Right(account);
  }

  @override
  Future<Either<Failure, List<SubscriberService>>> listServices() async {
    servicesCalls++;
    return Right([testService()]);
  }

  @override
  Future<Either<Failure, SubscriberService>> getService(String id) async => Right(testService());
  @override
  Future<Either<Failure, PlanChange>> changePlan(String serviceId, String newPlanId, {required String idempotencyKey}) =>
      throw UnimplementedError();
  @override
  Future<Either<Failure, SubscriberService>> cancel(String serviceId, String reason, {required String idempotencyKey}) =>
      throw UnimplementedError();
  @override
  Future<Either<Failure, SubscriberSignup>> signup({
    required String planId,
    required String termsVersion,
    required String idempotencyKey,
    String? installAddress,
  }) => throw UnimplementedError();
}

class _Plans implements SubscriberPlansRepository {
  _Plans(this.plans, {this.failure});
  List<SubscriberPlan> plans;
  Failure? failure;
  int calls = 0;
  @override
  Future<Either<Failure, List<SubscriberPlan>>> list() async {
    calls++;
    return failure != null ? Left(failure!) : Right(plans);
  }
}

class _Invoices implements InvoiceRepository {
  int calls = 0;
  @override
  Future<Either<Failure, List<SubscriberInvoice>>> list({bool openOnly = false}) async {
    calls++;
    return const Right([]);
  }

  @override
  Future<Either<Failure, SubscriberInvoice>> get(String id) => throw UnimplementedError();
  @override
  Future<Either<Failure, PaymentHandoff>> startCheckout(String id, {required String idempotencyKey}) => throw UnimplementedError();
}

class _Kyc implements KycRepository {
  int calls = 0;
  @override
  Future<Either<Failure, KycRecord?>> getStatus() async {
    calls++;
    return const Right(null);
  }

  @override
  Future<Either<Failure, KycRecord>> submit(KycSubmission submission, {required String idempotencyKey}) => throw UnimplementedError();
}

class _TenantRepo implements TenantRepository {
  _TenantRepo(this.config);
  final AppConfig config;
  @override
  Future<Either<Failure, AppConfig>> getAppConfig(String slug) async => Right(config);
  @override
  Future<Either<Failure, TenantDirectory>> listTenants() async => Right(TenantDirectory([config.tenant]));
}

void main() {
  const account = MockSubscriberRepository.mockAccount;
  const somePlans = MockSubscriberPlansRepository.mockPlans;

  group('SubscriberPresence', () {
    test('asks /me/subscriber once and remembers "not a subscriber" for the session', () async {
      final subs = _Subs();
      final presence = SubscriberPresence(subs, _Plans([]));
      expect(await presence.isSubscriber(), isFalse);
      expect(await presence.isSubscriber(), isFalse);
      expect(subs.accountCalls, 1);
    });

    test('a subscriber is remembered too', () async {
      final subs = _Subs(account: account);
      final presence = SubscriberPresence(subs, _Plans([]));
      expect(await presence.isSubscriber(), isTrue);
      expect(await presence.isSubscriber(), isTrue);
      expect(subs.accountCalls, 1);
    });

    test('a failed check is unknown, is not remembered, and is asked again', () async {
      final subs = _Subs(accountFailure: const NetworkFailure());
      final presence = SubscriberPresence(subs, _Plans([]));
      expect(await presence.isSubscriber(), isNull);
      subs
        ..accountFailure = null
        ..account = account;
      expect(await presence.isSubscriber(), isTrue);
      expect(subs.accountCalls, 2);
    });

    test('clear (sign-out) forgets the answer; refresh asks again', () async {
      final subs = _Subs();
      final presence = SubscriberPresence(subs, _Plans([]));
      await presence.isSubscriber();
      presence.clear();
      await presence.isSubscriber();
      expect(subs.accountCalls, 2);
      subs.account = account;
      expect(await presence.isSubscriber(refresh: true), isTrue);
    });

    test('markSubscriber (a sign-up just succeeded) turns it to yes without a call', () async {
      final subs = _Subs();
      final presence = SubscriberPresence(subs, _Plans([]));
      expect(await presence.isSubscriber(), isFalse);
      presence.markSubscriber();
      expect(await presence.isSubscriber(), isTrue);
      expect(subs.accountCalls, 1);
    });

    test('the Home internet group shows for a service holder, or when the provider has plans, never for a hotspot-only customer', () async {
      expect(await SubscriberPresence(_Subs(account: account), _Plans([])).showHomeInternet(), isTrue, reason: 'subscriber');
      expect(await SubscriberPresence(_Subs(), _Plans(somePlans)).showHomeInternet(), isTrue, reason: 'plans exist');
      expect(await SubscriberPresence(_Subs(), _Plans([])).showHomeInternet(), isFalse, reason: 'hotspot only, no plans');
    });

    test('plans are not asked for when the customer is a subscriber, and are asked once otherwise', () async {
      final plans = _Plans(somePlans);
      final subscriber = SubscriberPresence(_Subs(account: account), plans);
      await subscriber.showHomeInternet();
      expect(plans.calls, 0);
      final other = SubscriberPresence(_Subs(), plans);
      await other.showHomeInternet();
      await other.showHomeInternet();
      expect(plans.calls, 1);
    });

    test('when the answers cannot be read the group is shown (as before), not hidden', () async {
      expect(await SubscriberPresence(_Subs(accountFailure: const NetworkFailure()), _Plans([])).showHomeInternet(), isTrue);
      expect(await SubscriberPresence(_Subs(), _Plans([], failure: const NetworkFailure())).showHomeInternet(), isTrue);
    });

    test('the personal-data wiper forgets it on sign-out', () async {
      final subs = _Subs();
      final presence = SubscriberPresence(subs, _Plans([]));
      await presence.isSubscriber();
      final secure = InMemorySecureStore();
      final wiper = DefaultPersonalDataWiper(
        registration: LocalRegistrationRepository(secure),
        checkout: MockCheckoutRepository(secure),
        freeWifi: MockFreeWifiRepository(secure, clock: FakePlatformClock()),
        consent: LocalConsentRepository(secure),
        subscriberPresence: presence,
      );
      await wiper.wipeOnLogout();
      await presence.isSubscriber();
      expect(subs.accountCalls, 2);
    });
  });

  group('HomeOverviewCubit with a presence check', () {
    test('a non-subscriber costs one call, and no services, invoices or ID-check calls (P4)', () async {
      final subs = _Subs();
      final invoices = _Invoices();
      final kyc = _Kyc();
      final cubit = HomeOverviewCubit(subs, invoices, kyc, presence: SubscriberPresence(subs, _Plans([])));
      addTearDown(cubit.close);
      await cubit.load();
      await cubit.load();
      expect(subs.accountCalls, 1);
      expect(subs.servicesCalls, 0);
      expect(invoices.calls, 0);
      expect(kyc.calls, 0);
      expect(cubit.state.hasServices, isFalse);
      expect(cubit.state.services.load, HomeLoad.loaded);
      expect(cubit.state.openInvoices.data, isEmpty);
      expect(cubit.state.kyc.failure, isA<SubscriberNotFoundFailure>(), reason: 'same state the 404 used to produce');
    });

    test('a subscriber loads all three sources as before', () async {
      final subs = _Subs(account: account);
      final invoices = _Invoices();
      final kyc = _Kyc();
      final cubit = HomeOverviewCubit(subs, invoices, kyc, presence: SubscriberPresence(subs, _Plans([])));
      addTearDown(cubit.close);
      await cubit.load();
      expect(subs.servicesCalls, 1);
      expect(invoices.calls, 1);
      expect(kyc.calls, 1);
      expect(cubit.state.hasServices, isTrue);
    });

    test('when the presence check fails, Home falls back to loading everything (existing behaviour)', () async {
      final subs = _Subs(accountFailure: const NetworkFailure());
      final invoices = _Invoices();
      final kyc = _Kyc();
      final cubit = HomeOverviewCubit(subs, invoices, kyc, presence: SubscriberPresence(subs, _Plans([])));
      addTearDown(cubit.close);
      await cubit.load();
      expect(subs.servicesCalls, 1);
      expect(invoices.calls, 1);
      expect(kyc.calls, 1);
    });

    test('a customer who signs up mid-session gets the real Home sections on the next load', () async {
      final subs = _Subs();
      final presence = SubscriberPresence(subs, _Plans([]));
      final cubit = HomeOverviewCubit(subs, _Invoices(), _Kyc(), presence: presence);
      addTearDown(cubit.close);
      await cubit.load();
      expect(subs.servicesCalls, 0);
      presence.markSubscriber();
      await cubit.load();
      expect(subs.servicesCalls, 1);
    });
  });

  group('HomeInternetSection', () {
    Future<TenantCubit> tenant({required bool billing}) async {
      final config = AppConfig.fromJson({
        ...fixtureMap('app_config.json'),
        'modules': {'subscriber_billing': billing},
      });
      final cubit = TenantCubit(
        repository: _TenantRepo(config),
        context: TenantContext(),
        preferences: InMemoryTenantPreferences(slug: 'acme-wifi'),
      );
      addTearDown(cubit.close);
      await cubit.bootstrap();
      return cubit;
    }

    Future<void> pump(WidgetTester tester, SubscriberPresence presence, {bool billing = true}) async {
      final router = GoRouter(
        routes: [
          GoRoute(
            path: '/',
            builder: (_, _) => Scaffold(body: ListView(children: [HomeInternetSection(presence: presence)])),
          ),
        ],
      );
      addTearDown(router.dispose);
      await tester.pumpWidget(
        BlocProvider.value(
          value: await tenant(billing: billing),
          child: MaterialApp.router(
            routerConfig: router,
            theme: AppTheme.light(),
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
          ),
        ),
      );
      await tester.pumpAndSettle();
    }

    testWidgets('a hotspot-only customer of a provider with no plans does not see the group (A5)', (tester) async {
      await pump(tester, SubscriberPresence(_Subs(), _Plans([])));
      expect(find.text('Home internet'), findsNothing);
      expect(find.text('My services'), findsNothing);
    });

    testWidgets('a customer with a service sees the group', (tester) async {
      await pump(tester, SubscriberPresence(_Subs(account: account), _Plans([])));
      expect(find.text('Home internet'), findsOneWidget);
      expect(find.text('My services'), findsOneWidget);
    });

    testWidgets('a customer of a provider that has plans sees the group (to sign up)', (tester) async {
      await pump(tester, SubscriberPresence(_Subs(), _Plans(somePlans)));
      expect(find.text('Home internet'), findsOneWidget);
      expect(find.text('Monthly plans'), findsOneWidget);
    });

    testWidgets('module off: still absent, and nothing is asked', (tester) async {
      final subs = _Subs(account: account);
      await pump(tester, SubscriberPresence(subs, _Plans([])), billing: false);
      expect(find.text('Home internet'), findsNothing);
      expect(subs.accountCalls, 0);
    });

    testWidgets('signing up in the session makes the group appear', (tester) async {
      final presence = SubscriberPresence(_Subs(), _Plans([]));
      await pump(tester, presence);
      expect(find.text('Home internet'), findsNothing);
      presence.markSubscriber();
      await tester.pumpAndSettle();
      expect(find.text('Home internet'), findsOneWidget);
    });
  });
}
