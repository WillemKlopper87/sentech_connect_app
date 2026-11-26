// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Afrikaans (`af`).
class AppLocalizationsAf extends AppLocalizations {
  AppLocalizationsAf([String locale = 'af']) : super(locale);

  @override
  String get commonCancel => 'Kanselleer';

  @override
  String get commonContinue => 'Gaan voort';

  @override
  String get commonRetry => 'Probeer weer';

  @override
  String get commonDone => 'Klaar';

  @override
  String get loginWelcomeBack => 'Welkom terug';

  @override
  String get loginSubtitle => 'Teken in om jou verbinding te bestuur';

  @override
  String get loginUseBiometrics => 'Gebruik biometrie';

  @override
  String get loginOr => 'of';

  @override
  String get loginMobileHint => 'Selfoonnommer';

  @override
  String get biometricPromptReason =>
      'Bevestig dat dit jy is om by Sentech Connect in te teken';

  @override
  String get biometricNotEnrolled =>
      'Geen vingerafdruk of gesig is op hierdie foon opgestel nie. Voeg een in die stelselinstellings by.';

  @override
  String get biometricUnavailable => 'Biometrie is tans nie beskikbaar nie.';

  @override
  String get biometricLockedOut =>
      'Te veel pogings. Wag \'n oomblik en probeer weer.';

  @override
  String get biometricPermanentlyLockedOut =>
      'Biometrie is gesluit. Ontsluit eers jou foon met jou PIN of patroon.';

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
      'Biometriese kontrole het misluk. Probeer weer.';

  @override
  String get registerTitle => 'Skep \'n rekening';

  @override
  String get registerPersonalDetails => 'PERSOONLIKE BESONDERHEDE';

  @override
  String get registerFullName => 'Volle naam';

  @override
  String get registerEmail => 'E-posadres';

  @override
  String get registerMobile => 'Selfoonnommer';

  @override
  String get registerInstallationAddress => 'INSTALLASIE-ADRES';

  @override
  String get registerAddressHint => 'Straatadres, voorstad, stad';

  @override
  String get registerLocationCaptured => 'Ligging vasgelê';

  @override
  String get registerUseLocation => 'Gebruik my huidige ligging';

  @override
  String get registerLocationHelp =>
      'Vernou jou dekkingskontrole tot jou presiese ligging — jy kan steeds die adres hierbo wysig.';

  @override
  String get registerContactHeading => 'HOE MOET ONS JOU KONTAK?';

  @override
  String get registerMarketingHeading => 'BEMARKINGSVOORKEURE';

  @override
  String get registerMarketingEmail => 'Stuur my aanbiedinge per e-pos';

  @override
  String get registerMarketingSms => 'Stuur my aanbiedinge per SMS';

  @override
  String get registerMarketingPush => 'Stuur my stootkennisgewings';

  @override
  String get registerCreateAccount => 'Skep rekening';

  @override
  String get registerSaveFailed =>
      'Kon nie jou besonderhede stoor nie — probeer asseblief weer.';

  @override
  String get registerLocationDenied =>
      'Liggingtoestemming geweier — voer jou adres handmatig in.';

  @override
  String get registerLocationFailed =>
      'Kon nie jou ligging kry nie — maak seker liggingdienste is aan.';

  @override
  String get accountTitle => 'Rekening';

  @override
  String get accountNotLoggedIn => 'Nie ingeteken nie';

  @override
  String get accountAppearance => 'Uitsig';

  @override
  String get accountDataSaver => 'Data saver: fewer pictures and no animations';

  @override
  String get accountDataSaverSaveFailed =>
      'Could not save Data saver. Try again.';

  @override
  String get accountThemeSystem => 'Volg toestelinstelling';

  @override
  String get accountThemeLight => 'Lig';

  @override
  String get accountThemeDark => 'Donker';

  @override
  String get accountLanguage => 'Taal';

  @override
  String get accountLanguageSystem => 'Volg toesteltaal';

  @override
  String get accountLogOut => 'Teken uit';

  @override
  String get accountLogOutTitle => 'Teken uit?';

  @override
  String get accountLogOutBody => 'Jy kan enige tyd weer inteken.';

  @override
  String get accountPushTitle => 'Stootkennisgewings';

  @override
  String get accountPushOn =>
      'Aan — gebruikswaarskuwings, onderbrekings en bestellingopdaterings';

  @override
  String get accountPushOff =>
      'Af — skakel aan vir gebruikswaarskuwings, onderbrekings en bestellingopdaterings';

  @override
  String get accountPushBlocked =>
      'Geblokkeer — verander dit in die stelselinstellings';

  @override
  String get accountPushTurnOn => 'Skakel aan';

  @override
  String get accountPushOpenSettings => 'Maak instellings oop';

  @override
  String get accountPrivacy => 'PRIVAATHEID EN DATA';

  @override
  String get accountPrivacyPolicy => 'Privaatheidsbeleid';

  @override
  String get accountDownloadData => 'Laai my data af';

  @override
  String get accountDownloadDataDone =>
      'Versoek ontvang. Ons stuur jou data na jou e-pos sodra dit gereed is.';

  @override
  String get accountDeleteData => 'Vee my rekening en data uit';

  @override
  String get accountDeleteTitle => 'Vee jou rekening uit?';

  @override
  String get accountDeleteBody =>
      'Dit vee jou Sentech-rekening en alle persoonlike data op hierdie foon permanent uit. Dit kan nie ongedaan gemaak word nie.';

  @override
  String get accountDeleteConfirm => 'Vee alles uit';

  @override
  String get accountRequestFailed =>
      'Ons kon nie daardie versoek voltooi nie. Probeer asseblief weer.';

  @override
  String get accountLinkFailed => 'Kon nie die skakel oopmaak nie.';

  @override
  String get supportTitle => 'Hulp en ondersteuning';

  @override
  String get supportSearchHint => 'Soek gereelde vrae';

  @override
  String supportNoResults(String query) {
    return 'Geen resultate vir \"$query\"';
  }

  @override
  String get supportStillStuck => 'STEEDS VASGEKEER?';

  @override
  String get supportWhatsApp => 'WhatsApp';

  @override
  String get supportSubmitTicket => 'Dien \'n kaartjie in';

  @override
  String get supportTicketCategory => 'Kategorie';

  @override
  String get supportTicketDescribe => 'Beskryf die probleem';

  @override
  String get supportCategoryBilling => 'Fakturering';

  @override
  String get supportCategoryTechnical => 'Tegnies';

  @override
  String get supportCategoryOther => 'Ander';

  @override
  String get supportWhatsAppFailed =>
      'Kon nie WhatsApp oopmaak nie — is dit geïnstalleer?';

  @override
  String get supportTicketOpened =>
      'Kaartjie in jou e-pos-toepassing oopgemaak — stuur dit om in te dien.';

  @override
  String get supportTicketNoEmail =>
      'Kon nie \'n e-pos-toepassing op hierdie toestel oopmaak nie.';

  @override
  String get supportComposeTitle => 'Stuur boodskap aan ondersteuning';

  @override
  String get supportTopicLabel => 'Onderwerp';

  @override
  String get supportTopicConnecting => 'Koppel aan Wi-Fi';

  @override
  String get supportTopicPayment => 'Betaling';

  @override
  String get supportTopicPass => 'My pas';

  @override
  String get supportTopicAccount => 'My rekening';

  @override
  String get supportTopicOther => 'Ander';

  @override
  String get supportContactKindEmail => 'E-pos';

  @override
  String get supportContactKindPhone => 'Selfoon';

  @override
  String get supportContactEmailLabel => 'Jou e-posadres';

  @override
  String get supportContactPhoneLabel => 'Jou selfoonnommer';

  @override
  String get supportMessageLabel => 'Jou boodskap';

  @override
  String get supportOrderRefLabel => 'Bestellingverwysing (opsioneel)';

  @override
  String get supportSendMessage => 'Stuur boodskap';

  @override
  String get supportSentTitle => 'Boodskap gestuur';

  @override
  String get supportSentBody =>
      'Ons het jou boodskap. Noem hierdie verwysing as jy weer met ondersteuning skakel.';

  @override
  String supportSentReference(String reference) {
    return 'Verwysing: $reference';
  }

  @override
  String get supportDone => 'Klaar';

  @override
  String get supportIssueMessageTooShort => 'Skryf ten minste 10 karakters.';

