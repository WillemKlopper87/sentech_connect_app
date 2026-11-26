// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Zulu (`zu`).
class AppLocalizationsZu extends AppLocalizations {
  AppLocalizationsZu([String locale = 'zu']) : super(locale);

  @override
  String get commonCancel => 'Khansela';

  @override
  String get commonContinue => 'Qhubeka';

  @override
  String get commonRetry => 'Zama futhi';

  @override
  String get commonDone => 'Kwenziwe';

  @override
  String get loginWelcomeBack => 'Siyakwamukela futhi';

  @override
  String get loginSubtitle => 'Ngena ukuze uphathe uxhumo lwakho';

  @override
  String get loginUseBiometrics => 'Sebenzisa i-biometrics';

  @override
  String get loginOr => 'noma';

  @override
  String get loginMobileHint => 'Inombolo yocingo';

  @override
  String get biometricPromptReason =>
      'Qinisekisa ukuthi ungowakho ukuze ungene ku-Sentech Connect';

  @override
  String get biometricNotEnrolled =>
      'Akukho isigxivizo somunwe noma ubuso obusethiwe kule foni. Engeza okukodwa kumasethingi esistimu.';

  @override
  String get biometricUnavailable => 'I-biometrics ayitholakali okwamanje.';

  @override
  String get biometricLockedOut =>
      'Imizamo eminingi kakhulu. Linda isikhashana bese uzama futhi.';

  @override
  String get biometricPermanentlyLockedOut =>
      'I-biometrics ikhiyiwe. Vula ifoni yakho kuqala nge-PIN noma iphethini.';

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
      'Ukuhlolwa kwe-biometric kuhlulekile. Zama futhi.';

  @override
  String get registerTitle => 'Dala i-akhawunti';

  @override
  String get registerPersonalDetails => 'IMINININGWANE YAKHO';

  @override
  String get registerFullName => 'Igama eligcwele';

  @override
  String get registerEmail => 'Ikheli le-imeyili';

  @override
  String get registerMobile => 'Inombolo yocingo';

  @override
  String get registerInstallationAddress => 'IKHELI LOKUFAKA';

  @override
  String get registerAddressHint => 'Ikheli lomgwaqo, indawo, idolobha';

  @override
  String get registerLocationCaptured => 'Indawo ithatshiwe';

  @override
  String get registerUseLocation => 'Sebenzisa indawo yami yamanje';

  @override
  String get registerLocationHelp =>
      'Kwenza ukuhlolwa kwakho kokufinyelela kube ngokuqondile endaweni yakho — usengakwazi ukuhlela ikheli elingenhla.';

  @override
  String get registerContactHeading => 'SINGAKUCONGA KANJANI?';

  @override
  String get registerMarketingHeading => 'IZINKETHO ZOKUSHISEKELA';

  @override
  String get registerMarketingEmail => 'Ngithumelele iziphakamiso nge-imeyili';

  @override
  String get registerMarketingSms => 'Ngithumelele iziphakamiso nge-SMS';

  @override
  String get registerMarketingPush => 'Ngithumelele izaziso';

  @override
  String get registerCreateAccount => 'Dala i-akhawunti';

  @override
  String get registerSaveFailed =>
      'Ayikwazanga ukulondoloza imininingwane yakho — sicela uzame futhi.';

  @override
  String get registerLocationDenied =>
      'Imvume yendawo enqatshiwe — faka ikheli lakho ngesandla.';

  @override
  String get registerLocationFailed =>
      'Ayikwazanga ukuthola indawo yakho — qinisekisa ukuthi amasevisi endawo avuliwe.';

  @override
  String get accountTitle => 'I-akhawunti';

  @override
  String get accountNotLoggedIn => 'Awungenile';

  @override
  String get accountAppearance => 'Isimo sokubonakala';

  @override
  String get accountDataSaver => 'Data saver: fewer pictures and no animations';

  @override
  String get accountDataSaverSaveFailed =>
      'Could not save Data saver. Try again.';

  @override
  String get accountThemeSystem => 'Landela isethingi yedivayisi';

  @override
  String get accountThemeLight => 'Okukhanyayo';

  @override
  String get accountThemeDark => 'Okumnyama';

  @override
  String get accountLanguage => 'Ulimi';

  @override
  String get accountLanguageSystem => 'Landela ulimi lwedivayisi';

  @override
  String get accountLogOut => 'Phuma';

  @override
  String get accountLogOutTitle => 'Uyaphuma?';

  @override
  String get accountLogOutBody => 'Ungangena futhi noma inini.';

  @override
  String get accountPushTitle => 'Izaziso ze-push';

  @override
  String get accountPushOn =>
      'Kuvuliwe — izixwayiso zokusetshenziswa, ukucishwa kanye nezibuyekezo zama-oda';

  @override
  String get accountPushOff =>
      'Kuvaliwe — vula ukuze uthole izixwayiso zokusetshenziswa, ukucishwa kanye nezibuyekezo zama-oda';

  @override
  String get accountPushBlocked =>
      'Kuvinjiwe — shintsha lokhu kumasethingi esistimu';

  @override
  String get accountPushTurnOn => 'Vula';

  @override
  String get accountPushOpenSettings => 'Vula amasethingi';

  @override
  String get accountPrivacy => 'UKUZIBOPHA NEDATHA';

  @override
  String get accountPrivacyPolicy => 'Inqubomgomo yobumfihlo';

  @override
  String get accountDownloadData => 'Landa idatha yami';

  @override
  String get accountDownloadDataDone =>
      'Isicelo samukelwe. Sizothumela idatha yakho ku-imeyili yakho uma isilungile.';

  @override
  String get accountDeleteData => 'Susa i-akhawunti nedatha yami';

  @override
  String get accountDeleteTitle => 'Susa i-akhawunti yakho?';

  @override
  String get accountDeleteBody =>
      'Lokhu kususa unomphela i-akhawunti yakho ye-Sentech nayo yonke idatha yakho yomuntu siqu ekule foni. Akukwazi ukuphindwa.';

  @override
  String get accountDeleteConfirm => 'Susa konke';

  @override
  String get accountRequestFailed =>
      'Asikwazanga ukuqedela lesi sicelo. Sicela uzame futhi.';

  @override
  String get accountLinkFailed => 'Ayikwazanga ukuvula isixhumanisi.';

  @override
  String get supportTitle => 'Usizo nokwesekwa';

  @override
  String get supportSearchHint => 'Sesha imibuzo evame ukubuzwa';

  @override
  String supportNoResults(String query) {
    return 'Ayikho imiphumela ye-\"$query\"';
  }

  @override
  String get supportStillStuck => 'USAHLALELE?';

  @override
  String get supportWhatsApp => 'WhatsApp';

  @override
  String get supportSubmitTicket => 'Thumela ithikithi';

  @override
  String get supportTicketCategory => 'Isigaba';

  @override
  String get supportTicketDescribe => 'Chaza inkinga';

  @override
  String get supportCategoryBilling => 'Ukufakelwa kwamabhili';

  @override
  String get supportCategoryTechnical => 'Obuchwepheshe';

  @override
  String get supportCategoryOther => 'Okunye';

  @override
  String get supportWhatsAppFailed =>
      'Ayikwazanga ukuvula i-WhatsApp — ingabe ifakiwe?';

  @override
  String get supportTicketOpened =>
      'Ithikithi livulwe ku-app yakho ye-imeyili — lithumele ukuze ulithumele.';

  @override
  String get supportTicketNoEmail =>
      'Ayikwazanga ukuvula i-app ye-imeyili kule divayisi.';

  @override
  String get supportComposeTitle => 'Thumela umlayezo osizweni';

  @override
  String get supportTopicLabel => 'Isihloko';

  @override
  String get supportTopicConnecting => 'Ukuxhuma ku-Wi-Fi';

  @override
  String get supportTopicPayment => 'Inkokhelo';

  @override
  String get supportTopicPass => 'Ipasi lami';

  @override
  String get supportTopicAccount => 'I-akhawunti yami';

  @override
  String get supportTopicOther => 'Okunye';

  @override
  String get supportContactKindEmail => 'I-imeyili';

  @override
  String get supportContactKindPhone => 'Iselula';

  @override
  String get supportContactEmailLabel => 'Ikheli lakho le-imeyili';

  @override
  String get supportContactPhoneLabel => 'Inombolo yakho yeselula';

  @override
  String get supportMessageLabel => 'Umlayezo wakho';

  @override
  String get supportOrderRefLabel => 'Inkomba ye-oda (akuphoqelekile)';

  @override
  String get supportSendMessage => 'Thumela umlayezo';

  @override
  String get supportSentTitle => 'Umlayezo uthunyelwe';

  @override
  String get supportSentBody =>
      'Silutholile umlayezo wakho. Sebenzisa le nkomba uma uphinda uxhumana nosizo.';

  @override
  String supportSentReference(String reference) {
    return 'Inkomba: $reference';
  }

  @override
  String get supportDone => 'Kwenziwe';

  @override
  String get supportIssueMessageTooShort =>
      'Bhala okungenani izinhlamvu eziyi-10.';

  @override
  String get supportIssueMessageTooLong =>
      'Gcina umlayezo wakho ungaphansi kwezinhlamvu ezi-2000.';

