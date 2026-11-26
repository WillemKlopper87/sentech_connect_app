// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get commonCancel => 'Cancel';

  @override
  String get commonContinue => 'Continue';

  @override
  String get commonRetry => 'Retry';

  @override
  String get commonDone => 'Done';

  @override
  String get loginWelcomeBack => 'Welcome back';

  @override
  String get loginSubtitle => 'Log in to manage your connection';

  @override
  String get loginUseBiometrics => 'Use biometrics';

  @override
  String get loginOr => 'or';

  @override
  String get loginMobileHint => 'Mobile number';

  @override
  String get biometricPromptReason =>
      'Confirm it is you to log in to Sentech Connect';

  @override
  String get biometricNotEnrolled =>
      'No fingerprint or face is set up on this phone. Add one in system settings.';

  @override
  String get biometricUnavailable =>
      'Biometrics are not available right now. Log in with your mobile number and SMS code.';

  @override
  String get biometricLockedOut =>
      'Too many attempts. Wait a moment and try again.';

  @override
  String get biometricPermanentlyLockedOut =>
      'Biometrics are locked. Unlock your phone with your PIN or pattern first.';

  @override
  String get loginSendCode => 'Send code';

  @override
  String get loginPhoneInvalid =>
      'Enter a valid South African mobile number, e.g. 082 123 4567.';

  @override
  String get loginNewCustomerHint =>
      'New here? Enter your number and we\'ll create your account.';

  @override
  String loginWelcomeBackName(String name) {
    return 'Welcome back, $name';
  }

  @override
  String get loginNotYou => 'Not you? Sign out';

  @override
  String otpSentTo(String phone) {
    return 'We sent a 6-digit code to $phone.';
  }

  @override
  String get otpCodeHint => '6-digit code';

  @override
  String get otpVerify => 'Verify';

  @override
  String get otpResend => 'Resend code';

  @override
  String otpResendIn(int seconds) {
    return 'Resend code in ${seconds}s';
  }

  @override
  String get otpChangeNumber => 'Change number';

  @override
  String get otpInvalidCode =>
      'That code is not right or has expired. Try again or ask for a new code.';

  @override
  String get otpRateLimited =>
      'Too many attempts. Please wait a moment before trying again.';

  @override
  String get otpServerError =>
      'Something went wrong on our end. Please try again.';

  @override
  String get otpSessionSetupFailed =>
      'We could not finish signing you in. Please request a new code.';

  @override
  String get registerCompleteProfileTitle => 'Complete your profile';

  @override
  String get legalGateTitle => 'Terms of Service';

  @override
  String get legalGateChecking => 'Checking your Terms of Service…';

  @override
  String get legalGateUnavailable =>
      'We could not check the Terms of Service right now. Check your connection and try again.';

  @override
  String get legalGateSignOut => 'Sign out';

  @override
  String get otpDemoHint => 'Demo mode: any 6-digit code except 000000 works.';

  @override
  String get otpOffline =>
      'You\'re offline. Check your connection and try again.';

  @override
  String get registerAcceptTerms =>
      'I accept the Terms of Service and the Privacy notice';

  @override
  String get accountRequestOffline =>
      'You\'re offline. Check your connection and try again.';

  @override
  String get accountRequestRateLimited =>
      'Too many requests. Please wait a moment and try again.';

  @override
  String get signedOutProviderUnavailable =>
      'Your provider is currently unavailable, so you have been signed out. Please try again later.';

  @override
  String get biometricFailed =>
      'Biometric check failed. Try again or log in with your SMS code.';

  @override
  String get registerTitle => 'Create an account';

  @override
  String get registerPersonalDetails => 'PERSONAL DETAILS';

  @override
  String get registerFullName => 'Full name';

  @override
  String get registerEmail => 'Email address';

  @override
  String get registerMobile => 'Mobile number';

  @override
  String get registerInstallationAddress => 'INSTALLATION ADDRESS';

  @override
  String get registerAddressHint => 'Street address, suburb, city';

  @override
  String get registerLocationCaptured => 'Location captured';

  @override
  String get registerUseLocation => 'Use my current location';

  @override
  String get registerLocationHelp =>
      'Narrows your coverage check to your exact location — you can still edit the address above.';

  @override
  String get registerContactHeading => 'HOW SHOULD WE CONTACT YOU?';

  @override
  String get registerMarketingHeading => 'MARKETING PREFERENCES';

  @override
  String get registerMarketingEmail => 'Send me offers by email';

  @override
  String get registerMarketingSms => 'Send me offers by SMS';

  @override
  String get registerMarketingPush => 'Send me push notifications';

  @override
  String get registerCreateAccount => 'Create account';

  @override
  String get registerSaveFailed =>
      'Could not save your details — please try again.';

  @override
  String get registerLocationDenied =>
      'Location permission denied — enter your address manually.';

  @override
  String get registerLocationFailed =>
      'Could not get your location — check that location services are on.';

  @override
  String get accountTitle => 'Account';

  @override
  String get accountNotLoggedIn => 'Not logged in';

  @override
  String get accountAppearance => 'Appearance';

  @override
  String get accountDataSaver => 'Data saver: fewer pictures and no animations';

  @override
  String get accountDataSaverSaveFailed =>
      'Could not save Data saver. Try again.';

  @override
  String get accountThemeSystem => 'Match device setting';

  @override
  String get accountThemeLight => 'Light';

  @override
  String get accountThemeDark => 'Dark';

  @override
  String get accountLanguage => 'Language';

  @override
  String get accountLanguageSystem => 'Match device language';

  @override
  String get accountLogOut => 'Log out';

  @override
  String get accountLogOutTitle => 'Log out?';

  @override
  String get accountLogOutBody => 'You can log back in at any time.';

  @override
  String get accountPushTitle => 'Push notifications';

  @override
  String get accountPushOn => 'On — usage alerts, outages and order updates';

  @override
  String get accountPushOff =>
      'Off — turn on to get usage alerts, outages and order updates';

  @override
  String get accountPushBlocked => 'Blocked — change this in system settings';

  @override
  String get accountPushTurnOn => 'Turn on';

  @override
  String get accountPushOpenSettings => 'Open settings';

  @override
  String get accountPrivacy => 'PRIVACY & DATA';

  @override
  String get accountPrivacyPolicy => 'Privacy policy';

  @override
  String get accountDownloadData => 'Download my data';

  @override
  String get accountDownloadDataDone =>
      'Request received. We will send your data to your email once it is ready.';

  @override
  String get accountDeleteData => 'Delete my account & data';

  @override
  String get accountDeleteTitle => 'Delete your account?';

  @override
  String get accountDeleteBody =>
      'This permanently deletes your Sentech account and all personal data stored on this phone. This cannot be undone.';

  @override
  String get accountDeleteConfirm => 'Delete everything';

  @override
  String get accountRequestFailed =>
      'We could not complete that request. Please try again.';

  @override
  String get accountLinkFailed => 'Could not open the link.';

  @override
  String get supportTitle => 'Help & support';

  @override
  String get supportSearchHint => 'Search FAQs';

  @override
  String supportNoResults(String query) {
    return 'No results for \"$query\"';
  }

  @override
  String get supportStillStuck => 'STILL STUCK?';

  @override
  String get supportWhatsApp => 'WhatsApp';

  @override
  String get supportSubmitTicket => 'Submit a ticket';

  @override
  String get supportTicketCategory => 'Category';

  @override
  String get supportTicketDescribe => 'Describe the issue';

  @override
  String get supportCategoryBilling => 'Billing';

  @override
  String get supportCategoryTechnical => 'Technical';

  @override
  String get supportCategoryOther => 'Other';

  @override
  String get supportWhatsAppFailed =>
      'Could not open WhatsApp — is it installed?';

  @override
  String get supportTicketOpened =>
      'Ticket opened in your email app — send it to submit.';

  @override
  String get supportTicketNoEmail =>
      'Could not open an email app on this device.';

  @override
  String get supportComposeTitle => 'Message support';

  @override
  String get supportTopicLabel => 'Topic';

  @override
  String get supportTopicConnecting => 'Connecting to Wi-Fi';

  @override
  String get supportTopicPayment => 'Payment';

  @override
  String get supportTopicPass => 'My pass';

  @override
  String get supportTopicAccount => 'My account';

  @override
  String get supportTopicOther => 'Other';

  @override
  String get supportContactKindEmail => 'Email';

  @override
  String get supportContactKindPhone => 'Mobile';

  @override
  String get supportContactEmailLabel => 'Your email address';

  @override
  String get supportContactPhoneLabel => 'Your mobile number';

  @override
  String get supportMessageLabel => 'Your message';

  @override
  String get supportOrderRefLabel => 'Order reference (optional)';

  @override
  String get supportSendMessage => 'Send message';

  @override
  String get supportSentTitle => 'Message sent';

  @override
  String get supportSentBody =>
      'We have your message. Quote this reference if you contact support again.';

  @override
  String supportSentReference(String reference) {
    return 'Reference: $reference';
  }

  @override
  String get supportDone => 'Done';

  @override
  String get supportIssueMessageTooShort => 'Write at least 10 characters.';

  @override
  String get supportIssueMessageTooLong =>
      'Keep your message under 2000 characters.';

  @override
  String get supportIssueOrderRef =>
      'An order reference has letters, numbers and dashes only (4 to 40).';

  @override
  String get supportEmailInstead => 'Email us instead';

  @override
  String get consentTitle => 'Your privacy';

  @override
  String get consentLocationBody =>
      'We use your phone\'s location once to check 5G coverage at your address. It is not stored on your phone or kept after the check.';

  @override
  String get consentLocationMapService =>
      'To turn your location into an address, your phone\'s map service (Google or Apple) looks it up.';

  @override
  String get consentRicaBody =>
      'South African law (RICA) requires us to verify your identity. We will process your face and ID information for verification only, under POPIA.';

  @override
  String get consentLegalBody =>
      'To use the app you need to accept the Terms of Service and the Privacy notice.';

  @override
  String get dataExportTitle => 'Your data';

  @override
  String get dataExportBody =>
      'This is the personal information we hold about you. Keep it private.';

  @override
  String get consentPolicyLink => 'Read our privacy policy';

  @override
  String get consentAgree => 'I agree';

  @override
  String get consentDecline => 'Not now';

  @override
  String get notifRationaleTitle => 'Stay in the loop';

  @override
  String get notifRationaleBody =>
      'Allow notifications so we can tell you when your data is running low, when there is an outage in your area, and when your order moves forward. You can turn this off at any time.';

  @override
  String get notifRationaleAllow => 'Allow notifications';

  @override
  String get notifRationaleLater => 'Not now';

  @override
  String get a11yCart => 'Shopping cart';

  @override
  String get a11yDecreaseQuantity => 'Decrease quantity';

  @override
  String get a11yIncreaseQuantity => 'Increase quantity';

  @override
  String get a11yToggleTorch => 'Toggle flashlight';

  @override
  String get a11yEnterCode => 'Enter code manually';

  @override
  String get tenantPickerTitle => 'Choose your internet provider';

  @override
  String get tenantPickerSubtitle =>
      'Pick the provider you buy Wi-Fi passes from. You can change this later in Account.';

  @override
  String get tenantTypeOperator => 'Network operator';

  @override
  String get tenantTypeReseller => 'Reseller';

  @override
  String get tenantChangeTitle => 'Change provider?';

  @override
  String get tenantChangeBody =>
      'Switching provider signs you out on this phone. Your account with the current provider is not affected.';

  @override
  String get tenantChangeConfirm => 'Switch';

  @override
  String get updateRequiredTitle => 'Update required';

  @override
  String get updateRequiredBody =>
      'This version of the app is no longer supported. Install the latest version from your app store to continue.';

  @override
  String get paymentClosedExpired =>
      'This order has expired and can no longer be paid. If you already paid, it will still be applied once the payment provider confirms it.';

  @override
  String get paymentClosedCancelled =>
      'This order was cancelled and can no longer be paid. A payment received after cancellation is held for review and refunded or applied by our team.';

  @override
  String get paymentStillPending =>
      'We have not received confirmation from the payment provider yet. If you completed the payment, check again in a moment. A payment that needs a manual check is held for review: our team will apply or refund it.';

  @override
  String get paymentPayAgainHint =>
      'Only pay again if you did not complete the payment.';

  @override
  String get paymentHandoffInvalid =>
      'We could not open the payment page safely. You have not been charged. Please try again.';

  @override
  String get paymentCheckAgain => 'Check again';

  @override
  String get paymentPayAgain => 'Pay again';

  @override
  String get paymentBackToDashboard => 'Back to Home';

  @override
  String get accountSwitchProvider => 'Switch WiFi provider';

  @override
  String get servicesHomeInternetHeading => 'Home internet';

  @override
  String get servicesTitle => 'My services';

  @override
  String get servicesEmpty => 'You have no home internet service yet';

  @override
  String get servicesPastTitle => 'Past services';

  @override
  String get serviceDetailTitle => 'Service details';

  @override
  String get serviceStatusPending => 'Starting';

  @override
  String get serviceStatusActive => 'Active';

  @override
  String get serviceStatusSuspended => 'Suspended';

  @override
  String get serviceStatusCancelled => 'Ended';

  @override
  String get serviceKindHotspot => 'Home hotspot';

  @override
  String get serviceKindFixedWireless => 'Fixed wireless';

  @override
  String servicePricePerMonth(String price) {
    return '$price a month';
  }

  @override
  String serviceSpeeds(String down, String up) {
    return 'Down $down Mbps, up $up Mbps';
  }

  @override
  String serviceNumber(String number) {
    return 'Service $number';
  }

  @override
  String servicePaidUntil(String date) {
    return 'Paid until $date';
  }

  @override
  String serviceEndsOn(String date) {
    return 'Ends on $date';
  }

  @override
  String serviceEndedOn(String date) {
    return 'Ended on $date';
  }

  @override
  String get serviceCancelScheduledTitle => 'Cancellation scheduled';

  @override
  String servicePlanChangeOn(String plan, String date) {
    return 'Plan change to $plan on $date';
  }

  @override
  String servicePlanChangeScheduled(String date) {
    return 'A plan change is scheduled for $date';
  }

  @override
  String get serviceFactPlan => 'Plan';

  @override
  String get serviceFactType => 'Type';

  @override
  String get serviceFactPrice => 'Price';

  @override
  String get serviceFactSpeed => 'Speed';

  @override
  String get serviceFactNumber => 'Service number';

  @override
  String get serviceFactPaidThrough => 'Paid until';

  @override
  String get serviceBannerFirstInvoiceUnpaid =>
      'Pay your first invoice to start';

  @override
  String get serviceBannerKycRequired => 'We need to check your ID';

  @override
  String get serviceBannerAwaitingInstallation =>
      'Waiting for installation by your provider';

  @override
  String get serviceBannerCustomerLinkRequired =>
      'Your account is not linked to your provider yet. Contact your provider.';

  @override
  String get serviceBannerContractRequired =>
      'Your service contract is not signed yet. Contact your provider.';

  @override
  String get serviceBannerActivating =>
      'Activating, this can take a few minutes. Pull to refresh.';

  @override
  String get serviceBannerProviderSettingUp =>
      'Your provider is setting this up';

  @override
  String get serviceBannerSuspendedNonPayment =>
      'Pay your open invoice to restore service';

  @override
  String get serviceBannerSuspendedKyc =>
      'We need to check your ID before service can resume';

  @override
  String get serviceBannerSuspendedProvider =>
      'Paused by your provider. Contact support.';

  @override
  String get serviceActionViewInvoices => 'View invoices';

  @override
  String get serviceActionIdCheck => 'Start ID check';

  @override
  String get serviceChangePlanAction => 'Change plan';

  @override
  String get serviceChangePlanBlockedCancelling =>
      'Not available while cancellation is scheduled.';

  @override
  String get serviceChangePlanBlockedInactive =>
      'Available once your service is active.';

  @override
  String get serviceCancelAction => 'Cancel service';

  @override
  String get serviceCancelPendingContact =>
      'Contact support to cancel a service that has not started.';

  @override
  String get serviceCancelNoUndo =>
      'A scheduled cancellation cannot be undone in the app. Contact your provider if you changed your mind.';

  @override
  String get changePlanTitle => 'Change plan';

  @override
  String changePlanCurrent(String plan) {
    return 'Your plan: $plan';
  }

  @override
  String get changePlanChoose => 'Choose a new plan';

  @override
  String get changePlanEmpty =>
      'There are no other plans you can switch to right now.';

  @override
  String get changePlanIdCheckNeeded => 'ID check needed';

  @override
  String changeConfirmTitle(String plan) {
    return 'Change to $plan?';
  }

  @override
  String get changeConfirmHigher =>
      'Switches now. You will be invoiced the difference for the rest of this month.';

  @override
  String changeConfirmLower(String date) {
    return 'Takes effect on $date. Until then you keep your current plan.';
  }

  @override
  String get changeConfirmUnknown =>
      'Your provider decides when this takes effect.';

  @override
  String get changeConfirmButton => 'Change plan';

  @override
  String get changeSubmitting => 'Changing plan…';

  @override
  String get changeResultAppliedTitle => 'Plan changed';

  @override
  String changeResultAppliedBody(String plan) {
    return 'You are now on $plan.';
  }

  @override
  String get changeResultScheduledTitle => 'Plan change scheduled';

  @override
  String changeResultScheduledBody(String date) {
    return 'Scheduled for $date. Until then you keep your current plan.';
  }

  @override
  String get changeResultViewInvoice => 'View invoice';

  @override
  String get cancelDialogTitle => 'Cancel this service?';

  @override
  String cancelDialogBody(String date) {
    return 'Your service stays active until $date. After that it stops and you will not be billed again.';
  }

  @override
  String get cancelDialogNoUndo => 'This cannot be undone in the app.';

  @override
  String get cancelReasonLabel => 'Why are you leaving?';

  @override
  String get cancelReasonMoving => 'I am moving';

  @override
  String get cancelReasonExpensive => 'Too expensive';

  @override
  String get cancelReasonUnreliable => 'Not reliable enough';

  @override
  String get cancelReasonOther => 'Other';

  @override
  String get cancelReasonDetailLabel => 'Tell us more (optional)';

  @override
  String get cancelReasonRequired => 'Choose a reason.';

  @override
  String get cancelKeep => 'Keep service';

  @override
  String get cancelConfirm => 'Cancel service';

  @override
  String get cancelSubmitting => 'Cancelling…';

  @override
  String cancelDone(String date) {
    return 'Cancellation scheduled for $date';
  }

  @override
  String get failureCancellationScheduled =>
      'This service is already set to end.';

  @override
  String get failurePlanChangeBilled =>
      'Your next period is already billed. Try again after it starts.';

  @override
  String get failurePendingCancel =>
      'Contact support to cancel a service that has not started.';

  @override
  String accountContactProvider(String provider) {
    return 'Contact $provider';
  }

  @override
  String get passesTitle => 'My passes';

  @override
  String get passEnded => 'Pass ended';

  @override
  String passEndsIn(String date, String time) {
    return 'ends $date (in $time)';
  }

  @override
  String passOfCap(String cap) {
    return 'of $cap';
  }

  @override
  String passesUpdated(String ago) {
    return 'Updated $ago ago';
  }

  @override
  String get accountUsageAlerts => 'Usage alerts';

  @override
  String get accountUsageAlertsUnavailable =>
      'Usage alerts are not available yet.';

  @override
  String get passesEmpty => 'You have no active passes. Buy one in Shop.';

  @override
  String get passesShowExpired => 'Show expired passes';

  @override
  String get passesStatusActive => 'Active';

  @override
  String get passesStatusScheduled => 'Starts later';

  @override
  String get passesStatusExpired => 'Expired';

  @override
  String get passesStatusExhausted => 'Used up';

  @override
  String get passesStatusRevoked => 'Cancelled';

  @override
  String passesExpires(String date) {
    return 'Expires $date';
  }

  @override
  String passesStarts(String date) {
    return 'Starts $date';
  }

  @override
  String passesDevices(int count) {
    return 'Up to $count devices';
  }

  @override
  String get dashboardMyPasses => 'My passes';

  @override
  String get dashboardBuyPass => 'Buy a pass';

  @override
  String get dashboardNoPass => 'No active pass';

  @override
  String get dashboardNoPassHint => 'Buy a Wi-Fi pass to get online.';

  @override
  String dashboardTimeLeft(String time) {
    return '$time left';
  }

  @override
  String dashboardDataLeft(String left, String total) {
    return '$left of $total left';
  }

  @override
  String get dashboardUncapped => 'Uncapped data';

  @override
  String get confirmationViewPasses => 'View my passes';

  @override
  String passesExpiredAt(String date) {
    return 'Expired $date';
  }

  @override
  String passesEndedAt(String date) {
    return 'Ended $date';
  }

  @override
  String get passesJustPaidHint =>
      'Just paid? It can take a minute to appear. Pull down to refresh.';

  @override
  String durationDaysHours(int days, int hours) {
    return '${days}d ${hours}h';
  }

  @override
  String durationHoursMinutes(int hours, int minutes) {
    return '${hours}h ${minutes}m';
  }

  @override
  String durationMinutes(int minutes) {
    return '${minutes}m';
  }

  @override
  String sizeMegabytes(String amount) {
    return '$amount MB';
  }

  @override
  String sizeGigabytes(String amount) {
    return '$amount GB';
  }

  @override
  String get dashboardTopUp => 'Top up';

  @override
  String get dashboardUpgrade => 'Upgrade';

  @override
  String get dashboardReportIssue => 'Report issue';

  @override
  String get navHome => 'Home';

  @override
  String get navShop => 'Shop';

  @override
  String get navScan => 'Scan';

  @override
  String get navHelp => 'Help';

  @override
  String get navAccount => 'Account';

  @override
  String get homeTitle => 'Home';

  @override
  String get commonTryAgain => 'Try again';

  @override
  String priceInclVat(String price) {
    return '$price incl. VAT';
  }

  @override
  String homeFinishOrder(String number) {
    return 'Finish your order #$number';
  }

  @override
  String homeDataUsed(String used, String total) {
    return '$used GB of $total GB';
  }

  @override
  String homePlanRenews(String plan, String date) {
    return '$plan · renews $date';
  }

  @override
  String homeRouterAddress(String suffix) {
    return 'MAC •• •• $suffix';
  }

  @override
  String get homeVerifyYourIdentityToContinue =>
      'Verify your identity to continue';

  @override
  String get homeYourLastPaymentDidNotGo =>
      'Your last payment did not go through. Try again.';

  @override
  String get homeCompleteYourPayment => 'Complete your payment';

  @override
  String get homeUsed => 'USED';

  @override
  String get shopTitle => 'Buy';

  @override
  String shopAddedToCart(String name) {
    return '$name added to cart';
  }

  @override
  String get planBadgeOurPick => 'Our pick';

  @override
  String get pricePerMonth => '/month';

  @override
  String shopPlanSpeed(String data, String speed) {
    return '$data · up to $speed Mbps';
  }

  @override
  String get shopAddToCart => 'Add to cart';

  @override
  String cartPriceEach(String price) {
    return '$price each';
  }

  @override
  String get cartYourCart => 'Your cart';

  @override
  String get cartYourCartIsEmpty => 'Your cart is empty';

  @override
  String get cartTotal => 'Total';

  @override
  String get cartCheckout => 'Checkout';

  @override
  String get checkoutCheckout => 'Checkout';

  @override
  String get checkoutToPay => 'To pay';

  @override
  String get checkoutTotalDue => 'Total due';

  @override
  String get checkoutVerifyIdentityToContinue => 'Verify identity to continue';

  @override
  String get checkoutContinueToPayment => 'Continue to payment';

  @override
  String orderExpiredBeforePayment(String number) {
    return 'Order #$number expired before payment was confirmed.';
  }

  @override
  String orderCancelled(String number) {
    return 'Order #$number was cancelled.';
  }

  @override
  String orderNotComplete(String number) {
    return 'Order #$number is not complete yet.';
  }

  @override
  String orderNumberLabel(String number) {
    return 'Order #$number';
  }

  @override
  String get confirmationOrder => 'Order';

  @override
  String get confirmationBackToHome => 'Back to Home';

  @override
  String get confirmationContinueYourOrder => 'Continue your order';

  @override
  String get confirmationTrackMyInstallation => 'Track my installation';

  @override
  String get confirmationCourierDispatched => 'Courier dispatched';

  @override
  String get confirmationRouterKitOnItsWay => 'Router kit on its way';

  @override
  String get confirmationSelfInstall => 'Self-install';

  @override
  String get confirmationFollowTheSetupGuideInThe =>
      'Follow the setup guide in the app';

  @override
  String get confirmationActivation => 'Activation';

  @override
  String get confirmationSignalConfirmedServiceLive =>
      'Signal confirmed, service live';

  @override
  String paymentPaySecurely(String price) {
    return 'Pay $price securely';
  }

  @override
  String get paymentPayment => 'Payment';

  @override
  String get paymentConfirmingYourPaymentThisCanTake =>
      'Confirming your payment. This can take a minute. Your order stays saved if you leave this screen.';

  @override
  String get paymentChooseHowToPayOnThe =>
      'Choose how to pay on the secure payment page.';

  @override
  String get paymentPayOnASecurePaymentPage =>
      'Pay on a secure payment page. We never see or store your card details.';

  @override
  String get paymentIdentityVerified => 'Identity verified';

  @override
  String get paymentWifiPassOrder => 'WiFi pass order';

  @override
  String get paymentYourOrder => 'Your order';

  @override
  String voucherProductReady(String product) {
    return '$product is ready';
  }

  @override
  String voucherDataAdded(String amount) {
    return '$amount GB has been added to your account.';
  }

  @override
  String get voucherTooManyTries => 'Too many tries';

  @override
  String get voucherWaitAFewMinutesThenTry =>
      'Wait a few minutes, then try again.';

  @override
  String get voucherYouReOffline => 'You\'re offline';

  @override
  String get voucherSomethingWentWrong => 'Something went wrong';

  @override
  String get voucherCheckYourConnectionAndTryAgain =>
      'Check your connection and try again. We could not confirm whether this voucher was used.';

  @override
  String get voucherWeCouldNotCheckThisVoucher =>
      'We could not check this voucher. Please try again.';

  @override
  String get voucherVoucherRedeemed => 'Voucher redeemed';

  @override
  String get voucherDataHasBeenAddedToYour =>
      'Data has been added to your account.';

  @override
  String get voucherYourPassIsOnYourAccount =>
      'Your pass is on your account. Find it under My passes.';

  @override
  String get voucherAlreadyUsed => 'Already used';

  @override
  String get voucherThisVoucherHasAlreadyBeenRedeemed =>
      'This voucher has already been redeemed.';

  @override
  String get voucherVoucherExpired => 'Voucher expired';

  @override
  String get voucherThisVoucherIsNoLongerValid =>
      'This voucher is no longer valid.';

  @override
  String get voucherOneCharacterLooksWrong => 'One character looks wrong';

  @override
  String get voucherCompareTheCodeWithYourVoucher =>
      'Compare the code with your voucher card, then try again.';

  @override
  String get voucherCheckTheCode => 'Check the code';

  @override
  String get voucherVoucherCodesNeverUse01 =>
      'Voucher codes never use 0, 1, I, L, O or U. Check those characters.';

  @override
  String get voucherVoucherCodesHave12LettersAnd =>
      'Voucher codes have 12 letters and numbers.';

  @override
  String get voucherNotAVoucherCode => 'Not a voucher code';

  @override
  String get voucherCheckTheCodeOnYourVoucher =>
      'Check the code on your voucher card and try again.';

  @override
  String get voucherThatCodeDidnTWork => 'That code didn\'t work';

  @override
  String get voucherItMayBeMistypedAlreadyUsed =>
      'It may be mistyped, already used or not active yet. Check it, or ask the shop.';

  @override
  String get scanScanVoucher => 'Scan voucher';

  @override
  String get scanAlignTheVoucherSQrCode =>
      'Align the voucher\'s QR code within the frame';

  @override
  String get scanTypeTheCodeInstead => 'Type the code instead';

  @override
  String get scanEnterVoucherCode => 'Enter voucher code';

  @override
  String get scanEGAbcd2345Efgh => 'e.g. ABCD-2345-EFGH';

  @override
  String get scan12LettersAndNumbersOnYour =>
      '12 letters and numbers, on your voucher card';

  @override
  String get scanPaste => 'Paste';

  @override
  String get scanRedeem => 'Redeem';

  @override
  String get scanEnableTheCameraInSystemSettings =>
      'Enable the camera in system settings, or type the code below.';

  @override
  String get scanCameraUnavailablePleaseTypeTheCode =>
      'Camera unavailable. Please type the code below.';

  @override
  String freeWifiAdOffer(String remaining) {
    return 'Watch an ad for 45 minutes of free WiFi. $remaining of 3 free views left today.';
  }

  @override
  String freeWifiTimeRemaining(String minutes, String seconds) {
    return '${minutes}m ${seconds}s';
  }

  @override
  String get freeWifiFreeWifi => 'Free WiFi';

  @override
  String get freeWifiWatchAd => 'Watch ad';

  @override
  String get freeWifiHotspots => 'Hotspots';

  @override
  String get freeWifiFreeWifiActive => 'Free WiFi active';

  @override
  String get freeWifiTimeLeft => 'TIME LEFT';

  @override
  String get freeWifiDataLeft => 'DATA LEFT';

  @override
  String get freeWifiFindHotspotsNearMe => 'Find hotspots near me';

  @override
  String get freeWifiYouVeUsedAll3Free =>
      'You\'ve used all 3 free WiFi ads today. Come back tomorrow.';

  @override
  String get freeWifiUpdatesFromYourAccountAsYou =>
      'Updates from your account as you use it.';

  @override
  String get freeWifiYourFreeWifiAdIsPlaying => 'Your free WiFi ad is playing…';

  @override
  String get freeWifiSimulatedNoSkipUntilItFinishes =>
      '(simulated — no skip until it finishes)';

  @override
  String get hotspotsWifiHotspotsNearYou => 'WiFi hotspots near you';

  @override
  String get hotspotsEnableLocationToSeeWhichHotspot =>
      'Enable location to see which hotspot is closest to you.';

  @override
  String get hotspotsClosest => 'CLOSEST';

  @override
  String get coverageTurnOnLocationServicesToUse =>
      'Turn on location services to use this.';

  @override
  String get coverageLocationPermissionDeniedEnterYourAddress =>
      'Location permission denied — enter your address manually.';

  @override
  String get coverageCouldNotGetYourLocationCheck =>
      'Could not get your location — check that location services are on.';

  @override
  String get coverageCoverageCheck => 'Coverage check';

  @override
  String get coverageAddress => 'Address';

  @override
  String get coverageUseMyCurrentLocation => 'Use my current location';

  @override
  String get coverageViewPlansForThisAddress => 'View plans for this address';

  @override
  String get ricaPrivacyNotice =>
      'Your face and ID information are used for verification only, under POPIA. You will be asked to confirm your consent before the check starts.';

  @override
  String get ricaVerifyYourIdentity => 'Verify your identity';

  @override
  String get ricaLookAtTheCameraAndBlink =>
      'Look at the camera and blink slowly…';

  @override
  String get ricaReadyToVerifyWhenYouAre => 'Ready to verify when you are.';

  @override
  String get ricaWeCouldnTReachOurServers =>
      'We couldn\'t reach our servers. Check your connection and try again.';

  @override
  String get ricaWeCouldnTUpdateYourOrder =>
      'We couldn\'t update your order. Try again in a moment.';

  @override
  String get ricaWeCouldnTVerifyYourIdentity =>
      'We couldn\'t verify your identity. Keep your face well lit and fully in the frame. Please try again. You haven\'t been charged.';

  @override
  String promotionsPoints(String count) {
    return '$count points';
  }

  @override
  String promotionsExpires(String date) {
    return 'Expires $date';
  }

  @override
  String get promotionsPromotionsLoyalty => 'Promotions & loyalty';

  @override
  String get promotionsYourSentechLoyaltyBalance =>
      'Your Sentech loyalty balance';

  @override
  String get promotionsCurrentOffers => 'CURRENT OFFERS';

  @override
  String get routerPageNotFound => 'Page not found';

  @override
  String get routerBackToHome => 'Back to Home';

  @override
  String mapDataAttribution(String attribution) {
    return 'Map data $attribution';
  }

  @override
  String get paymentClosePayment => 'Close payment';

  @override
  String get paymentSecurePayment => 'Secure payment';

  @override
  String paymentTestExplanation(String price) {
    return 'No money moves. This simulates payment for $price.';
  }

  @override
  String get paymentTestPaymentLocalStack => 'Test payment (local stack)';

  @override
  String get paymentApproveTestPayment => 'Approve test payment';

  @override
  String get paymentDeclineTestPayment => 'Decline test payment';

  @override
  String get bootSentechConnectIsStarting => 'Sentech Connect is starting';

  @override
  String get bootSkipIntro => 'Skip intro';

  @override
  String get bootSkip => 'Skip';

  @override
  String get failureYouReOfflineCheckYourConnection =>
      'You\'re offline. Check your connection and try again.';

  @override
  String get failureSomethingWentWrongPleaseTryAgain =>
      'Something went wrong. Please try again.';

  @override
  String get productCategoryHome5g => 'Home 5G';

  @override
  String get productCategoryMifi => 'MiFi';

  @override
  String get productCategoryVoucher => 'Vouchers';

  @override
  String get productCategoryHotspotPass => 'WiFi passes';

  @override
  String get startupErrorMessage =>
      'App configuration error — please reinstall or contact support';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageZulu => 'isiZulu';

  @override
  String get languageAfrikaans => 'Afrikaans';

  @override
  String hotspotMetersAway(String distance) {
    return '$distance m away';
  }

  @override
  String hotspotKilometersAway(String distance) {
    return '$distance km away';
  }

  @override
  String get demoFaq1Question => 'Why is my speed slower than expected?';

  @override
  String get demoFaq1Answer =>
      'Speed may drop from 6–10pm, when more people use the network. Thick walls and nearby electronics can also slow your connection. Move your router to an open, central spot. If that does not help, report the issue below.';

  @override
  String get demoFaq2Question => 'How do I top up my data?';

  @override
  String get demoFaq2Answer =>
      'Open Shop and choose a top-up or voucher. Pay by card, Ozow, or PayShap. Top-ups reach your account within a few minutes.';

  @override
  String get demoFaq3Question => 'My router lights are red';

  @override
  String get demoFaq3Answer =>
      'A solid red light usually means a signal or power problem. Check that the power cable is firmly plugged in. Wait 2 minutes for your router to reconnect. If it stays red, report the issue below.';

  @override
  String get demoPromotion1Title => 'Upgrade and save';

  @override
  String get demoPromotion1Description =>
      'Switch to Home 100 this month. Get 20% off your first month.';

  @override
  String get demoPromotion1Badge => '20% OFF';

  @override
  String get demoPromotion2Title => 'Refer a friend';

  @override
  String get demoPromotion2Description =>
      'Give a friend a free installation — you both get 10GB bonus data.';

  @override
  String get demoPromotion2Badge => 'REFERRAL';

  @override
  String get demoPromotion3Title => 'Loyalty reward';

  @override
  String get demoPromotion3Description =>
      'You\'ve earned enough points for a free Wi-Fi voucher. Redeem it in Vouchers.';

  @override
  String get demoPromotion3Badge => 'LOYALTY';

  @override
  String get supportChatGreeting => 'Hi Sentech, I need help with my account.';

  @override
  String supportEmailSubject(String category) {
    return '[$category] Support request';
  }

  @override
  String get homePromotionsLabel => 'See current offers';

  @override
  String get checkoutIdentityNotice =>
      'Next we verify your identity (required by RICA). You are only charged after that succeeds.';

  @override
  String get checkoutPaymentNotice =>
      'Pay on a secure payment page. Your pass starts when payment is confirmed.';

  @override
  String get ricaLawNotice =>
      'Required by South African law (RICA) before we can activate your service.';

  @override
  String get confirmationReady => 'You\'re all set!';

  @override
  String get confirmationPassPaid => 'Your WiFi pass is paid';

  @override
  String get confirmationConnectHint =>
      'You\'re all set. Connect at a WiFi hotspot to start.';

  @override
  String get mapUnavailable => 'Map not available.';

  @override
  String get offlineBanner =>
      'You\'re offline. Some things won\'t work until you reconnect.';

  @override
  String get failureNoInternetConnection => 'No internet connection.';

  @override
  String get failureSomethingWentWrongOnOurEnd =>
      'Something went wrong on our end.';

  @override
  String get failureThisAddressIsNotYetInOur =>
      'This address is not yet in our coverage area.';

  @override
  String get failureWeCouldNotFinishSigningYouIn =>
      'We could not finish signing you in. Please try again.';

  @override
  String get failureYourSessionHasEndedSignInAgain =>
      'Your session has ended. Sign in again.';

  @override
  String get failureThisProviderIsCurrentlyUnavailable =>
      'Your internet service is currently unavailable.';

  @override
  String get failureNotOfferedByProvider =>
      'This is not offered by your provider.';

  @override
  String get failureBuyFromProviderDirectly =>
      'Buy this from your provider directly.';

  @override
  String paymentBuyFromProvider(String provider) {
    return 'Buy this from $provider directly.';
  }

  @override
  String paymentContactProvider(String provider) {
    return 'Contact $provider.';
  }

  @override
  String get failureWeCouldNotFindThat => 'We could not find that.';

  @override
  String get failureTooManyAttemptsPleaseWaitAndTry =>
      'Too many attempts. Please wait and try again.';

  @override
  String get failureWeReceivedAnUnexpectedResponsePleaseTry =>
      'We received an unexpected response. Please try again.';

  @override
  String get failureTheRequestWasCancelled => 'The request was cancelled.';

  @override
  String get failureWeCouldNotMakeASecureConnection =>
      'We could not make a secure connection. Check your network and try again.';

  @override
  String get failureBlockedARequestToAnUnexpectedAddress =>
      'Blocked a request to an unexpected address.';

  @override
  String get failureEnterAValidSouthAfricanMobileNumber =>
      'Enter a valid South African mobile number.';

  @override
  String get failureEnterThe6DigitCode => 'Enter the 6-digit code.';

  @override
  String get failureCouldNotSaveYourDetailsOnThis =>
      'Could not save your details on this device.';

  @override
  String get failureCouldNotReadYourSavedDetails =>
      'Could not read your saved details.';

  @override
  String get failureTheCodeIsInvalidOrHasExpired =>
      'The code is invalid or has expired.';

  @override
  String get failureYourSessionCouldNotBeVerifiedSign =>
      'Your session could not be verified. Sign in again.';

  @override
  String get failureWeCouldNotLoadTheCompleteCatalogue =>
      'We could not load the complete catalogue. Please try again.';

  @override
  String get failureYourCartIsEmpty => 'Your cart is empty.';

  @override
  String get failureWeCouldNotLoadYourOpenOrder =>
      'We could not load your open order. Please try again.';

  @override
  String get failureIdentityChecksAreNotNeededForThis =>
      'Identity checks are not needed for this order.';

  @override
  String get failureWeCouldNotFindThatOrder => 'We could not find that order.';

  @override
  String get failureThisOrderWasReplacedByANewer =>
      'A newer order replaced this one. You can no longer pay for this order.';

  @override
  String get failureThisOrderCanNoLongerBePaid =>
      'This order can no longer be paid.';

  @override
  String get failureVerifyYourIdentityBeforePaying =>
      'Verify your identity before paying.';

  @override
  String get failureThePaymentWasNotCompletedYouHave =>
      'The payment was not completed. You have not been charged.';

  @override
  String get failureWeCouldNotOpenThePaymentPage =>
      'We could not open the payment page safely.';

  @override
  String get failureWeCouldNotLoadAllOfYour =>
      'We could not load all of your passes. Please try again.';

  @override
  String get failureWeCouldNotLoadTheLegalDocuments =>
      'We could not load the legal documents. Try again.';

  @override
  String get failureCouldNotSaveYourConsentOnThis =>
      'Could not save your consent on this device.';

  @override
  String get failureCouldNotSaveYourChoiceOnThis =>
      'Could not save your choice on this device.';

  @override
  String get failureUnknownProvider =>
      'We could not find your internet service.';

  @override
  String get failureYourPhoneSDateOrTimeLooks =>
      'Your phone\'s date or time looks wrong. Set it to automatic and try again.';

  @override
  String get failureYouAlreadyHaveAFreeWifiSession =>
      'You already have a free WiFi session running.';

  @override
  String get failureYouVeReachedTodaySFreeWifi =>
      'You\'ve reached today\'s free WiFi limit.';

  @override
  String get failureNotAllowed => 'You are not allowed to do that.';

  @override
  String get contactMethodEmail => 'Email';

  @override
  String get contactMethodSms => 'SMS';

  @override
  String get mapUnavailableNearestSpots =>
      'Map not available. Here are the nearest spots.';

  @override
  String get mapUnavailableWifiSpots =>
      'Map not available. Here are the WiFi spots.';

  @override
  String get hotspotsStatusMaintenance => 'Under maintenance';

  @override
  String get hotspotsEmpty => 'No hotspots are listed yet. Check back soon.';

  @override
  String get orderCancelAction => 'Cancel order';

  @override
  String get orderCancelConfirmTitle => 'Cancel this order?';

  @override
  String get orderCancelConfirmBody =>
      'This order will be closed. You can place a new order any time.';

  @override
  String get orderCancelKeep => 'Keep order';

  @override
  String get invoicesTitle => 'Invoices';

  @override
  String get invoicesEmptyTitle => 'No invoices yet';

  @override
  String get invoicesEmptyBody =>
      'Invoices for your home internet service will show here.';

  @override
  String get invoicesOpenSection => 'To pay';

  @override
  String get invoicesEarlierSection => 'Earlier invoices';

  @override
  String get invoiceStatusOpen => 'Due';

  @override
  String get invoiceStatusPaid => 'Paid';

  @override
  String get invoiceStatusVoid => 'Cancelled';

  @override
  String get invoiceStatusWrittenOff => 'Written off';

  @override
  String get invoiceKindInitial => 'First invoice';

  @override
  String get invoiceKindRecurring => 'Monthly invoice';

  @override
  String get invoiceKindProration => 'Plan change';

  @override
  String get invoiceKindReactivation => 'Reactivation';

  @override
  String get invoiceKindAdjustment => 'Adjustment';

  @override
  String get invoiceKindOther => 'Invoice';

  @override
  String invoiceDueOn(String date) {
    return 'Due $date';
  }

  @override
  String invoiceIssuedOn(String date) {
    return 'Issued $date';
  }

  @override
  String invoicePaidOn(String date) {
    return 'Paid $date';
  }

  @override
  String get invoiceDetailTitle => 'Invoice';

  @override
  String invoicePeriod(String start, String end) {
    return 'Period: $start to $end';
  }

  @override
  String get invoiceLinesHeading => 'What you are paying for';

  @override
  String invoiceLineQuantity(String quantity, String price) {
    return '$quantity x $price';
  }

  @override
  String get invoiceTotal => 'Total';

  @override
  String invoiceIncludesVat(String amount) {
    return 'Includes VAT of $amount';
  }

  @override
  String get invoiceAmountPaid => 'Paid so far';

  @override
  String get invoicePartPaid =>
      'Part of this invoice is already paid. Contact support to settle the rest.';

  @override
  String get invoiceVoidNote => 'This invoice was cancelled. Nothing is due.';

  @override
  String get invoiceWrittenOffNote =>
      'This invoice was written off. Nothing is due.';

  @override
  String invoicePayNow(String amount) {
    return 'Pay $amount';
  }

  @override
  String get invoicePayOnSecurePage =>
      'You pay on your payment provider\'s secure page.';

  @override
  String get invoiceConfirming =>
      'Confirming your payment. This can take a moment.';

  @override
  String get invoiceStillPending =>
      'We have not heard back from the payment provider yet. If you paid, this invoice will update soon.';

  @override
  String get invoicePaidTitle => 'Payment received';

  @override
  String get invoicePaidThanks => 'Thank you. This invoice is paid.';

  @override
  String get invoicePaidKyc =>
      'We need to check your ID before your service starts.';

  @override
  String get invoicePaidInstallation =>
      'Waiting for installation by your provider.';

  @override
  String get invoicePaidContactProvider =>
      'Your service cannot start yet. Contact your provider.';

  @override
  String get invoicePaidActivating =>
      'Your service is starting. This can take a few minutes. Pull to refresh.';

  @override
  String get invoicePaidSettingUp =>
      'Your provider is setting up your service.';

  @override
  String get invoiceCollectionExternal =>
      'Your provider collects payment for this invoice directly.';

  @override
  String get invoiceBackToInvoices => 'Back to invoices';

  @override
  String get loginTitleNew => 'Hello!';

  @override
  String get otpPasteCode => 'Paste code';

  @override
  String get otpPasteOnlyCode => 'Paste only the 6-digit code.';

  @override
  String get legalBodyLanguageNote => 'This text is only in English for now.';

  @override
  String get consentTermsLink => 'Read the Terms';

  @override
  String get consentTermsUnavailable =>
      'Terms link is unavailable. Please try again later.';

  @override
  String get legalLinkOpenFailed =>
      'Could not open the link. Please try again.';

  @override
  String get legalComplaints => 'Complaints';

  @override
  String get legalPaia => 'PAIA manual';

  @override
  String get legalCoolingOff => 'Cooling-off rights';

  @override
  String get legalServiceCharter => 'Service charter';

  @override
  String get loginEnterPhone => 'Enter your phone number';

  @override
  String passReadyTitle(String plan) {
    return '$plan is ready';
  }

  @override
  String get passReadyConnect => 'Connect to WiFi';

  @override
  String passReadyConnectNamed(String network) {
    return 'Connect to $network';
  }

  @override
  String get passReadyTurnOnWifi => 'Turn on WiFi';

  @override
  String get passReadyChooseNetwork => 'Choose the hotspot WiFi network';

  @override
  String passReadyChooseNamed(String network) {
    return 'Choose $network';
  }

  @override
  String get passReadySignInStep =>
      'The sign-in page opens. If not, open any website.';

  @override
  String get passReadyDone => 'Done';

  @override
  String get passReadyFindWifi => 'Find WiFi near me';

  @override
  String passReadyOrderDetail(String price, String orderNumber) {
    return '$price incl. VAT · Order #$orderNumber';
  }

  @override
  String get commonCheckCode => 'Check the code';

  @override
  String get scanVoucherCodeHelper =>
      'Enter the code printed on your voucher card.';

  @override
  String get voucherUncappedData => 'Uncapped data';

  @override
  String voucherDataMb(int amount) {
    return '$amount MB';
  }

  @override
  String voucherPassDetail(String data, int minutes, int devices) {
    return '$data · $minutes min · Devices: $devices';
  }

  @override
  String get promotionsTitle => 'Offers';

  @override
  String get promotionsEmpty => 'No offers right now';

  @override
  String get promotionsUnavailable =>
      'Offers are unavailable. Try again later.';

  @override
  String get promotionsOngoing => 'Ongoing';

  @override
  String get hotspotFaq1Question => 'I can\'t connect to the WiFi';

  @override
  String get hotspotFaq1Answer =>
      'Connect to the hotspot. Open a website starting with http://. This opens the sign-in page. If needed, turn off your VPN or private DNS. Try again.';

  @override
  String get hotspotFaq2Question => 'I paid but have no pass';

  @override
  String get hotspotFaq2Answer =>
      'Wait 1 minute for payment confirmation. Check your orders and receipts. If money left your account, contact support with your order reference.';

  @override
  String get hotspotFaq3Question => 'My hotspot connection is slow';

  @override
  String get hotspotFaq3Answer =>
      'Move closer to the hotspot. Disconnect and reconnect to WiFi. If it stays slow, contact support.';

  @override
  String get buyNow => 'Buy now';

  @override
  String get buyNowTryAgain => 'Try again';

  @override
  String get buyNowCreatingOrder => 'Creating order';

  @override
  String get buyNowWhatYouGet => 'What you get';

  @override
  String buyNowSpeed(String speed) {
    return 'Up to $speed Mbps';
  }

  @override
  String buyNowPay(String price) {
    return 'Pay $price';
  }

  @override
  String get paymentMethodsHeading => 'Ways to pay';

  @override
  String get paymentMethodCard => 'Card';

  @override
  String get paymentMethodInstantEft => 'Instant EFT';

  @override
  String get paymentMethodCashVoucher => 'Cash voucher';

  @override
  String get planBadgeOurPickHint => 'Selected by us for you';

  @override
  String get passesStatusSuspended => 'Service suspended';

  @override
  String otpUseSmsReference(String reference) {
    return 'Use the SMS that shows reference $reference.';
  }

  @override
  String get failureBindingRequired =>
      'Sign-in could not be completed. Please update the app and try again.';

  @override
  String get failureHumanVerificationFailed =>
      'We could not confirm that you are a person. Please try again.';

  @override
  String get failureHumanVerificationUnavailable =>
      'The security check is not available right now. Please try again in a moment.';

  @override
  String failureHumanVerificationUnavailableSeconds(int seconds) {
    return 'The security check is not available right now. Please try again in $seconds seconds.';
  }

  @override
  String failureHumanVerificationUnavailableMinutes(int minutes) {
    return 'The security check is not available right now. Please try again in $minutes minutes.';
  }

  @override
  String get failureReauthRequired =>
      'That code did not work. Check it and try again.';

  @override
  String get failureSmsUnavailable =>
      'We could not send the SMS. Please try again in a moment.';

  @override
  String get failureConsentVersionOutdated =>
      'The terms were updated. Please review and accept the latest version.';

  @override
  String get failureSubscriberNotFound =>
      'We could not find a service account for you with this provider.';

  @override
  String get failureActiveServiceExists =>
      'You still have an active service. Cancel it first, or contact your provider.';

  @override
  String get failureDeleteContactSupport =>
      'We cannot send a code to this account. Contact support to delete your account.';

  @override
  String get accountDeleteSendCode => 'Send me a code';

  @override
  String get accountDeleteCodeTitle => 'Enter the code we sent you';

  @override
  String get accountDeleteCodeBody =>
      'For your safety we sent a 6-digit code by SMS to the number on your account. Enter it to delete your account and all your data. This cannot be undone.';

  @override
  String get accountDeleteClose => 'Close';

  @override
  String get passesSuspendedNote =>
      'Your provider has paused this service. Contact them to get it back.';

  @override
  String get humanCheckTitle => 'Quick check: confirm you are a person';

  @override
  String get humanCheckBody =>
      'This keeps automated sign-ups out. It usually takes a second.';

  @override
  String get humanCheckLoading => 'Loading the check…';

  @override
  String get humanCheckChallenge => 'Please complete the check below.';

  @override
  String get humanCheckFailedNetwork =>
      'We could not load the check. Check your connection and try again.';

  @override
  String get humanCheckFailedWidget =>
      'The check did not work this time. Please try again.';

  @override
  String get humanCheckFailedTimeout =>
      'The check took too long. Please try again.';

  @override
  String get humanCheckRetry => 'Try again';

  @override
  String get humanCheckCancel => 'Cancel';

  @override
  String get humanCheckWidgetLabel => 'Security check';

  @override
  String get humanCheckHelp =>
      'Still stuck? Cancel and sign in on the website, or contact support.';

  @override
  String get failureFeatureDisabled =>
      'This is not available from your provider.';

  @override
  String get failureOrderNotCancellable =>
      'This order can no longer be cancelled.';

  @override
  String get failureOrderCancelled => 'This order was cancelled.';

  @override
  String get failureSupportUnavailable =>
      'Support messages are not available right now. Please try again later.';

  @override
  String get failureSupportContactNotConfigured =>
      'Your provider has not set up support messages yet.';

  @override
  String get failureInvalidMessage => 'Check your message and try again.';

  @override
  String get failureInvalidContact =>
      'Check your contact details and try again.';

  @override
  String get failureInvoiceNotPayable => 'This invoice can no longer be paid.';

  @override
  String get failureCustomerLinkRequired =>
      'Your account is not linked to your provider yet. Contact your provider.';

  @override
  String get failureAccountProblem =>
      'There is a problem with your account. Contact your provider.';

  @override
  String get kycTitle => 'ID check';

  @override
  String get kycRowSubtitle => 'Needed for some monthly plans';

  @override
  String get kycNoAccount =>
      'You do not have a home internet account yet, so there is no ID check to do.';

  @override
  String get kycNoneTitle => 'We need to check your ID';

  @override
  String get kycNoneBody =>
      'Some monthly plans need your ID checked before they start. Send your ID details and one photo of your ID document. Your provider checks them by hand.';

  @override
  String get kycStart => 'Start ID check';

  @override
  String get kycPendingTitle => 'We are checking your ID';

  @override
  String get kycPendingBody =>
      'Your provider is checking what you sent. We will notify you when there is a decision.';

  @override
  String get kycVerifiedTitle => 'Your ID is verified';

  @override
  String get kycVerifiedBody => 'Nothing more to do. Your ID check is done.';

  @override
  String kycVerifiedOn(String date) {
    return 'Verified on $date';
  }

  @override
  String kycSentOn(String date) {
    return 'Sent on $date';
  }

  @override
  String get kycRejectedTitle => 'We could not accept your ID check';

  @override
  String get kycRejectedBody =>
      'Please check your details and send them again. Your provider can tell you more.';

  @override
  String get kycSubmitAgain => 'Send again';

  @override
  String get kycIdTypeSaId => 'South African ID number';

  @override
  String get kycIdTypePassport => 'Passport number';

  @override
  String get kycIdTypeCompanyReg => 'Company registration number';

  @override
  String kycEndingIn(String type, String last4) {
    return '$type ending in $last4';
  }

  @override
  String get kycFormIntro =>
      'Enter the details exactly as they appear on your ID document.';

  @override
  String get kycFieldIdType => 'Type of ID';

  @override
  String get kycHintSaId => '13 digits';

  @override
  String get kycHintPassport => '6 to 12 letters or digits';

  @override
  String get kycHintCompanyReg => 'Format 1234/123456/12';

  @override
  String get kycFieldAddress => 'Home address';

  @override
  String get kycFieldAddressHint => 'Street, suburb, city and postal code';

  @override
  String get kycPhotoTitle => 'Photo of your ID document';

  @override
  String get kycPhotoHelp =>
      'Take a clear photo in good light, with all four corners and all the text readable.';

  @override
  String get kycTakePhoto => 'Take a photo';

  @override
  String get kycChoosePhoto => 'Choose from gallery';

  @override
  String get kycReplacePhoto => 'Replace photo';

  @override
  String get kycRemovePhoto => 'Remove photo';

  @override
  String get kycPhotoPreview => 'Preview of your ID document photo';

  @override
  String get kycPhotoPreparing => 'Preparing your photo…';

  @override
  String get kycPhotoDenied =>
      'We cannot open the camera or your photos. Choose another way, or allow access in Settings.';

  @override
  String get kycOpenSettings => 'Open Settings';

  @override
  String get kycPhotoUnreadable =>
      'We could not read that photo. Choose another one.';

  @override
  String get kycPhotoTooLarge =>
      'That photo is too large to send. Choose a smaller one.';

  @override
  String get kycPhotoFailed => 'We could not get a photo. Please try again.';

  @override
  String get kycPhotoRequired => 'Add a photo of your ID document.';

  @override
  String get kycConsentLabel =>
      'I agree that my provider may use these details and this photo to check my identity, as set out in the privacy notice.';

  @override
  String get kycConsentRequired => 'Please agree to continue.';

  @override
  String get kycPrivacyLink => 'Read the privacy notice';

  @override
  String get kycSendNote =>
      'The app does not keep your ID number or photo after you send them.';

  @override
  String get kycSubmit => 'Send for checking';

  @override
  String get kycSubmitting => 'Sending…';

  @override
  String get kycSuccessTitle => 'Your ID check is sent';

  @override
  String get kycSuccessBody =>
      'Your provider will check it. We will notify you when there is a decision.';

  @override
  String get kycSuccessDone => 'View status';

  @override
  String get failureKycInvalidId => 'Check your ID number.';

  @override
  String get failureKycInvalidAddress => 'Check your address.';

  @override
  String get failureKycDocumentRejected =>
      'Use a clear JPEG or PNG photo under 5 MB.';

  @override
  String get failureKycUploadFailed =>
      'We could not upload your document. Try again.';

  @override
  String get failureKycRequired => 'You need an ID check first.';

  @override
  String get failureSubscriberProfileInvalid =>
      'Update your contact details before signing up.';

  @override
  String get failurePlanUnavailable => 'This plan is no longer available.';

  @override
  String get failureServiceState => 'This service can\'t be changed right now.';

  @override
  String get failureNoActiveEntitlement =>
      'You need an active pass to get online.';

  @override
  String get failureMacInvalid =>
      'We could not identify this device. Connect from the Wi-Fi login page instead.';

  @override
  String get failureNasUnavailable =>
      'This hotspot is not available right now. Try another one.';

  @override
  String get failureLoginUrlInvalid =>
      'This hotspot login could not be opened. Connect from the Wi-Fi login page instead.';

  @override
  String get failureControllerNotSupported =>
      'One-tap login is not supported at this hotspot. Connect from the Wi-Fi login page instead.';

  @override
  String get homeSubscriberHeading => 'Your home internet';

  @override
  String homeInvoiceDue(String amount, String date) {
    return '$amount due $date';
  }

  @override
  String get homeInvoicePay => 'Pay';

  @override
  String get homeInvoicesViewAll => 'View all invoices';

  @override
  String get plansTitle => 'Monthly plans';

  @override
  String get plansShopCardSubtitle =>
      'Home internet for your household, billed monthly';

  @override
  String get plansEmpty => 'No plans available right now';

  @override
  String get planIdCheckChip => 'ID check needed';

  @override
  String planSetupFee(String price) {
    return 'Setup fee $price';
  }

  @override
  String planDevices(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Up to $count devices',
      one: '1 device',
    );
    return '$_temp0';
  }

  @override
  String planFairUse(String amount) {
    return 'Fair use: $amount a month';
  }

  @override
  String planFairUseThrottle(String down, String up) {
    return 'After that, speeds drop to $down / $up Mbps';
  }

  @override
  String get planFairUseReduced => 'After that, your speed is reduced';

  @override
  String planGigabytes(String amount) {
    return '$amount GB';
  }

  @override
  String planBurst(String down, String up, int seconds) {
    return 'Bursts up to $down / $up Mbps for $seconds seconds';
  }

  @override
  String get planDetailTitle => 'Plan details';

  @override
  String get planChoose => 'Choose this plan';

  @override
  String get planBackToPlans => 'Back to plans';

  @override
  String get servicesSeePlans => 'See plans';

  @override
  String get signupTitle => 'Confirm sign-up';

  @override
  String get signupFirstInvoiceNote =>
      'Your first invoice covers the rest of this month, plus any setup fee. You see the exact amount before you pay.';

  @override
  String get signupAvailabilityNote =>
      'Your provider confirms availability at your address.';

  @override
  String get signupAddressLabel => 'Installation address';

  @override
  String get signupAddressRequired => 'Enter the installation address.';

  @override
  String get signupTermsLabel => 'I accept the terms and conditions';

  @override
  String get signupTermsRequired => 'Accept the terms to continue.';

  @override
  String get signupSubmit => 'Sign up';

  @override
  String get signupSubmitting => 'Signing up…';

  @override
  String get signupDoneTitle => 'You are signed up';

  @override
  String signupDoneInvoice(String number, String amount, String date) {
    return 'First invoice $number: $amount, due $date';
  }

  @override
  String get signupPayNow => 'Pay now';

  @override
  String get signupPayLater => 'Pay later';

  @override
  String get signupInstallationNote =>
      'After you pay, your provider arranges the installation with you.';

  @override
  String get signupIdCheckNote =>
      'This plan needs an ID check before it can start.';

  @override
  String get signupAccountClosed =>
      'Your account is closed. Contact your provider.';

  @override
  String get failureProfileInvalid =>
      'Some of your contact details are not valid. Check them and try again.';

  @override
  String get subscriberProfileTitle => 'Contact details';

  @override
  String subscriberProfileAccountNo(String number) {
    return 'Account number $number';
  }

  @override
  String get subscriberProfileNameLabel => 'Name on your account';

  @override
  String get subscriberProfileEmailLabel => 'Email';

  @override
  String get subscriberProfilePhoneLabel => 'Mobile number';

  @override
  String get subscriberProfileLanguageLabel => 'Language for messages';

  @override
  String get subscriberProfileNameInvalid =>
      'Enter your name (up to 120 characters).';

  @override
  String get subscriberProfileLoginNameInvalid =>
      'Enter your name (up to 80 characters).';

  @override
  String get subscriberProfileEmailInvalid => 'Enter a valid email address.';

  @override
  String get subscriberProfilePhoneInvalid =>
      'Enter a valid South African mobile number.';

  @override
  String get subscriberProfileContactRequired =>
      'Keep at least a mobile number or an email.';

  @override
  String get subscriberProfileFieldRejected => 'Check this field.';

  @override
  String get subscriberProfileLoginNote =>
      'These are the details we use when you sign up. Your sign-in number cannot be changed here.';

  @override
  String get subscriberProfileSave => 'Save changes';

  @override
  String get subscriberProfileSaving => 'Saving…';

  @override
  String get subscriberProfileSaved => 'Your details are saved.';

  @override
  String get signupUpdateContactDetails => 'Update your contact details';

  @override
  String get serviceBannerKycChecking =>
      'We are checking your ID. Your service can start once the check is done.';

  @override
  String get hotspotLoginTitle => 'Get online now';

  @override
  String get hotspotLoginIntro =>
      'First connect to your provider\'s Wi-Fi network. Then get your login details here and enter them on the Wi-Fi login page.';

  @override
  String get hotspotLoginGetDetails => 'Get login details';

  @override
  String get hotspotLoginUsername => 'Username';

  @override
  String get hotspotLoginPassword => 'Password';

  @override
  String get hotspotLoginShowPassword => 'Show password';

  @override
  String get hotspotLoginHidePassword => 'Hide password';

  @override
  String get hotspotLoginCopyUsername => 'Copy username';

  @override
  String get hotspotLoginCopyPassword => 'Copy password';

  @override
  String get hotspotLoginCopied =>
      'Copied. We clear it from your clipboard after a minute.';

  @override
  String hotspotLoginValidFor(String time) {
    return 'Valid for $time';
  }

  @override
  String get hotspotLoginExpired => 'These login details have expired.';

  @override
  String get hotspotLoginGetNew => 'Get new login details';

  @override
  String get hotspotLoginOpenPortal => 'Open Wi-Fi login page';

  @override
  String get hotspotLoginOpenPortalFailed => 'We could not open your browser.';

  @override
  String get hotspotLoginUseOnce =>
      'Use these details on this phone only. They work once.';

  @override
  String get fivegTitle => '5G data';

  @override
  String fivegEntryUsed(String percent) {
    return '$percent% of this month\'s data used';
  }

  @override
  String get fivegEntryFairUse => 'Fair use plan: no monthly limit';

  @override
  String get fivegUnavailable =>
      '5G data details are not available for this service right now.';

  @override
  String get fivegAllowanceHeading => 'This month\'s data';

  @override
  String get fivegFairUseHeading => 'Fair use plan';

  @override
  String fivegMeterUsed(String used, String cap) {
    return '$used of $cap used';
  }

  @override
  String fivegMeterSemantics(String percent, String used, String cap) {
    return '$percent percent used: $used of $cap.';
  }

  @override
  String fivegPercentLabel(String percent) {
    return '$percent%';
  }

  @override
  String get fivegStateNormal => 'Full speed. You can use your data as normal.';

  @override
  String get fivegStateSlowLane =>
      'Slow lane: your speed is reduced to 5/2 Mbit/s until your data resets or you buy an unlock.';

  @override
  String get fivegStateCutOff =>
      'Your service is cut off because you have used this month\'s data. Buy an unlock to get back online.';

  @override
  String get fivegStateOutOfBundle =>
      'You have used this month\'s data. Buy an unlock to keep your full speed.';

  @override
  String get fivegStateFup =>
      'Fair use: your speed is reduced for the rest of this month. It returns to full speed on the 1st.';

  @override
  String get fivegStateRestoring => 'Unlock applied. Restoring your service.';

  @override
  String get fivegRestoringHint => 'This usually takes a few minutes.';

  @override
  String get fivegRestoringTimedOut =>
      'This is taking longer than usual. Pull down to refresh.';

  @override
  String get fivegWarn50 => 'You have used half of this month\'s data.';

  @override
  String get fivegWarn80 => 'You have used 80% of this month\'s data.';

  @override
  String get fivegWarn100 => 'You have used all of this month\'s data.';

  @override
  String fivegResetsOn(String date) {
    return 'Resets on $date';
  }

  @override
  String get fivegDaysLeftOne => '1 day left';

  @override
  String fivegDaysLeftMany(int count) {
    return '$count days left';
  }

  @override
  String fivegRollover(String size) {
    return '$size rolled over from last month';
  }

  @override
  String get fivegUnlockHeading => 'Buy more data';

  @override
  String get fivegUnlockIntro =>
      'An unlock adds data for this month only. You pay on the secure payment page.';

  @override
  String fivegOfferAdds(String size) {
    return '+$size';
  }

  @override
  String fivegPriceInclVat(String price) {
    return '$price incl. VAT';
  }

  @override
  String fivegValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get fivegBuy => 'Buy';

  @override
  String fivegBuyLabel(String size, String price) {
    return 'Buy $size of data for $price';
  }

  @override
  String get fivegNoOffers => 'No unlocks are available right now.';

  @override
  String get fivegPendingTitle => 'An unlock is waiting for payment';

  @override
  String get fivegPendingBody =>
      'Finish paying to add this data to your month.';

  @override
  String get fivegContinuePayment => 'Continue payment';

  @override
  String get fivegSheetTitle => 'Confirm your data unlock';

  @override
  String get fivegSheetContinue => 'Continue to payment';

  @override
  String get fivegSheetBusy => 'Preparing your unlock…';

  @override
  String get fivegDataUnlockLabel => 'Data unlock';

  @override
  String get fivegUnlockPaidTitle => 'Data unlock paid';

  @override
  String get fivegUnlockPaidBody =>
      'Your data is being added. Your service is restored a few minutes after payment.';

  @override
  String get fivegBackToData => 'Back to 5G data';

  @override
  String get failureFiveGNotAvailable =>
      '5G data is not available for this service.';

  @override
  String get failureUnlockNotAvailable =>
      'This data unlock is not available right now.';

  @override
  String get failureUnlockLimitReached =>
      'You have reached the data unlock limit for this month.';

  @override
  String get failureUnlockOrderOpen =>
      'You already have a data unlock waiting for payment.';

  @override
  String get failureUnlockServiceInactive =>
      'This service is not active, so data cannot be unlocked right now.';

  @override
  String get failureUnlockPaymentHeld =>
      'Your payment for this data unlock is being reviewed. Do not pay again. Support will confirm once it is done.';

  @override
  String get failureIdempotencyInProgress =>
      'We are still processing your request. Please try again in a moment.';

  @override
  String get failureWalletFrozen =>
      'Your rewards wallet is frozen, so credits cannot be earned or used right now. Contact your provider.';

  @override
  String get failureCustomerInactive =>
      'Your account is not active, so credits cannot be earned or used right now.';

  @override
  String get failureCreditsPaused =>
      'Rewards are paused right now. You can still see your balance.';

  @override
  String get failureInsufficientCredits =>
      'You do not have enough available credits for that pack.';

  @override
  String get failureRedemptionLimitReached =>
      'You have reached today\'s limit for packs. Try again tomorrow.';

  @override
  String get failurePackNotOffered =>
      'That pack is no longer offered. Refresh and pick another.';

  @override
  String get failureEarnRefused =>
      'Your check-in cannot be completed right now. Try again later.';

  @override
  String get failureCreditsNotAvailable =>
      'Rewards are not available right now.';

  @override
  String get creditsTitle => 'Rewards';

  @override
  String get creditsEntrySubtitle =>
      'Check in daily, finish missions and turn credits into data';

  @override
  String get creditsUnavailable => 'Rewards are not available right now.';

  @override
  String creditsAmount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count credits',
      one: '1 credit',
    );
    return '$_temp0';
  }

  @override
  String creditsDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String get creditsHomeAvailable => 'Available to use';

  @override
  String creditsHomePending(String amount) {
    return '$amount on hold and not usable yet';
  }

  @override
  String creditsExpiringBanner(String amount) {
    return '$amount will expire within 30 days. Use them before they are gone.';
  }

  @override
  String get creditsFrozenNotice =>
      'Your rewards wallet is frozen, so you cannot earn or use credits right now. Contact your provider for help.';

  @override
  String get creditsPausedNotice =>
      'Rewards are paused right now. You can still see your balance, but you cannot earn or use credits until they start again.';

  @override
  String get creditsInactiveNotice =>
      'Your account is not active, so you cannot earn or use credits right now.';

  @override
  String get creditsMonthlyLimitNotice =>
      'You have reached this month\'s limit on credits you can earn. Earning starts again next month.';

  @override
  String creditsStreakChip(String days) {
    return 'Streak: $days';
  }

  @override
  String creditsTierChip(String tier) {
    return '$tier tier';
  }

  @override
  String get creditsTierSilver => 'Silver';

  @override
  String get creditsTierGold => 'Gold';

  @override
  String get creditsTileRedeem => 'Use credits for data';

  @override
  String get creditsTileRedeemHint => 'Turn credits into a hotspot data pass';

  @override
  String get creditsTileCheckIn => 'Daily check-in';

  @override
  String get creditsTileCheckInHint => 'Check in each day to earn credits';

  @override
  String get creditsTileMissions => 'Missions';

  @override
  String get creditsTileBadges => 'Badges';

  @override
  String get creditsTileHistory => 'History';

  @override
  String creditsTermsLine(String days) {
    return 'Credits are not cash and expire after $days days.';
  }

  @override
  String get creditsHowTitle => 'How credits work';

  @override
  String creditsHowBody(String days, String mb) {
    return '• Credits are not cash and expire after $days days.\n• 1 credit gives $mb MB of hotspot data when you use a pack.\n• Check-in days follow South African time (Johannesburg), not your phone\'s clock.';
  }

  @override
  String get creditsRedeemTitle => 'Use credits for data';

  @override
  String get creditsRedeemIntro =>
      'Pick a pack. The data goes into a new hotspot pass in My passes.';

  @override
  String creditsPackData(String data) {
    return '$data of hotspot data';
  }

  @override
  String get creditsPackNotEnough => 'Not enough available credits';

  @override
  String creditsRedeemButton(String amount) {
    return 'Redeem $amount';
  }

  @override
  String get creditsRedeeming => 'Redeeming...';

  @override
  String get creditsRedeemNoPacks => 'No packs are offered right now.';

  @override
  String get creditsRedeemDoneTitle => 'Your pass is ready';

  @override
  String creditsRedeemDoneBody(String amount, String data, String until) {
    return 'You used $amount and got $data of hotspot data. The pass lasts until $until.';
  }

  @override
  String get creditsViewPasses => 'View my passes';

  @override
  String get creditsStreakTitle => 'Daily check-in';

  @override
  String creditsStreakDayLine(String date) {
    return 'Check-in days follow South African time (Johannesburg), not your phone\'s clock. Today is $date.';
  }

  @override
  String get creditsStreakRun => 'Current streak';

  @override
  String get creditsStreakBest => 'Best streak';

  @override
  String get creditsStreakTotal => 'Total check-in days';

  @override
  String get creditsStreakFreezes => 'Streak freezes';

  @override
  String get creditsStreakFreezesHint =>
      'A freeze covers a day you miss, so your streak keeps going.';

  @override
  String creditsStreakNext(String days) {
    return '$days to your next bonus';
  }

  @override
  String creditsStreakRuleDaily(String amount) {
    return 'Each check-in earns $amount.';
  }

  @override
  String creditsStreakRuleBonus(String amount, String days) {
    return 'Bonus of $amount when your streak reaches $days.';
  }

  @override
  String get creditsCheckInButton => 'Check in now';

  @override
  String get creditsCheckingIn => 'Checking in...';

  @override
  String get creditsAlreadyCheckedIn =>
      'You have already checked in today. Come back tomorrow.';

  @override
  String creditsCheckInEarned(String amount) {
    return 'Checked in. You earned $amount.';
  }

  @override
  String creditsCheckInBonus(String amount) {
    return 'Plus a bonus of $amount.';
  }

  @override
  String creditsCheckInFreezeUsed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count freezes were used to keep your streak.',
      one: '1 freeze was used to keep your streak.',
    );
    return '$_temp0';
  }

  @override
  String get creditsCheckInCappedMonthly =>
      'Your check-in counted for your streak, but no credits were added: you have reached this month\'s limit on credits you can earn.';

  @override
  String get creditsCheckInCappedMission =>
      'Your check-in counted for your streak, but no credits were added: you have reached this month\'s limit on mission credits.';

  @override
  String get creditsCheckInCappedOther =>
      'Your check-in counted for your streak, but no credits were added: an earning limit has been reached.';

  @override
  String get creditsCheckInPartlyCapped =>
      'An earning limit held some credits back.';

  @override
  String get creditsMissionsTitle => 'Missions';

  @override
  String get creditsMissionsEmpty => 'There are no missions right now.';

  @override
  String creditsMissionReward(String amount) {
    return 'Reward: $amount';
  }

  @override
  String creditsMissionProgress(String progress, String target) {
    return '$progress of $target';
  }

  @override
  String get creditsMissionDone => 'Done';

  @override
  String get creditsMissionReady => 'Complete. Your reward is on its way.';

  @override
  String get creditsMissionOnce => 'One time';

  @override
  String get creditsMissionMonthly => 'Restarts every month';

  @override
  String get creditsMissionUnknown => 'Mission';

  @override
  String get creditsMissionFirstCheckin => 'First check-in';

  @override
  String get creditsMissionProfileComplete => 'Complete your profile';

  @override
  String get creditsMissionFirstPurchase => 'Make your first purchase';

  @override
  String get creditsMissionFirstVoucher => 'Redeem your first voucher';

  @override
  String get creditsMissionFirstRedemption => 'Use credits for the first time';

  @override
  String get creditsMissionMonthlyCheckins => 'Check in often this month';

  @override
  String get creditsMissionMonthlyPurchases => 'Make purchases this month';

  @override
  String get creditsBadgesTitle => 'Badges';

  @override
  String get creditsBadgesEmpty => 'There are no badges yet.';

  @override
  String creditsBadgeEarned(String date) {
    return 'Earned on $date';
  }

  @override
  String get creditsBadgeEarnedNoDate => 'Earned';

  @override
  String creditsBadgeLocked(String progress, String target) {
    return '$progress of $target';
  }

  @override
  String get creditsBadgeUnknown => 'Badge';

  @override
  String get creditsBadgeFirstCheckin => 'First check-in';

  @override
  String get creditsBadgeStreak7 => '7-day streak';

  @override
  String get creditsBadgeStreak30 => '30-day streak';

  @override
  String get creditsBadgeStreak100 => '100-day streak';

  @override
  String get creditsBadgeMissions3 => '3 missions done';

  @override
  String get creditsBadgeMissions10 => '10 missions done';

  @override
  String get creditsBadgeFirstRedemption => 'First pack used';

  @override
  String get creditsBadgeTierSilver => 'Silver tier';

  @override
  String get creditsBadgeTierGold => 'Gold tier';

  @override
  String get creditsLedgerTitle => 'History';

  @override
  String get creditsLedgerEmpty => 'No credit activity yet.';

  @override
  String get creditsLedgerMore => 'Show more';

  @override
  String get creditsEntryEarn => 'Earned';

  @override
  String get creditsEntrySpend => 'Used';

  @override
  String get creditsEntryExpire => 'Expired';

  @override
  String get creditsEntryClawback => 'Taken back';

  @override
  String get creditsEntryForfeit => 'Forfeited';

  @override
  String get creditsSourceStreak => 'Daily check-in';

  @override
  String get creditsSourceStreakBonus => 'Check-in bonus';

  @override
  String get creditsSourceMission => 'Mission';

  @override
  String get creditsSourcePack => 'Data pack';

  @override
  String get creditsSourceAdmin => 'Adjusted by your provider';

  @override
  String get creditsRedeemPendingNotice =>
      'Your last redeem may not have finished. Try again to be sure: it will not use your credits twice.';

  @override
  String get creditsTryAgain => 'Try again';

  @override
  String creditsAmountPlus(String amount) {
    return 'plus $amount';
  }

  @override
  String creditsAmountMinus(String amount) {
    return 'minus $amount';
  }

  @override
  String get failureCoverageUnavailable =>
      'Coverage information is not available right now.';

  @override
  String get failureAddressSearchUnavailable =>
      'Address search is not available right now. Use your location or the map instead.';

  @override
  String get failureOutsideServiceArea =>
      'We can only check places in South Africa. Check the place and try again.';

  @override
  String get coverageSearchHint => 'Street, suburb or town';

  @override
  String get coverageSearchPrivacyNote =>
      'The address you type is sent to your provider to find the place. It is not saved on your phone.';

  @override
  String get coverageClearSearch => 'Clear the address';

  @override
  String get coverageSearching => 'Searching…';

  @override
  String get coverageNoAddressMatches =>
      'We could not find that address. Try a street name and suburb.';

  @override
  String get coverageMatchedStreet =>
      'We could not find that house number, so these results are for the street.';

  @override
  String get coverageResultsForArea => 'These results are for the area.';

  @override
  String get coverageMatchedArea =>
      'We could not find that street, so these results are for the area.';

  @override
  String get coverageSearchRateLimited =>
      'Too many searches. Please wait a moment and try again.';

  @override
  String get coverageMapSemantics =>
      'Map. Tap a place to check coverage there.';

  @override
  String get coverageLocationExplain =>
      'We use your phone\'s location once to check coverage here. It is sent to your provider only and is not saved.';

  @override
  String get coverageLocationDeniedForever =>
      'Location is turned off for this app in your phone\'s settings. You can still search for an address or tap the map.';

  @override
  String get coverageStartHint =>
      'Search for an address, use your location, or tap the map to check coverage.';

  @override
  String get coverageChecking => 'Checking coverage…';

  @override
  String coverageRateLimitedWait(String seconds) {
    return 'Too many checks. You can try again in $seconds seconds.';
  }

  @override
  String get coverageRateLimitedNow =>
      'Too many checks. You can try again now.';

  @override
  String get coverageSkipForNow => 'Skip for now';

  @override
  String get coverageNoDataYet =>
      'Coverage data for your provider is not available yet. Please try again later.';

  @override
  String get coverageTech5g => '5G';

  @override
  String get coverageTechLte => 'LTE (4G)';

  @override
  String get coverageTechUnknown => 'Network';

  @override
  String coverageOptionCoveredHeading(String technology) {
    return '$technology: predicted coverage';
  }

  @override
  String coverageOptionPlannedHeading(String technology) {
    return '$technology: planned';
  }

  @override
  String coverageOptionPlannedText(String date) {
    return 'Expected around $date. Planned dates are estimates and can change.';
  }

  @override
  String get coverageOptionPlannedNoDate =>
      'We do not have a date yet. Planned dates are estimates and can change.';

  @override
  String get coverageOptionPredictedTitle => 'Coverage is predicted here';

  @override
  String get coverageOptionPredictedText =>
      'Our network plan predicts that this technology reaches this place. We do not show a figure for it yet.';

  @override
  String get coverageOptionNearBoundary =>
      'This place is close to the edge of this area, so the result may differ.';

  @override
  String get coverageBandExcellentTitle => 'Strong service is predicted';

  @override
  String get coverageBandExcellentText =>
      'Strong service is predicted here. Most things should run smoothly.';

  @override
  String get coverageBandGoodTitle => 'Good service is predicted';

  @override
  String get coverageBandGoodText =>
      'Good service is predicted here for everyday use.';

  @override
  String get coverageBandFairTitle => 'Fair service is predicted';

  @override
  String get coverageBandFairText =>
      'Fair service is predicted here. Video calls may sometimes struggle.';

  @override
  String get coverageBandBasicTitle => 'Basic service is predicted';

  @override
  String get coverageBandBasicText =>
      'Basic service is predicted here. Browsing and messages should work. Tell us and we will let you know if it improves.';

  @override
  String get coverageBandNoneTitle => 'Service is not predicted yet';

  @override
  String get coverageBandNoneText =>
      'We do not predict service here yet. Tell us and we will let you know.';

  @override
  String coverageSpeedTypical(String min, String max) {
    return 'Typical download speed: $min–$max Mbps';
  }

  @override
  String coverageSpeedBusy(String min, String max) {
    return 'Busy-hour download speed: $min–$max Mbps';
  }

  @override
  String get coverageConfidenceHigh => 'Prediction confidence: high';

  @override
  String get coverageConfidenceMedium => 'Prediction confidence: medium';

  @override
  String get coverageConfidenceLow => 'Prediction confidence: low';

  @override
  String get coverageMeasureDownlink =>
      'The speeds shown are predicted download speeds, measured outdoors.';

  @override
  String get coverageMeasureUplink =>
      'This information is about upload, not download.';

  @override
  String get coverageMeasureUnknown =>
      'We do not know what this information measures.';

  @override
  String coverageNearestUnder5(String technology) {
    return 'The closest predicted $technology coverage is less than 5 km from this place.';
  }

  @override
  String coverageNearestFrom5To20(String technology) {
    return 'The closest predicted $technology coverage is about 5 to 20 km from this place.';
  }

  @override
  String coverageNearestFrom20To50(String technology) {
    return 'The closest predicted $technology coverage is about 20 to 50 km from this place.';
  }

  @override
  String coverageNearestOver50(String technology) {
    return 'The closest predicted $technology coverage is more than 50 km from this place.';
  }

  @override
  String get coverageFooterPredicted =>
      'These are predictions, not guarantees.';

  @override
  String coverageFooterRelease(String label, String date) {
    return 'Network data: $label, released $date.';
  }

  @override
  String coverageFooterReleaseLabel(String label) {
    return 'Network data: $label.';
  }

  @override
  String coverageFooterReleaseDate(String date) {
    return 'Network data released $date.';
  }

  @override
  String coverageFooterVersion(String version) {
    return 'Network data version $version.';
  }

  @override
  String get coverageSourceTechnologyPartner =>
      'Source: our technology partner\'s network plan.';

  @override
  String get coverageSourceNetworkRfPlanning =>
      'Source: our network planning team.';

  @override
  String get coverageSourceIspPlanning =>
      'Source: the network plan of this provider.';

  @override
  String get coverageSourceDriveTest => 'Source: drive tests on the network.';

  @override
  String get coverageDisclaimerEstimate =>
      'Coverage is an estimate from our network plan. Actual speeds vary with location, time of day and device.';

  @override
  String get coverageDisclaimerIndoor =>
      'Coverage is predicted for outdoor use. Indoor signal can be weaker because of walls, windows and building materials.';

  @override
  String get coverageDisclaimerPlannedDate =>
      'Planned dates are estimates and can change.';

  @override
  String get coverageDisclaimerCoolingOff =>
      'DRAFT — needs legal review: ECTA s42 applicability to be confirmed. Refund requests are reviewed by your provider; contact support with your order reference.';

  @override
  String get coverageDisclaimerGeneric =>
      'Coverage and speeds are predictions, not guarantees.';

  @override
  String get coverageNotCoveredTitle => 'We do not cover this place yet.';

  @override
  String get coverageOptionsTitle => 'Coverage is predicted at this place';

  @override
  String get coverageStatusPlanned => 'Coverage is planned for this place.';

  @override
  String get coverageStatusUnreadable =>
      'We could not read the answer. Please try again.';

  @override
  String get coverageNotifyPrompt =>
      'Join the waitlist and we will let you know when we arrive.';

  @override
  String get coverageNotifyMe => 'Notify me';

  @override
  String get coverageNotifyTitle => 'Join the waitlist';

  @override
  String get coverageNotifyIntro =>
      'Leave a mobile number or email address and we will contact you when coverage reaches this place.';

  @override
  String get coverageNotifyContactPhone => 'Mobile number';

  @override
  String get coverageNotifyContactEmail => 'Email address';

  @override
  String get coverageNotifyPhoneHint => 'For example 082 123 4567';

  @override
  String get coverageNotifyEmailHint => 'For example name@example.com';

  @override
  String get coverageNotifyAddressHint => 'The address you want coverage at';

  @override
  String get coverageNotifyInterest => 'Interested in';

  @override
  String get coverageInterestAny => 'Any';

  @override
  String get coverageNotifyConsent =>
      'I agree to be contacted about coverage at this address.';

  @override
  String coverageNotifyConsentNote(String version) {
    return 'Consent version $version. We use these details only for this purpose and delete them after a year (POPIA).';
  }

  @override
  String get coverageNotifyArrivalConsent =>
      'Also tell me if coverage arrives or improves at this address (optional).';

  @override
  String coverageNotifyArrivalNote(String version) {
    return 'Separate consent, version $version. You can leave the list at any time and this choice does not affect your place on it.';
  }

  @override
  String get coverageNotifySubmit => 'Join the waitlist';

  @override
  String get coverageNotifySent =>
      'Thank you. We will let you know when coverage reaches this place.';

  @override
  String get coverageNotifyContactInvalid =>
      'Enter a valid mobile number or email address.';

  @override
  String get coverageNotifyAddressInvalid =>
      'Enter the address you want coverage at.';

  @override
  String get coverageNotifyConsentRequired =>
      'Please agree to be contacted so that we can tell you about coverage.';

  @override
  String get coverageNotifyReconfirm =>
      'Our consent text was updated. Please read it and tick the box again to confirm.';

  @override
  String get coverageNotifyPending =>
      'Your last sign-up may not have finished. Try again to be sure: it will not add you twice.';

  @override
  String get coverageNotifyError =>
      'We could not save your details. Please try again.';

  @override
  String get coverageNotifyDone => 'Done';

  @override
  String get coverageLeaveLink => 'Already on the list and want to leave it?';

  @override
  String get coverageLeaveTitle => 'Leave the coverage waiting list';

  @override
  String get coverageLeaveIntro =>
      'Enter the mobile number or email address you used. If it is on our list we will send a link to that number or address, and only the link can remove it. We do not say whether a number or address is on the list.';

  @override
  String get coverageLeaveSend => 'Send me a link';

  @override
  String get coverageLeaveRequested =>
      'Thank you. If that number or address is on our waiting list, we have sent it a link. The link works once and expires in 24 hours. If nothing arrives, it was not on the list.';

  @override
  String get coverageLeaveError =>
      'We could not do that. Please try again in a moment.';

  @override
  String get coverageNotifyNotSent =>
      'Your details were not sent or saved. Please try again.';

  @override
  String coverageNotifyRateLimitedWait(String seconds) {
    return 'Too many attempts. Please try again in $seconds seconds.';
  }

  @override
  String get coverageOptionUnknownText =>
      'We could not read the details of this option.';

  @override
  String get coverageOptionsTitleNeutral => 'Coverage options at this place';

  @override
  String get coverageOpenSettings => 'Open settings';

  @override
  String get ticketsTitle => 'My tickets';

  @override
  String get ticketsEntrySubtitle => 'Follow your messages to support';

  @override
  String get ticketsNewTitle => 'New ticket';

  @override
  String get ticketsEmpty => 'You have no tickets yet.';

  @override
  String get ticketsUnavailable =>
      'Support tickets are not available right now. You can still send your provider a message.';

  @override
  String get ticketsLoadMore => 'Show more';

  @override
  String ticketsOpenedOn(String date) {
    return 'Opened $date';
  }

  @override
  String ticketsReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get ticketsCategoryFallback => 'Support';

  @override
  String get ticketStatusNew => 'Received';

  @override
  String get ticketStatusOpen => 'Open';

  @override
  String get ticketStatusPendingCustomer => 'Waiting for you';

  @override
  String get ticketStatusOnHold => 'On hold';

  @override
  String get ticketStatusResolved => 'Marked as solved';

  @override
  String get ticketStatusClosed => 'Closed';

  @override
  String get ticketStatusUnknown => 'Status not shown';

  @override
  String get ticketsAwaitingReply => 'Support is waiting for your reply';

  @override
  String get ticketsAuthorYou => 'You';

  @override
  String get ticketsAuthorSupport => 'Support';

  @override
  String get ticketsAuthorOther => 'Message';

  @override
  String get ticketsMessageRemoved =>
      'The text of this message is no longer available.';

  @override
  String get ticketsReplyHint => 'Write a reply';

  @override
  String get ticketsReplySend => 'Send reply';

  @override
  String get ticketsMarkSolved => 'Mark as solved';

  @override
  String get ticketsMarkSolvedTitle => 'Mark this ticket as solved?';

  @override
  String get ticketsMarkSolvedBody =>
      'After this, a reply can reopen it for a few days.';

  @override
  String get ticketsResolvedNote =>
      'This ticket is marked as solved. A reply can reopen it for a few days.';

  @override
  String get ticketsClosedNote =>
      'This ticket is closed, so it cannot take more messages. If you still need help, open a new ticket.';

  @override
  String get ticketsClosedRefused =>
      'This ticket was closed, so your message was not sent. Open a new ticket if you still need help.';

  @override
  String get ticketsChangedNotice =>
      'The ticket changed while you were looking at it. It is shown as it is now.';

  @override
  String get ticketsNewCategoryLabel => 'What is it about?';

  @override
  String get ticketsNewCategoryHint => 'Choose a topic';

  @override
  String get ticketsNewBodyLabel => 'Describe the problem';

  @override
  String get ticketsNewBodyHelper =>
      'Do not include passwords or card numbers.';

  @override
  String get ticketsNewSend => 'Send ticket';

  @override
  String get ticketsNewIssueNoCategory => 'Choose what the ticket is about.';

  @override
  String get ticketsNewIssueEmpty => 'Write a message.';

  @override
  String ticketsNewIssueTooLong(int max) {
    return 'That message is too long. Keep it under $max characters.';
  }

  @override
  String get ticketsNewDoneTitle => 'Ticket sent';

  @override
  String ticketsNewDoneBody(String reference) {
    return 'Your ticket reference is $reference. You can follow it under My tickets.';
  }

  @override
  String get ticketsNewDoneView => 'View ticket';

  @override
  String get ticketsNewDoneClose => 'Done';

  @override
  String get ticketsUnknownOutcome =>
      'We could not confirm that your message was sent. If you try again with the same text while this app session lasts, it will not be sent twice.';

  @override
  String get ticketsCheckFirst =>
      'Your earlier message may have been sent. Check your latest tickets below. If it is not there, send again.';

  @override
  String get ticketsCheckFirstTitle => 'Your latest tickets';

  @override
  String get ticketsReplyCheckFirst =>
      'Your earlier reply may have been sent. Check the conversation above. If it is not there, send again.';

  @override
  String ticketsHeldRateLimit(String time) {
    return 'You have sent a lot of messages in the last hour, so sending is paused. You can send again in $time.';
  }

  @override
  String ticketsWaitMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minutes',
      one: '1 minute',
    );
    return '$_temp0';
  }

  @override
  String ticketsWaitSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count seconds',
      one: '1 second',
    );
    return '$_temp0';
  }

  @override
  String get ticketsIncidentTitle => 'Known network issue';

  @override
  String get ticketsIncidentInfo => 'Notice';

  @override
  String get ticketsIncidentDegraded => 'Service affected';

  @override
  String get ticketsIncidentOutage => 'Outage';

  @override
  String ticketsIncidentSince(String time) {
    return 'Since $time';
  }

  @override
  String get ticketsIncidentLatestUpdate => 'Latest update';

  @override
  String get failureTicketsNotAvailable =>
      'Support tickets are not available right now.';

  @override
  String get failureTicketNotFound => 'We could not find that ticket.';

  @override
  String get failureTicketClosed =>
      'This ticket is closed. Open a new one instead.';

  @override
  String get failureTicketAlreadyResolved =>
      'This ticket is already marked solved.';

  @override
  String get failureTicketChanged =>
      'The ticket just changed. Check it and try again.';

  @override
  String get failureTicketCategoryGone =>
      'That topic is no longer offered. Pick another.';
}