  @override
  String get supportIssueMessageTooLong =>
      'Hou jou boodskap onder 2000 karakters.';

  @override
  String get supportIssueOrderRef =>
      '\'n Bestellingverwysing het net letters, syfers en koppeltekens (4 tot 40).';

  @override
  String get supportEmailInstead => 'Stuur eerder vir ons \'n e-pos';

  @override
  String get consentTitle => 'Jou privaatheid';

  @override
  String get consentLocationBody =>
      'Ons gebruik jou foon se ligging een keer om 5G-dekking by jou adres te kontroleer. Dit word nie op jou foon gestoor of ná die kontrole behou nie.';

  @override
  String get consentLocationMapService =>
      'To turn your location into an address, your phone\'s map service (Google or Apple) looks it up.';

  @override
  String get consentRicaBody =>
      'Suid-Afrikaanse wetgewing (RICA) vereis dat ons jou identiteit verifieer. Ons verwerk jou gesig- en ID-inligting slegs vir verifikasie, ingevolge POPIA.';

  @override
  String get consentLegalBody =>
      'To use the app you need to accept the Terms of Service and the Privacy notice.';

  @override
  String get dataExportTitle => 'Your data';

  @override
  String get dataExportBody =>
      'This is the personal information we hold about you. Keep it private.';

  @override
  String get consentPolicyLink => 'Lees ons privaatheidsbeleid';

  @override
  String get consentAgree => 'Ek stem in';

  @override
  String get consentDecline => 'Nie nou nie';

  @override
  String get notifRationaleTitle => 'Bly op hoogte';

  @override
  String get notifRationaleBody =>
      'Laat kennisgewings toe sodat ons jou kan sê wanneer jou data laag raak, wanneer daar \'n onderbreking in jou area is, en wanneer jou bestelling vorder. Jy kan dit enige tyd afskakel.';

  @override
  String get notifRationaleAllow => 'Laat kennisgewings toe';

  @override
  String get notifRationaleLater => 'Nie nou nie';

  @override
  String get a11yCart => 'Inkopiemandjie';

  @override
  String get a11yDecreaseQuantity => 'Verminder hoeveelheid';

  @override
  String get a11yIncreaseQuantity => 'Verhoog hoeveelheid';

  @override
  String get a11yToggleTorch => 'Skakel flitslig aan of af';

  @override
  String get a11yEnterCode => 'Voer kode handmatig in';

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
  String get paymentBackToDashboard => 'Back to dashboard';

  @override
  String get accountSwitchProvider => 'Switch WiFi provider';

  @override
  String get servicesHomeInternetHeading => 'Internet yasekhaya';

  @override
  String get servicesTitle => 'My dienste';

  @override
  String get servicesEmpty => 'Jy het nog nie \'n tuisinternetdiens nie';

  @override
  String get servicesPastTitle => 'Vorige dienste';

  @override
  String get serviceDetailTitle => 'Diensbesonderhede';

  @override
  String get serviceStatusPending => 'Begin tans';

  @override
  String get serviceStatusActive => 'Aktief';

  @override
  String get serviceStatusSuspended => 'Opgeskort';

  @override
  String get serviceStatusCancelled => 'Beëindig';

  @override
  String get serviceKindHotspot => 'Tuis-warmkol';

  @override
  String get serviceKindFixedWireless => 'Vaste draadloos';

  @override
  String servicePricePerMonth(String price) {
    return '$price per maand';
  }

  @override
  String serviceSpeeds(String down, String up) {
    return 'Af $down Mbps, op $up Mbps';
  }

  @override
  String serviceNumber(String number) {
    return 'Diens $number';
  }

  @override
  String servicePaidUntil(String date) {
    return 'Betaal tot $date';
  }

  @override
  String serviceEndsOn(String date) {
    return 'Eindig op $date';
  }

  @override
  String serviceEndedOn(String date) {
    return 'Beëindig op $date';
  }

  @override
  String get serviceCancelScheduledTitle => 'Kansellasie geskeduleer';

  @override
  String servicePlanChangeOn(String plan, String date) {
    return 'Planverandering na $plan op $date';
  }

  @override
  String servicePlanChangeScheduled(String date) {
    return '\'n Planverandering is geskeduleer vir $date';
  }

  @override
  String get serviceFactPlan => 'Plan';

  @override
  String get serviceFactType => 'Tipe';

  @override
  String get serviceFactPrice => 'Prys';

  @override
  String get serviceFactSpeed => 'Spoed';

  @override
  String get serviceFactNumber => 'Dienstnommer';

  @override
  String get serviceFactPaidThrough => 'Betaal tot';

  @override
  String get serviceBannerFirstInvoiceUnpaid =>
      'Betaal jou eerste faktuur om te begin';

  @override
  String get serviceBannerKycRequired => 'Ons moet jou ID nagaan';

  @override
  String get serviceBannerAwaitingInstallation =>
      'Wag vir installasie deur jou verskaffer';

  @override
  String get serviceBannerCustomerLinkRequired =>
      'Jou rekening is nog nie aan jou verskaffer gekoppel nie. Kontak jou verskaffer.';

  @override
  String get serviceBannerContractRequired =>
      'Jou dienskontrak is nog nie geteken nie. Kontak jou verskaffer.';

  @override
  String get serviceBannerActivating =>
      'Aktiveer tans, dit kan \'n paar minute neem. Trek om te herlaai.';

  @override
  String get serviceBannerProviderSettingUp => 'Jou verskaffer rig dit tans op';

  @override
  String get serviceBannerSuspendedNonPayment =>
      'Betaal jou oop faktuur om diens te herstel';

  @override
  String get serviceBannerSuspendedKyc =>
      'Ons moet jou ID nagaan voor diens kan hervat';

  @override
  String get serviceBannerSuspendedProvider =>
      'Deur jou verskaffer onderbreek. Kontak ondersteuning.';

  @override
  String get serviceActionViewInvoices => 'Sien fakture';

  @override
  String get serviceActionIdCheck => 'Begin ID-kontrole';

  @override
  String get serviceChangePlanAction => 'Verander plan';

  @override
  String get serviceChangePlanBlockedCancelling =>
      'Nie beskikbaar terwyl kansellasie geskeduleer is nie.';

  @override
  String get serviceChangePlanBlockedInactive =>
      'Beskikbaar sodra jou diens aktief is.';

  @override
  String get serviceCancelAction => 'Kanselleer diens';

  @override
  String get serviceCancelPendingContact =>
      'Kontak ondersteuning om \'n diens wat nog nie begin het nie te kanselleer.';

  @override
  String get serviceCancelNoUndo =>
      '\'n Geskeduleerde kansellasie kan nie in die toepassing ontdoen word nie. Kontak jou verskaffer as jy van plan verander het.';

  @override
  String get changePlanTitle => 'Verander plan';

  @override
  String changePlanCurrent(String plan) {
    return 'Jou plan: $plan';
  }

  @override
  String get changePlanChoose => 'Kies \'n nuwe plan';

  @override
  String get changePlanEmpty =>
      'Daar is tans geen ander planne waarna jy kan oorskakel nie.';

  @override
  String get changePlanIdCheckNeeded => 'ID-kontrole nodig';

  @override
  String changeConfirmTitle(String plan) {
    return 'Verander na $plan?';
  }

  @override
  String get changeConfirmHigher =>
      'Skakel nou oor. Jy sal gefaktureer word vir die verskil vir die res van hierdie maand.';

  @override
  String changeConfirmLower(String date) {
    return 'Tree in werking op $date. Tot dan hou jy jou huidige plan.';
  }

  @override
  String get changeConfirmUnknown =>
      'Jou verskaffer besluit wanneer dit in werking tree.';

  @override
  String get changeConfirmButton => 'Verander plan';

  @override
  String get changeSubmitting => 'Verander tans plan…';

  @override
  String get changeResultAppliedTitle => 'Plan verander';

  @override
  String changeResultAppliedBody(String plan) {
    return 'Jy is nou op $plan.';
  }

  @override
  String get changeResultScheduledTitle => 'Planverandering geskeduleer';

  @override
  String changeResultScheduledBody(String date) {
    return 'Geskeduleer vir $date. Tot dan hou jy jou huidige plan.';
  }

  @override
  String get changeResultViewInvoice => 'Sien faktuur';

  @override
  String get cancelDialogTitle => 'Kanselleer hierdie diens?';