  @override
  String get supportIssueOrderRef =>
      'Inkomba ye-oda inamagama, izinombolo namadashi kuphela (4 kuya ku-40).';

  @override
  String get supportEmailInstead => 'Sithumelele i-imeyili esikhundleni';

  @override
  String get consentTitle => 'Ubumfihlo bakho';

  @override
  String get consentLocationBody =>
      'Sisebenzisa indawo yefoni yakho kanye kuphela ukuhlola ukufinyeleleka kwe-5G ekhelini lakho. Ayigcinwa efonini yakho noma ngemva kokuhlolwa.';

  @override
  String get consentLocationMapService =>
      'To turn your location into an address, your phone\'s map service (Google or Apple) looks it up.';

  @override
  String get consentRicaBody =>
      'Umthetho waseNingizimu Afrika (i-RICA) udinga ukuthi siqinisekise ubunikazi bakho. Sizocubungula ubuso bakho nolwazi lwe-ID ukuze siqinisekise kuphela, ngokwe-POPIA.';

  @override
  String get consentLegalBody =>
      'To use the app you need to accept the Terms of Service and the Privacy notice.';

  @override
  String get dataExportTitle => 'Your data';

  @override
  String get dataExportBody =>
      'This is the personal information we hold about you. Keep it private.';

  @override
  String get consentPolicyLink => 'Funda inqubomgomo yethu yobumfihlo';

  @override
  String get consentAgree => 'Ngiyavuma';

  @override
  String get consentDecline => 'Hhayi manje';

  @override
  String get notifRationaleTitle => 'Hlala wazi';

  @override
  String get notifRationaleBody =>
      'Vumela izaziso ukuze sikwazi ukukutshela uma idatha yakho iphela, uma kukhona ukucishwa endaweni yakho, nalapho i-oda lakho liqhubeka. Ungazivala noma inini.';

  @override
  String get notifRationaleAllow => 'Vumela izaziso';

  @override
  String get notifRationaleLater => 'Hhayi manje';

  @override
  String get a11yCart => 'Ikalishi lokuthenga';

  @override
  String get a11yDecreaseQuantity => 'Nciphisa inani';

  @override
  String get a11yIncreaseQuantity => 'Khulisa inani';

  @override
  String get a11yToggleTorch => 'Vula noma uvale ithoshi';

  @override
  String get a11yEnterCode => 'Faka ikhodi ngesandla';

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
  String get servicesHomeInternetHeading => 'Iintanethi yasekhaya';

  @override
  String get servicesTitle => 'Amasevisi ami';

  @override
  String get servicesEmpty => 'Awunayo isevisi yeintanethi yasekhaya okwamanje';

  @override
  String get servicesPastTitle => 'Amasevisi adlule';

  @override
  String get serviceDetailTitle => 'Imininingwane yesevisi';

  @override
  String get serviceStatusPending => 'Iyaqala';

  @override
  String get serviceStatusActive => 'Iyasebenza';

  @override
  String get serviceStatusSuspended => 'Imisiwe';

  @override
  String get serviceStatusCancelled => 'Iphelile';

  @override
  String get serviceKindHotspot => 'I-hotspot yasekhaya';

  @override
  String get serviceKindFixedWireless => 'I-fixed wireless';

  @override
  String servicePricePerMonth(String price) {
    return '$price ngenyanga';
  }

  @override
  String serviceSpeeds(String down, String up) {
    return 'Phansi $down Mbps, phezulu $up Mbps';
  }

  @override
  String serviceNumber(String number) {
    return 'Isevisi $number';
  }

  @override
  String servicePaidUntil(String date) {
    return 'Ikhokhelwe kuze kube yilo $date';
  }

  @override
  String serviceEndsOn(String date) {
    return 'Iphela ngo-$date';
  }

  @override
  String serviceEndedOn(String date) {
    return 'Iphele ngo-$date';
  }

  @override
  String get serviceCancelScheduledTitle => 'Ukukhansela kuhlelwe';

  @override
  String servicePlanChangeOn(String plan, String date) {
    return 'Ukushintsha uhlelo kuye ku-$plan ngo-$date';
  }

  @override
  String servicePlanChangeScheduled(String date) {
    return 'Ukushintsha uhlelo kuhlelwe ngo-$date';
  }

  @override
  String get serviceFactPlan => 'Uhlelo';

  @override
  String get serviceFactType => 'Uhlobo';

  @override
  String get serviceFactPrice => 'Intengo';

  @override
  String get serviceFactSpeed => 'Isivinini';

  @override
  String get serviceFactNumber => 'Inombolo yesevisi';

  @override
  String get serviceFactPaidThrough => 'Ikhokhelwe kuze kube';

  @override
  String get serviceBannerFirstInvoiceUnpaid =>
      'Khokha i-invoyisi yakho yokuqala ukuze uqale';

  @override
  String get serviceBannerKycRequired => 'Sidinga ukuhlola i-ID yakho';

  @override
  String get serviceBannerAwaitingInstallation =>
      'Kulindwe ukufakwa umhlinzeki wakho';

  @override
  String get serviceBannerCustomerLinkRequired =>
      'I-akhawunti yakho ayixhunyiwe nomhlinzeki wakho. Xhumana nomhlinzeki wakho.';

  @override
  String get serviceBannerContractRequired =>
      'Inkontileka yakho yesevisi ayisayinwanga. Xhumana nomhlinzeki wakho.';

  @override
  String get serviceBannerActivating =>
      'Iyasebenza, lokhu kungathatha amaminithi ambalwa. Donsa ukuvuselela.';

  @override
  String get serviceBannerProviderSettingUp => 'Umhlinzeki wakho uyakumisa';

  @override
  String get serviceBannerSuspendedNonPayment =>
      'Khokha i-invoyisi yakho evuliwe ukuze isevisi ibuyiselwe';

  @override
  String get serviceBannerSuspendedKyc =>
      'Sidinga ukuhlola i-ID yakho ngaphambi kokuthi isevisi iqhubeke';

  @override
  String get serviceBannerSuspendedProvider =>
      'Imiswe umhlinzeki wakho. Xhumana nosizo.';

  @override
  String get serviceActionViewInvoices => 'Buka ama-invoyisi';

  @override
  String get serviceActionIdCheck => 'Qala ukuhlola i-ID';

  @override
  String get serviceChangePlanAction => 'Shintsha uhlelo';

  @override
  String get serviceChangePlanBlockedCancelling =>
      'Akutholakali ngenkathi ukukhansela kuhleliwe.';

  @override
  String get serviceChangePlanBlockedInactive =>
      'Kutholakala uma isevisi yakho isisebenza.';

  @override
  String get serviceCancelAction => 'Khansela isevisi';

  @override
  String get serviceCancelPendingContact =>
      'Xhumana nosizo ukuze ukhansele isevisi engakaqali.';

  @override
  String get serviceCancelNoUndo =>
      'Ukukhansela okuhleliwe akukwazi ukuhlehliswa kuhlelo lokusebenza. Xhumana nomhlinzeki wakho uma ushintshe umqondo.';

  @override
  String get changePlanTitle => 'Shintsha uhlelo';

  @override
  String changePlanCurrent(String plan) {
    return 'Uhlelo lwakho: $plan';
  }

  @override
  String get changePlanChoose => 'Khetha uhlelo olusha';

  @override
  String get changePlanEmpty =>
      'Azikho ezinye izinhlelo ongashintshela kuzo njengamanje.';

  @override
  String get changePlanIdCheckNeeded => 'Kudingeka ukuhlolwa kwe-ID';

  @override
  String changeConfirmTitle(String plan) {
    return 'Shintshela ku-$plan?';
  }

  @override
  String get changeConfirmHigher =>
      'Kushintsha manje. Uzothola i-invoyisi yomehluko wesikhathi esisele salokhu inyanga.';

  @override
  String changeConfirmLower(String date) {
    return 'Kuqala ukusebenza ngo-$date. Kuze kube yileso sikhathi ugcina uhlelo lwakho lwamanje.';
  }

  @override
  String get changeConfirmUnknown =>
      'Umhlinzeki wakho unquma ukuthi kuqala nini ukusebenza.';

  @override
  String get changeConfirmButton => 'Shintsha uhlelo';

  @override
  String get changeSubmitting => 'Iyashintsha uhlelo…';

  @override
  String get changeResultAppliedTitle => 'Uhlelo lushintshiwe';

  @override
  String changeResultAppliedBody(String plan) {
    return 'Manje usohlelweni lwe-$plan.';
  }

  @override
  String get changeResultScheduledTitle => 'Ushintsho loluhlelo luhleliwe';

  @override
  String changeResultScheduledBody(String date) {
    return 'Kuhlelelwe ngo-$date. Kuze kube yileso sikhathi ugcina uhlelo lwakho lwamanje.';
  }

  @override
  String get changeResultViewInvoice => 'Buka i-invoyisi';

  @override
  String get cancelDialogTitle => 'Khansela le sevisi?';

  @override
  String cancelDialogBody(String date) {
    return 'Isevisi yakho ihlala isebenza kuze kube ngu-$date. Ngemva kwalokho iyama futhi ngeke usatshaji futhi.';
  }

  @override
  String get cancelDialogNoUndo =>
      'Lokhu akukwazi ukuhlehliswa kuhlelo lokusebenza.';

  @override
  String get cancelReasonLabel => 'Kungani uhamba?';

