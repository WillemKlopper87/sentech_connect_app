import 'package:sentech_connect_app/l10n/l10n.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:sentech_connect_app/app/locator.dart';
import 'package:sentech_connect_app/app/router/app_router.dart';
import 'package:sentech_connect_app/core/time/platform_clock.dart';
import 'package:sentech_connect_app/features/account/presentation/pages/account_page.dart';
import 'package:sentech_connect_app/features/account_dashboard/presentation/pages/dashboard_page.dart';
import 'package:sentech_connect_app/features/catalog_checkout/domain/entities/order.dart';
import 'package:sentech_connect_app/features/catalog_checkout/domain/entities/plan.dart';
import 'package:sentech_connect_app/features/catalog_checkout/presentation/bloc/catalog_cubit.dart';
import 'package:sentech_connect_app/features/catalog_checkout/presentation/bloc/order_cubit.dart';
import 'package:sentech_connect_app/features/catalog_checkout/presentation/pages/catalog_page.dart';
import 'package:sentech_connect_app/features/passes/presentation/bloc/passes_cubit.dart';
import 'package:sentech_connect_app/features/passes/domain/usage_alert_scheduler.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/invoice_repository.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/kyc_repository.dart';
import 'package:sentech_connect_app/features/subscriber/data/subscriber_presence.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/subscriber_repository.dart';
import 'package:sentech_connect_app/features/subscriber/presentation/home/home_overview_cubit.dart';
import 'package:sentech_connect_app/features/subscriber/subscriber_gate.dart';
import 'package:sentech_connect_app/features/support/domain/entities/support_message.dart';
import 'package:sentech_connect_app/features/support/domain/repositories/support_tickets_repository.dart';
import 'package:sentech_connect_app/features/support/presentation/bloc/incidents_cubit.dart';
import 'package:sentech_connect_app/features/support/presentation/bloc/support_cubit.dart';
import 'package:sentech_connect_app/features/support/presentation/pages/support_page.dart';
import 'package:sentech_connect_app/features/tenant/domain/entities/app_config.dart';
import 'package:sentech_connect_app/features/tenant/presentation/bloc/tenant_cubit.dart';
import 'package:sentech_connect_app/features/voucher_scanner/presentation/pages/voucher_scanner_page.dart';
import 'package:sentech_connect_app/shared/actions/support_actions.dart';

/// The persistent bottom-nav shell (Home/Shop/Scan/Support/Account),
/// hosting the four "Manage"/"Discover" tabs a customer returns to daily.
/// Onboarding and checkout screens (login, coverage, cart, checkout,
/// RICA, confirmation) are pushed full-screen on top of this shell.
class MainShell extends StatefulWidget {
  const MainShell({
    super.key,
    required this.onOpenCart,
    required this.onResumeOrder,
    required this.onOpenPromotions,
    required this.onFindHotspots,
    this.onOpenPasses,
    this.onOpenRewards,
    this.onOpenTickets,
    this.onNewTicket,
    this.showMockFeatures = true,
    this.showPromotions,
    this.showFreeWifi,
    this.onChangeProvider,
    this.providerName,
    this.supportWhatsAppNumber,
  });

  final VoidCallback onOpenCart;
  final void Function(Order order) onResumeOrder;
  final VoidCallback onOpenPromotions;
  final VoidCallback onFindHotspots;
  final VoidCallback? onOpenPasses;

  /// Opens Rewards; null when the provider has credits off (no entry then).
  final VoidCallback? onOpenRewards;

  /// Open My tickets and a new ticket; null when the provider has ticketing off
  /// (no entry then, and the one-way contact form stays the way to reach support).
  final VoidCallback? onOpenTickets;
  final VoidCallback? onNewTicket;

  /// Support tickets and free Wi-Fi (and the hotspot finder) are backed by
  /// mock repositories until real APIs exist: shown in demo only, never prod.
  /// Scan (voucher redemption) is real (`POST /v1/me/vouchers/redeem`) and
  /// shows in both flavors.
  final bool showMockFeatures;