  @override
  String cancelDialogBody(String date) {
    return 'Jou diens bly aktief tot $date. Daarna stop dit en jy sal nie weer gefaktureer word nie.';
  }

  @override
  String get cancelDialogNoUndo =>
      'Dit kan nie in die toepassing ontdoen word nie.';

  @override
  String get cancelReasonLabel => 'Hoekom vertrek jy?';

  @override
  String get cancelReasonMoving => 'Ek trek';

  @override
  String get cancelReasonExpensive => 'Te duur';

  @override
  String get cancelReasonUnreliable => 'Nie betroubaar genoeg nie';

  @override
  String get cancelReasonOther => 'Ander';

  @override
  String get cancelReasonDetailLabel => 'Vertel ons meer (opsioneel)';

  @override
  String get cancelReasonRequired => 'Kies \'n rede.';

  @override
  String get cancelKeep => 'Hou diens';

  @override
  String get cancelConfirm => 'Kanselleer diens';

  @override
  String get cancelSubmitting => 'Kanselleer tans…';

  @override
  String cancelDone(String date) {
    return 'Kansellasie geskeduleer vir $date';
  }

  @override
  String get failureCancellationScheduled =>
      'Hierdie diens is reeds gestel om te eindig.';

  @override
  String get failurePlanChangeBilled =>
      'Jou volgende tydperk is reeds gefaktureer. Probeer weer nadat dit begin het.';

  @override
  String get failurePendingCancel =>
      'Kontak ondersteuning om \'n diens wat nog nie begin het nie te kanselleer.';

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
  String get hotspotsStatusMaintenance => 'Onder instandhouding';

  @override
  String get hotspotsEmpty =>
      'Daar is nog geen warmkolle gelys nie. Kyk gou weer.';

  @override
  String get orderCancelAction => 'Kanselleer bestelling';

  @override
  String get orderCancelConfirmTitle => 'Kanselleer hierdie bestelling?';

  @override
  String get orderCancelConfirmBody =>
      'Hierdie bestelling sal gesluit word. Jy kan enige tyd \'n nuwe bestelling plaas.';

  @override
  String get orderCancelKeep => 'Hou bestelling';

  @override
  String get invoicesTitle => 'Fakture';

  @override
  String get invoicesEmptyTitle => 'Nog geen fakture nie';

  @override
  String get invoicesEmptyBody =>
      'Fakture vir jou tuisinternetdiens sal hier verskyn.';

  @override
  String get invoicesOpenSection => 'Om te betaal';

  @override
  String get invoicesEarlierSection => 'Vroeëre fakture';

  @override
  String get invoiceStatusOpen => 'Verskuldig';

  @override
  String get invoiceStatusPaid => 'Betaal';

  @override
  String get invoiceStatusVoid => 'Gekanselleer';

  @override
  String get invoiceStatusWrittenOff => 'Afgeskryf';

  @override
  String get invoiceKindInitial => 'Eerste faktuur';

  @override
  String get invoiceKindRecurring => 'Maandelikse faktuur';

  @override
  String get invoiceKindProration => 'Planverandering';

  @override
  String get invoiceKindReactivation => 'Heraktivering';

  @override
  String get invoiceKindAdjustment => 'Aanpassing';

  @override
  String get invoiceKindOther => 'Faktuur';

  @override
  String invoiceDueOn(String date) {
    return 'Verskuldig $date';
  }

  @override
  String invoiceIssuedOn(String date) {
    return 'Uitgereik $date';
  }

  @override
  String invoicePaidOn(String date) {
    return 'Betaal $date';
  }

  @override
  String get invoiceDetailTitle => 'Faktuur';

  @override
  String invoicePeriod(String start, String end) {
    return 'Tydperk: $start tot $end';
  }

  @override
  String get invoiceLinesHeading => 'Waarvoor jy betaal';

  @override
  String invoiceLineQuantity(String quantity, String price) {
    return '$quantity x $price';
  }

  @override
  String get invoiceTotal => 'Totaal';

  @override
  String invoiceIncludesVat(String amount) {
    return 'Sluit BTW van $amount in';
  }

  @override
  String get invoiceAmountPaid => 'Tot dusver betaal';

  @override
  String get invoicePartPaid =>
      'Deel van hierdie faktuur is reeds betaal. Kontak ondersteuning om die res te vereffen.';

  @override
  String get invoiceVoidNote =>
      'Hierdie faktuur is gekanselleer. Niks is verskuldig nie.';

  @override
  String get invoiceWrittenOffNote =>
      'Hierdie faktuur is afgeskryf. Niks is verskuldig nie.';

  @override
  String invoicePayNow(String amount) {
    return 'Betaal $amount';
  }

  @override
  String get invoicePayOnSecurePage =>
      'Jy betaal op jou betalingsverskaffer se veilige bladsy.';

  @override
  String get invoiceConfirming =>
      'Bevestig tans jou betaling. Dit kan \'n oomblik neem.';

  @override
  String get invoiceStillPending =>
      'Ons het nog nie van die betalingsverskaffer gehoor nie. As jy betaal het, sal hierdie faktuur binnekort opdateer.';

  @override
  String get invoicePaidTitle => 'Betaling ontvang';

  @override
  String get invoicePaidThanks => 'Dankie. Hierdie faktuur is betaal.';

  @override
  String get invoicePaidKyc =>
      'Ons moet jou ID nagaan voordat jou diens begin.';

  @override
  String get invoicePaidInstallation =>
      'Wag vir installasie deur jou verskaffer.';

  @override
  String get invoicePaidContactProvider =>
      'Jou diens kan nog nie begin nie. Kontak jou verskaffer.';

  @override
  String get invoicePaidActivating =>
      'Jou diens begin tans. Dit kan \'n paar minute neem. Trek om te herlaai.';

  @override
  String get invoicePaidSettingUp => 'Jou verskaffer rig jou diens op.';

  @override
  String get invoiceCollectionExternal =>
      'Jou verskaffer vorder betaling vir hierdie faktuur self in.';

  @override
  String get invoiceBackToInvoices => 'Terug na fakture';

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
  String get passesStatusSuspended => 'Diens opgeskort';

  @override
  String otpUseSmsReference(String reference) {
    return 'Gebruik die SMS wat verwysing $reference wys.';
  }

  @override
  String get failureBindingRequired =>
      'Aanmelding kon nie voltooi word nie. Werk die toepassing op en probeer weer.';

  @override
  String get failureHumanVerificationFailed =>
      'Ons kon nie bevestig dat jy \'n mens is nie. Probeer asseblief weer.';

  @override
  String get failureHumanVerificationUnavailable =>
      'Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor \'n oomblik weer.';

  @override
  String failureHumanVerificationUnavailableSeconds(int seconds) {
    return 'Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor $seconds sekondes weer.';
  }

  @override
  String failureHumanVerificationUnavailableMinutes(int minutes) {
    return 'Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor $minutes minute weer.';
  }

  @override
  String get failureReauthRequired =>
      'Daardie kode het nie gewerk nie. Kontroleer dit en probeer weer.';

  @override
  String get failureSmsUnavailable =>
      'Ons kon nie die SMS stuur nie. Probeer oor \'n oomblik weer.';

  @override
  String get failureConsentVersionOutdated =>
      'Die bepalings is opgedateer. Hersien en aanvaar asseblief die nuutste weergawe.';

  @override
  String get failureSubscriberNotFound =>
      'Ons kon nie \'n diensrekening vir jou by hierdie verskaffer vind nie.';

  @override
  String get failureActiveServiceExists =>
      'Jy het nog \'n aktiewe diens. Kanselleer dit eers, of kontak jou verskaffer.';

  @override
  String get failureDeleteContactSupport =>
      'Ons kan nie \'n kode na hierdie rekening stuur nie. Kontak ondersteuning om jou rekening uit te vee.';

  @override
  String get accountDeleteSendCode => 'Stuur vir my \'n kode';

  @override
  String get accountDeleteCodeTitle =>
      'Voer die kode in wat ons vir jou gestuur het';

  @override
  String get accountDeleteCodeBody =>
      'Vir jou veiligheid het ons \'n 6-syfer-kode per SMS gestuur na die nommer op jou rekening. Voer dit in om jou rekening en al jou data uit te vee. Dit kan nie ongedaan gemaak word nie.';

  @override
  String get accountDeleteClose => 'Maak toe';

  @override
  String get passesSuspendedNote =>
      'Jou verskaffer het hierdie diens gepouseer. Kontak hulle om dit terug te kry.';