  @override
  String get cancelReasonMoving => 'Ngiyathuthuka';

  @override
  String get cancelReasonExpensive => 'Kubiza kakhulu';

  @override
  String get cancelReasonUnreliable => 'Akwethembeki ngokwanele';

  @override
  String get cancelReasonOther => 'Okunye';

  @override
  String get cancelReasonDetailLabel => 'Sitshele okwengeziwe (akuphoqelekile)';

  @override
  String get cancelReasonRequired => 'Khetha isizathu.';

  @override
  String get cancelKeep => 'Gcina isevisi';

  @override
  String get cancelConfirm => 'Khansela isevisi';

  @override
  String get cancelSubmitting => 'Iyakhansela…';

  @override
  String cancelDone(String date) {
    return 'Ukukhansela kuhlelelwe ngo-$date';
  }

  @override
  String get failureCancellationScheduled =>
      'Le sevisi isivele ihlelelwe ukuphela.';

  @override
  String get failurePlanChangeBilled =>
      'Isikhathi sakho esilandelayo sesivele sitshajiwe. Zama futhi ngemva kokuthi siqale.';

  @override
  String get failurePendingCancel =>
      'Xhumana nosizo ukuze ukhansele isevisi engakaqali.';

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
  String get hotspotsStatusMaintenance => 'Ilungiswa';

  @override
  String get hotspotsEmpty =>
      'Awekho ama-hotspot abhaliwe okwamanje. Buyela maduze.';

  @override
  String get orderCancelAction => 'Khansela i-oda';

  @override
  String get orderCancelConfirmTitle => 'Khansela leli oda?';

  @override
  String get orderCancelConfirmBody =>
      'Leli oda lizovalwa. Ungenza i-oda elisha noma nini.';

  @override
  String get orderCancelKeep => 'Gcina i-oda';

  @override
  String get invoicesTitle => 'Odinga';

  @override
  String get invoicesEmptyTitle => 'Awukabi nama-invoyisi';

  @override
  String get invoicesEmptyBody =>
      'Odinga bensizakalo yakho ye-inthanethi yasekhaya buzovela lapha.';

  @override
  String get invoicesOpenSection => 'Okufanele kukhokhwe';

  @override
  String get invoicesEarlierSection => 'Odinga bangaphambilini';

  @override
  String get invoiceStatusOpen => 'Kufanele kukhokhwe';

  @override
  String get invoiceStatusPaid => 'Kukhokhiwe';

  @override
  String get invoiceStatusVoid => 'Kukhanselwe';

  @override
  String get invoiceStatusWrittenOff => 'Kushiyiwe';

  @override
  String get invoiceKindInitial => 'I-invoyisi yokuqala';

  @override
  String get invoiceKindRecurring => 'I-invoyisi yenyanga';

  @override
  String get invoiceKindProration => 'Ushintsho lohlelo';

  @override
  String get invoiceKindReactivation => 'Ukuvuselelwa';

  @override
  String get invoiceKindAdjustment => 'Ukulungiswa';

  @override
  String get invoiceKindOther => 'I-invoyisi';

  @override
  String invoiceDueOn(String date) {
    return 'Kufanele kukhokhwe ngo-$date';
  }

  @override
  String invoiceIssuedOn(String date) {
    return 'Kukhishwe ngo-$date';
  }

  @override
  String invoicePaidOn(String date) {
    return 'Kukhokhwe ngo-$date';
  }

  @override
  String get invoiceDetailTitle => 'I-invoyisi';

  @override
  String invoicePeriod(String start, String end) {
    return 'Isikhathi: $start kuya ku-$end';
  }

  @override
  String get invoiceLinesHeading => 'Okukhokhelayo';

  @override
  String invoiceLineQuantity(String quantity, String price) {
    return '$quantity x $price';
  }

  @override
  String get invoiceTotal => 'Isamba';

  @override
  String invoiceIncludesVat(String amount) {
    return 'Kubandakanya i-VAT ye-$amount';
  }

  @override
  String get invoiceAmountPaid => 'Okukhokhiwe kuze kube manje';

  @override
  String get invoicePartPaid =>
      'Ingxenye yale invoyisi isikhokhiwe. Xhumana nosizo ukuze uphothule okusele.';

  @override
  String get invoiceVoidNote =>
      'Le nvoyisi ikhanseliwe. Akukho okufanele kukhokhwe.';

  @override
  String get invoiceWrittenOffNote =>
      'Le nvoyisi ishiyiwe. Akukho okufanele kukhokhwe.';

  @override
  String invoicePayNow(String amount) {
    return 'Khokha $amount';
  }

  @override
  String get invoicePayOnSecurePage =>
      'Ukhokha ekhasini eligcinekile lomhlinzeki wenkokhelo yakho.';

  @override
  String get invoiceConfirming =>
      'Siqinisekisa inkokhelo yakho. Lokhu kungathatha isikhashana.';

  @override
  String get invoiceStillPending =>
      'Asikezwa lutho kumhlinzeki wenkokhelo. Uma usukhokhile, le nvoyisi izobuyekezwa maduze.';

  @override
  String get invoicePaidTitle => 'Inkokhelo emukelwe';

  @override
  String get invoicePaidThanks => 'Siyabonga. Le nvoyisi ikhokhiwe.';

  @override
  String get invoicePaidKyc =>
      'Kudingeka sihlole i-ID yakho ngaphambi kokuthi isevisi yakho iqale.';

  @override
  String get invoicePaidInstallation =>
      'Silindele ukufakwa ngumhlinzeki wakho.';

  @override
  String get invoicePaidContactProvider =>
      'Isevisi yakho ayikwazi ukuqala okwamanje. Xhumana nomhlinzeki wakho.';

  @override
  String get invoicePaidActivating =>
      'Isevisi yakho iyaqala. Lokhu kungathatha amaminithi ambalwa. Donsa ukuze uvuselele.';

  @override
  String get invoicePaidSettingUp => 'Umhlinzeki wakho ulungisa isevisi yakho.';

  @override
  String get invoiceCollectionExternal =>
      'Umhlinzeki wakho uqoqa inkokhelo yale nvoyisi ngokwakhe.';

  @override
  String get invoiceBackToInvoices => 'Buyela kuma-invoyisi';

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
  String get passesStatusSuspended => 'Isevisi imisiwe';

  @override
  String otpUseSmsReference(String reference) {
    return 'Sebenzisa i-SMS ekhombisa inkomba $reference.';
  }

  @override
  String get failureBindingRequired =>
      'Ukungena akukwazanga ukuqedwa. Sicela ubuyekeze uhlelo lokusebenza bese uyazama futhi.';

  @override
  String get failureHumanVerificationFailed =>
      'Asikwazanga ukuqinisekisa ukuthi ungumuntu. Sicela uzame futhi.';

  @override
  String get failureHumanVerificationUnavailable =>
      'Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwesikhashana.';

  @override
  String failureHumanVerificationUnavailableSeconds(int seconds) {
    return 'Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwemizuzwana engu-$seconds.';
  }

  @override
  String failureHumanVerificationUnavailableMinutes(int minutes) {
    return 'Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwemizuzu engu-$minutes.';
  }

  @override
  String get failureReauthRequired =>
      'Leyo khodi ayisebenzanga. Yihlole bese uyazama futhi.';

  @override
  String get failureSmsUnavailable =>
      'Asikwazanga ukuthumela i-SMS. Sicela uzame futhi ngemva kwesikhashana.';

  @override
  String get failureConsentVersionOutdated =>
      'Imigomo ibuyekeziwe. Sicela ubuyekeze futhi wamukele inguqulo yamuva.';

  @override
  String get failureSubscriberNotFound =>
      'Asikwazanga ukuthola i-akhawunti yesevisi yakho kulo muntu onikezayo.';

  @override
  String get failureActiveServiceExists =>
      'Usenayo isevisi esebenzayo. Qala ngokuyiklomelisa, noma uxhumane nomuntu onikezayo.';

  @override
  String get failureDeleteContactSupport =>
      'Asikwazi ukuthumela ikhodi kule akhawunti. Xhumana nosekelo ukuze isuswe i-akhawunti yakho.';

  @override
  String get accountDeleteSendCode => 'Ngithumelele ikhodi';

  @override
  String get accountDeleteCodeTitle => 'Faka ikhodi esikuthumelele yona';

  @override
  String get accountDeleteCodeBody =>
      'Ukuze uphephe sithumele ikhodi enezinombolo ezi-6 nge-SMS enombolweni ku-akhawunti yakho. Yifake ukuze usule i-akhawunti yakho nayo yonke idatha. Lokhu akunakuhlehliswa.';

  @override
  String get accountDeleteClose => 'Vala';

  @override
  String get passesSuspendedNote =>
      'Umhlinzeki wakho umise le sevisi. Xhumana naye ukuze ibuyiswe.';

  @override
  String get humanCheckTitle =>
      'Ukuhlola okusheshayo: qinisekisa ukuthi ungumuntu';

  @override
  String get humanCheckBody =>
      'Lokhu kugcina ukubhaliswa okuzenzakalelayo kuphume. Ngokuvamile kuthatha isekhondi kuphela.';

  @override
  String get humanCheckLoading => 'Iyalayisha ukuhlola…';

  @override
  String get humanCheckChallenge => 'Sicela ugcwalise ukuhlola ngezansi.';