  /// Promotions banner and free Wi-Fi card, each from `mock_feature_guard.dart`;
  /// they follow [showMockFeatures] when not given.
  final bool? showPromotions;
  final bool? showFreeWifi;
  final VoidCallback? onChangeProvider;
  final String? providerName;
  final String? supportWhatsAppNumber;

  @override
  State<MainShell> createState() => _MainShellState();
}

/// The tabs, by identity: the selection survives a tab being added or removed.
enum _Tab { home, shop, scan, help, account }

class _MainShellState extends State<MainShell> {
  _Tab _selected = _Tab.home;

  // Held as a stable instance (rather than created inline in `pages`) so
  // the dashboard's "Top up" quick action can drive the Shop
  // tab's category filter directly, not just switch to it blindly.
  late final CatalogCubit _catalogCubit = CatalogCubit(locator());

  /// Unpaid order shown as a "finish your order" banner on the dashboard.
  late final OpenOrderCubit _openOrderCubit = OpenOrderCubit(locator());

  /// The customer's current hotspot pass, shown first on the dashboard.
  late final PassesCubit _passesCubit = PassesCubit(
    locator(),
    alerts: locator.isRegistered<UsageAlertCoordinator>() ? locator() : null,
  );

  /// Services, open invoices and ID check status for the dashboard. Created
  /// only once the `subscriber_billing` module is on, so with it off nothing
  /// subscriber-related is built or requested.
  HomeOverviewCubit? _homeOverviewCubit;

  HomeOverviewCubit get _homeOverview => _homeOverviewCubit ??= HomeOverviewCubit(
    locator<SubscriberRepository>(),
    locator<InvoiceRepository>(),
    locator<KycRepository>(),
    presence: locator<SubscriberPresence>(),
  );

  bool _subscriberOn() {
    final tenant = context.read<TenantCubit?>();
    return tenant != null && subscriberBillingOn(tenant.state);
  }

  /// Reloads the subscriber sections when they exist (returning to Home).
  void _refreshHomeOverview() {
    if (_subscriberOn()) _homeOverview.load();
  }

  @override
  void didUpdateWidget(MainShell oldWidget) {
    super.didUpdateWidget(oldWidget);
    // go_router reuses this shell when a checkout flow returns to /main, so
    // pick up an order that was just completed (or created) in the meantime.
    _openOrderCubit.refresh();
    _passesCubit.load();
    _refreshHomeOverview();
  }

  @override
  void dispose() {
    _homeOverviewCubit?.close();
    _passesCubit.close();
    _catalogCubit.close();
    _openOrderCubit.close();
    super.dispose();
  }

  void _goToShop(ProductCategory category) {
    _catalogCubit.selectCategory(category);
    setState(() => _selected = _Tab.shop);
  }

