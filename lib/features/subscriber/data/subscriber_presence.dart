import 'package:flutter/foundation.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/subscriber_plans_repository.dart';
import 'package:sentech_connect_app/features/subscriber/domain/repositories/subscriber_repository.dart';

/// Whether the signed-in customer is a subscriber (has a home-internet account), asked of the platform
/// once per session and remembered, so a hotspot-only customer does not trigger a 404
/// `subscriber_not_found` on every Home load, and the Account tab's "Home internet" group can follow
/// the answer.
///
/// - `isSubscriber`: true, false, or null when it could not be read (never remembered: asked again).
/// - Forgotten on sign-out by the personal-data wiper ([clear]).
/// - A sign-up that succeeds in this session calls [markSubscriber].
class SubscriberPresence extends ChangeNotifier {
  SubscriberPresence(this._subscribers, this._plans);

  final SubscriberRepository _subscribers;
  final SubscriberPlansRepository _plans;

  bool? _isSubscriber;
  bool? _hasPlans;
  Future<bool?>? _accountCall;
  Future<bool?>? _plansCall;
  int _epoch = 0;

  /// The remembered answer without asking, or null when none is known yet.
  bool? get known => _isSubscriber;

  /// True when the customer has a subscriber account. [refresh] asks again even if an answer is
  /// remembered (a user-initiated refresh).
  Future<bool?> isSubscriber({bool refresh = false}) {
    if (!refresh && _isSubscriber != null) return Future.value(_isSubscriber);
    return _accountCall ??= _askAccount();
  }

  Future<bool?> _askAccount() async {
    final epoch = _epoch;
    try {
      final result = await _subscribers.getAccount();
      final answer = result.match<bool?>((_) => null, (account) => account != null);
      // A sign-out while the call was in flight wins over its answer.
      if (answer != null && epoch == _epoch) _set(answer);
      return answer;
    } finally {
      _accountCall = null;
    }
  }

  /// Whether the provider has at least one subscriber plan; null when it could not be read.
  Future<bool?> providerHasPlans() {
    if (_hasPlans != null) return Future.value(_hasPlans);
    return _plansCall ??= _askPlans();
  }

  Future<bool?> _askPlans() async {
    final epoch = _epoch;
    try {
      final result = await _plans.list();
      final answer = result.match<bool?>((_) => null, (plans) => plans.isNotEmpty);
      if (answer != null && epoch == _epoch) _hasPlans = answer;
      return answer;
    } finally {
      _plansCall = null;
    }
  }

  /// The Account tab's "Home internet" group shows for a customer with a subscriber account, or when
  /// the provider has plans to sign up for. A hotspot-only customer of a provider with no plans never
  /// sees it. When an answer cannot be read the group is shown, as it was before this check existed.
  Future<bool> showHomeInternet() async {
    final subscriber = await isSubscriber();
    if (subscriber ?? true) return true;
    return await providerHasPlans() ?? true;
  }

  /// A sign-up just succeeded: the customer is a subscriber from now on.
  void markSubscriber() => _set(true);

  /// Sign-out: forget everything (the next customer on this device starts clean).
  void clear() {
    _epoch++;
    _isSubscriber = null;
    _hasPlans = null;
    _accountCall = null;
    _plansCall = null;
    notifyListeners();
  }

  void _set(bool value) {
    final changed = _isSubscriber != value;
    _isSubscriber = value;
    if (changed) notifyListeners();
  }
}