  @override
  String get humanCheckFailedNetwork =>
      'Asikwazanga ukulayisha ukuhlola. Hlola uxhumo lwakho bese uyazama futhi.';

  @override
  String get humanCheckFailedWidget =>
      'Ukuhlola akusebenzanga kulokhu. Sicela uzame futhi.';

  @override
  String get humanCheckFailedTimeout =>
      'Ukuhlola kuthathe isikhathi eside kakhulu. Sicela uzame futhi.';

  @override
  String get humanCheckRetry => 'Zama futhi';

  @override
  String get humanCheckCancel => 'Khansela';

  @override
  String get humanCheckWidgetLabel => 'Ukuhlola ukuphepha';

  @override
  String get humanCheckHelp =>
      'Usabambekile? Khansela bese ungena kuwebhusayithi, noma uxhumane nosekelo.';

  @override
  String get failureFeatureDisabled => 'Lokhu akutholakali kumuntu onikezayo.';

  @override
  String get failureOrderNotCancellable =>
      'I-oda leli alisakwazi ukukhanselwa.';

  @override
  String get failureOrderCancelled => 'I-oda leli likhanseliwe.';

  @override
  String get failureSupportUnavailable =>
      'Imiyalezo yosizo ayitholakali okwamanje. Sicela uzame futhi kamuva.';

  @override
  String get failureSupportContactNotConfigured =>
      'Umuntu onikezayo akakawumisi umyalezo wosizo.';

  @override
  String get failureInvalidMessage => 'Hlola umyalezo wakho bese uzame futhi.';

  @override
  String get failureInvalidContact =>
      'Hlola imininingwane yakho yokuxhumana bese uzame futhi.';

  @override
  String get failureInvoiceNotPayable => 'I-invoyisi le ayisakwazi ukukhokhwa.';

  @override
  String get failureCustomerLinkRequired =>
      'I-akhawunti yakho ayikaxhunyaniswa nomuntu onikezayo. Xhumana nomuntu onikezayo.';

  @override
  String get failureAccountProblem =>
      'Kunenkinga ne-akhawunti yakho. Xhumana nomhlinzeki wakho.';

  @override
  String get kycTitle => 'Ukuhlolwa kwe-ID';

  @override
  String get kycRowSubtitle => 'Kudingeka kwezinye izinhlelo zenyanga';

  @override
  String get kycNoAccount =>
      'Awunayo i-akhawunti ye-inthanethi yasekhaya okwamanje, ngakho akukho ukuhlolwa kwe-ID okufanele kwenziwe.';

  @override
  String get kycNoneTitle => 'Sidinga ukuhlola i-ID yakho';

  @override
  String get kycNoneBody =>
      'Ezinye izinhlelo zenyanga zidinga ukuthi i-ID yakho ihlolwe ngaphambi kokuqala. Thumela imininingwane ye-ID yakho nesithombe esisodwa sedokhumenti ye-ID. Umhlinzeki wakho uyihlola ngesandla.';

  @override
  String get kycStart => 'Qala ukuhlolwa kwe-ID';

  @override
  String get kycPendingTitle => 'Siyayihlola i-ID yakho';

  @override
  String get kycPendingBody =>
      'Umhlinzeki wakho uyahlola lokho okuthumele. Sizokwazisa uma sekunesinqumo.';

  @override
  String get kycVerifiedTitle => 'I-ID yakho iqinisekisiwe';

  @override
  String get kycVerifiedBody =>
      'Akukho okunye okufanele ukwenze. Ukuhlolwa kwe-ID yakho kuqediwe.';

  @override
  String kycVerifiedOn(String date) {
    return 'Iqinisekiswe ngomhla ka-$date';
  }

  @override
  String kycSentOn(String date) {
    return 'Kuthunyelwe ngomhla ka-$date';
  }

  @override
  String get kycRejectedTitle =>
      'Asikwazanga ukwamukela ukuhlolwa kwe-ID yakho';

  @override
  String get kycRejectedBody =>
      'Sicela uhlole imininingwane yakho bese uyithumela futhi. Umhlinzeki wakho angakutshela okwengeziwe.';

  @override
  String get kycSubmitAgain => 'Thumela futhi';

  @override
  String get kycIdTypeSaId => 'Inombolo ye-ID yaseNingizimu Afrika';

  @override
  String get kycIdTypePassport => 'Inombolo yephasipoti';

  @override
  String get kycIdTypeCompanyReg => 'Inombolo yokubhaliswa kwenkampani';

  @override
  String kycEndingIn(String type, String last4) {
    return '$type equkela ku-$last4';
  }

  @override
  String get kycFormIntro =>
      'Faka imininingwane ngqo njengoba ivela kudokhumenti yakho ye-ID.';

  @override
  String get kycFieldIdType => 'Uhlobo lwe-ID';

  @override
  String get kycHintSaId => 'Izinombolo eziyi-13';

  @override
  String get kycHintPassport => 'Amalungu angu-6 kuya ku-12 noma izinombolo';

  @override
  String get kycHintCompanyReg => 'Ifomethi 1234/123456/12';

  @override
  String get kycFieldAddress => 'Ikheli lasekhaya';

  @override
  String get kycFieldAddressHint =>
      'Isitaladi, indawo, idolobha nekhodi yeposi';

  @override
  String get kycPhotoTitle => 'Isithombe sedokhumenti yakho ye-ID';

  @override
  String get kycPhotoHelp =>
      'Thatha isithombe esicacile ekukhanyeni okuhle, onxande abane bonke nombhalo wonke ufundeka.';

  @override
  String get kycTakePhoto => 'Thatha isithombe';

  @override
  String get kycChoosePhoto => 'Khetha kugalari';

  @override
  String get kycReplacePhoto => 'Shintsha isithombe';

  @override
  String get kycRemovePhoto => 'Susa isithombe';

  @override
  String get kycPhotoPreview =>
      'Ukubuka kuqala isithombe sedokhumenti yakho ye-ID';

  @override
  String get kycPhotoPreparing => 'Silungisa isithombe sakho…';

  @override
  String get kycPhotoDenied =>
      'Asikwazi ukuvula ikhamera noma izithombe zakho. Khetha enye indlela, noma uvumele ukufinyelela Kumasethingi.';

  @override
  String get kycOpenSettings => 'Vula Amasethingi';

  @override
  String get kycPhotoUnreadable =>
      'Asikwazanga ukufunda lesi sithombe. Khetha esinye.';

  @override
  String get kycPhotoTooLarge =>
      'Lesi sithombe sikhulu kakhulu ukuthi singathunyelwa. Khetha esincane.';

  @override
  String get kycPhotoFailed =>
      'Asikwazanga ukuthola isithombe. Sicela uzame futhi.';

  @override
  String get kycPhotoRequired => 'Engeza isithombe sedokhumenti yakho ye-ID.';

  @override
  String get kycConsentLabel =>
      'Ngiyavuma ukuthi umhlinzeki wami angasebenzisa le mininingwane nesi sithombe ukuhlola ubunikazi bami, njengoba kuchaziwe esitatimendeni sobumfihlo.';

  @override
  String get kycConsentRequired => 'Sicela uvume ukuze uqhubeke.';

  @override
  String get kycPrivacyLink => 'Funda isitatimende sobumfihlo';

  @override
  String get kycSendNote =>
      'Uhlelo lokusebenza alugcini inombolo ye-ID yakho noma isithombe ngemva kokuthi usithumele.';

  @override
  String get kycSubmit => 'Thumela ukuze kuhlolwe';

  @override
  String get kycSubmitting => 'Iyathumela…';

  @override
  String get kycSuccessTitle => 'Ukuhlolwa kwe-ID yakho kuthunyelwe';

  @override
  String get kycSuccessBody =>
      'Umhlinzeki wakho uzokuhlola. Sizokwazisa uma sekunesinqumo.';

  @override
  String get kycSuccessDone => 'Buka isimo';

  @override
  String get failureKycInvalidId => 'Hlola inombolo yakho ye-ID.';

  @override
  String get failureKycInvalidAddress => 'Hlola ikheli lakho.';

  @override
  String get failureKycDocumentRejected =>
      'Sebenzisa isithombe esicacile se-JPEG noma se-PNG esingaphansi kuka-5 MB.';

  @override
  String get failureKycUploadFailed =>
      'Asikwazanga ukulayisha idokhumenti yakho. Zama futhi.';

  @override
  String get failureKycRequired => 'Kudingeka ukuthi uqale ngokuhlolwa kwe-ID.';

  @override
  String get failureSubscriberProfileInvalid =>
      'Buyekeza imininingwane yakho yokuxhumana ngaphambi kokubhalisa.';

  @override
  String get failurePlanUnavailable => 'Lolu hlelo alisatholakali.';

  @override
  String get failureServiceState =>
      'Le sevisi ayikwazi ukushintshwa okwamanje.';

  @override
  String get failureNoActiveEntitlement =>
      'Udinga ipasi elisebenzayo ukuze uxhume ku-inthanethi.';

  @override
  String get failureMacInvalid =>
      'Asikwazanga ukuhlonza le divayisi. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni.';

  @override
  String get failureNasUnavailable =>
      'Le hotspot ayitholakali okwamanje. Zama enye.';

  @override
  String get failureLoginUrlInvalid =>
      'Ukungena kwale hotspot akukwazanga ukuvulwa. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni.';