  @override
  String get humanCheckTitle => 'Vinnige kontrole: bevestig dat jy \'n mens is';

  @override
  String get humanCheckBody =>
      'Dit hou outomatiese aanmeldings uit. Dit neem gewoonlik net \'n sekonde.';

  @override
  String get humanCheckLoading => 'Laai tans die kontrole…';

  @override
  String get humanCheckChallenge => 'Voltooi asseblief die kontrole hieronder.';

  @override
  String get humanCheckFailedNetwork =>
      'Ons kon nie die kontrole laai nie. Kontroleer jou verbinding en probeer weer.';

  @override
  String get humanCheckFailedWidget =>
      'Die kontrole het hierdie keer nie gewerk nie. Probeer asseblief weer.';

  @override
  String get humanCheckFailedTimeout =>
      'Die kontrole het te lank gevat. Probeer asseblief weer.';

  @override
  String get humanCheckRetry => 'Probeer weer';

  @override
  String get humanCheckCancel => 'Kanselleer';

  @override
  String get humanCheckWidgetLabel => 'Sekuriteitskontrole';

  @override
  String get humanCheckHelp =>
      'Nog vas? Kanselleer en meld aan op die webwerf, of kontak ondersteuning.';

  @override
  String get failureFeatureDisabled =>
      'Dit is nie by jou verskaffer beskikbaar nie.';

  @override
  String get failureOrderNotCancellable =>
      'Hierdie bestelling kan nie meer gekanselleer word nie.';

  @override
  String get failureOrderCancelled => 'Hierdie bestelling is gekanselleer.';

  @override
  String get failureSupportUnavailable =>
      'Ondersteuningsboodskappe is nou nie beskikbaar nie. Probeer asseblief later weer.';

  @override
  String get failureSupportContactNotConfigured =>
      'Jou verskaffer het nog nie ondersteuningsboodskappe opgestel nie.';

  @override
  String get failureInvalidMessage =>
      'Kontroleer jou boodskap en probeer weer.';

  @override
  String get failureInvalidContact =>
      'Kontroleer jou kontakbesonderhede en probeer weer.';

  @override
  String get failureInvoiceNotPayable =>
      'Hierdie faktuur kan nie meer betaal word nie.';

  @override
  String get failureCustomerLinkRequired =>
      'Jou rekening is nog nie aan jou verskaffer gekoppel nie. Kontak jou verskaffer.';

  @override
  String get failureAccountProblem =>
      'Daar is \'n probleem met jou rekening. Kontak jou verskaffer.';

  @override
  String get kycTitle => 'ID-kontrole';

  @override
  String get kycRowSubtitle => 'Nodig vir sommige maandelikse planne';

  @override
  String get kycNoAccount =>
      'Jy het nog nie \'n tuisinternet-rekening nie, so daar is nog geen ID-kontrole om te doen nie.';

  @override
  String get kycNoneTitle => 'Ons moet jou ID nagaan';

  @override
  String get kycNoneBody =>
      'Sommige maandelikse planne vereis dat jou ID eers nagegaan word. Stuur jou ID-besonderhede en een foto van jou ID-dokument. Jou verskaffer gaan dit met die hand na.';

  @override
  String get kycStart => 'Begin ID-kontrole';

  @override
  String get kycPendingTitle => 'Ons gaan jou ID na';

  @override
  String get kycPendingBody =>
      'Jou verskaffer gaan na wat jy gestuur het. Ons sal jou in kennis stel sodra daar \'n besluit is.';

  @override
  String get kycVerifiedTitle => 'Jou ID is geverifieer';

  @override
  String get kycVerifiedBody =>
      'Niks meer om te doen nie. Jou ID-kontrole is klaar.';

  @override
  String kycVerifiedOn(String date) {
    return 'Geverifieer op $date';
  }

  @override
  String kycSentOn(String date) {
    return 'Gestuur op $date';
  }

  @override
  String get kycRejectedTitle => 'Ons kon nie jou ID-kontrole aanvaar nie';

  @override
  String get kycRejectedBody =>
      'Kontroleer asseblief jou besonderhede en stuur dit weer. Jou verskaffer kan jou meer vertel.';

  @override
  String get kycSubmitAgain => 'Stuur weer';

  @override
  String get kycIdTypeSaId => 'Suid-Afrikaanse ID-nommer';

  @override
  String get kycIdTypePassport => 'Paspoortnommer';

  @override
  String get kycIdTypeCompanyReg => 'Maatskappyregistrasienommer';

  @override
  String kycEndingIn(String type, String last4) {
    return '$type wat eindig op $last4';
  }

  @override
  String get kycFormIntro =>
      'Voer die besonderhede presies in soos dit op jou ID-dokument verskyn.';

  @override
  String get kycFieldIdType => 'Tipe ID';

  @override
  String get kycHintSaId => '13 syfers';

  @override
  String get kycHintPassport => '6 tot 12 letters of syfers';

  @override
  String get kycHintCompanyReg => 'Formaat 1234/123456/12';

  @override
  String get kycFieldAddress => 'Huisadres';

  @override
  String get kycFieldAddressHint => 'Straat, voorstad, stad en poskode';

  @override
  String get kycPhotoTitle => 'Foto van jou ID-dokument';

  @override
  String get kycPhotoHelp =>
      'Neem \'n duidelike foto in goeie lig, met al vier hoeke en al die teks leesbaar.';

  @override
  String get kycTakePhoto => 'Neem \'n foto';

  @override
  String get kycChoosePhoto => 'Kies uit galery';

  @override
  String get kycReplacePhoto => 'Vervang foto';

  @override
  String get kycRemovePhoto => 'Verwyder foto';

  @override
  String get kycPhotoPreview => 'Voorskou van jou ID-dokumentfoto';

  @override
  String get kycPhotoPreparing => 'Berei tans jou foto voor…';

  @override
  String get kycPhotoDenied =>
      'Ons kan nie die kamera of jou foto\'s oopmaak nie. Kies \'n ander manier, of laat toegang toe in Instellings.';

  @override
  String get kycOpenSettings => 'Maak Instellings oop';

  @override
  String get kycPhotoUnreadable =>
      'Ons kon nie daardie foto lees nie. Kies \'n ander een.';

  @override
  String get kycPhotoTooLarge =>
      'Daardie foto is te groot om te stuur. Kies \'n kleiner een.';

  @override
  String get kycPhotoFailed =>
      'Ons kon nie \'n foto kry nie. Probeer asseblief weer.';

  @override
  String get kycPhotoRequired => 'Voeg \'n foto van jou ID-dokument by.';

  @override
  String get kycConsentLabel =>
      'Ek stem in dat my verskaffer hierdie besonderhede en foto mag gebruik om my identiteit na te gaan, soos in die privaatheidskennisgewing uiteengesit.';

  @override
  String get kycConsentRequired => 'Stem asseblief in om voort te gaan.';

  @override
  String get kycPrivacyLink => 'Lees die privaatheidskennisgewing';

  @override
  String get kycSendNote =>
      'Die toepassing hou nie jou ID-nommer of foto nadat jy dit gestuur het nie.';

  @override
  String get kycSubmit => 'Stuur vir nagaan';

  @override
  String get kycSubmitting => 'Stuur tans…';

  @override
  String get kycSuccessTitle => 'Jou ID-kontrole is gestuur';

  @override
  String get kycSuccessBody =>
      'Jou verskaffer sal dit nagaan. Ons sal jou in kennis stel sodra daar \'n besluit is.';

  @override
  String get kycSuccessDone => 'Sien status';

  @override
  String get failureKycInvalidId => 'Kontroleer jou ID-nommer.';

  @override
  String get failureKycInvalidAddress => 'Kontroleer jou adres.';

  @override
  String get failureKycDocumentRejected =>
      'Gebruik \'n duidelike JPEG- of PNG-foto onder 5 MB.';

  @override
  String get failureKycUploadFailed =>
      'Ons kon nie jou dokument oplaai nie. Probeer weer.';

  @override
  String get failureKycRequired => 'Jy moet eers \'n ID-kontrole hê.';

  @override
  String get failureSubscriberProfileInvalid =>
      'Werk jou kontakbesonderhede op voordat jy inteken.';

  @override
  String get failurePlanUnavailable =>
      'Hierdie pakket is nie meer beskikbaar nie.';

  @override
  String get failureServiceState =>
      'Hierdie diens kan nou nie verander word nie.';