  @override
  Widget build(BuildContext context) {
    // Scan follows the provider's vouchers module. Without a config (and in
    // tests with no tenant) it stays visible, as before.
    final showScan = context.select<TenantCubit?, bool>(
      (c) => c?.state.isModuleOn(AppModuleKeys.vouchers) ?? true,
    );
    final subscriberOn = context.select<TenantCubit?, bool>(
      (c) => c != null && subscriberBillingOn(c.state),
    );
    // One list drives both the pages and the destinations, so they never disagree.
    final tabs = <({_Tab id, Widget page, NavigationDestination dest})>[
      (
        id: _Tab.home,
        page: MultiBlocProvider(
          providers: [
            if (subscriberOn) BlocProvider.value(value: _homeOverview),
            BlocProvider.value(value: _openOrderCubit),
            BlocProvider.value(value: _passesCubit),
          ],
          child: DashboardPage(
            onBuyPass: () => _goToShop(ProductCategory.hotspotPass),
            onTopUp: () => _goToShop(ProductCategory.voucher),
            // With ticketing on, a report is a ticket the customer can follow under My tickets;
            // otherwise it is the real one-way message to the provider's support (POST /v1/support/messages).
            // No topic is preselected: the server's categories are the provider's own, so none is guessed.
            onReportIssue: widget.onNewTicket ?? () => submitSupportTicket(context, topic: SupportTopic.connecting),
            onOpenPromotions: (widget.showPromotions ?? widget.showMockFeatures)
                ? widget.onOpenPromotions
                : null,
            onResumeOrder: widget.onResumeOrder,
            onOpenPasses: widget.onOpenPasses,
            now: locator<PlatformClock>().wallNow,
          ),
        ),
        dest: NavigationDestination(
          icon: Icon(Icons.home_outlined),
          selectedIcon: Icon(Icons.home),
          label: context.l10n.navHome,
        ),
      ),
      (
        id: _Tab.shop,
        page: BlocProvider.value(
          value: _catalogCubit,
          child: CatalogPage(
            onOpenCart: widget.onOpenCart,
            onOrderCreated: (order) => context.push(AppRoutes.forOrder(order)),
            onFindHotspots: widget.onFindHotspots,
            showFreeWifi: widget.showFreeWifi ?? widget.showMockFeatures,
          ),
        ),
        dest: NavigationDestination(
          icon: Icon(Icons.shopping_bag_outlined),
          selectedIcon: Icon(Icons.shopping_bag),
          label: context.l10n.navShop,
        ),
      ),
      if (showScan)
        (
          id: _Tab.scan,
          page: const VoucherScannerPage(),
          dest: NavigationDestination(
            icon: Icon(Icons.qr_code_scanner_outlined),
            selectedIcon: Icon(Icons.qr_code_scanner),
            label: context.l10n.navScan,
          ),
        ),
      // Contact support is real in both flavors; the FAQ list is mock, so
      // only the demo flavor shows it.
      (
        id: _Tab.help,
        page: MultiBlocProvider(
          providers: [
            BlocProvider(create: (_) => SupportCubit(locator())),
            // Known network incidents are read only when ticketing is on for the provider.
            if (widget.onOpenTickets != null) BlocProvider(create: (_) => IncidentsCubit(locator<SupportTicketsRepository>())),
          ],
          child: SupportPage(
            showFaqs: widget.showMockFeatures,
            whatsAppNumber: widget.supportWhatsAppNumber,
            onOpenTickets: widget.onOpenTickets,
            onNewTicket: widget.onNewTicket,
          ),
        ),
        dest: NavigationDestination(
          icon: Icon(Icons.support_agent_outlined),
          selectedIcon: Icon(Icons.support_agent),
          label: context.l10n.navHelp,
        ),
      ),
      (
        id: _Tab.account,
        page: AccountPage(
          onChangeProvider: widget.onChangeProvider,
          providerName: widget.providerName,
          onOpenPasses: widget.onOpenPasses,
          onOpenRewards: widget.onOpenRewards,
          onOpenTickets: widget.onOpenTickets,
        ),
        dest: NavigationDestination(
          icon: Icon(Icons.person_outline),
          selectedIcon: Icon(Icons.person),
          label: context.l10n.navAccount,
        ),
      ),
    ];
    var index = tabs.indexWhere((t) => t.id == _selected);
    // The selected tab can disappear (its module switched off): fall back to Home.
    if (index < 0) {
      _selected = _Tab.home;
      index = 0;
    }
    return Scaffold(
      body: IndexedStack(
        index: index,
        children: [
          for (var i = 0; i < tabs.length; i++)
            TickerMode(enabled: i == index, child: tabs[i].page),
        ],
      ),
      bottomNavigationBar: NavigationBar(
        selectedIndex: index,
        onDestinationSelected: (i) {
          if (tabs[i].id == _Tab.home) {
            _openOrderCubit.refresh();
            _passesCubit.load();
            _refreshHomeOverview();
          }
          setState(() => _selected = tabs[i].id);
        },
        destinations: [for (final tab in tabs) tab.dest],
      ),
    );
  }
}