  @override
  String get failureControllerNotSupported =>
      'Ukungena ngokuthinta kanye akuxhaswa kule hotspot. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni.';

  @override
  String get homeSubscriberHeading => 'I-inthanethi yakho yasekhaya';

  @override
  String homeInvoiceDue(String amount, String date) {
    return '$amount kufanele kukhokhwe ngo-$date';
  }

  @override
  String get homeInvoicePay => 'Khokha';

  @override
  String get homeInvoicesViewAll => 'Buka bonke odinga';

  @override
  String get plansTitle => 'Amaphakheji ngenyanga';

  @override
  String get plansShopCardSubtitle =>
      'I-inthanethi yasekhaya yomuzi wakho, ikhokhelwa ngenyanga';

  @override
  String get plansEmpty => 'Awekho amaphakheji atholakalayo okwamanje';

  @override
  String get planIdCheckChip => 'Kudingeka ukuhlolwa kwe-ID';

  @override
  String planSetupFee(String price) {
    return 'Imali yokusetha $price';
  }

  @override
  String planDevices(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kufika kumadivayisi angu-$count',
      one: 'idivayisi eyi-1',
    );
    return '$_temp0';
  }

  @override
  String planFairUse(String amount) {
    return 'Ukusetshenziswa okufanele: $amount ngenyanga';
  }

  @override
  String planFairUseThrottle(String down, String up) {
    return 'Ngemva kwalokho, isivinini sehla siye ku-$down / $up Mbps';
  }

  @override
  String get planFairUseReduced =>
      'Ngemva kwalokho, isivinini sakho siyehliswa';

  @override
  String planGigabytes(String amount) {
    return '$amount GB';
  }

  @override
  String planBurst(String down, String up, int seconds) {
    return 'Ukuqhuma kuze kube ngu-$down / $up Mbps amasekhondi angu-$seconds';
  }

  @override
  String get planDetailTitle => 'Imininingwane yephakheji';

  @override
  String get planChoose => 'Khetha leli phakheji';

  @override
  String get planBackToPlans => 'Buyela emaphakhejini';

  @override
  String get servicesSeePlans => 'Buka amaphakheji';

  @override
  String get signupTitle => 'Qinisekisa ukubhalisa';

  @override
  String get signupFirstInvoiceNote =>
      'Inxephezelo yakho yokuqala ihlanganisa inyanga esele, kanye nanoma iyiphi imali yokusetha. Uyabona inani eliphelele ngaphambi kokuba ukhokhe.';

  @override
  String get signupAvailabilityNote =>
      'Umhlinzeki wakho uqinisekisa ukutholakala ekhelini lakho.';

  @override
  String get signupAddressLabel => 'Ikheli lokufakwa';

  @override
  String get signupAddressRequired => 'Faka ikheli lokufakwa.';

  @override
  String get signupTermsLabel => 'Ngiyayamukela imigomo nezimo';

  @override
  String get signupTermsRequired => 'Yamukela imigomo ukuze uqhubeke.';

  @override
  String get signupSubmit => 'Bhalisa';

  @override
  String get signupSubmitting => 'Iyabhalisa…';

  @override
  String get signupDoneTitle => 'Usubhalisiwe';

  @override
  String signupDoneInvoice(String number, String amount, String date) {
    return 'Inxephezelo yokuqala $number: $amount, kufanele ikhokhwe ngo-$date';
  }

  @override
  String get signupPayNow => 'Khokha manje';

  @override
  String get signupPayLater => 'Khokha kamuva';

  @override
  String get signupInstallationNote =>
      'Ngemva kokuthi ukhokhe, umhlinzeki wakho uzohlela ukufakwa nawe.';

  @override
  String get signupIdCheckNote =>
      'Leli phakheji lidinga ukuhlolwa kwe-ID ngaphambi kokuthi liqale.';

  @override
  String get signupAccountClosed =>
      'I-akhawunti yakho ivaliwe. Xhumana nomhlinzeki wakho.';

  @override
  String get failureProfileInvalid =>
      'Eminye imininingwane yakho yokuxhumana ayivumelekile. Yihlole bese uyazama futhi.';

  @override
  String get subscriberProfileTitle => 'Imininingwane yokuxhumana';

  @override
  String subscriberProfileAccountNo(String number) {
    return 'Inombolo ye-akhawunti $number';
  }

  @override
  String get subscriberProfileNameLabel => 'Igama ku-akhawunti yakho';

  @override
  String get subscriberProfileEmailLabel => 'I-imeyili';

  @override
  String get subscriberProfilePhoneLabel => 'Inombolo yeselula';

  @override
  String get subscriberProfileLanguageLabel => 'Ulimi lwezimiso';

  @override
  String get subscriberProfileNameInvalid =>
      'Faka igama lakho (kufika kuzinhlamvu ezingu-120).';

  @override
  String get subscriberProfileLoginNameInvalid =>
      'Faka igama lakho (kufika kuzinhlamvu ezingu-80).';

  @override
  String get subscriberProfileEmailInvalid =>
      'Faka ikheli le-imeyili elivumelekile.';

  @override
  String get subscriberProfilePhoneInvalid =>
      'Faka inombolo yeselula yaseNingizimu Afrika evumelekile.';

  @override
  String get subscriberProfileContactRequired =>
      'Gcina okungenani inombolo yeselula noma i-imeyili.';

  @override
  String get subscriberProfileFieldRejected => 'Hlola leli gama.';

  @override
  String get subscriberProfileLoginNote =>
      'Lena yimininingwane esiyisebenzisayo uma ubhalisa. Inombolo yakho yokungena ayinakushintshwa lapha.';

  @override
  String get subscriberProfileSave => 'Gcina izinguquko';

  @override
  String get subscriberProfileSaving => 'Iyagcina…';

  @override
  String get subscriberProfileSaved => 'Imininingwane yakho igcinwe.';

  @override
  String get signupUpdateContactDetails =>
      'Buyekeza imininingwane yakho yokuxhumana';

  @override
  String get serviceBannerKycChecking =>
      'Siyahlola i-ID yakho. Isevisi yakho ingaqala uma ukuhlolwa sekuqediwe.';

  @override
  String get hotspotLoginTitle => 'Xhumeka manje';

  @override
  String get hotspotLoginIntro =>
      'Qala uxhume kunethiwekhi ye-Wi-Fi yomhlinzeki wakho. Bese uthola imininingwane yakho yokungena lapha uyifake ekhasini lokungena le-Wi-Fi.';

  @override
  String get hotspotLoginGetDetails => 'Thola imininingwane yokungena';

  @override
  String get hotspotLoginUsername => 'Igama lomsebenzisi';

  @override
  String get hotspotLoginPassword => 'Iphasiwedi';

  @override
  String get hotspotLoginShowPassword => 'Bonisa iphasiwedi';

  @override
  String get hotspotLoginHidePassword => 'Fihla iphasiwedi';

  @override
  String get hotspotLoginCopyUsername => 'Kopisha igama lomsebenzisi';

  @override
  String get hotspotLoginCopyPassword => 'Kopisha iphasiwedi';

  @override
  String get hotspotLoginCopied =>
      'Kukopishiwe. Siyikhipha ku-clipboard yakho ngemuva komzuzu.';

  @override
  String hotspotLoginValidFor(String time) {
    return 'Isikhathi esisele: $time';
  }

  @override
  String get hotspotLoginExpired =>
      'Le mininingwane yokungena iphelelwe isikhathi.';

  @override
  String get hotspotLoginGetNew => 'Thola imininingwane emisha yokungena';

  @override
  String get hotspotLoginOpenPortal => 'Vula ikhasi lokungena le-Wi-Fi';

  @override
  String get hotspotLoginOpenPortalFailed =>
      'Asikwazanga ukuvula isiphequluli sakho.';

  @override
  String get hotspotLoginUseOnce =>
      'Sebenzisa le mininingwane kule foni kuphela. Isebenza kanye.';

  @override
  String get fivegTitle => 'Idatha ye-5G';

  @override
  String fivegEntryUsed(String percent) {
    return '$percent% wedatha yale nyanga isetshenzisiwe';
  }

  @override
  String get fivegEntryFairUse =>
      'Uhlelo lokusetshenziswa ngokulinganayo: akukho mkhawulo wenyanga';

  @override
  String get fivegUnavailable =>
      'Imininingwane yedatha ye-5G ayitholakali kule sevisi manje.';

  @override
  String get fivegAllowanceHeading => 'Idatha yale nyanga';

  @override
  String get fivegFairUseHeading => 'Uhlelo lokusetshenziswa ngokulinganayo';

  @override
  String fivegMeterUsed(String used, String cap) {
    return '$used kwangu-$cap kusetshenzisiwe';
  }

  @override
  String fivegMeterSemantics(String percent, String used, String cap) {
    return '$percent amaphesenti asetshenzisiwe: $used kwangu-$cap.';
  }

  @override
  String fivegPercentLabel(String percent) {
    return '$percent%';
  }

  @override
  String get fivegStateNormal =>
      'Isivinini esigcwele. Ungasebenzisa idatha yakho njengokujwayelekile.';

  @override
  String get fivegStateSlowLane =>
      'Uhla oluhamba kancane: isivinini sakho sincishisiwe saba ku-5/2 Mbit/s kuze kuvuselelwe idatha yakho noma uthenge ukuvulwa.';

  @override
  String get fivegStateCutOff =>
      'Isevisi yakho ivaliwe ngoba usebenzise idatha yale nyanga. Thenga ukuvulwa ukuze ubuyele ku-inthanethi.';

  @override
  String get fivegStateOutOfBundle =>
      'Usebenzise idatha yale nyanga. Thenga ukuvulwa ukuze ugcine isivinini sakho esigcwele.';

  @override
  String get fivegStateFup =>
      'Ukusetshenziswa okulinganayo: isivinini sakho sincishisiwe kuze kuphele le nyanga. Sibuyela esivinini esigcwele ngomhla woku-1.';

  @override
  String get fivegStateRestoring =>
      'Ukuvulwa kusebenze. Sibuyisela isevisi yakho.';

  @override
  String get fivegRestoringHint => 'Lokhu kuvamise ukuthatha imizuzu embalwa.';

  @override
  String get fivegRestoringTimedOut =>
      'Lokhu kuthatha isikhathi eside kunokujwayelekile. Hudula phansi ukuvuselela.';

  @override
  String get fivegWarn50 => 'Usebenzise uhhafu wedatha yale nyanga.';

  @override
  String get fivegWarn80 => 'Usebenzise u-80% wedatha yale nyanga.';

  @override
  String get fivegWarn100 => 'Usebenzise yonke idatha yale nyanga.';

  @override
  String fivegResetsOn(String date) {
    return 'Iyavuselelwa ngo-$date';
  }

  @override
  String get fivegDaysLeftOne => 'Usuku olu-1 olusele';

  @override
  String fivegDaysLeftMany(int count) {
    return 'Izinsuku ezingu-$count ezisele';
  }

  @override
  String fivegRollover(String size) {
    return '$size ziphethwe kusuka enyangeni edlule';
  }

  @override
  String get fivegUnlockHeading => 'Thenga idatha engeziwe';

  @override
  String get fivegUnlockIntro =>
      'Ukuvulwa kwengeza idatha yale nyanga kuphela. Ukukhokha kwenziwa ekhasini lokukhokha elivikelekile.';

  @override
  String fivegOfferAdds(String size) {
    return '+$size';
  }

  @override
  String fivegPriceInclVat(String price) {
    return '$price kuhlanganise ne-VAT';
  }

  @override
  String fivegValidUntil(String date) {
    return 'Isebenza kuze kube ngu-$date';
  }

  @override
  String get fivegBuy => 'Thenga';

  @override
  String fivegBuyLabel(String size, String price) {
    return 'Thenga idatha engu-$size ngo-$price';
  }

  @override
  String get fivegNoOffers => 'Akukho ukuvulwa okutholakalayo manje.';

  @override
  String get fivegPendingTitle => 'Ukuvulwa kulinde ukukhokha';

  @override
  String get fivegPendingBody =>
      'Khokha ukuze lolu datha lungezwe enyangeni yakho.';

  @override
  String get fivegContinuePayment => 'Qhubeka nokukhokha';

  @override
  String get fivegSheetTitle => 'Qinisekisa ukuvulwa kwedatha yakho';

  @override
  String get fivegSheetContinue => 'Qhubeka ukuya ekukhokheni';

  @override
  String get fivegSheetBusy => 'Silungiselela ukuvulwa kwakho…';

  @override
  String get fivegDataUnlockLabel => 'Ukuvulwa kwedatha';

  @override
  String get fivegUnlockPaidTitle => 'Ukuvulwa kwedatha kukhokhiwe';

  @override
  String get fivegUnlockPaidBody =>
      'Idatha yakho iyengezwa. Isevisi yakho ibuyiswa imizuzu embalwa ngemva kokukhokha.';

  @override
  String get fivegBackToData => 'Buyela kudatha ye-5G';

  @override
  String get failureFiveGNotAvailable =>
      'Idatha ye-5G ayitholakali kule sevisi.';

  @override
  String get failureUnlockNotAvailable =>
      'Ukuvulwa kwedatha akutholakali manje.';

  @override
  String get failureUnlockLimitReached =>
      'Ufinyelele umkhawulo wokuvulwa kwedatha wale nyanga.';

  @override
  String get failureUnlockOrderOpen =>
      'Useyinayo ukuvulwa kwedatha okulinde ukukhokha.';

  @override
  String get failureUnlockServiceInactive =>
      'Le sevisi ayisebenzi, ngakho idatha ayikwazi ukuvulwa manje.';

  @override
  String get failureUnlockPaymentHeld =>
      'Inkokhelo yakho yalokhu kuvulwa kwedatha iyahlolwa. Ungakhokhi futhi. Osekelo luzokuqinisekisa uma seluqediwe.';

  @override
  String get failureIdempotencyInProgress =>
      'Sisalucubungula isicelo sakho. Sicela uzame futhi ngemizuzwana embalwa.';

  @override
  String get failureWalletFrozen =>
      'I-wallet yakho yamabhonasi iqandisiwe, ngakho amakhredithi awakwazi ukutholwa noma ukusetshenziswa manje. Xhumana nomhlinzeki wakho.';

  @override
  String get failureCustomerInactive =>
      'I-akhawunti yakho ayisebenzi, ngakho amakhredithi awakwazi ukutholwa noma ukusetshenziswa manje.';

  @override
  String get failureCreditsPaused =>
      'Amabhonasi amiswe okwesikhashana manje. Usengakwazi ukubona ibhalansi yakho.';

  @override
  String get failureInsufficientCredits =>
      'Awanamakhredithi amanele atholakalayo kuleli phakheji.';

  @override
  String get failureRedemptionLimitReached =>
      'Ufinyelele umkhawulo wanamuhla wamaphakheji. Zama futhi kusasa.';

  @override
  String get failurePackNotOffered =>
      'Leli phakheji alisanikezwa. Vuselela bese ukhetha elinye.';

  @override
  String get failureEarnRefused =>
      'Ukungena kwakho kwansuku zonke akukwazi ukuqedwa manje. Zama futhi kamuva.';

  @override
  String get failureCreditsNotAvailable => 'Amabhonasi awatholakali okwamanje.';

  @override
  String get creditsTitle => 'Amabhonasi';

  @override
  String get creditsEntrySubtitle =>
      'Ngena nsuku zonke, qedela imisebenzi bese uguqula amakhredithi abe yidatha';

  @override
  String get creditsUnavailable => 'Amabhonasi awatholakali okwamanje.';

  @override
  String creditsAmount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'amakhredithi angu-$count',
      one: 'ikhredithi eli-1',
    );
    return '$_temp0';
  }

  @override
  String creditsDaysCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'izinsuku ezingu-$count',
      one: 'usuku olu-1',
    );
    return '$_temp0';
  }

  @override
  String get creditsHomeAvailable => 'Atholakalayo ukusetshenziswa';

  @override
  String creditsHomePending(String amount) {
    return '$amount amiswe futhi awasetshenziswa okwamanje';
  }

  @override
  String creditsExpiringBanner(String amount) {
    return '$amount azophelelwa yisikhathi phakathi nezinsuku ezingu-30. Awasebenzise ngaphambi kokuba aphelelwe.';
  }

  @override
  String get creditsFrozenNotice =>
      'I-wallet yakho yamabhonasi iqandisiwe, ngakho awukwazi ukuthola noma ukusebenzisa amakhredithi manje. Xhumana nomhlinzeki wakho ukuze uthole usizo.';

  @override
  String get creditsPausedNotice =>
      'Amabhonasi amiswe okwesikhashana. Usengakwazi ukubona ibhalansi yakho, kodwa awukwazi ukuthola noma ukusebenzisa amakhredithi aze aqale futhi.';

  @override
  String get creditsInactiveNotice =>
      'I-akhawunti yakho ayisebenzi, ngakho awukwazi ukuthola noma ukusebenzisa amakhredithi manje.';

  @override
  String get creditsMonthlyLimitNotice =>
      'Ufinyelele umkhawulo wale nyanga wamakhredithi ongawathola. Ukuthola kuzoqala futhi ngenyanga ezayo.';

  @override
  String creditsStreakChip(String days) {
    return 'Uchungechunge: $days';
  }

  @override
  String creditsTierChip(String tier) {
    return 'izinga i-$tier';
  }

  @override
  String get creditsTierSilver => 'Isiliva';

  @override
  String get creditsTierGold => 'Igolide';

  @override
  String get creditsTileRedeem => 'Sebenzisa amakhredithi ukuthola idatha';

  @override
  String get creditsTileRedeemHint =>
      'Guqula amakhredithi abe yiphasi ledatha ye-hotspot';

  @override
  String get creditsTileCheckIn => 'Ukungena kwansuku zonke';

  @override
  String get creditsTileCheckInHint =>
      'Ngena nsuku zonke ukuze uthole amakhredithi';

  @override
  String get creditsTileMissions => 'Imisebenzi';

  @override
  String get creditsTileBadges => 'Amabheji';

  @override
  String get creditsTileHistory => 'Umlando';

  @override
  String creditsTermsLine(String days) {
    return 'Amakhredithi akayona imali futhi aphelelwa yisikhathi ngemva kwezinsuku ezingu-$days.';
  }

  @override
  String get creditsHowTitle => 'Indlela amakhredithi asebenza ngayo';

  @override
  String creditsHowBody(String days, String mb) {
    return '• Amakhredithi akayona imali futhi aphelelwa yisikhathi ngemva kwezinsuku ezingu-$days.\n• Ikhredithi eli-1 linikeza i-$mb MB yedatha ye-hotspot uma usebenzisa iphakheji.\n• Izinsuku zokungena zilandela isikhathi saseNingizimu Afrika (eJohannesburg), hhayi iwashi lefoni yakho.';
  }

  @override
  String get creditsRedeemTitle => 'Sebenzisa amakhredithi ukuthola idatha';

  @override
  String get creditsRedeemIntro =>
      'Khetha iphakheji. Idatha iya ephasini elisha le-hotspot ku-My passes.';

  @override
  String creditsPackData(String data) {
    return '$data yedatha ye-hotspot';
  }

  @override
  String get creditsPackNotEnough => 'Awanamakhredithi anele atholakalayo';

  @override
  String creditsRedeemButton(String amount) {
    return 'Sebenzisa $amount';
  }

  @override
  String get creditsRedeeming => 'Iyasebenzisa...';

  @override
  String get creditsRedeemNoPacks => 'Awekho amaphakheji anikezwayo okwamanje.';

  @override
  String get creditsRedeemDoneTitle => 'Iphasi lakho selilungile';

  @override
  String creditsRedeemDoneBody(String amount, String data, String until) {
    return 'Usebenzise $amount futhi wathola i-$data yedatha ye-hotspot. Iphasi lihlala kuze kube ngu-$until.';
  }

  @override
  String get creditsViewPasses => 'Buka amaphasi ami';

  @override
  String get creditsStreakTitle => 'Ukungena kwansuku zonke';

  @override
  String creditsStreakDayLine(String date) {
    return 'Izinsuku zokungena zilandela isikhathi saseNingizimu Afrika (eJohannesburg), hhayi iwashi lefoni yakho. Namuhla ngu-$date.';
  }

  @override
  String get creditsStreakRun => 'Uchungechunge lwamanje';

  @override
  String get creditsStreakBest => 'Uchungechunge olungcono kunazo zonke';

  @override
  String get creditsStreakTotal => 'Izinsuku zokungena zizonke';

  @override
  String get creditsStreakFreezes => 'Ukuqandisa uchungechunge';

  @override
  String get creditsStreakFreezesHint =>
      'Ukuqandisa kumboza usuku olubuzayo, ukuze uchungechunge lwakho luqhubeke.';

  @override
  String creditsStreakNext(String days) {
    return '$days ukuze ufike kubhonasi olandelayo';
  }

  @override
  String creditsStreakRuleDaily(String amount) {
    return 'Ukungena ngakunye kuthola $amount.';
  }

  @override
  String creditsStreakRuleBonus(String amount, String days) {
    return 'Ibhonasi ka-$amount uma uchungechunge lwakho lufinyelela ku-$days.';
  }

  @override
  String get creditsCheckInButton => 'Ngena manje';

  @override
  String get creditsCheckingIn => 'Iyangena...';

  @override
  String get creditsAlreadyCheckedIn => 'Usuvele wangena namuhla. Buya kusasa.';

  @override
  String creditsCheckInEarned(String amount) {
    return 'Ungenile. Uthole $amount.';
  }

  @override
  String creditsCheckInBonus(String amount) {
    return 'Kanye nebhonasi ka-$amount.';
  }

  @override
  String creditsCheckInFreezeUsed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Ukuqandisa okungu-$count kusetshenzisiwe ukugcina uchungechunge lwakho.',
      one: 'Ukuqandisa okungu-1 kusetshenzisiwe ukugcina uchungechunge lwakho.',
    );
    return '$_temp0';
  }

  @override
  String get creditsCheckInCappedMonthly =>
      'Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: ufinyelele umkhawulo wale nyanga wamakhredithi ongawathola.';

  @override
  String get creditsCheckInCappedMission =>
      'Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: ufinyelele umkhawulo wale nyanga wamakhredithi emisebenzi.';

  @override
  String get creditsCheckInCappedOther =>
      'Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: kufinyelelwe umkhawulo wokuthola.';

  @override
  String get creditsCheckInPartlyCapped =>
      'Umkhawulo wokuthola uvimbele amanye amakhredithi.';

  @override
  String get creditsMissionsTitle => 'Imisebenzi';

  @override
  String get creditsMissionsEmpty => 'Azikho izinhlelo zemisebenzi okwamanje.';

  @override
  String creditsMissionReward(String amount) {
    return 'Umvuzo: $amount';
  }

  @override
  String creditsMissionProgress(String progress, String target) {
    return '$progress kwangu-$target';
  }

  @override
  String get creditsMissionDone => 'Kuqediwe';

  @override
  String get creditsMissionReady => 'Kuqediwe. Umvuzo wakho useyeza.';

  @override
  String get creditsMissionOnce => 'Kanye kuphela';

  @override
  String get creditsMissionMonthly => 'Iqala kabusha njalo ngenyanga';

  @override
  String get creditsMissionUnknown => 'Umsebenzi';

  @override
  String get creditsMissionFirstCheckin => 'Ukungena kokuqala';

  @override
  String get creditsMissionProfileComplete => 'Qedela iphrofayela yakho';

  @override
  String get creditsMissionFirstPurchase => 'Yenza ukuthenga kwakho kokuqala';

  @override
  String get creditsMissionFirstVoucher => 'Sebenzisa ivawusha yakho yokuqala';

  @override
  String get creditsMissionFirstRedemption =>
      'Sebenzisa amakhredithi okokuqala';

  @override
  String get creditsMissionMonthlyCheckins => 'Ngena kaningi kule nyanga';

  @override
  String get creditsMissionMonthlyPurchases => 'Yenza ukuthenga kule nyanga';

  @override
  String get creditsBadgesTitle => 'Amabheji';

  @override
  String get creditsBadgesEmpty => 'Awekho amabheji okwamanje.';

  @override
  String creditsBadgeEarned(String date) {
    return 'Kutholwe ngo-$date';
  }

  @override
  String get creditsBadgeEarnedNoDate => 'Kutholiwe';

  @override
  String creditsBadgeLocked(String progress, String target) {
    return '$progress kwangu-$target';
  }

  @override
  String get creditsBadgeUnknown => 'Ibheji';

  @override
  String get creditsBadgeFirstCheckin => 'Ukungena kokuqala';

  @override
  String get creditsBadgeStreak7 => 'Uchungechunge lwezinsuku ezingu-7';

  @override
  String get creditsBadgeStreak30 => 'Uchungechunge lwezinsuku ezingu-30';

  @override
  String get creditsBadgeStreak100 => 'Uchungechunge lwezinsuku ezingu-100';

  @override
  String get creditsBadgeMissions3 => 'Imisebenzi emi-3 iqediwe';

  @override
  String get creditsBadgeMissions10 => 'Imisebenzi eyi-10 iqediwe';

  @override
  String get creditsBadgeFirstRedemption =>
      'Iphakheji lokuqala lisetshenzisiwe';

  @override
  String get creditsBadgeTierSilver => 'Izinga leSiliva';

  @override
  String get creditsBadgeTierGold => 'Izinga leGolide';

  @override
  String get creditsLedgerTitle => 'Umlando';

  @override
  String get creditsLedgerEmpty => 'Akukabikho umsebenzi wamakhredithi.';

  @override
  String get creditsLedgerMore => 'Bonisa okwengeziwe';

  @override
  String get creditsEntryEarn => 'Kutholiwe';

  @override
  String get creditsEntrySpend => 'Kusetshenzisiwe';

  @override
  String get creditsEntryExpire => 'Kuphelelwe yisikhathi';

  @override
  String get creditsEntryClawback => 'Kubuyiselwe emuva';

  @override
  String get creditsEntryForfeit => 'Kulahlekile';

  @override
  String get creditsSourceStreak => 'Ukungena kwansuku zonke';

  @override
  String get creditsSourceStreakBonus => 'Ibhonasi yokungena';

  @override
  String get creditsSourceMission => 'Umsebenzi';

  @override
  String get creditsSourcePack => 'Iphakheji ledatha';

  @override
  String get creditsSourceAdmin => 'Lilungiswe umhlinzeki wakho';

  @override
  String get creditsRedeemPendingNotice =>
      'Ukusebenzisa kwakho kokugcina kungenzeka kungaqedi. Zama futhi ukuze uqiniseke: ngeke kusebenzise amakhredithi akho kabili.';

  @override
  String get creditsTryAgain => 'Zama futhi';

  @override
  String creditsAmountPlus(String amount) {
    return 'kunezelwe $amount';
  }

  @override
  String creditsAmountMinus(String amount) {
    return 'kususiwe $amount';
  }

  @override
  String get failureCoverageUnavailable =>
      'Ulwazi lokufinyelela alutholakali okwamanje.';

  @override
  String get failureAddressSearchUnavailable =>
      'Ukusesha kwekheli akutholakali okwamanje. Sebenzisa indawo yakho noma imephu esikhundleni.';

  @override
  String get failureOutsideServiceArea =>
      'Singahlola kuphela izindawo eNingizimu Afrika. Hlola indawo bese uzame futhi.';

  @override
  String get coverageSearchHint => 'Isitaladi, indawo noma idolobha';

  @override
  String get coverageSearchPrivacyNote =>
      'The address you type is sent to your provider to find the place. It is not saved on your phone.';

  @override
  String get coverageClearSearch => 'Sula ikheli';

  @override
  String get coverageSearching => 'Iyasesha…';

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
      'Imephu. Thinta indawo ukuze uhlole ukufinyelela lapho.';

  @override
  String get coverageLocationExplain =>
      'We use your phone\'s location once to check coverage here. It is sent to your provider only and is not saved.';

  @override
  String get coverageLocationDeniedForever =>
      'Indawo ivaliwe kulolu hlelo lokusebenza kuzilungiselelo zefoni yakho. Usengakwazi ukusesha ikheli noma uthinte imephu.';

  @override
  String get coverageStartHint =>
      'Sesha ikheli, sebenzisa indawo yakho, noma uthinte imephu ukuze uhlole ukufinyelela.';

  @override
  String get coverageChecking => 'Iyahlola ukufinyelela…';

  @override
  String coverageRateLimitedWait(String seconds) {
    return 'Ukuhlola okuningi kakhulu. Ungazama futhi ngemva kwemizuzwana engu-$seconds.';
  }

  @override
  String get coverageRateLimitedNow =>
      'Ukuhlola okuningi kakhulu. Ungazama futhi manje.';

  @override
  String get coverageSkipForNow => 'Yeqa okwamanje';

  @override
  String get coverageNoDataYet =>
      'Idatha yokufinyelela yomhlinzeki wakho ayikatholakali. Sicela uzame futhi kamuva.';

  @override
  String get coverageTech5g => '5G';

  @override
  String get coverageTechLte => 'LTE (4G)';

  @override
  String get coverageTechUnknown => 'Inethiwekhi';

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
      'Asikwazanga ukufunda impendulo. Sicela uzame futhi.';

  @override
  String get coverageNotifyPrompt =>
      'Join the waitlist and we will let you know when we arrive.';

  @override
  String get coverageNotifyMe => 'Ngazise';

  @override
  String get coverageNotifyTitle => 'Join the waitlist';

  @override
  String get coverageNotifyIntro =>
      'Leave a mobile number or email address and we will contact you when coverage reaches this place.';

  @override
  String get coverageNotifyContactPhone => 'Inombolo yeselula';

  @override
  String get coverageNotifyContactEmail => 'Ikheli le-imeyili';

  @override
  String get coverageNotifyPhoneHint => 'Isibonelo: 082 123 4567';

  @override
  String get coverageNotifyEmailHint => 'Isibonelo: igama@isibonelo.com';

  @override
  String get coverageNotifyAddressHint => 'Ikheli ofuna ukufinyelela kulo';

  @override
  String get coverageNotifyInterest => 'Unentshisekelo ku';

  @override
  String get coverageInterestAny => 'Noma iyiphi';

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
      'Faka inombolo yeselula noma ikheli le-imeyili elivumelekile.';

  @override
  String get coverageNotifyAddressInvalid =>
      'Faka ikheli ofuna ukufinyelela kulo.';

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
      'Asikwazanga ukulondoloza imininingwane yakho. Sicela uzame futhi.';

  @override
  String get coverageNotifyDone => 'Kuqedile';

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
      'Asikwazanga ukukwenza lokho. Sicela uzame futhi ngemva kwesikhashana.';

  @override
  String get coverageNotifyNotSent =>
      'Imininingwane yakho ayithunyelwanga noma ayilondolozwanga. Sicela uzame futhi.';

  @override
  String coverageNotifyRateLimitedWait(String seconds) {
    return 'Imizamo eminingi kakhulu. Sicela uzame futhi ngemva kwemizuzwana engu-$seconds.';
  }

  @override
  String get coverageOptionUnknownText =>
      'Asikwazanga ukufunda imininingwane yalesi sinqumo.';

  @override
  String get coverageOptionsTitleNeutral =>
      'Izinketho zokufinyelela kule ndawo';

  @override
  String get coverageOpenSettings => 'Vula izilungiselelo';

  @override
  String get ticketsTitle => 'Amathikithi ami';

  @override
  String get ticketsEntrySubtitle => 'Landela imiyalezo yakho eya osizweni';

  @override
  String get ticketsNewTitle => 'Ithikithi elisha';

  @override
  String get ticketsEmpty => 'Awunamathikithi okwamanje.';

  @override
  String get ticketsUnavailable =>
      'Amathikithi osizo awatholakali okwamanje. Usengathumela umhlinzeki wakho umyalezo.';

  @override
  String get ticketsLoadMore => 'Bonisa okuningi';

  @override
  String ticketsOpenedOn(String date) {
    return 'Livulwe ngo-$date';
  }

  @override
  String ticketsReference(String reference) {
    return 'Inkomba $reference';
  }

  @override
  String get ticketsCategoryFallback => 'Usizo';

  @override
  String get ticketStatusNew => 'Itholiwe';

  @override
  String get ticketStatusOpen => 'Livuliwe';

  @override
  String get ticketStatusPendingCustomer => 'Lilinde wena';

  @override
  String get ticketStatusOnHold => 'Limisiwe';

  @override
  String get ticketStatusResolved => 'Kumakwe njengokuxazululiwe';

  @override
  String get ticketStatusClosed => 'Livaliwe';

  @override
  String get ticketStatusUnknown => 'Isimo asiboniswa';

  @override
  String get ticketsAwaitingReply => 'Usizo lulinde impendulo yakho';

  @override
  String get ticketsAuthorYou => 'Wena';

  @override
  String get ticketsAuthorSupport => 'Usizo';

  @override
  String get ticketsAuthorOther => 'Umyalezo';

  @override
  String get ticketsMessageRemoved =>
      'The text of this message is no longer available.';

  @override
  String get ticketsReplyHint => 'Loba impendulo';

  @override
  String get ticketsReplySend => 'Thumela impendulo';

  @override
  String get ticketsMarkSolved => 'Maka njengokuxazululiwe';

  @override
  String get ticketsMarkSolvedTitle => 'Maka leli thikithi njengelixazululiwe?';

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
      'Ithikithi liguquke ngenkathi ulibheka. Libonisiwe njengoba linjalo manje.';

  @override
  String get ticketsNewCategoryLabel => 'Mayelana nani?';

  @override
  String get ticketsNewCategoryHint => 'Khetha isihloko';

  @override
  String get ticketsNewBodyLabel => 'Chaza inkinga';

  @override
  String get ticketsNewBodyHelper =>
      'Ungafaki amagama ayimfihlo noma izinombolo zamakhadi.';

  @override
  String get ticketsNewSend => 'Thumela ithikithi';

  @override
  String get ticketsNewIssueNoCategory =>
      'Khetha ukuthi ithikithi limayelana nani.';

  @override
  String get ticketsNewIssueEmpty => 'Loba umyalezo.';

  @override
  String ticketsNewIssueTooLong(int max) {
    return 'Lowo mlayezo mude kakhulu. Wugcine ungaphansi kwezinhlamvu ezingu-$max.';
  }

  @override
  String get ticketsNewDoneTitle => 'Ithikithi lithunyelwe';

  @override
  String ticketsNewDoneBody(String reference) {
    return 'Inkomba yethikithi lakho ingu-$reference. Ungalilandela ku-Amathikithi ami.';
  }

  @override
  String get ticketsNewDoneView => 'Buka ithikithi';

  @override
  String get ticketsNewDoneClose => 'Kuqedile';

  @override
  String get ticketsUnknownOutcome =>
      'We could not confirm that your message was sent. If you try again with the same text while this app session lasts, it will not be sent twice.';

  @override
  String get ticketsCheckFirst =>
      'Your earlier message may have been sent. Check your latest tickets below. If it is not there, send again.';

  @override
  String get ticketsCheckFirstTitle => 'Amathikithi akho amasha';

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
      other: 'imizuzu engu-$count',
      one: 'umzuzu o-1',
    );
    return '$_temp0';
  }

  @override
  String ticketsWaitSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'amasekhondi angu-$count',
      one: 'isekhondi eli-1',
    );
    return '$_temp0';
  }

  @override
  String get ticketsIncidentTitle => 'Inkinga yenethiwekhi eyaziwayo';

  @override
  String get ticketsIncidentInfo => 'Isaziso';

  @override
  String get ticketsIncidentDegraded => 'Isevisi ithintekile';

  @override
  String get ticketsIncidentOutage => 'Ukunqamuka';

  @override
  String ticketsIncidentSince(String time) {
    return 'Kusukela ngo-$time';
  }

  @override
  String get ticketsIncidentLatestUpdate => 'Isibuyekezo sakamuva';

  @override
  String get failureTicketsNotAvailable =>
      'Amathikithi osizo awatholakali okwamanje.';

  @override
  String get failureTicketNotFound => 'Asikwazanga ukulithola leli thikithi.';

  @override
  String get failureTicketClosed =>
      'This ticket is closed. Open a new one instead.';

  @override
  String get failureTicketAlreadyResolved =>
      'Leli thikithi seliphawulwe njengelixazululiwe.';

  @override
  String get failureTicketChanged =>
      'Ithikithi liguquke ngempela. Lihlole bese uyazama futhi.';

  @override
  String get failureTicketCategoryGone =>
      'Lesi sihloko asisatholakali. Khetha esinye.';
}