  @override
  String get failureNoActiveEntitlement =>
      'Jy het \'n aktiewe pas nodig om aanlyn te kom.';

  @override
  String get failureMacInvalid =>
      'Ons kon nie hierdie toestel identifiseer nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy.';

  @override
  String get failureNasUnavailable =>
      'Hierdie warmkol is nou nie beskikbaar nie. Probeer \'n ander een.';

  @override
  String get failureLoginUrlInvalid =>
      'Hierdie warmkol-aanmelding kon nie oopgemaak word nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy.';

  @override
  String get failureControllerNotSupported =>
      'Eenklik-aanmelding word nie by hierdie warmkol ondersteun nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy.';

  @override
  String get homeSubscriberHeading => 'Jou tuisinternet';

  @override
  String homeInvoiceDue(String amount, String date) {
    return '$amount verskuldig op $date';
  }

  @override
  String get homeInvoicePay => 'Betaal';

  @override
  String get homeInvoicesViewAll => 'Sien alle fakture';

  @override
  String get plansTitle => 'Maandelikse pakkette';

  @override
  String get plansShopCardSubtitle =>
      'Tuisinternet vir jou huishouding, maandeliks gefaktureer';

  @override
  String get plansEmpty => 'Geen pakkette is op die oomblik beskikbaar nie';

  @override
  String get planIdCheckChip => 'ID-kontrole nodig';

  @override
  String planSetupFee(String price) {
    return 'Opstelfooi $price';
  }

