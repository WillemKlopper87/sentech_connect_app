import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:sentech_connect_app/app/locator.dart';
import 'package:sentech_connect_app/features/subscriber/data/subscriber_presence.dart';
import 'package:sentech_connect_app/features/subscriber/subscriber_gate.dart';
import 'package:sentech_connect_app/features/subscriber/presentation/subscriber_entries.dart';
import 'package:sentech_connect_app/features/tenant/presentation/bloc/tenant_cubit.dart';
import 'package:sentech_connect_app/l10n/l10n.dart';

/// The Account tab's "Home internet" section: one row per registered entry
/// (see [subscriberAccountEntries]). Absent unless the provider has the
/// `subscriber_billing` module on; with no tenant loaded (tests) it is absent
/// too.
///
/// It shows only for a customer who has a service, or whose provider has at least one plan to sign up
/// for ([SubscriberPresence.showHomeInternet]): a hotspot-only customer of a provider with no monthly
/// plans has nothing to do there. Without a [presence] (tests that build the widget bare) it follows
/// the module only.
class HomeInternetSection extends StatefulWidget {
  const HomeInternetSection({super.key, this.presence});

  final SubscriberPresence? presence;

  @override
  State<HomeInternetSection> createState() => _HomeInternetSectionState();
}

class _HomeInternetSectionState extends State<HomeInternetSection> {
  SubscriberPresence? _presence;
  bool? _visible;
  bool _asked = false;

  @override
  void initState() {
    super.initState();
    _presence = widget.presence ?? (locator.isRegistered<SubscriberPresence>() ? locator<SubscriberPresence>() : null);
    _presence?.addListener(_recompute);
  }

  @override
  void dispose() {
    _presence?.removeListener(_recompute);
    super.dispose();
  }

  Future<void> _recompute() async {
    final presence = _presence;
    if (presence == null || !_asked) return;
    final visible = await presence.showHomeInternet();
    if (mounted && visible != _visible) setState(() => _visible = visible);
  }

  @override
  Widget build(BuildContext context) {
    final on = context.select<TenantCubit?, bool>((c) => c != null && subscriberBillingOn(c.state));
    if (!on) return const SizedBox.shrink();
    // Asked only once the module is on, so a provider without it never costs a call.
    if (_presence != null && !_asked) {
      _asked = true;
      _recompute();
    }
    if (_presence != null && _visible != true) return const SizedBox.shrink();
    final l10n = context.l10n;
    final theme = Theme.of(context);
    final entries = subscriberAccountEntries();
    return Padding(
      padding: const EdgeInsets.only(bottom: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(l10n.servicesHomeInternetHeading, style: theme.textTheme.labelLarge?.copyWith(letterSpacing: 0.6)),
          const SizedBox(height: 8),
          Container(
            decoration: BoxDecoration(
              border: Border.all(color: theme.colorScheme.outlineVariant),
              borderRadius: BorderRadius.circular(12),
            ),
            padding: const EdgeInsets.symmetric(horizontal: 8),
            child: Column(
              children: [
                for (var i = 0; i < entries.length; i++) ...[
                  if (i > 0) const Divider(height: 1),
                  ListTile(
                    minTileHeight: 48,
                    leading: Icon(entries[i].icon),
                    title: Text(entries[i].label(l10n)),
                    trailing: const Icon(Icons.chevron_right),
                    onTap: () => context.push(entries[i].route),
                  ),
                ],
              ],
            ),
          ),
        ],
      ),
    );
  }
}
