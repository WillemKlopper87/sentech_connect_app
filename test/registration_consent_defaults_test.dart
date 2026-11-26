import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:sentech_connect_app/app/locator.dart';
import 'package:sentech_connect_app/core/biometrics/biometric_authenticator.dart';
import 'package:sentech_connect_app/core/notifications/notification_service.dart';
import 'package:sentech_connect_app/features/auth/domain/entities/user.dart';
import 'package:sentech_connect_app/features/auth/presentation/bloc/auth_cubit.dart';
import 'package:sentech_connect_app/features/auth/presentation/pages/registration_page.dart';
import 'package:sentech_connect_app/l10n/app_localizations.dart';

import 'helpers/test_setup.dart';

/// POPIA: a consent box is never ticked for the customer, and the push box only stays ticked when the
/// device really allows notifications (integration check A4: it stayed ticked after "Not now").
void main() {
  setUpAppTests();

  late AuthCubit auth;

  setUp(() {
    auth = AuthCubit(
      locator(),
      sessionStore: locator(),
      biometrics: MockBiometricAuthenticator(),
      wiper: locator(),
      initial: const AuthState(
        status: AuthStatus.success,
        user: User(id: 'new-1', fullName: '', mobileNumber: '+27821234567'),
        freshSignIn: true,
      ),
    );
  });
  tearDown(() => auth.close());

  Future<void> pumpPage(WidgetTester tester) async {
    tester.view.physicalSize = const Size(800, 2400);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      BlocProvider.value(
        value: auth,
        child: const MaterialApp(
          locale: Locale('en'),
          supportedLocales: AppLocalizations.supportedLocales,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          home: RegistrationPage(),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  bool ticked(WidgetTester tester, String label) =>
      tester.widget<CheckboxListTile>(find.widgetWithText(CheckboxListTile, label)).value ?? false;

  void useService(FakeNotificationService service) {
    locator.unregister<NotificationService>();
    locator.registerSingleton<NotificationService>(service);
  }

  for (final status in NotificationPermissionStatus.values) {
    testWidgets('every consent, marketing and push box starts unticked (device permission: ${status.name})', (tester) async {
      useService(FakeNotificationService(status: status));
      await pumpPage(tester);
      final boxes = find.byType(CheckboxListTile);
      expect(boxes, findsAtLeastNWidgets(4), reason: 'email, SMS, push and the terms box');
      for (final box in boxes.evaluate()) {
        final tile = box.widget as CheckboxListTile;
        expect(tile.value, isFalse, reason: 'a consent box must never be pre-ticked');
      }
    });
  }

  testWidgets('ticking push and answering Not now leaves the box unticked (the permission is still off)', (tester) async {
    final service = FakeNotificationService();
    useService(service);
    await pumpPage(tester);
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Send me push notifications'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Not now'));
    await tester.pumpAndSettle();
    expect(ticked(tester, 'Send me push notifications'), isFalse);
    expect(service.requestCalls, 0);
  });

  testWidgets('allowing notifications keeps the push box ticked', (tester) async {
    final service = FakeNotificationService();
    useService(service);
    await pumpPage(tester);
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Send me push notifications'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Allow notifications'));
    await tester.pumpAndSettle();
    expect(service.requestCalls, 1);
    expect(ticked(tester, 'Send me push notifications'), isTrue);
  });

  testWidgets('refusing the system prompt leaves the push box unticked', (tester) async {
    final service = FakeNotificationService(statusAfterRequest: NotificationPermissionStatus.denied);
    useService(service);
    await pumpPage(tester);
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Send me push notifications'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Allow notifications'));
    await tester.pumpAndSettle();
    expect(ticked(tester, 'Send me push notifications'), isFalse);
  });

  testWidgets('unticking push works without any prompt', (tester) async {
    useService(FakeNotificationService(status: NotificationPermissionStatus.granted));
    await pumpPage(tester);
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Send me push notifications'));
    await tester.pumpAndSettle();
    expect(ticked(tester, 'Send me push notifications'), isTrue, reason: 'already allowed: no sheet, ticked');
    await tester.tap(find.widgetWithText(CheckboxListTile, 'Send me push notifications'));
    await tester.pumpAndSettle();
    expect(ticked(tester, 'Send me push notifications'), isFalse);
  });
}