  @override
  String planDevices(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tot $count toestelle',
      one: '1 toestel',
    );
    return '$_temp0';
  }

  @override
  String planFairUse(String amount) {
    return 'Billike gebruik: $amount per maand';
  }

  @override
  String planFairUseThrottle(String down, String up) {
    return 'Daarna daal spoed na $down / $up Mbps';
  }

  @override
  String get planFairUseReduced => 'Daarna word jou spoed verlaag';

  @override
  String planGigabytes(String amount) {
    return '$amount GB';
  }

  @override
  String planBurst(String down, String up, int seconds) {
    return 'Kort uitbarstings tot $down / $up Mbps vir $seconds sekondes';
  }

  @override
  String get planDetailTitle => 'Pakketbesonderhede';

  @override
  String get planChoose => 'Kies hierdie pakket';

  @override
  String get planBackToPlans => 'Terug na pakkette';

  @override
  String get servicesSeePlans => 'Sien pakkette';

  @override
  String get signupTitle => 'Bevestig inskrywing';

  @override
  String get signupFirstInvoiceNote =>
      'Jou eerste faktuur dek die res van hierdie maand, plus enige opstelfooi. Jy sien die presiese bedrag voordat jy betaal.';

  @override
  String get signupAvailabilityNote =>
      'Jou verskaffer bevestig beskikbaarheid by jou adres.';

  @override
  String get signupAddressLabel => 'Installasie-adres';

  @override
  String get signupAddressRequired => 'Voer die installasie-adres in.';

  @override
  String get signupTermsLabel => 'Ek aanvaar die bepalings en voorwaardes';

  @override
  String get signupTermsRequired => 'Aanvaar die bepalings om voort te gaan.';

  @override
  String get signupSubmit => 'Skryf in';

  @override
  String get signupSubmitting => 'Skryf tans in…';

  @override
  String get signupDoneTitle => 'Jy is ingeskryf';

  @override
  String signupDoneInvoice(String number, String amount, String date) {
    return 'Eerste faktuur $number: $amount, betaalbaar $date';
  }

  @override
  String get signupPayNow => 'Betaal nou';

  @override
  String get signupPayLater => 'Betaal later';

  @override
  String get signupInstallationNote =>
      'Nadat jy betaal het, reël jou verskaffer die installasie met jou.';

  @override
  String get signupIdCheckNote =>
      'Hierdie pakket benodig \'n ID-kontrole voordat dit kan begin.';

  @override
  String get signupAccountClosed =>
      'Jou rekening is gesluit. Kontak jou verskaffer.';

  @override
  String get failureProfileInvalid =>
      'Sommige van jou kontakbesonderhede is nie geldig nie. Gaan hulle na en probeer weer.';

  @override
  String get subscriberProfileTitle => 'Kontakbesonderhede';

  @override
  String subscriberProfileAccountNo(String number) {
    return 'Rekeningnommer $number';
  }

  @override
  String get subscriberProfileNameLabel => 'Naam op jou rekening';

  @override
  String get subscriberProfileEmailLabel => 'E-pos';

  @override
  String get subscriberProfilePhoneLabel => 'Selfoonnommer';

  @override
  String get subscriberProfileLanguageLabel => 'Taal vir boodskappe';

  @override
  String get subscriberProfileNameInvalid =>
      'Voer jou naam in (tot 120 karakters).';

  @override
  String get subscriberProfileLoginNameInvalid =>
      'Voer jou naam in (tot 80 karakters).';

  @override
  String get subscriberProfileEmailInvalid => 'Voer \'n geldige e-posadres in.';

  @override
  String get subscriberProfilePhoneInvalid =>
      'Voer \'n geldige Suid-Afrikaanse selfoonnommer in.';

  @override
  String get subscriberProfileContactRequired =>
      'Hou ten minste \'n selfoonnommer of e-pos.';

  @override
  String get subscriberProfileFieldRejected => 'Gaan hierdie veld na.';

  @override
  String get subscriberProfileLoginNote =>
      'Dit is die besonderhede wat ons gebruik wanneer jy inteken. Jou aanmeldnommer kan nie hier verander word nie.';

  @override
  String get subscriberProfileSave => 'Stoor veranderinge';

  @override
  String get subscriberProfileSaving => 'Stoor tans…';

  @override
  String get subscriberProfileSaved => 'Jou besonderhede is gestoor.';

  @override
  String get signupUpdateContactDetails => 'Werk jou kontakbesonderhede op';

  @override
  String get serviceBannerKycChecking =>
      'Ons kontroleer jou ID. Jou diens kan begin sodra die kontrole klaar is.';

  @override
  String get hotspotLoginTitle => 'Kry nou aanlyn';

  @override
  String get hotspotLoginIntro =>
      'Koppel eers aan jou verskaffer se Wi-Fi-netwerk. Kry dan jou aanmeldbesonderhede hier en voer dit op die Wi-Fi-aanmeldbladsy in.';

  @override
  String get hotspotLoginGetDetails => 'Kry aanmeldbesonderhede';

  @override
  String get hotspotLoginUsername => 'Gebruikersnaam';

  @override
  String get hotspotLoginPassword => 'Wagwoord';

  @override
  String get hotspotLoginShowPassword => 'Wys wagwoord';

  @override
  String get hotspotLoginHidePassword => 'Versteek wagwoord';

  @override
  String get hotspotLoginCopyUsername => 'Kopieer gebruikersnaam';

  @override
  String get hotspotLoginCopyPassword => 'Kopieer wagwoord';

  @override
  String get hotspotLoginCopied =>
      'Gekopieer. Ons vee dit na \'n minuut van jou knipbord af.';

  @override
  String hotspotLoginValidFor(String time) {
    return 'Geldig vir $time';
  }

  @override
  String get hotspotLoginExpired => 'Hierdie aanmeldbesonderhede het verval.';

  @override
  String get hotspotLoginGetNew => 'Kry nuwe aanmeldbesonderhede';

  @override
  String get hotspotLoginOpenPortal => 'Maak Wi-Fi-aanmeldbladsy oop';

  @override
  String get hotspotLoginOpenPortalFailed =>
      'Ons kon nie jou blaaier oopmaak nie.';

  @override
  String get hotspotLoginUseOnce =>
      'Gebruik hierdie besonderhede net op hierdie foon. Dit werk een keer.';

  @override
  String get fivegTitle => '5G-data';

  @override
  String fivegEntryUsed(String percent) {
    return '$percent% van hierdie maand se data gebruik';
  }

  @override
  String get fivegEntryFairUse =>
      'Billike gebruik-plan: geen maandelikse limiet nie';

  @override
  String get fivegUnavailable =>
      '5G-databesonderhede is nie nou vir hierdie diens beskikbaar nie.';

  @override
  String get fivegAllowanceHeading => 'Hierdie maand se data';

  @override
  String get fivegFairUseHeading => 'Billike gebruik-plan';

  @override
  String fivegMeterUsed(String used, String cap) {
    return '$used van $cap gebruik';
  }

  @override
  String fivegMeterSemantics(String percent, String used, String cap) {
    return '$percent persent gebruik: $used van $cap.';
  }

  @override
  String fivegPercentLabel(String percent) {
    return '$percent%';
  }

  @override
  String get fivegStateNormal =>
      'Volle spoed. Jy kan jou data normaal gebruik.';

  @override
  String get fivegStateSlowLane =>
      'Stadige baan: jou spoed is verminder tot 5/2 Mbit/s tot jou data herstel of jy \'n ontsluiting koop.';

  @override
  String get fivegStateCutOff =>
      'Jou diens is afgesluit omdat jy hierdie maand se data gebruik het. Koop \'n ontsluiting om weer aanlyn te kom.';

  @override
  String get fivegStateOutOfBundle =>
      'Jy het hierdie maand se data gebruik. Koop \'n ontsluiting om jou volle spoed te behou.';

  @override
  String get fivegStateFup =>
      'Billike gebruik: jou spoed is verminder vir die res van hierdie maand. Dit keer op die 1ste terug na volle spoed.';

  @override
  String get fivegStateRestoring =>
      'Ontsluiting toegepas. Ons herstel jou diens.';

  @override
  String get fivegRestoringHint => 'Dit neem gewoonlik \'n paar minute.';

  @override
  String get fivegRestoringTimedOut =>
      'Dit neem langer as gewoonlik. Trek af om te verfris.';

  @override
  String get fivegWarn50 =>
      'Jy het die helfte van hierdie maand se data gebruik.';

  @override
  String get fivegWarn80 => 'Jy het 80% van hierdie maand se data gebruik.';

  @override
  String get fivegWarn100 => 'Jy het al hierdie maand se data gebruik.';

  @override
  String fivegResetsOn(String date) {
    return 'Herstel op $date';
  }

  @override
  String get fivegDaysLeftOne => '1 dag oor';

  @override
  String fivegDaysLeftMany(int count) {
    return '$count dae oor';
  }

  @override
  String fivegRollover(String size) {
    return '$size oorgedra van verlede maand';
  }

  @override
  String get fivegUnlockHeading => 'Koop meer data';

  @override
  String get fivegUnlockIntro =>
      '\'n Ontsluiting voeg data net vir hierdie maand by. Betaal op die veilige betaalbladsy.';

  @override
  String fivegOfferAdds(String size) {
    return '+$size';
  }

  @override
  String fivegPriceInclVat(String price) {
    return '$price insluitend BTW';
  }

  @override
  String fivegValidUntil(String date) {
    return 'Geldig tot $date';
  }

  @override
  String get fivegBuy => 'Koop';

  @override
  String fivegBuyLabel(String size, String price) {
    return 'Koop $size data vir $price';
  }

  @override
  String get fivegNoOffers => 'Daar is nou geen ontsluitings beskikbaar nie.';

  @override
  String get fivegPendingTitle => '\'n Ontsluiting wag op betaling';

  @override
  String get fivegPendingBody => 'Betaal om hierdie data by jou maand te voeg.';

  @override
  String get fivegContinuePayment => 'Gaan voort met betaling';

  @override
  String get fivegSheetTitle => 'Bevestig jou dataontsluiting';

  @override
  String get fivegSheetContinue => 'Gaan voort na betaling';

  @override
  String get fivegSheetBusy => 'Ons berei jou ontsluiting voor…';

  @override
  String get fivegDataUnlockLabel => 'Dataontsluiting';

  @override
  String get fivegUnlockPaidTitle => 'Dataontsluiting betaal';

  @override
  String get fivegUnlockPaidBody =>
      'Jou data word bygevoeg. Jou diens word \'n paar minute ná betaling herstel.';

  @override
  String get fivegBackToData => 'Terug na 5G-data';

  @override
  String get failureFiveGNotAvailable =>
      '5G-data is nie vir hierdie diens beskikbaar nie.';

  @override
  String get failureUnlockNotAvailable =>
      'Hierdie dataontsluiting is nie nou beskikbaar nie.';

  @override
  String get failureUnlockLimitReached =>
      'Jy het die dataontsluitingslimiet vir hierdie maand bereik.';

  @override
  String get failureUnlockOrderOpen =>
      'Jy het reeds \'n dataontsluiting wat op betaling wag.';

  @override
  String get failureUnlockServiceInactive =>
      'Hierdie diens is nie aktief nie, so data kan nou nie ontsluit word nie.';

  @override
  String get failureUnlockPaymentHeld =>
      'Jou betaling vir hierdie dataontsluiting word hersien. Moenie weer betaal nie. Ondersteuning sal bevestig sodra dit klaar is.';

  @override
  String get failureIdempotencyInProgress =>
      'Ons verwerk nog jou versoek. Probeer asseblief oor \'n oomblik weer.';

  @override
  String get failureWalletFrozen =>
      'Jou belonings-beursie is gevries, so krediete kan nou nie verdien of gebruik word nie. Kontak jou diensverskaffer.';

  @override
  String get failureCustomerInactive =>
      'Jou rekening is nie aktief nie, so krediete kan nou nie verdien of gebruik word nie.';

  @override
  String get failureCreditsPaused =>
      'Belonings is tans gepouseer. Jy kan steeds jou saldo sien.';

  @override
  String get failureInsufficientCredits =>
      'Jy het nie genoeg beskikbare krediete vir daardie pakket nie.';

  @override
  String get failureRedemptionLimitReached =>
      'Jy het vandag se limiet vir pakkette bereik. Probeer môre weer.';

  @override
  String get failurePackNotOffered =>
      'Daardie pakket word nie meer aangebied nie. Verfris en kies \'n ander.';

  @override
  String get failureEarnRefused =>
      'Jou inklokslag kan nou nie voltooi word nie. Probeer later weer.';

  @override
  String get failureCreditsNotAvailable =>
      'Belonings is nie nou beskikbaar nie.';

  @override
  String get creditsTitle => 'Belonings';

  @override
  String get creditsEntrySubtitle =>
      'Teken daagliks in, voltooi take en verander krediete in data';

  @override
  String get creditsUnavailable => 'Belonings is nie nou beskikbaar nie.';

  @override
  String creditsAmount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count krediete',
      one: '1 krediet',
    );
    return '$_temp0';
  }

  @override
  String creditsDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dae',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get creditsHomeAvailable => 'Beskikbaar om te gebruik';

  @override
  String creditsHomePending(String amount) {
    return '$amount aan die hou en nog nie bruikbaar nie';
  }

  @override
  String creditsExpiringBanner(String amount) {
    return '$amount verval binne 30 dae. Gebruik dit voordat dit weg is.';
  }

  @override
  String get creditsFrozenNotice =>
      'Jou belonings-beursie is gevries, so jy kan nou nie krediete verdien of gebruik nie. Kontak jou diensverskaffer vir hulp.';

  @override
  String get creditsPausedNotice =>
      'Belonings is tans gepouseer. Jy kan steeds jou saldo sien, maar jy kan nie krediete verdien of gebruik totdat dit weer begin nie.';

  @override
  String get creditsInactiveNotice =>
      'Jou rekening is nie aktief nie, so jy kan nou nie krediete verdien of gebruik nie.';

  @override
  String get creditsMonthlyLimitNotice =>
      'Jy het hierdie maand se limiet op krediete wat jy kan verdien bereik. Verdien begin volgende maand weer.';

  @override
  String creditsStreakChip(String days) {
    return 'Reeks: $days';
  }

  @override
  String creditsTierChip(String tier) {
    return '$tier-vlak';
  }

  @override
  String get creditsTierSilver => 'Silwer';

  @override
  String get creditsTierGold => 'Goud';

  @override
  String get creditsTileRedeem => 'Gebruik krediete vir data';

  @override
  String get creditsTileRedeemHint =>
      'Verander krediete in \'n hotspot-datapas';

  @override
  String get creditsTileCheckIn => 'Daaglikse inklokslag';

  @override
  String get creditsTileCheckInHint =>
      'Teken elke dag in om krediete te verdien';

  @override
  String get creditsTileMissions => 'Take';

  @override
  String get creditsTileBadges => 'Kentekens';

  @override
  String get creditsTileHistory => 'Geskiedenis';

  @override
  String creditsTermsLine(String days) {
    return 'Krediete is nie kontant nie en verval na $days dae.';
  }

  @override
  String get creditsHowTitle => 'Hoe krediete werk';

  @override
  String creditsHowBody(String days, String mb) {
    return '• Krediete is nie kontant nie en verval na $days dae.\n• 1 krediet gee $mb MB hotspot-data wanneer jy \'n pakket gebruik.\n• Inklokdae volg Suid-Afrikaanse tyd (Johannesburg), nie jou foon se horlosie nie.';
  }

  @override
  String get creditsRedeemTitle => 'Gebruik krediete vir data';

  @override
  String get creditsRedeemIntro =>
      'Kies \'n pakket. Die data gaan in \'n nuwe hotspot-pas in My passe.';

  @override
  String creditsPackData(String data) {
    return '$data hotspot-data';
  }

  @override
  String get creditsPackNotEnough => 'Nie genoeg beskikbare krediete nie';

  @override
  String creditsRedeemButton(String amount) {
    return 'Gebruik $amount';
  }

  @override
  String get creditsRedeeming => 'Besig om te gebruik...';

  @override
  String get creditsRedeemNoPacks =>
      'Daar word nou geen pakkette aangebied nie.';

  @override
  String get creditsRedeemDoneTitle => 'Jou pas is gereed';

  @override
  String creditsRedeemDoneBody(String amount, String data, String until) {
    return 'Jy het $amount gebruik en $data hotspot-data gekry. Die pas hou tot $until.';
  }

  @override
  String get creditsViewPasses => 'Sien my passe';

  @override
  String get creditsStreakTitle => 'Daaglikse inklokslag';

  @override
  String creditsStreakDayLine(String date) {
    return 'Inklokdae volg Suid-Afrikaanse tyd (Johannesburg), nie jou foon se horlosie nie. Vandag is $date.';
  }

  @override
  String get creditsStreakRun => 'Huidige reeks';

  @override
  String get creditsStreakBest => 'Beste reeks';

  @override
  String get creditsStreakTotal => 'Totale inklokdae';

  @override
  String get creditsStreakFreezes => 'Reeks-bevriesings';

  @override
  String get creditsStreakFreezesHint =>
      '\'n Bevriesing dek \'n dag wat jy mis, sodat jou reeks aanhou.';

  @override
  String creditsStreakNext(String days) {
    return '$days tot jou volgende bonus';
  }

  @override
  String creditsStreakRuleDaily(String amount) {
    return 'Elke inklokslag verdien $amount.';
  }

  @override
  String creditsStreakRuleBonus(String amount, String days) {
    return 'Bonus van $amount wanneer jou reeks $days bereik.';
  }

  @override
  String get creditsCheckInButton => 'Teken nou in';

  @override
  String get creditsCheckingIn => 'Teken tans in...';

  @override
  String get creditsAlreadyCheckedIn =>
      'Jy het reeds vandag ingeteken. Kom terug môre.';

  @override
  String creditsCheckInEarned(String amount) {
    return 'Ingeteken. Jy het $amount verdien.';
  }

  @override
  String creditsCheckInBonus(String amount) {
    return 'Plus \'n bonus van $amount.';
  }

  @override
  String creditsCheckInFreezeUsed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bevriesings is gebruik om jou reeks te behou.',
      one: '1 bevriesing is gebruik om jou reeks te behou.',
    );
    return '$_temp0';
  }

  @override
  String get creditsCheckInCappedMonthly =>
      'Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: jy het hierdie maand se limiet op krediete wat jy kan verdien bereik.';

  @override
  String get creditsCheckInCappedMission =>
      'Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: jy het hierdie maand se limiet op taakkrediete bereik.';

  @override
  String get creditsCheckInCappedOther =>
      'Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: \'n verdienlimiet is bereik.';

  @override
  String get creditsCheckInPartlyCapped =>
      '\'n Verdienlimiet het sommige krediete teruggehou.';

  @override
  String get creditsMissionsTitle => 'Take';

  @override
  String get creditsMissionsEmpty => 'Daar is nou geen take nie.';

  @override
  String creditsMissionReward(String amount) {
    return 'Beloning: $amount';
  }

  @override
  String creditsMissionProgress(String progress, String target) {
    return '$progress van $target';
  }

  @override
  String get creditsMissionDone => 'Klaar';

  @override
  String get creditsMissionReady => 'Voltooi. Jou beloning is op pad.';

  @override
  String get creditsMissionOnce => 'Een keer';

  @override
  String get creditsMissionMonthly => 'Begin elke maand weer';

  @override
  String get creditsMissionUnknown => 'Taak';

  @override
  String get creditsMissionFirstCheckin => 'Eerste inklokslag';

  @override
  String get creditsMissionProfileComplete => 'Voltooi jou profiel';

  @override
  String get creditsMissionFirstPurchase => 'Doen jou eerste aankoop';

  @override
  String get creditsMissionFirstVoucher => 'Gebruik jou eerste koepon';

  @override
  String get creditsMissionFirstRedemption =>
      'Gebruik krediete vir die eerste keer';

  @override
  String get creditsMissionMonthlyCheckins => 'Teken gereeld in hierdie maand';

  @override
  String get creditsMissionMonthlyPurchases => 'Doen aankope hierdie maand';

  @override
  String get creditsBadgesTitle => 'Kentekens';

  @override
  String get creditsBadgesEmpty => 'Daar is nog geen kentekens nie.';

  @override
  String creditsBadgeEarned(String date) {
    return 'Verdien op $date';
  }

  @override
  String get creditsBadgeEarnedNoDate => 'Verdien';

  @override
  String creditsBadgeLocked(String progress, String target) {
    return '$progress van $target';
  }

  @override
  String get creditsBadgeUnknown => 'Kenteken';

  @override
  String get creditsBadgeFirstCheckin => 'Eerste inklokslag';

  @override
  String get creditsBadgeStreak7 => '7-dae-reeks';

  @override
  String get creditsBadgeStreak30 => '30-dae-reeks';

  @override
  String get creditsBadgeStreak100 => '100-dae-reeks';

  @override
  String get creditsBadgeMissions3 => '3 take voltooi';

  @override
  String get creditsBadgeMissions10 => '10 take voltooi';

  @override
  String get creditsBadgeFirstRedemption => 'Eerste pakket gebruik';

  @override
  String get creditsBadgeTierSilver => 'Silwervlak';

  @override
  String get creditsBadgeTierGold => 'Goudvlak';

  @override
  String get creditsLedgerTitle => 'Geskiedenis';

  @override
  String get creditsLedgerEmpty => 'Nog geen kredietaktiwiteit nie.';

  @override
  String get creditsLedgerMore => 'Wys meer';

  @override
  String get creditsEntryEarn => 'Verdien';

  @override
  String get creditsEntrySpend => 'Gebruik';

  @override
  String get creditsEntryExpire => 'Verval';

  @override
  String get creditsEntryClawback => 'Teruggeneem';

  @override
  String get creditsEntryForfeit => 'Verbeur';

  @override
  String get creditsSourceStreak => 'Daaglikse inklokslag';

  @override
  String get creditsSourceStreakBonus => 'Inklokbonus';

  @override
  String get creditsSourceMission => 'Taak';

  @override
  String get creditsSourcePack => 'Datapakket';

  @override
  String get creditsSourceAdmin => 'Aangepas deur jou diensverskaffer';

  @override
  String get creditsRedeemPendingNotice =>
      'Jou laaste gebruik het dalk nie klaargemaak nie. Probeer weer om seker te maak: dit sal nie jou krediete twee keer gebruik nie.';

  @override
  String get creditsTryAgain => 'Probeer weer';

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
      'Dekkingsinligting is nou nie beskikbaar nie.';

  @override
  String get failureAddressSearchUnavailable =>
      'Adressoektog is nou nie beskikbaar nie. Gebruik eerder jou ligging of die kaart.';

  @override
  String get failureOutsideServiceArea =>
      'Ons kan net plekke in Suid-Afrika nagaan. Kontroleer die plek en probeer weer.';

  @override
  String get coverageSearchHint => 'Straat, woonbuurt of dorp';

  @override
  String get coverageSearchPrivacyNote =>
      'The address you type is sent to your provider to find the place. It is not saved on your phone.';

  @override
  String get coverageClearSearch => 'Maak die adres skoon';

  @override
  String get coverageSearching => 'Soek tans…';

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
      'Kaart. Tik op \'n plek om dekking daar na te gaan.';

  @override
  String get coverageLocationExplain =>
      'We use your phone\'s location once to check coverage here. It is sent to your provider only and is not saved.';

  @override
  String get coverageLocationDeniedForever =>
      'Ligging is vir hierdie toepassing in jou foon se instellings afgeskakel. Jy kan steeds \'n adres soek of op die kaart tik.';

  @override
  String get coverageStartHint =>
      'Soek \'n adres, gebruik jou ligging, of tik op die kaart om dekking na te gaan.';

  @override
  String get coverageChecking => 'Gaan tans dekking na…';

  @override
  String coverageRateLimitedWait(String seconds) {
    return 'Te veel kontroles. Jy kan oor $seconds sekondes weer probeer.';
  }

  @override
  String get coverageRateLimitedNow =>
      'Te veel kontroles. Jy kan nou weer probeer.';

  @override
  String get coverageSkipForNow => 'Slaan nou oor';

  @override
  String get coverageNoDataYet =>
      'Dekkingsdata vir jou verskaffer is nog nie beskikbaar nie. Probeer later weer.';

  @override
  String get coverageTech5g => '5G';

  @override
  String get coverageTechLte => 'LTE (4G)';

  @override
  String get coverageTechUnknown => 'Netwerk';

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
      'Ons kon nie die antwoord lees nie. Probeer asseblief weer.';

  @override
  String get coverageNotifyPrompt =>
      'Join the waitlist and we will let you know when we arrive.';

  @override
  String get coverageNotifyMe => 'Stel my in kennis';

  @override
  String get coverageNotifyTitle => 'Join the waitlist';

  @override
  String get coverageNotifyIntro =>
      'Leave a mobile number or email address and we will contact you when coverage reaches this place.';

  @override
  String get coverageNotifyContactPhone => 'Selfoonnommer';

  @override
  String get coverageNotifyContactEmail => 'E-posadres';

  @override
  String get coverageNotifyPhoneHint => 'Byvoorbeeld 082 123 4567';

  @override
  String get coverageNotifyEmailHint => 'Byvoorbeeld naam@voorbeeld.com';

  @override
  String get coverageNotifyAddressHint => 'Die adres waar jy dekking wil hê';

  @override
  String get coverageNotifyInterest => 'Belangstelling in';

  @override
  String get coverageInterestAny => 'Enige';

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
      'Voer \'n geldige selfoonnommer of e-posadres in.';

  @override
  String get coverageNotifyAddressInvalid =>
      'Voer die adres in waar jy dekking wil hê.';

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
      'Ons kon nie jou besonderhede stoor nie. Probeer asseblief weer.';

  @override
  String get coverageNotifyDone => 'Klaar';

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
      'Ons kon dit nie doen nie. Probeer oor \'n oomblik weer.';

  @override
  String get coverageNotifyNotSent =>
      'Jou besonderhede is nie gestuur of gestoor nie. Probeer asseblief weer.';

  @override
  String coverageNotifyRateLimitedWait(String seconds) {
    return 'Te veel pogings. Probeer oor $seconds sekondes weer.';
  }

  @override
  String get coverageOptionUnknownText =>
      'Ons kon nie die besonderhede van hierdie opsie lees nie.';

  @override
  String get coverageOptionsTitleNeutral => 'Dekkingopsies by hierdie plek';

  @override
  String get coverageOpenSettings => 'Maak instellings oop';

  @override
  String get ticketsTitle => 'My kaartjies';

  @override
  String get ticketsEntrySubtitle => 'Volg jou boodskappe aan ondersteuning';

  @override
  String get ticketsNewTitle => 'Nuwe kaartjie';

  @override
  String get ticketsEmpty => 'Jy het nog geen kaartjies nie.';

  @override
  String get ticketsUnavailable =>
      'Ondersteuningskaartjies is nou nie beskikbaar nie. Jy kan steeds vir jou diensverskaffer \'n boodskap stuur.';

  @override
  String get ticketsLoadMore => 'Wys meer';

  @override
  String ticketsOpenedOn(String date) {
    return 'Geopen $date';
  }

  @override
  String ticketsReference(String reference) {
    return 'Verwysing $reference';
  }

  @override
  String get ticketsCategoryFallback => 'Ondersteuning';

  @override
  String get ticketStatusNew => 'Ontvang';

  @override
  String get ticketStatusOpen => 'Oop';

  @override
  String get ticketStatusPendingCustomer => 'Wag vir jou';

  @override
  String get ticketStatusOnHold => 'Aan die hou';

  @override
  String get ticketStatusResolved => 'As opgelos gemerk';

  @override
  String get ticketStatusClosed => 'Gesluit';

  @override
  String get ticketStatusUnknown => 'Status word nie gewys nie';

  @override
  String get ticketsAwaitingReply => 'Ondersteuning wag vir jou antwoord';

  @override
  String get ticketsAuthorYou => 'Jy';

  @override
  String get ticketsAuthorSupport => 'Ondersteuning';

  @override
  String get ticketsAuthorOther => 'Boodskap';

  @override
  String get ticketsMessageRemoved =>
      'The text of this message is no longer available.';

  @override
  String get ticketsReplyHint => 'Skryf \'n antwoord';

  @override
  String get ticketsReplySend => 'Stuur antwoord';

  @override
  String get ticketsMarkSolved => 'Merk as opgelos';

  @override
  String get ticketsMarkSolvedTitle => 'Merk hierdie kaartjie as opgelos?';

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
      'Die kaartjie het verander terwyl jy daarna gekyk het. Dit word nou soos dit tans is gewys.';

  @override
  String get ticketsNewCategoryLabel => 'Waaroor gaan dit?';

  @override
  String get ticketsNewCategoryHint => 'Kies \'n onderwerp';

  @override
  String get ticketsNewBodyLabel => 'Beskryf die probleem';

  @override
  String get ticketsNewBodyHelper =>
      'Moenie wagwoorde of kaartnommers insluit nie.';

  @override
  String get ticketsNewSend => 'Stuur kaartjie';

  @override
  String get ticketsNewIssueNoCategory => 'Kies waaroor die kaartjie gaan.';

  @override
  String get ticketsNewIssueEmpty => 'Skryf \'n boodskap.';

  @override
  String ticketsNewIssueTooLong(int max) {
    return 'Daardie boodskap is te lank. Hou dit onder $max karakters.';
  }

  @override
  String get ticketsNewDoneTitle => 'Kaartjie gestuur';

  @override
  String ticketsNewDoneBody(String reference) {
    return 'Jou kaartjie se verwysing is $reference. Jy kan dit onder My kaartjies volg.';
  }

  @override
  String get ticketsNewDoneView => 'Sien kaartjie';

  @override
  String get ticketsNewDoneClose => 'Klaar';

  @override
  String get ticketsUnknownOutcome =>
      'We could not confirm that your message was sent. If you try again with the same text while this app session lasts, it will not be sent twice.';

  @override
  String get ticketsCheckFirst =>
      'Your earlier message may have been sent. Check your latest tickets below. If it is not there, send again.';

  @override
  String get ticketsCheckFirstTitle => 'Jou nuutste kaartjies';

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
      other: '$count minute',
      one: '1 minuut',
    );
    return '$_temp0';
  }

  @override
  String ticketsWaitSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sekondes',
      one: '1 sekonde',
    );
    return '$_temp0';
  }

  @override
  String get ticketsIncidentTitle => 'Bekende netwerkprobleem';

  @override
  String get ticketsIncidentInfo => 'Kennisgewing';

  @override
  String get ticketsIncidentDegraded => 'Diens geraak';

  @override
  String get ticketsIncidentOutage => 'Onderbreking';

  @override
  String ticketsIncidentSince(String time) {
    return 'Sedert $time';
  }

  @override
  String get ticketsIncidentLatestUpdate => 'Nuutste opdatering';

  @override
  String get failureTicketsNotAvailable =>
      'Ondersteuningskaartjies is nou nie beskikbaar nie.';

  @override
  String get failureTicketNotFound => 'Ons kon nie daardie kaartjie vind nie.';

  @override
  String get failureTicketClosed =>
      'This ticket is closed. Open a new one instead.';

  @override
  String get failureTicketAlreadyResolved =>
      'Hierdie kaartjie is reeds as opgelos gemerk.';

  @override
  String get failureTicketChanged =>
      'Die kaartjie het pas verander. Kyk daarna en probeer weer.';

  @override
  String get failureTicketCategoryGone =>
      'Daardie onderwerp word nie meer aangebied nie. Kies \'n ander.';
}
