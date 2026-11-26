import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_af.dart';
import 'app_localizations_en.dart';
import 'app_localizations_zu.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('af'),
    Locale('en'),
    Locale('zu'),
  ];

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get commonCancel;

  /// Customer app copy: common continue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get commonContinue;

  /// Customer app copy: common retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get commonRetry;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get commonDone;

  /// Customer app copy: login welcome back.
  ///
  /// In en, this message translates to:
  /// **'Welcome back'**
  String get loginWelcomeBack;

  /// Customer app copy: login subtitle.
  ///
  /// In en, this message translates to:
  /// **'Log in to manage your connection'**
  String get loginSubtitle;

  /// Customer app copy: login use biometrics.
  ///
  /// In en, this message translates to:
  /// **'Use biometrics'**
  String get loginUseBiometrics;

  /// Customer app copy: login or.
  ///
  /// In en, this message translates to:
  /// **'or'**
  String get loginOr;

  /// Customer app copy: login mobile hint.
  ///
  /// In en, this message translates to:
  /// **'Mobile number'**
  String get loginMobileHint;

  /// Customer app copy: biometric prompt reason.
  ///
  /// In en, this message translates to:
  /// **'Confirm it is you to log in to Sentech Connect'**
  String get biometricPromptReason;

  /// Customer app copy: biometric not enrolled.
  ///
  /// In en, this message translates to:
  /// **'No fingerprint or face is set up on this phone. Add one in system settings.'**
  String get biometricNotEnrolled;

  /// Customer app copy: biometric unavailable.
  ///
  /// In en, this message translates to:
  /// **'Biometrics are not available right now. Log in with your mobile number and SMS code.'**
  String get biometricUnavailable;

  /// Customer app copy: biometric locked out.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Wait a moment and try again.'**
  String get biometricLockedOut;

  /// Customer app copy: biometric permanently locked out.
  ///
  /// In en, this message translates to:
  /// **'Biometrics are locked. Unlock your phone with your PIN or pattern first.'**
  String get biometricPermanentlyLockedOut;

  /// Customer app copy: login send code.
  ///
  /// In en, this message translates to:
  /// **'Send code'**
  String get loginSendCode;

  /// Customer app copy: login phone invalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid South African mobile number, e.g. 082 123 4567.'**
  String get loginPhoneInvalid;

  /// Customer app copy: login new customer hint.
  ///
  /// In en, this message translates to:
  /// **'New here? Enter your number and we\'ll create your account.'**
  String get loginNewCustomerHint;

  /// Customer app copy: login welcome back name.
  ///
  /// In en, this message translates to:
  /// **'Welcome back, {name}'**
  String loginWelcomeBackName(String name);

  /// Customer app copy: login not you.
  ///
  /// In en, this message translates to:
  /// **'Not you? Sign out'**
  String get loginNotYou;

  /// Customer app copy: otp sent to.
  ///
  /// In en, this message translates to:
  /// **'We sent a 6-digit code to {phone}.'**
  String otpSentTo(String phone);

  /// Customer app copy: otp code hint.
  ///
  /// In en, this message translates to:
  /// **'6-digit code'**
  String get otpCodeHint;

  /// Customer app copy: otp verify.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get otpVerify;

  /// Customer app copy: otp resend.
  ///
  /// In en, this message translates to:
  /// **'Resend code'**
  String get otpResend;

  /// Customer app copy: otp resend in.
  ///
  /// In en, this message translates to:
  /// **'Resend code in {seconds}s'**
  String otpResendIn(int seconds);

  /// Customer app copy: otp change number.
  ///
  /// In en, this message translates to:
  /// **'Change number'**
  String get otpChangeNumber;

  /// Customer app copy: otp invalid code.
  ///
  /// In en, this message translates to:
  /// **'That code is not right or has expired. Try again or ask for a new code.'**
  String get otpInvalidCode;

  /// Customer app copy: otp rate limited.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Please wait a moment before trying again.'**
  String get otpRateLimited;

  /// Customer app copy: otp server error.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong on our end. Please try again.'**
  String get otpServerError;

  /// Customer app copy: otp session setup failed.
  ///
  /// In en, this message translates to:
  /// **'We could not finish signing you in. Please request a new code.'**
  String get otpSessionSetupFailed;

  /// Customer app copy: register complete profile title.
  ///
  /// In en, this message translates to:
  /// **'Complete your profile'**
  String get registerCompleteProfileTitle;

  /// Customer app copy: legal gate title.
  ///
  /// In en, this message translates to:
  /// **'Terms of Service'**
  String get legalGateTitle;

  /// Customer app copy: legal gate checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your Terms of Service…'**
  String get legalGateChecking;

  /// Customer app copy: legal gate unavailable.
  ///
  /// In en, this message translates to:
  /// **'We could not check the Terms of Service right now. Check your connection and try again.'**
  String get legalGateUnavailable;

  /// Customer app copy: legal gate sign out.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get legalGateSignOut;

  /// Customer app copy: otp demo hint.
  ///
  /// In en, this message translates to:
  /// **'Demo mode: any 6-digit code except 000000 works.'**
  String get otpDemoHint;

  /// Customer app copy: otp offline.
  ///
  /// In en, this message translates to:
  /// **'You\'re offline. Check your connection and try again.'**
  String get otpOffline;

  /// Customer app copy: register accept terms.
  ///
  /// In en, this message translates to:
  /// **'I accept the Terms of Service and the Privacy notice'**
  String get registerAcceptTerms;

  /// Customer app copy: account request offline.
  ///
  /// In en, this message translates to:
  /// **'You\'re offline. Check your connection and try again.'**
  String get accountRequestOffline;

  /// Customer app copy: account request rate limited.
  ///
  /// In en, this message translates to:
  /// **'Too many requests. Please wait a moment and try again.'**
  String get accountRequestRateLimited;

  /// Customer app copy: signed out provider unavailable.
  ///
  /// In en, this message translates to:
  /// **'Your provider is currently unavailable, so you have been signed out. Please try again later.'**
  String get signedOutProviderUnavailable;

  /// Customer app copy: biometric failed.
  ///
  /// In en, this message translates to:
  /// **'Biometric check failed. Try again or log in with your SMS code.'**
  String get biometricFailed;

  /// Customer app copy: register title.
  ///
  /// In en, this message translates to:
  /// **'Create an account'**
  String get registerTitle;

  /// Customer app copy: register personal details.
  ///
  /// In en, this message translates to:
  /// **'PERSONAL DETAILS'**
  String get registerPersonalDetails;

  /// Customer app copy: register full name.
  ///
  /// In en, this message translates to:
  /// **'Full name'**
  String get registerFullName;

  /// Customer app copy: register email.
  ///
  /// In en, this message translates to:
  /// **'Email address'**
  String get registerEmail;

  /// Customer app copy: register mobile.
  ///
  /// In en, this message translates to:
  /// **'Mobile number'**
  String get registerMobile;

  /// Customer app copy: register installation address.
  ///
  /// In en, this message translates to:
  /// **'INSTALLATION ADDRESS'**
  String get registerInstallationAddress;

  /// Customer app copy: register address hint.
  ///
  /// In en, this message translates to:
  /// **'Street address, suburb, city'**
  String get registerAddressHint;

  /// Customer app copy: register location captured.
  ///
  /// In en, this message translates to:
  /// **'Location captured'**
  String get registerLocationCaptured;

  /// Customer app copy: register use location.
  ///
  /// In en, this message translates to:
  /// **'Use my current location'**
  String get registerUseLocation;

  /// Customer app copy: register location help.
  ///
  /// In en, this message translates to:
  /// **'Narrows your coverage check to your exact location — you can still edit the address above.'**
  String get registerLocationHelp;

  /// Customer app copy: register contact heading.
  ///
  /// In en, this message translates to:
  /// **'HOW SHOULD WE CONTACT YOU?'**
  String get registerContactHeading;

  /// Customer app copy: register marketing heading.
  ///
  /// In en, this message translates to:
  /// **'MARKETING PREFERENCES'**
  String get registerMarketingHeading;

  /// Customer app copy: register marketing email.
  ///
  /// In en, this message translates to:
  /// **'Send me offers by email'**
  String get registerMarketingEmail;

  /// Customer app copy: register marketing sms.
  ///
  /// In en, this message translates to:
  /// **'Send me offers by SMS'**
  String get registerMarketingSms;

  /// Customer app copy: register marketing push.
  ///
  /// In en, this message translates to:
  /// **'Send me push notifications'**
  String get registerMarketingPush;

  /// Customer app copy: register create account.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get registerCreateAccount;

  /// Customer app copy: register save failed.
  ///
  /// In en, this message translates to:
  /// **'Could not save your details — please try again.'**
  String get registerSaveFailed;

  /// Customer app copy: register location denied.
  ///
  /// In en, this message translates to:
  /// **'Location permission denied — enter your address manually.'**
  String get registerLocationDenied;

  /// Customer app copy: register location failed.
  ///
  /// In en, this message translates to:
  /// **'Could not get your location — check that location services are on.'**
  String get registerLocationFailed;

  /// Customer app copy: account title.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get accountTitle;

  /// Customer app copy: account not logged in.
  ///
  /// In en, this message translates to:
  /// **'Not logged in'**
  String get accountNotLoggedIn;

  /// Customer app copy: account appearance.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get accountAppearance;

  /// Account switch for fewer pictures and decorative animations.
  ///
  /// In en, this message translates to:
  /// **'Data saver: fewer pictures and no animations'**
  String get accountDataSaver;

  /// Shown when the Data saver setting could not be saved on this device.
  ///
  /// In en, this message translates to:
  /// **'Could not save Data saver. Try again.'**
  String get accountDataSaverSaveFailed;

  /// Customer app copy: account theme system.
  ///
  /// In en, this message translates to:
  /// **'Match device setting'**
  String get accountThemeSystem;

  /// Customer app copy: account theme light.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get accountThemeLight;

  /// Customer app copy: account theme dark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get accountThemeDark;

  /// Customer app copy: account language.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get accountLanguage;

  /// Customer app copy: account language system.
  ///
  /// In en, this message translates to:
  /// **'Match device language'**
  String get accountLanguageSystem;

  /// Customer app copy: account log out.
  ///
  /// In en, this message translates to:
  /// **'Log out'**
  String get accountLogOut;

  /// Customer app copy: account log out title.
  ///
  /// In en, this message translates to:
  /// **'Log out?'**
  String get accountLogOutTitle;

  /// Customer app copy: account log out body.
  ///
  /// In en, this message translates to:
  /// **'You can log back in at any time.'**
  String get accountLogOutBody;

  /// Customer app copy: account push title.
  ///
  /// In en, this message translates to:
  /// **'Push notifications'**
  String get accountPushTitle;

  /// Customer app copy: account push on.
  ///
  /// In en, this message translates to:
  /// **'On — usage alerts, outages and order updates'**
  String get accountPushOn;

  /// Customer app copy: account push off.
  ///
  /// In en, this message translates to:
  /// **'Off — turn on to get usage alerts, outages and order updates'**
  String get accountPushOff;

  /// Customer app copy: account push blocked.
  ///
  /// In en, this message translates to:
  /// **'Blocked — change this in system settings'**
  String get accountPushBlocked;

  /// Customer app copy: account push turn on.
  ///
  /// In en, this message translates to:
  /// **'Turn on'**
  String get accountPushTurnOn;

  /// Customer app copy: account push open settings.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get accountPushOpenSettings;

  /// Customer app copy: account privacy.
  ///
  /// In en, this message translates to:
  /// **'PRIVACY & DATA'**
  String get accountPrivacy;

  /// Customer app copy: account privacy policy.
  ///
  /// In en, this message translates to:
  /// **'Privacy policy'**
  String get accountPrivacyPolicy;

  /// Customer app copy: account download data.
  ///
  /// In en, this message translates to:
  /// **'Download my data'**
  String get accountDownloadData;

  /// Customer app copy: account download data done.
  ///
  /// In en, this message translates to:
  /// **'Request received. We will send your data to your email once it is ready.'**
  String get accountDownloadDataDone;

  /// Customer app copy: account delete data.
  ///
  /// In en, this message translates to:
  /// **'Delete my account & data'**
  String get accountDeleteData;

  /// Customer app copy: account delete title.
  ///
  /// In en, this message translates to:
  /// **'Delete your account?'**
  String get accountDeleteTitle;

  /// Customer app copy: account delete body.
  ///
  /// In en, this message translates to:
  /// **'This permanently deletes your Sentech account and all personal data stored on this phone. This cannot be undone.'**
  String get accountDeleteBody;

  /// Customer app copy: account delete confirm.
  ///
  /// In en, this message translates to:
  /// **'Delete everything'**
  String get accountDeleteConfirm;

  /// Customer app copy: account request failed.
  ///
  /// In en, this message translates to:
  /// **'We could not complete that request. Please try again.'**
  String get accountRequestFailed;

  /// Customer app copy: account link failed.
  ///
  /// In en, this message translates to:
  /// **'Could not open the link.'**
  String get accountLinkFailed;

  /// Customer app copy: support title.
  ///
  /// In en, this message translates to:
  /// **'Help & support'**
  String get supportTitle;

  /// Customer app copy: support search hint.
  ///
  /// In en, this message translates to:
  /// **'Search FAQs'**
  String get supportSearchHint;

  /// Customer app copy: support no results.
  ///
  /// In en, this message translates to:
  /// **'No results for \"{query}\"'**
  String supportNoResults(String query);

  /// Customer app copy: support still stuck.
  ///
  /// In en, this message translates to:
  /// **'STILL STUCK?'**
  String get supportStillStuck;

  /// Customer app copy: support whats app.
  ///
  /// In en, this message translates to:
  /// **'WhatsApp'**
  String get supportWhatsApp;

  /// Customer app copy: support submit ticket.
  ///
  /// In en, this message translates to:
  /// **'Submit a ticket'**
  String get supportSubmitTicket;

  /// Customer app copy: support ticket category.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get supportTicketCategory;

  /// Customer app copy: support ticket describe.
  ///
  /// In en, this message translates to:
  /// **'Describe the issue'**
  String get supportTicketDescribe;

  /// Customer app copy: support category billing.
  ///
  /// In en, this message translates to:
  /// **'Billing'**
  String get supportCategoryBilling;

  /// Customer app copy: support category technical.
  ///
  /// In en, this message translates to:
  /// **'Technical'**
  String get supportCategoryTechnical;

  /// Customer app copy: support category other.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get supportCategoryOther;

  /// Customer app copy: support whats app failed.
  ///
  /// In en, this message translates to:
  /// **'Could not open WhatsApp — is it installed?'**
  String get supportWhatsAppFailed;

  /// Customer app copy: support ticket opened.
  ///
  /// In en, this message translates to:
  /// **'Ticket opened in your email app — send it to submit.'**
  String get supportTicketOpened;

  /// Customer app copy: support ticket no email.
  ///
  /// In en, this message translates to:
  /// **'Could not open an email app on this device.'**
  String get supportTicketNoEmail;

  /// Customer app copy: supportComposeTitle.
  ///
  /// In en, this message translates to:
  /// **'Message support'**
  String get supportComposeTitle;

  /// Customer app copy: supportTopicLabel.
  ///
  /// In en, this message translates to:
  /// **'Topic'**
  String get supportTopicLabel;

  /// Customer app copy: supportTopicConnecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting to Wi-Fi'**
  String get supportTopicConnecting;

  /// Customer app copy: supportTopicPayment.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get supportTopicPayment;

  /// Customer app copy: supportTopicPass.
  ///
  /// In en, this message translates to:
  /// **'My pass'**
  String get supportTopicPass;

  /// Customer app copy: supportTopicAccount.
  ///
  /// In en, this message translates to:
  /// **'My account'**
  String get supportTopicAccount;

  /// Customer app copy: supportTopicOther.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get supportTopicOther;

  /// Customer app copy: supportContactKindEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get supportContactKindEmail;

  /// Customer app copy: supportContactKindPhone.
  ///
  /// In en, this message translates to:
  /// **'Mobile'**
  String get supportContactKindPhone;

  /// Customer app copy: supportContactEmailLabel.
  ///
  /// In en, this message translates to:
  /// **'Your email address'**
  String get supportContactEmailLabel;

  /// Customer app copy: supportContactPhoneLabel.
  ///
  /// In en, this message translates to:
  /// **'Your mobile number'**
  String get supportContactPhoneLabel;

  /// Customer app copy: supportMessageLabel.
  ///
  /// In en, this message translates to:
  /// **'Your message'**
  String get supportMessageLabel;

  /// Customer app copy: supportOrderRefLabel.
  ///
  /// In en, this message translates to:
  /// **'Order reference (optional)'**
  String get supportOrderRefLabel;

  /// Customer app copy: supportSendMessage.
  ///
  /// In en, this message translates to:
  /// **'Send message'**
  String get supportSendMessage;

  /// Customer app copy: supportSentTitle.
  ///
  /// In en, this message translates to:
  /// **'Message sent'**
  String get supportSentTitle;

  /// Customer app copy: supportSentBody.
  ///
  /// In en, this message translates to:
  /// **'We have your message. Quote this reference if you contact support again.'**
  String get supportSentBody;

  /// Customer app copy: reference of a sent support message.
  ///
  /// In en, this message translates to:
  /// **'Reference: {reference}'**
  String supportSentReference(String reference);

  /// Customer app copy: supportDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get supportDone;

  /// Customer app copy: supportIssueMessageTooShort.
  ///
  /// In en, this message translates to:
  /// **'Write at least 10 characters.'**
  String get supportIssueMessageTooShort;

  /// Customer app copy: supportIssueMessageTooLong.
  ///
  /// In en, this message translates to:
  /// **'Keep your message under 2000 characters.'**
  String get supportIssueMessageTooLong;

  /// Customer app copy: supportIssueOrderRef.
  ///
  /// In en, this message translates to:
  /// **'An order reference has letters, numbers and dashes only (4 to 40).'**
  String get supportIssueOrderRef;

  /// Customer app copy: supportEmailInstead.
  ///
  /// In en, this message translates to:
  /// **'Email us instead'**
  String get supportEmailInstead;

  /// Customer app copy: consent title.
  ///
  /// In en, this message translates to:
  /// **'Your privacy'**
  String get consentTitle;

  /// Customer app copy: consent location body.
  ///
  /// In en, this message translates to:
  /// **'We use your phone\'s location once to check 5G coverage at your address. It is not stored on your phone or kept after the check.'**
  String get consentLocationBody;

  /// Customer app copy: consent location map service.
  ///
  /// In en, this message translates to:
  /// **'To turn your location into an address, your phone\'s map service (Google or Apple) looks it up.'**
  String get consentLocationMapService;

  /// Customer app copy: consent rica body.
  ///
  /// In en, this message translates to:
  /// **'South African law (RICA) requires us to verify your identity. We will process your face and ID information for verification only, under POPIA.'**
  String get consentRicaBody;

  /// Customer app copy: consent legal body.
  ///
  /// In en, this message translates to:
  /// **'To use the app you need to accept the Terms of Service and the Privacy notice.'**
  String get consentLegalBody;

  /// Customer app copy: data export title.
  ///
  /// In en, this message translates to:
  /// **'Your data'**
  String get dataExportTitle;

  /// Customer app copy: data export body.
  ///
  /// In en, this message translates to:
  /// **'This is the personal information we hold about you. Keep it private.'**
  String get dataExportBody;

  /// Customer app copy: consent policy link.
  ///
  /// In en, this message translates to:
  /// **'Read our privacy policy'**
  String get consentPolicyLink;

  /// Customer app copy: consent agree.
  ///
  /// In en, this message translates to:
  /// **'I agree'**
  String get consentAgree;

  /// Customer app copy: consent decline.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get consentDecline;

  /// Customer app copy: notif rationale title.
  ///
  /// In en, this message translates to:
  /// **'Stay in the loop'**
  String get notifRationaleTitle;

  /// Customer app copy: notif rationale body.
  ///
  /// In en, this message translates to:
  /// **'Allow notifications so we can tell you when your data is running low, when there is an outage in your area, and when your order moves forward. You can turn this off at any time.'**
  String get notifRationaleBody;

  /// Customer app copy: notif rationale allow.
  ///
  /// In en, this message translates to:
  /// **'Allow notifications'**
  String get notifRationaleAllow;

  /// Customer app copy: notif rationale later.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get notifRationaleLater;

  /// Customer app copy: a11y cart.
  ///
  /// In en, this message translates to:
  /// **'Shopping cart'**
  String get a11yCart;

  /// Customer app copy: a11y decrease quantity.
  ///
  /// In en, this message translates to:
  /// **'Decrease quantity'**
  String get a11yDecreaseQuantity;

  /// Customer app copy: a11y increase quantity.
  ///
  /// In en, this message translates to:
  /// **'Increase quantity'**
  String get a11yIncreaseQuantity;

  /// Customer app copy: a11y toggle torch.
  ///
  /// In en, this message translates to:
  /// **'Toggle flashlight'**
  String get a11yToggleTorch;

  /// Customer app copy: a11y enter code.
  ///
  /// In en, this message translates to:
  /// **'Enter code manually'**
  String get a11yEnterCode;

  /// Customer app copy: tenant picker title.
  ///
  /// In en, this message translates to:
  /// **'Choose your internet provider'**
  String get tenantPickerTitle;

  /// Customer app copy: tenant picker subtitle.
  ///
  /// In en, this message translates to:
  /// **'Pick the provider you buy Wi-Fi passes from. You can change this later in Account.'**
  String get tenantPickerSubtitle;

  /// Customer app copy: tenant type operator.
  ///
  /// In en, this message translates to:
  /// **'Network operator'**
  String get tenantTypeOperator;

  /// Customer app copy: tenant type reseller.
  ///
  /// In en, this message translates to:
  /// **'Reseller'**
  String get tenantTypeReseller;

  /// Customer app copy: tenant change title.
  ///
  /// In en, this message translates to:
  /// **'Change provider?'**
  String get tenantChangeTitle;

  /// Customer app copy: tenant change body.
  ///
  /// In en, this message translates to:
  /// **'Switching provider signs you out on this phone. Your account with the current provider is not affected.'**
  String get tenantChangeBody;

  /// Customer app copy: tenant change confirm.
  ///
  /// In en, this message translates to:
  /// **'Switch'**
  String get tenantChangeConfirm;

  /// Customer app copy: update required title.
  ///
  /// In en, this message translates to:
  /// **'Update required'**
  String get updateRequiredTitle;

  /// Customer app copy: update required body.
  ///
  /// In en, this message translates to:
  /// **'This version of the app is no longer supported. Install the latest version from your app store to continue.'**
  String get updateRequiredBody;

  /// Customer app copy: payment closed expired.
  ///
  /// In en, this message translates to:
  /// **'This order has expired and can no longer be paid. If you already paid, it will still be applied once the payment provider confirms it.'**
  String get paymentClosedExpired;

  /// Customer app copy: payment closed cancelled.
  ///
  /// In en, this message translates to:
  /// **'This order was cancelled and can no longer be paid. A payment received after cancellation is held for review and refunded or applied by our team.'**
  String get paymentClosedCancelled;

  /// Customer app copy: payment still pending.
  ///
  /// In en, this message translates to:
  /// **'We have not received confirmation from the payment provider yet. If you completed the payment, check again in a moment. A payment that needs a manual check is held for review: our team will apply or refund it.'**
  String get paymentStillPending;

  /// Customer app copy: payment pay again hint.
  ///
  /// In en, this message translates to:
  /// **'Only pay again if you did not complete the payment.'**
  String get paymentPayAgainHint;

  /// Customer app copy: payment handoff invalid.
  ///
  /// In en, this message translates to:
  /// **'We could not open the payment page safely. You have not been charged. Please try again.'**
  String get paymentHandoffInvalid;

  /// Customer app copy: payment check again.
  ///
  /// In en, this message translates to:
  /// **'Check again'**
  String get paymentCheckAgain;

  /// Customer app copy: payment pay again.
  ///
  /// In en, this message translates to:
  /// **'Pay again'**
  String get paymentPayAgain;

  /// Customer app copy: payment back to dashboard.
  ///
  /// In en, this message translates to:
  /// **'Back to Home'**
  String get paymentBackToDashboard;

  /// Account row that returns to the provider picker.
  ///
  /// In en, this message translates to:
  /// **'Switch WiFi provider'**
  String get accountSwitchProvider;

  /// Account tab section heading for the subscriber's home internet rows.
  ///
  /// In en, this message translates to:
  /// **'Home internet'**
  String get servicesHomeInternetHeading;

  /// Title of the list of the customer's home internet services; also the Account row.
  ///
  /// In en, this message translates to:
  /// **'My services'**
  String get servicesTitle;

  /// Empty state of the services list.
  ///
  /// In en, this message translates to:
  /// **'You have no home internet service yet'**
  String get servicesEmpty;

  /// Heading above cancelled services.
  ///
  /// In en, this message translates to:
  /// **'Past services'**
  String get servicesPastTitle;

  /// Title of the service detail screen.
  ///
  /// In en, this message translates to:
  /// **'Service details'**
  String get serviceDetailTitle;

  /// Status chip for a service not yet started.
  ///
  /// In en, this message translates to:
  /// **'Starting'**
  String get serviceStatusPending;

  /// Status chip for an active service.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get serviceStatusActive;

  /// Status chip for a suspended service.
  ///
  /// In en, this message translates to:
  /// **'Suspended'**
  String get serviceStatusSuspended;

  /// Status chip for a cancelled service.
  ///
  /// In en, this message translates to:
  /// **'Ended'**
  String get serviceStatusCancelled;

  /// Plan type: recurring hotspot.
  ///
  /// In en, this message translates to:
  /// **'Home hotspot'**
  String get serviceKindHotspot;

  /// Plan type: fixed wireless.
  ///
  /// In en, this message translates to:
  /// **'Fixed wireless'**
  String get serviceKindFixedWireless;

  /// Monthly price of a service plan.
  ///
  /// In en, this message translates to:
  /// **'{price} a month'**
  String servicePricePerMonth(String price);

  /// Plan speeds in megabits per second.
  ///
  /// In en, this message translates to:
  /// **'Down {down} Mbps, up {up} Mbps'**
  String serviceSpeeds(String down, String up);

  /// Service number label.
  ///
  /// In en, this message translates to:
  /// **'Service {number}'**
  String serviceNumber(String number);

  /// Date the service is funded through.
  ///
  /// In en, this message translates to:
  /// **'Paid until {date}'**
  String servicePaidUntil(String date);

  /// Scheduled cancellation date.
  ///
  /// In en, this message translates to:
  /// **'Ends on {date}'**
  String serviceEndsOn(String date);

  /// Date a cancelled service ended.
  ///
  /// In en, this message translates to:
  /// **'Ended on {date}'**
  String serviceEndedOn(String date);

  /// Heading of the banner for a service set to end.
  ///
  /// In en, this message translates to:
  /// **'Cancellation scheduled'**
  String get serviceCancelScheduledTitle;

  /// Banner for a scheduled plan change with the new plan name.
  ///
  /// In en, this message translates to:
  /// **'Plan change to {plan} on {date}'**
  String servicePlanChangeOn(String plan, String date);

  /// Banner for a scheduled plan change when the new plan name is unknown.
  ///
  /// In en, this message translates to:
  /// **'A plan change is scheduled for {date}'**
  String servicePlanChangeScheduled(String date);

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Plan'**
  String get serviceFactPlan;

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Type'**
  String get serviceFactType;

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Price'**
  String get serviceFactPrice;

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Speed'**
  String get serviceFactSpeed;

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Service number'**
  String get serviceFactNumber;

  /// Detail row label.
  ///
  /// In en, this message translates to:
  /// **'Paid until'**
  String get serviceFactPaidThrough;

  /// Pending banner: first invoice unpaid.
  ///
  /// In en, this message translates to:
  /// **'Pay your first invoice to start'**
  String get serviceBannerFirstInvoiceUnpaid;

  /// Pending banner: identity check needed.
  ///
  /// In en, this message translates to:
  /// **'We need to check your ID'**
  String get serviceBannerKycRequired;

  /// Pending banner: fixed wireless installation.
  ///
  /// In en, this message translates to:
  /// **'Waiting for installation by your provider'**
  String get serviceBannerAwaitingInstallation;

  /// Pending banner: customer link missing.
  ///
  /// In en, this message translates to:
  /// **'Your account is not linked to your provider yet. Contact your provider.'**
  String get serviceBannerCustomerLinkRequired;

  /// Pending banner: contract unsigned.
  ///
  /// In en, this message translates to:
  /// **'Your service contract is not signed yet. Contact your provider.'**
  String get serviceBannerContractRequired;

  /// Pending banner: hotspot activating.
  ///
  /// In en, this message translates to:
  /// **'Activating, this can take a few minutes. Pull to refresh.'**
  String get serviceBannerActivating;

  /// Pending banner: fixed wireless being set up.
  ///
  /// In en, this message translates to:
  /// **'Your provider is setting this up'**
  String get serviceBannerProviderSettingUp;

  /// Suspended banner: non-payment.
  ///
  /// In en, this message translates to:
  /// **'Pay your open invoice to restore service'**
  String get serviceBannerSuspendedNonPayment;

  /// Suspended banner: identity check.
  ///
  /// In en, this message translates to:
  /// **'We need to check your ID before service can resume'**
  String get serviceBannerSuspendedKyc;

  /// Suspended banner: provider or customer request.
  ///
  /// In en, this message translates to:
  /// **'Paused by your provider. Contact support.'**
  String get serviceBannerSuspendedProvider;

  /// Banner button to the invoices list.
  ///
  /// In en, this message translates to:
  /// **'View invoices'**
  String get serviceActionViewInvoices;

  /// Banner button to the ID check.
  ///
  /// In en, this message translates to:
  /// **'Start ID check'**
  String get serviceActionIdCheck;

  /// Button on the service detail screen that opens the plan picker.
  ///
  /// In en, this message translates to:
  /// **'Change plan'**
  String get serviceChangePlanAction;

  /// Explains why Change plan is not offered when the service is set to end.
  ///
  /// In en, this message translates to:
  /// **'Not available while cancellation is scheduled.'**
  String get serviceChangePlanBlockedCancelling;

  /// Explains why Change plan is not offered for a service that has not started.
  ///
  /// In en, this message translates to:
  /// **'Available once your service is active.'**
  String get serviceChangePlanBlockedInactive;

  /// Button on the service detail screen that opens the cancel dialog.
  ///
  /// In en, this message translates to:
  /// **'Cancel service'**
  String get serviceCancelAction;

  /// Shown instead of Cancel service for a pending service (the platform refuses it).
  ///
  /// In en, this message translates to:
  /// **'Contact support to cancel a service that has not started.'**
  String get serviceCancelPendingContact;

  /// Honest note under a scheduled cancellation: there is no undo route.
  ///
  /// In en, this message translates to:
  /// **'A scheduled cancellation cannot be undone in the app. Contact your provider if you changed your mind.'**
  String get serviceCancelNoUndo;

  /// Title of the plan picker screen.
  ///
  /// In en, this message translates to:
  /// **'Change plan'**
  String get changePlanTitle;

  /// Current plan line on the plan picker.
  ///
  /// In en, this message translates to:
  /// **'Your plan: {plan}'**
  String changePlanCurrent(String plan);

  /// Heading above the list of plans to switch to.
  ///
  /// In en, this message translates to:
  /// **'Choose a new plan'**
  String get changePlanChoose;

  /// Plan picker empty state.
  ///
  /// In en, this message translates to:
  /// **'There are no other plans you can switch to right now.'**
  String get changePlanEmpty;

  /// Chip on a plan in the picker that needs a verified ID check.
  ///
  /// In en, this message translates to:
  /// **'ID check needed'**
  String get changePlanIdCheckNeeded;

  /// Title of the confirm sheet for a plan change.
  ///
  /// In en, this message translates to:
  /// **'Change to {plan}?'**
  String changeConfirmTitle(String plan);

  /// Confirm sentence when the new plan costs more.
  ///
  /// In en, this message translates to:
  /// **'Switches now. You will be invoiced the difference for the rest of this month.'**
  String get changeConfirmHigher;

  /// Confirm sentence when the new plan costs less or the same.
  ///
  /// In en, this message translates to:
  /// **'Takes effect on {date}. Until then you keep your current plan.'**
  String changeConfirmLower(String date);

  /// Confirm sentence when the current price is unknown.
  ///
  /// In en, this message translates to:
  /// **'Your provider decides when this takes effect.'**
  String get changeConfirmUnknown;

  /// Confirm button of the plan change sheet.
  ///
  /// In en, this message translates to:
  /// **'Change plan'**
  String get changeConfirmButton;

  /// Shown while the plan change is being sent.
  ///
  /// In en, this message translates to:
  /// **'Changing plan…'**
  String get changeSubmitting;

  /// Result title when the change applied at once.
  ///
  /// In en, this message translates to:
  /// **'Plan changed'**
  String get changeResultAppliedTitle;

  /// Result text when the change applied at once.
  ///
  /// In en, this message translates to:
  /// **'You are now on {plan}.'**
  String changeResultAppliedBody(String plan);

  /// Result title when the change is scheduled for later.
  ///
  /// In en, this message translates to:
  /// **'Plan change scheduled'**
  String get changeResultScheduledTitle;

  /// Result text when the change is scheduled for later.
  ///
  /// In en, this message translates to:
  /// **'Scheduled for {date}. Until then you keep your current plan.'**
  String changeResultScheduledBody(String date);

  /// Result button to the invoice for the difference.
  ///
  /// In en, this message translates to:
  /// **'View invoice'**
  String get changeResultViewInvoice;

  /// Title of the cancel confirmation dialog.
  ///
  /// In en, this message translates to:
  /// **'Cancel this service?'**
  String get cancelDialogTitle;

  /// Cancel dialog body with the day the service ends.
  ///
  /// In en, this message translates to:
  /// **'Your service stays active until {date}. After that it stops and you will not be billed again.'**
  String cancelDialogBody(String date);

  /// Cancel dialog warning that there is no undo.
  ///
  /// In en, this message translates to:
  /// **'This cannot be undone in the app.'**
  String get cancelDialogNoUndo;

  /// Label above the cancel reasons.
  ///
  /// In en, this message translates to:
  /// **'Why are you leaving?'**
  String get cancelReasonLabel;

  /// Cancel reason: moving house.
  ///
  /// In en, this message translates to:
  /// **'I am moving'**
  String get cancelReasonMoving;

  /// Cancel reason: price.
  ///
  /// In en, this message translates to:
  /// **'Too expensive'**
  String get cancelReasonExpensive;

  /// Cancel reason: reliability.
  ///
  /// In en, this message translates to:
  /// **'Not reliable enough'**
  String get cancelReasonUnreliable;

  /// Cancel reason: other.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get cancelReasonOther;

  /// Label of the optional free text of the cancel reason.
  ///
  /// In en, this message translates to:
  /// **'Tell us more (optional)'**
  String get cancelReasonDetailLabel;

  /// Validation text when no cancel reason is chosen.
  ///
  /// In en, this message translates to:
  /// **'Choose a reason.'**
  String get cancelReasonRequired;

  /// Cancel dialog button that closes it without cancelling.
  ///
  /// In en, this message translates to:
  /// **'Keep service'**
  String get cancelKeep;

  /// Destructive confirm button of the cancel dialog.
  ///
  /// In en, this message translates to:
  /// **'Cancel service'**
  String get cancelConfirm;

  /// Shown while the cancellation is being sent.
  ///
  /// In en, this message translates to:
  /// **'Cancelling…'**
  String get cancelSubmitting;

  /// Snackbar after a cancellation was scheduled.
  ///
  /// In en, this message translates to:
  /// **'Cancellation scheduled for {date}'**
  String cancelDone(String date);

  /// Customer error for problem code service_cancellation_scheduled.
  ///
  /// In en, this message translates to:
  /// **'This service is already set to end.'**
  String get failureCancellationScheduled;

  /// Customer error for problem codes service_plan_change_already_billed and service_plan_change_already_invoiced.
  ///
  /// In en, this message translates to:
  /// **'Your next period is already billed. Try again after it starts.'**
  String get failurePlanChangeBilled;

  /// Customer error for problem code pending_requires_immediate_cancellation.
  ///
  /// In en, this message translates to:
  /// **'Contact support to cancel a service that has not started.'**
  String get failurePendingCancel;

  /// Account row that opens the provider's support channels.
  ///
  /// In en, this message translates to:
  /// **'Contact {provider}'**
  String accountContactProvider(String provider);

  /// Customer app copy: passes title.
  ///
  /// In en, this message translates to:
  /// **'My passes'**
  String get passesTitle;

  /// A pass has ended.
  ///
  /// In en, this message translates to:
  /// **'Pass ended'**
  String get passEnded;

  /// Pass end date and remaining time.
  ///
  /// In en, this message translates to:
  /// **'ends {date} (in {time})'**
  String passEndsIn(String date, String time);

  /// Total data cap for the pass.
  ///
  /// In en, this message translates to:
  /// **'of {cap}'**
  String passOfCap(String cap);

  /// Age of cached or older pass information.
  ///
  /// In en, this message translates to:
  /// **'Updated {ago} ago'**
  String passesUpdated(String ago);

  /// Account setting for pass usage alerts.
  ///
  /// In en, this message translates to:
  /// **'Usage alerts'**
  String get accountUsageAlerts;

  /// Alerts cannot be delivered until a transport exists.
  ///
  /// In en, this message translates to:
  /// **'Usage alerts are not available yet.'**
  String get accountUsageAlertsUnavailable;

  /// Customer app copy: passes empty.
  ///
  /// In en, this message translates to:
  /// **'You have no active passes. Buy one in Shop.'**
  String get passesEmpty;

  /// Customer app copy: passes show expired.
  ///
  /// In en, this message translates to:
  /// **'Show expired passes'**
  String get passesShowExpired;

  /// Customer app copy: passes status active.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get passesStatusActive;

  /// Customer app copy: passes status scheduled.
  ///
  /// In en, this message translates to:
  /// **'Starts later'**
  String get passesStatusScheduled;

  /// Customer app copy: passes status expired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get passesStatusExpired;

  /// Customer app copy: passes status exhausted.
  ///
  /// In en, this message translates to:
  /// **'Used up'**
  String get passesStatusExhausted;

  /// Customer app copy: passes status revoked.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get passesStatusRevoked;

  /// Customer app copy: passes expires.
  ///
  /// In en, this message translates to:
  /// **'Expires {date}'**
  String passesExpires(String date);

  /// Customer app copy: passes starts.
  ///
  /// In en, this message translates to:
  /// **'Starts {date}'**
  String passesStarts(String date);

  /// Customer app copy: passes devices.
  ///
  /// In en, this message translates to:
  /// **'Up to {count} devices'**
  String passesDevices(int count);

  /// Customer app copy: dashboard my passes.
  ///
  /// In en, this message translates to:
  /// **'My passes'**
  String get dashboardMyPasses;

  /// Customer app copy: dashboard buy pass.
  ///
  /// In en, this message translates to:
  /// **'Buy a pass'**
  String get dashboardBuyPass;

  /// Customer app copy: dashboard no pass.
  ///
  /// In en, this message translates to:
  /// **'No active pass'**
  String get dashboardNoPass;

  /// Customer app copy: dashboard no pass hint.
  ///
  /// In en, this message translates to:
  /// **'Buy a Wi-Fi pass to get online.'**
  String get dashboardNoPassHint;

  /// Customer app copy: dashboard time left.
  ///
  /// In en, this message translates to:
  /// **'{time} left'**
  String dashboardTimeLeft(String time);

  /// Customer app copy: dashboard data left.
  ///
  /// In en, this message translates to:
  /// **'{left} of {total} left'**
  String dashboardDataLeft(String left, String total);

  /// Customer app copy: dashboard uncapped.
  ///
  /// In en, this message translates to:
  /// **'Uncapped data'**
  String get dashboardUncapped;

  /// Customer app copy: confirmation view passes.
  ///
  /// In en, this message translates to:
  /// **'View my passes'**
  String get confirmationViewPasses;

  /// Customer app copy: passes expired at.
  ///
  /// In en, this message translates to:
  /// **'Expired {date}'**
  String passesExpiredAt(String date);

  /// Customer app copy: passes ended at.
  ///
  /// In en, this message translates to:
  /// **'Ended {date}'**
  String passesEndedAt(String date);

  /// Customer app copy: passes just paid hint.
  ///
  /// In en, this message translates to:
  /// **'Just paid? It can take a minute to appear. Pull down to refresh.'**
  String get passesJustPaidHint;

  /// Customer app copy: duration days hours.
  ///
  /// In en, this message translates to:
  /// **'{days}d {hours}h'**
  String durationDaysHours(int days, int hours);

  /// Customer app copy: duration hours minutes.
  ///
  /// In en, this message translates to:
  /// **'{hours}h {minutes}m'**
  String durationHoursMinutes(int hours, int minutes);

  /// Customer app copy: duration minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes}m'**
  String durationMinutes(int minutes);

  /// Customer app copy: size megabytes.
  ///
  /// In en, this message translates to:
  /// **'{amount} MB'**
  String sizeMegabytes(String amount);

  /// Customer app copy: size gigabytes.
  ///
  /// In en, this message translates to:
  /// **'{amount} GB'**
  String sizeGigabytes(String amount);

  /// Customer app copy: dashboard top up.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get dashboardTopUp;

  /// Customer app copy: dashboard upgrade.
  ///
  /// In en, this message translates to:
  /// **'Upgrade'**
  String get dashboardUpgrade;

  /// Customer app copy: dashboard report issue.
  ///
  /// In en, this message translates to:
  /// **'Report issue'**
  String get dashboardReportIssue;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get navHome;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Shop'**
  String get navShop;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Scan'**
  String get navScan;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get navHelp;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get navAccount;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get homeTitle;

  /// Navigation or common action label.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get commonTryAgain;

  /// Price including VAT.
  ///
  /// In en, this message translates to:
  /// **'{price} incl. VAT'**
  String priceInclVat(String price);

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'Finish your order #{number}'**
  String homeFinishOrder(String number);

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'{used} GB of {total} GB'**
  String homeDataUsed(String used, String total);

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'{plan} · renews {date}'**
  String homePlanRenews(String plan, String date);

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'MAC •• •• {suffix}'**
  String homeRouterAddress(String suffix);

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity to continue'**
  String get homeVerifyYourIdentityToContinue;

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'Your last payment did not go through. Try again.'**
  String get homeYourLastPaymentDidNotGo;

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'Complete your payment'**
  String get homeCompleteYourPayment;

  /// Customer copy in dashboard page.
  ///
  /// In en, this message translates to:
  /// **'USED'**
  String get homeUsed;

  /// Customer copy in catalog page.
  ///
  /// In en, this message translates to:
  /// **'Buy'**
  String get shopTitle;

  /// Customer copy in catalog page.
  ///
  /// In en, this message translates to:
  /// **'{name} added to cart'**
  String shopAddedToCart(String name);

  /// Editorial recommendation selected by the catalogue owner; no popularity claim.
  ///
  /// In en, this message translates to:
  /// **'Our pick'**
  String get planBadgeOurPick;

  /// Customer copy in catalog page.
  ///
  /// In en, this message translates to:
  /// **'/month'**
  String get pricePerMonth;

  /// Customer copy in catalog page.
  ///
  /// In en, this message translates to:
  /// **'{data} · up to {speed} Mbps'**
  String shopPlanSpeed(String data, String speed);

  /// Customer copy in catalog page.
  ///
  /// In en, this message translates to:
  /// **'Add to cart'**
  String get shopAddToCart;

  /// Customer copy in cart page.
  ///
  /// In en, this message translates to:
  /// **'{price} each'**
  String cartPriceEach(String price);

  /// Customer copy in cart page.
  ///
  /// In en, this message translates to:
  /// **'Your cart'**
  String get cartYourCart;

  /// Customer copy in cart page.
  ///
  /// In en, this message translates to:
  /// **'Your cart is empty'**
  String get cartYourCartIsEmpty;

  /// Customer copy in cart page.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get cartTotal;

  /// Customer copy in cart page.
  ///
  /// In en, this message translates to:
  /// **'Checkout'**
  String get cartCheckout;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Checkout'**
  String get checkoutCheckout;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'To pay'**
  String get checkoutToPay;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Total due'**
  String get checkoutTotalDue;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Verify identity to continue'**
  String get checkoutVerifyIdentityToContinue;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Continue to payment'**
  String get checkoutContinueToPayment;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} expired before payment was confirmed.'**
  String orderExpiredBeforePayment(String number);

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} was cancelled.'**
  String orderCancelled(String number);

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Order #{number} is not complete yet.'**
  String orderNotComplete(String number);

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Order #{number}'**
  String orderNumberLabel(String number);

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Order'**
  String get confirmationOrder;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Back to Home'**
  String get confirmationBackToHome;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Continue your order'**
  String get confirmationContinueYourOrder;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Track my installation'**
  String get confirmationTrackMyInstallation;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Courier dispatched'**
  String get confirmationCourierDispatched;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Router kit on its way'**
  String get confirmationRouterKitOnItsWay;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Self-install'**
  String get confirmationSelfInstall;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Follow the setup guide in the app'**
  String get confirmationFollowTheSetupGuideInThe;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Activation'**
  String get confirmationActivation;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Signal confirmed, service live'**
  String get confirmationSignalConfirmedServiceLive;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Pay {price} securely'**
  String paymentPaySecurely(String price);

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Payment'**
  String get paymentPayment;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Confirming your payment. This can take a minute. Your order stays saved if you leave this screen.'**
  String get paymentConfirmingYourPaymentThisCanTake;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Choose how to pay on the secure payment page.'**
  String get paymentChooseHowToPayOnThe;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Pay on a secure payment page. We never see or store your card details.'**
  String get paymentPayOnASecurePaymentPage;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Identity verified'**
  String get paymentIdentityVerified;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'WiFi pass order'**
  String get paymentWifiPassOrder;

  /// Customer copy in payment page.
  ///
  /// In en, this message translates to:
  /// **'Your order'**
  String get paymentYourOrder;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'{product} is ready'**
  String voucherProductReady(String product);

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'{amount} GB has been added to your account.'**
  String voucherDataAdded(String amount);

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Too many tries'**
  String get voucherTooManyTries;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Wait a few minutes, then try again.'**
  String get voucherWaitAFewMinutesThenTry;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'You\'re offline'**
  String get voucherYouReOffline;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get voucherSomethingWentWrong;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Check your connection and try again. We could not confirm whether this voucher was used.'**
  String get voucherCheckYourConnectionAndTryAgain;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'We could not check this voucher. Please try again.'**
  String get voucherWeCouldNotCheckThisVoucher;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Voucher redeemed'**
  String get voucherVoucherRedeemed;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Data has been added to your account.'**
  String get voucherDataHasBeenAddedToYour;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Your pass is on your account. Find it under My passes.'**
  String get voucherYourPassIsOnYourAccount;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Already used'**
  String get voucherAlreadyUsed;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'This voucher has already been redeemed.'**
  String get voucherThisVoucherHasAlreadyBeenRedeemed;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Voucher expired'**
  String get voucherVoucherExpired;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'This voucher is no longer valid.'**
  String get voucherThisVoucherIsNoLongerValid;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'One character looks wrong'**
  String get voucherOneCharacterLooksWrong;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Compare the code with your voucher card, then try again.'**
  String get voucherCompareTheCodeWithYourVoucher;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Check the code'**
  String get voucherCheckTheCode;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Voucher codes never use 0, 1, I, L, O or U. Check those characters.'**
  String get voucherVoucherCodesNeverUse01;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Voucher codes have 12 letters and numbers.'**
  String get voucherVoucherCodesHave12LettersAnd;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Not a voucher code'**
  String get voucherNotAVoucherCode;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'Check the code on your voucher card and try again.'**
  String get voucherCheckTheCodeOnYourVoucher;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'That code didn\'t work'**
  String get voucherThatCodeDidnTWork;

  /// Customer copy in voucher result sheet.
  ///
  /// In en, this message translates to:
  /// **'It may be mistyped, already used or not active yet. Check it, or ask the shop.'**
  String get voucherItMayBeMistypedAlreadyUsed;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Scan voucher'**
  String get scanScanVoucher;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Align the voucher\'s QR code within the frame'**
  String get scanAlignTheVoucherSQrCode;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Type the code instead'**
  String get scanTypeTheCodeInstead;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Enter voucher code'**
  String get scanEnterVoucherCode;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'e.g. ABCD-2345-EFGH'**
  String get scanEGAbcd2345Efgh;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'12 letters and numbers, on your voucher card'**
  String get scan12LettersAndNumbersOnYour;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Paste'**
  String get scanPaste;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Redeem'**
  String get scanRedeem;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Enable the camera in system settings, or type the code below.'**
  String get scanEnableTheCameraInSystemSettings;

  /// Customer copy in voucher scanner page.
  ///
  /// In en, this message translates to:
  /// **'Camera unavailable. Please type the code below.'**
  String get scanCameraUnavailablePleaseTypeTheCode;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Watch an ad for 45 minutes of free WiFi. {remaining} of 3 free views left today.'**
  String freeWifiAdOffer(String remaining);

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'{minutes}m {seconds}s'**
  String freeWifiTimeRemaining(String minutes, String seconds);

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Free WiFi'**
  String get freeWifiFreeWifi;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Watch ad'**
  String get freeWifiWatchAd;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Hotspots'**
  String get freeWifiHotspots;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Free WiFi active'**
  String get freeWifiFreeWifiActive;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'TIME LEFT'**
  String get freeWifiTimeLeft;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'DATA LEFT'**
  String get freeWifiDataLeft;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Find hotspots near me'**
  String get freeWifiFindHotspotsNearMe;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'You\'ve used all 3 free WiFi ads today. Come back tomorrow.'**
  String get freeWifiYouVeUsedAll3Free;

  /// Customer copy in free wifi card.
  ///
  /// In en, this message translates to:
  /// **'Updates from your account as you use it.'**
  String get freeWifiUpdatesFromYourAccountAsYou;

  /// Customer copy in watch ad dialog.
  ///
  /// In en, this message translates to:
  /// **'Your free WiFi ad is playing…'**
  String get freeWifiYourFreeWifiAdIsPlaying;

  /// Customer copy in watch ad dialog.
  ///
  /// In en, this message translates to:
  /// **'(simulated — no skip until it finishes)'**
  String get freeWifiSimulatedNoSkipUntilItFinishes;

  /// Customer copy in wifi hotspots page.
  ///
  /// In en, this message translates to:
  /// **'WiFi hotspots near you'**
  String get hotspotsWifiHotspotsNearYou;

  /// Customer copy in wifi hotspots page.
  ///
  /// In en, this message translates to:
  /// **'Enable location to see which hotspot is closest to you.'**
  String get hotspotsEnableLocationToSeeWhichHotspot;

  /// Customer copy in wifi hotspots page.
  ///
  /// In en, this message translates to:
  /// **'CLOSEST'**
  String get hotspotsClosest;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Turn on location services to use this.'**
  String get coverageTurnOnLocationServicesToUse;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Location permission denied — enter your address manually.'**
  String get coverageLocationPermissionDeniedEnterYourAddress;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Could not get your location — check that location services are on.'**
  String get coverageCouldNotGetYourLocationCheck;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Coverage check'**
  String get coverageCoverageCheck;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get coverageAddress;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'Use my current location'**
  String get coverageUseMyCurrentLocation;

  /// Customer copy in coverage page.
  ///
  /// In en, this message translates to:
  /// **'View plans for this address'**
  String get coverageViewPlansForThisAddress;

  /// Identity verification privacy explanation.
  ///
  /// In en, this message translates to:
  /// **'Your face and ID information are used for verification only, under POPIA. You will be asked to confirm your consent before the check starts.'**
  String get ricaPrivacyNotice;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity'**
  String get ricaVerifyYourIdentity;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'Look at the camera and blink slowly…'**
  String get ricaLookAtTheCameraAndBlink;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'Ready to verify when you are.'**
  String get ricaReadyToVerifyWhenYouAre;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t reach our servers. Check your connection and try again.'**
  String get ricaWeCouldnTReachOurServers;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t update your order. Try again in a moment.'**
  String get ricaWeCouldnTUpdateYourOrder;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t verify your identity. Keep your face well lit and fully in the frame. Please try again. You haven\'t been charged.'**
  String get ricaWeCouldnTVerifyYourIdentity;

  /// Customer copy in promotions page.
  ///
  /// In en, this message translates to:
  /// **'{count} points'**
  String promotionsPoints(String count);

  /// Customer copy in promotions page.
  ///
  /// In en, this message translates to:
  /// **'Expires {date}'**
  String promotionsExpires(String date);

  /// Customer copy in promotions page.
  ///
  /// In en, this message translates to:
  /// **'Promotions & loyalty'**
  String get promotionsPromotionsLoyalty;

  /// Customer copy in promotions page.
  ///
  /// In en, this message translates to:
  /// **'Your Sentech loyalty balance'**
  String get promotionsYourSentechLoyaltyBalance;

  /// Customer copy in promotions page.
  ///
  /// In en, this message translates to:
  /// **'CURRENT OFFERS'**
  String get promotionsCurrentOffers;

  /// Customer copy in app router.
  ///
  /// In en, this message translates to:
  /// **'Page not found'**
  String get routerPageNotFound;

  /// Customer copy in app router.
  ///
  /// In en, this message translates to:
  /// **'Back to Home'**
  String get routerBackToHome;

  /// Customer copy in osm map.
  ///
  /// In en, this message translates to:
  /// **'Map data {attribution}'**
  String mapDataAttribution(String attribution);

  /// Customer copy in payment web view page.
  ///
  /// In en, this message translates to:
  /// **'Close payment'**
  String get paymentClosePayment;

  /// Customer copy in payment web view page.
  ///
  /// In en, this message translates to:
  /// **'Secure payment'**
  String get paymentSecurePayment;

  /// Customer copy in fake gateway sheet.
  ///
  /// In en, this message translates to:
  /// **'No money moves. This simulates payment for {price}.'**
  String paymentTestExplanation(String price);

  /// Customer copy in fake gateway sheet.
  ///
  /// In en, this message translates to:
  /// **'Test payment (local stack)'**
  String get paymentTestPaymentLocalStack;

  /// Customer copy in fake gateway sheet.
  ///
  /// In en, this message translates to:
  /// **'Approve test payment'**
  String get paymentApproveTestPayment;

  /// Customer copy in fake gateway sheet.
  ///
  /// In en, this message translates to:
  /// **'Decline test payment'**
  String get paymentDeclineTestPayment;

  /// Customer copy in boot video screen.
  ///
  /// In en, this message translates to:
  /// **'Sentech Connect is starting'**
  String get bootSentechConnectIsStarting;

  /// Customer copy in boot video screen.
  ///
  /// In en, this message translates to:
  /// **'Skip intro'**
  String get bootSkipIntro;

  /// Customer copy in boot video screen.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get bootSkip;

  /// Customer copy in failure view.
  ///
  /// In en, this message translates to:
  /// **'You\'re offline. Check your connection and try again.'**
  String get failureYouReOfflineCheckYourConnection;

  /// Customer copy in failure view.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again.'**
  String get failureSomethingWentWrongPleaseTryAgain;

  /// Shop category.
  ///
  /// In en, this message translates to:
  /// **'Home 5G'**
  String get productCategoryHome5g;

  /// Shop category.
  ///
  /// In en, this message translates to:
  /// **'MiFi'**
  String get productCategoryMifi;

  /// Shop category.
  ///
  /// In en, this message translates to:
  /// **'Vouchers'**
  String get productCategoryVoucher;

  /// Shop category.
  ///
  /// In en, this message translates to:
  /// **'WiFi passes'**
  String get productCategoryHotspotPass;

  /// Startup failure; must work before services initialize.
  ///
  /// In en, this message translates to:
  /// **'App configuration error — please reinstall or contact support'**
  String get startupErrorMessage;

  /// Language name shown in its own language (autonym).
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get languageEnglish;

  /// Language name shown in its own language (autonym).
  ///
  /// In en, this message translates to:
  /// **'isiZulu'**
  String get languageZulu;

  /// Language name shown in its own language (autonym).
  ///
  /// In en, this message translates to:
  /// **'Afrikaans'**
  String get languageAfrikaans;

  /// Hotspot distance in meters.
  ///
  /// In en, this message translates to:
  /// **'{distance} m away'**
  String hotspotMetersAway(String distance);

  /// Hotspot distance in kilometers.
  ///
  /// In en, this message translates to:
  /// **'{distance} km away'**
  String hotspotKilometersAway(String distance);

  /// Demo FAQ question.
  ///
  /// In en, this message translates to:
  /// **'Why is my speed slower than expected?'**
  String get demoFaq1Question;

  /// Demo FAQ answer; not a promise of configured payment methods.
  ///
  /// In en, this message translates to:
  /// **'Speed may drop from 6–10pm, when more people use the network. Thick walls and nearby electronics can also slow your connection. Move your router to an open, central spot. If that does not help, report the issue below.'**
  String get demoFaq1Answer;

  /// Demo FAQ question.
  ///
  /// In en, this message translates to:
  /// **'How do I top up my data?'**
  String get demoFaq2Question;

  /// Demo FAQ answer; not a promise of configured payment methods.
  ///
  /// In en, this message translates to:
  /// **'Open Shop and choose a top-up or voucher. Pay by card, Ozow, or PayShap. Top-ups reach your account within a few minutes.'**
  String get demoFaq2Answer;

  /// Demo FAQ question.
  ///
  /// In en, this message translates to:
  /// **'My router lights are red'**
  String get demoFaq3Question;

  /// Demo FAQ answer; not a promise of configured payment methods.
  ///
  /// In en, this message translates to:
  /// **'A solid red light usually means a signal or power problem. Check that the power cable is firmly plugged in. Wait 2 minutes for your router to reconnect. If it stays red, report the issue below.'**
  String get demoFaq3Answer;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'Upgrade and save'**
  String get demoPromotion1Title;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'Switch to Home 100 this month. Get 20% off your first month.'**
  String get demoPromotion1Description;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'20% OFF'**
  String get demoPromotion1Badge;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'Refer a friend'**
  String get demoPromotion2Title;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'Give a friend a free installation — you both get 10GB bonus data.'**
  String get demoPromotion2Description;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'REFERRAL'**
  String get demoPromotion2Badge;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'Loyalty reward'**
  String get demoPromotion3Title;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'You\'ve earned enough points for a free Wi-Fi voucher. Redeem it in Vouchers.'**
  String get demoPromotion3Description;

  /// Demo promotional copy; available in demo only.
  ///
  /// In en, this message translates to:
  /// **'LOYALTY'**
  String get demoPromotion3Badge;

  /// Pre-filled WhatsApp message.
  ///
  /// In en, this message translates to:
  /// **'Hi Sentech, I need help with my account.'**
  String get supportChatGreeting;

  /// Support email subject.
  ///
  /// In en, this message translates to:
  /// **'[{category}] Support request'**
  String supportEmailSubject(String category);

  /// Demo offers shortcut; credits are not implemented.
  ///
  /// In en, this message translates to:
  /// **'See current offers'**
  String get homePromotionsLabel;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Next we verify your identity (required by RICA). You are only charged after that succeeds.'**
  String get checkoutIdentityNotice;

  /// Customer copy in checkout page.
  ///
  /// In en, this message translates to:
  /// **'Pay on a secure payment page. Your pass starts when payment is confirmed.'**
  String get checkoutPaymentNotice;

  /// Customer copy in rica page.
  ///
  /// In en, this message translates to:
  /// **'Required by South African law (RICA) before we can activate your service.'**
  String get ricaLawNotice;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'You\'re all set!'**
  String get confirmationReady;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'Your WiFi pass is paid'**
  String get confirmationPassPaid;

  /// Customer copy in confirmation page.
  ///
  /// In en, this message translates to:
  /// **'You\'re all set. Connect at a WiFi hotspot to start.'**
  String get confirmationConnectHint;

  /// Customer copy in osm map.
  ///
  /// In en, this message translates to:
  /// **'Map not available.'**
  String get mapUnavailable;

  /// Customer copy in connectivity cubit.
  ///
  /// In en, this message translates to:
  /// **'You\'re offline. Some things won\'t work until you reconnect.'**
  String get offlineBanner;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'No internet connection.'**
  String get failureNoInternetConnection;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong on our end.'**
  String get failureSomethingWentWrongOnOurEnd;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'This address is not yet in our coverage area.'**
  String get failureThisAddressIsNotYetInOur;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not finish signing you in. Please try again.'**
  String get failureWeCouldNotFinishSigningYouIn;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Your session has ended. Sign in again.'**
  String get failureYourSessionHasEndedSignInAgain;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Your internet service is currently unavailable.'**
  String get failureThisProviderIsCurrentlyUnavailable;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'This is not offered by your provider.'**
  String get failureNotOfferedByProvider;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Buy this from your provider directly.'**
  String get failureBuyFromProviderDirectly;

  /// Shown instead of a Pay button when the provider collects its own payments. The provider name is data sent by the server.
  ///
  /// In en, this message translates to:
  /// **'Buy this from {provider} directly.'**
  String paymentBuyFromProvider(String provider);

  /// Heading above the provider's support email and phone buttons.
  ///
  /// In en, this message translates to:
  /// **'Contact {provider}.'**
  String paymentContactProvider(String provider);

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not find that.'**
  String get failureWeCouldNotFindThat;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Please wait and try again.'**
  String get failureTooManyAttemptsPleaseWaitAndTry;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We received an unexpected response. Please try again.'**
  String get failureWeReceivedAnUnexpectedResponsePleaseTry;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'The request was cancelled.'**
  String get failureTheRequestWasCancelled;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not make a secure connection. Check your network and try again.'**
  String get failureWeCouldNotMakeASecureConnection;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Blocked a request to an unexpected address.'**
  String get failureBlockedARequestToAnUnexpectedAddress;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid South African mobile number.'**
  String get failureEnterAValidSouthAfricanMobileNumber;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code.'**
  String get failureEnterThe6DigitCode;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Could not save your details on this device.'**
  String get failureCouldNotSaveYourDetailsOnThis;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Could not read your saved details.'**
  String get failureCouldNotReadYourSavedDetails;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'The code is invalid or has expired.'**
  String get failureTheCodeIsInvalidOrHasExpired;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Your session could not be verified. Sign in again.'**
  String get failureYourSessionCouldNotBeVerifiedSign;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not load the complete catalogue. Please try again.'**
  String get failureWeCouldNotLoadTheCompleteCatalogue;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Your cart is empty.'**
  String get failureYourCartIsEmpty;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not load your open order. Please try again.'**
  String get failureWeCouldNotLoadYourOpenOrder;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Identity checks are not needed for this order.'**
  String get failureIdentityChecksAreNotNeededForThis;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not find that order.'**
  String get failureWeCouldNotFindThatOrder;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'A newer order replaced this one. You can no longer pay for this order.'**
  String get failureThisOrderWasReplacedByANewer;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'This order can no longer be paid.'**
  String get failureThisOrderCanNoLongerBePaid;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity before paying.'**
  String get failureVerifyYourIdentityBeforePaying;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'The payment was not completed. You have not been charged.'**
  String get failureThePaymentWasNotCompletedYouHave;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not open the payment page safely.'**
  String get failureWeCouldNotOpenThePaymentPage;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not load all of your passes. Please try again.'**
  String get failureWeCouldNotLoadAllOfYour;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not load the legal documents. Try again.'**
  String get failureWeCouldNotLoadTheLegalDocuments;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Could not save your consent on this device.'**
  String get failureCouldNotSaveYourConsentOnThis;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Could not save your choice on this device.'**
  String get failureCouldNotSaveYourChoiceOnThis;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'We could not find your internet service.'**
  String get failureUnknownProvider;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'Your phone\'s date or time looks wrong. Set it to automatic and try again.'**
  String get failureYourPhoneSDateOrTimeLooks;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'You already have a free WiFi session running.'**
  String get failureYouAlreadyHaveAFreeWifiSession;

  /// Customer error matching an internal failure message; external details remain data.
  ///
  /// In en, this message translates to:
  /// **'You\'ve reached today\'s free WiFi limit.'**
  String get failureYouVeReachedTodaySFreeWifi;

  /// Permission failure when the server sends no customer-facing detail.
  ///
  /// In en, this message translates to:
  /// **'You are not allowed to do that.'**
  String get failureNotAllowed;

  /// Preferred contact method label in registration.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get contactMethodEmail;

  /// Preferred contact method label in registration.
  ///
  /// In en, this message translates to:
  /// **'SMS'**
  String get contactMethodSms;

  /// Fallback above a list sorted by known customer distance.
  ///
  /// In en, this message translates to:
  /// **'Map not available. Here are the nearest spots.'**
  String get mapUnavailableNearestSpots;

  /// Fallback above a hotspot list when customer location is unavailable.
  ///
  /// In en, this message translates to:
  /// **'Map not available. Here are the WiFi spots.'**
  String get mapUnavailableWifiSpots;

  /// Chip on a hotspot that is temporarily not working.
  ///
  /// In en, this message translates to:
  /// **'Under maintenance'**
  String get hotspotsStatusMaintenance;

  /// Empty state of the hotspots page.
  ///
  /// In en, this message translates to:
  /// **'No hotspots are listed yet. Check back soon.'**
  String get hotspotsEmpty;

  /// Button on the payment screen that cancels an unpaid order.
  ///
  /// In en, this message translates to:
  /// **'Cancel order'**
  String get orderCancelAction;

  /// Title of the confirm dialog before cancelling an unpaid order.
  ///
  /// In en, this message translates to:
  /// **'Cancel this order?'**
  String get orderCancelConfirmTitle;

  /// Body of the confirm dialog before cancelling an unpaid order.
  ///
  /// In en, this message translates to:
  /// **'This order will be closed. You can place a new order any time.'**
  String get orderCancelConfirmBody;

  /// Dialog button that leaves the order as it is.
  ///
  /// In en, this message translates to:
  /// **'Keep order'**
  String get orderCancelKeep;

  /// Title of the invoices list and the Account row that opens it.
  ///
  /// In en, this message translates to:
  /// **'Invoices'**
  String get invoicesTitle;

  /// Empty state of the invoices list.
  ///
  /// In en, this message translates to:
  /// **'No invoices yet'**
  String get invoicesEmptyTitle;

  /// Hint under the empty invoices state.
  ///
  /// In en, this message translates to:
  /// **'Invoices for your home internet service will show here.'**
  String get invoicesEmptyBody;

  /// Heading above unpaid invoices.
  ///
  /// In en, this message translates to:
  /// **'To pay'**
  String get invoicesOpenSection;

  /// Heading above paid, cancelled and written-off invoices.
  ///
  /// In en, this message translates to:
  /// **'Earlier invoices'**
  String get invoicesEarlierSection;

  /// Invoice status chip: issued and not yet paid.
  ///
  /// In en, this message translates to:
  /// **'Due'**
  String get invoiceStatusOpen;

  /// Invoice status chip: paid.
  ///
  /// In en, this message translates to:
  /// **'Paid'**
  String get invoiceStatusPaid;

  /// Invoice status chip: void.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get invoiceStatusVoid;

  /// Invoice status chip: written off by the provider.
  ///
  /// In en, this message translates to:
  /// **'Written off'**
  String get invoiceStatusWrittenOff;

  /// Invoice kind label.
  ///
  /// In en, this message translates to:
  /// **'First invoice'**
  String get invoiceKindInitial;

  /// Invoice kind label.
  ///
  /// In en, this message translates to:
  /// **'Monthly invoice'**
  String get invoiceKindRecurring;

  /// Invoice kind label for the difference charged when a plan changes.
  ///
  /// In en, this message translates to:
  /// **'Plan change'**
  String get invoiceKindProration;

  /// Invoice kind label.
  ///
  /// In en, this message translates to:
  /// **'Reactivation'**
  String get invoiceKindReactivation;

  /// Invoice kind label.
  ///
  /// In en, this message translates to:
  /// **'Adjustment'**
  String get invoiceKindAdjustment;

  /// Invoice kind label for a kind this app version does not know.
  ///
  /// In en, this message translates to:
  /// **'Invoice'**
  String get invoiceKindOther;

  /// Invoice due date line.
  ///
  /// In en, this message translates to:
  /// **'Due {date}'**
  String invoiceDueOn(String date);

  /// Invoice issue date line.
  ///
  /// In en, this message translates to:
  /// **'Issued {date}'**
  String invoiceIssuedOn(String date);

  /// Invoice paid date line.
  ///
  /// In en, this message translates to:
  /// **'Paid {date}'**
  String invoicePaidOn(String date);

  /// Title of the invoice detail screen.
  ///
  /// In en, this message translates to:
  /// **'Invoice'**
  String get invoiceDetailTitle;

  /// Billing period of an invoice.
  ///
  /// In en, this message translates to:
  /// **'Period: {start} to {end}'**
  String invoicePeriod(String start, String end);

  /// Heading above the invoice lines.
  ///
  /// In en, this message translates to:
  /// **'What you are paying for'**
  String get invoiceLinesHeading;

  /// Quantity times unit price under an invoice line.
  ///
  /// In en, this message translates to:
  /// **'{quantity} x {price}'**
  String invoiceLineQuantity(String quantity, String price);

  /// Invoice total label.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get invoiceTotal;

  /// Invoice VAT line; the total is VAT-inclusive.
  ///
  /// In en, this message translates to:
  /// **'Includes VAT of {amount}'**
  String invoiceIncludesVat(String amount);

  /// Amount already paid on an invoice.
  ///
  /// In en, this message translates to:
  /// **'Paid so far'**
  String get invoiceAmountPaid;

  /// Shown instead of the Pay button on a part-paid invoice.
  ///
  /// In en, this message translates to:
  /// **'Part of this invoice is already paid. Contact support to settle the rest.'**
  String get invoicePartPaid;

  /// Note on a void invoice.
  ///
  /// In en, this message translates to:
  /// **'This invoice was cancelled. Nothing is due.'**
  String get invoiceVoidNote;

  /// Note on a written-off invoice.
  ///
  /// In en, this message translates to:
  /// **'This invoice was written off. Nothing is due.'**
  String get invoiceWrittenOffNote;

  /// Pay button on an open invoice.
  ///
  /// In en, this message translates to:
  /// **'Pay {amount}'**
  String invoicePayNow(String amount);

  /// Reassurance under the invoice Pay button.
  ///
  /// In en, this message translates to:
  /// **'You pay on your payment provider\'s secure page.'**
  String get invoicePayOnSecurePage;

  /// Shown while the app waits for the server to confirm an invoice payment.
  ///
  /// In en, this message translates to:
  /// **'Confirming your payment. This can take a moment.'**
  String get invoiceConfirming;

  /// Shown when no confirmation arrived within the waiting window.
  ///
  /// In en, this message translates to:
  /// **'We have not heard back from the payment provider yet. If you paid, this invoice will update soon.'**
  String get invoiceStillPending;

  /// Heading after an invoice payment was confirmed.
  ///
  /// In en, this message translates to:
  /// **'Payment received'**
  String get invoicePaidTitle;

  /// Outcome line after payment when the service needs nothing more.
  ///
  /// In en, this message translates to:
  /// **'Thank you. This invoice is paid.'**
  String get invoicePaidThanks;

  /// Outcome line after payment: ID check needed.
  ///
  /// In en, this message translates to:
  /// **'We need to check your ID before your service starts.'**
  String get invoicePaidKyc;

  /// Outcome line after payment: installation pending.
  ///
  /// In en, this message translates to:
  /// **'Waiting for installation by your provider.'**
  String get invoicePaidInstallation;

  /// Outcome line after payment: the provider must act.
  ///
  /// In en, this message translates to:
  /// **'Your service cannot start yet. Contact your provider.'**
  String get invoicePaidContactProvider;

  /// Outcome line after payment for a hotspot service still activating.
  ///
  /// In en, this message translates to:
  /// **'Your service is starting. This can take a few minutes. Pull to refresh.'**
  String get invoicePaidActivating;

  /// Outcome line after payment for a fixed wireless service.
  ///
  /// In en, this message translates to:
  /// **'Your provider is setting up your service.'**
  String get invoicePaidSettingUp;

  /// Shown instead of Pay when the provider collects its own money.
  ///
  /// In en, this message translates to:
  /// **'Your provider collects payment for this invoice directly.'**
  String get invoiceCollectionExternal;

  /// Button back to the invoices list.
  ///
  /// In en, this message translates to:
  /// **'Back to invoices'**
  String get invoiceBackToInvoices;

  /// Greeting for an unknown or signed-out customer.
  ///
  /// In en, this message translates to:
  /// **'Hello!'**
  String get loginTitleNew;

  /// Explicitly read the clipboard for the SMS verification code.
  ///
  /// In en, this message translates to:
  /// **'Paste code'**
  String get otpPasteCode;

  /// Inline error for ambiguous, empty or overlong pasted verification text.
  ///
  /// In en, this message translates to:
  /// **'Paste only the 6-digit code.'**
  String get otpPasteOnlyCode;

  /// Honest disclosure when legal consent text uses the English fallback.
  ///
  /// In en, this message translates to:
  /// **'This text is only in English for now.'**
  String get legalBodyLanguageNote;

  /// Opens the configured public tenant Terms document.
  ///
  /// In en, this message translates to:
  /// **'Read the Terms'**
  String get consentTermsLink;

  /// Shown when the tenant has no valid public Terms URL.
  ///
  /// In en, this message translates to:
  /// **'Terms link is unavailable. Please try again later.'**
  String get consentTermsUnavailable;

  /// A legal document could not be opened externally.
  ///
  /// In en, this message translates to:
  /// **'Could not open the link. Please try again.'**
  String get legalLinkOpenFailed;

  /// Link text to the provider's public complaints procedure.
  ///
  /// In en, this message translates to:
  /// **'Complaints'**
  String get legalComplaints;

  /// Link text to the provider's PAIA (access to information) manual.
  ///
  /// In en, this message translates to:
  /// **'PAIA manual'**
  String get legalPaia;

  /// Link text to the provider's cooling-off rights information.
  ///
  /// In en, this message translates to:
  /// **'Cooling-off rights'**
  String get legalCoolingOff;

  /// Link text to the provider's service charter.
  ///
  /// In en, this message translates to:
  /// **'Service charter'**
  String get legalServiceCharter;

  /// Plain first-run instruction above the mobile number field.
  ///
  /// In en, this message translates to:
  /// **'Enter your phone number'**
  String get loginEnterPhone;

  /// Paid pass title using the plan from the loaded order.
  ///
  /// In en, this message translates to:
  /// **'{plan} is ready'**
  String passReadyTitle(String plan);

  /// Connect heading when no verified network name is available.
  ///
  /// In en, this message translates to:
  /// **'Connect to WiFi'**
  String get passReadyConnect;

  /// Connect heading for a verified WiFi network name.
  ///
  /// In en, this message translates to:
  /// **'Connect to {network}'**
  String passReadyConnectNamed(String network);

  /// First step to use a paid WiFi pass.
  ///
  /// In en, this message translates to:
  /// **'Turn on WiFi'**
  String get passReadyTurnOnWifi;

  /// Generic second step; no network name is known.
  ///
  /// In en, this message translates to:
  /// **'Choose the hotspot WiFi network'**
  String get passReadyChooseNetwork;

  /// Second step using a verified WiFi network name.
  ///
  /// In en, this message translates to:
  /// **'Choose {network}'**
  String passReadyChooseNamed(String network);

  /// Third step to reach the hotspot sign-in page.
  ///
  /// In en, this message translates to:
  /// **'The sign-in page opens. If not, open any website.'**
  String get passReadySignInStep;

  /// Leave the pass-ready screen.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get passReadyDone;

  /// Open the hotspot finder, only when available.
  ///
  /// In en, this message translates to:
  /// **'Find WiFi near me'**
  String get passReadyFindWifi;

  /// Paid total and reference from the loaded order.
  ///
  /// In en, this message translates to:
  /// **'{price} incl. VAT · Order #{orderNumber}'**
  String passReadyOrderDetail(String price, String orderNumber);

  /// Action to reopen voucher entry and correct the code during this flow.
  ///
  /// In en, this message translates to:
  /// **'Check the code'**
  String get commonCheckCode;

  /// Manual voucher entry helper; display prefixes and demo formats also exist.
  ///
  /// In en, this message translates to:
  /// **'Enter the code printed on your voucher card.'**
  String get scanVoucherCodeHelper;

  /// Data allowance of an actual pass without a data cap.
  ///
  /// In en, this message translates to:
  /// **'Uncapped data'**
  String get voucherUncappedData;

  /// Actual voucher pass data allowance in megabytes; do not round it.
  ///
  /// In en, this message translates to:
  /// **'{amount} MB'**
  String voucherDataMb(int amount);

  /// Actual voucher pass allowance, duration in minutes and maximum device count.
  ///
  /// In en, this message translates to:
  /// **'{data} · {minutes} min · Devices: {devices}'**
  String voucherPassDetail(String data, int minutes, int devices);

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Offers'**
  String get promotionsTitle;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'No offers right now'**
  String get promotionsEmpty;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Offers are unavailable. Try again later.'**
  String get promotionsUnavailable;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Ongoing'**
  String get promotionsOngoing;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'I can\'t connect to the WiFi'**
  String get hotspotFaq1Question;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Connect to the hotspot. Open a website starting with http://. This opens the sign-in page. If needed, turn off your VPN or private DNS. Try again.'**
  String get hotspotFaq1Answer;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'I paid but have no pass'**
  String get hotspotFaq2Question;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Wait 1 minute for payment confirmation. Check your orders and receipts. If money left your account, contact support with your order reference.'**
  String get hotspotFaq2Answer;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'My hotspot connection is slow'**
  String get hotspotFaq3Question;

  /// Task 10 owned offers and hotspot help copy.
  ///
  /// In en, this message translates to:
  /// **'Move closer to the hotspot. Disconnect and reconnect to WiFi. If it stays slow, contact support.'**
  String get hotspotFaq3Answer;

  /// Action on a pass or voucher catalog card.
  ///
  /// In en, this message translates to:
  /// **'Buy now'**
  String get buyNow;

  /// Retry creating an unpaid order in the Buy now sheet.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get buyNowTryAgain;

  /// Static progress text for Buy now when motion is reduced.
  ///
  /// In en, this message translates to:
  /// **'Creating order'**
  String get buyNowCreatingOrder;

  /// Heading for actual plan details in the Buy now sheet.
  ///
  /// In en, this message translates to:
  /// **'What you get'**
  String get buyNowWhatYouGet;

  /// Maximum plan speed shown when catalog supplies it.
  ///
  /// In en, this message translates to:
  /// **'Up to {speed} Mbps'**
  String buyNowSpeed(String speed);

  /// Action to create an unpaid order and continue to payment. Price includes VAT.
  ///
  /// In en, this message translates to:
  /// **'Pay {price}'**
  String buyNowPay(String price);

  /// Heading for illustrative demo payment methods.
  ///
  /// In en, this message translates to:
  /// **'Ways to pay'**
  String get paymentMethodsHeading;

  /// Illustrative demo payment method label.
  ///
  /// In en, this message translates to:
  /// **'Card'**
  String get paymentMethodCard;

  /// Illustrative demo payment method label.
  ///
  /// In en, this message translates to:
  /// **'Instant EFT'**
  String get paymentMethodInstantEft;

  /// Illustrative demo payment method, shown only with the voucher offering.
  ///
  /// In en, this message translates to:
  /// **'Cash voucher'**
  String get paymentMethodCashVoucher;

  /// Editorial recommendation; no popularity claim.
  ///
  /// In en, this message translates to:
  /// **'Selected by us for you'**
  String get planBadgeOurPickHint;

  /// Status label of a pass whose service the provider has paused (status suspended). Not expired: it can come back.
  ///
  /// In en, this message translates to:
  /// **'Service suspended'**
  String get passesStatusSuspended;

  /// Shown on the code step. Other people may hold codes for the same number, so the customer picks the SMS that says Code ref followed by these four characters.
  ///
  /// In en, this message translates to:
  /// **'Use the SMS that shows reference {reference}.'**
  String otpUseSmsReference(String reference);

  /// Customer error for 422 binding_required: the platform wants the sign-in binding that this build did not send, so the app must be updated.
  ///
  /// In en, this message translates to:
  /// **'Sign-in could not be completed. Please update the app and try again.'**
  String get failureBindingRequired;

  /// Customer error for 403 human_verification_failed: the human check (Turnstile) token was missing, wrong or expired.
  ///
  /// In en, this message translates to:
  /// **'We could not confirm that you are a person. Please try again.'**
  String get failureHumanVerificationFailed;

  /// Customer error for 503 human_verification_unavailable when the server gave no wait time. Nobody can request a code until the check provider is back.
  ///
  /// In en, this message translates to:
  /// **'The security check is not available right now. Please try again in a moment.'**
  String get failureHumanVerificationUnavailable;

  /// Same as the previous message with the Retry-After wait of the server, under two minutes.
  ///
  /// In en, this message translates to:
  /// **'The security check is not available right now. Please try again in {seconds} seconds.'**
  String failureHumanVerificationUnavailableSeconds(int seconds);

  /// Same as the previous message with the Retry-After wait of the server, two minutes or more (rounded up).
  ///
  /// In en, this message translates to:
  /// **'The security check is not available right now. Please try again in {minutes} minutes.'**
  String failureHumanVerificationUnavailableMinutes(int minutes);

  /// Customer error for 403 reauth_required: the fresh code for deleting the account was wrong, used or expired. Nothing was deleted.
  ///
  /// In en, this message translates to:
  /// **'That code did not work. Check it and try again.'**
  String get failureReauthRequired;

  /// Customer error for 503 sms_unavailable: the one-time code could not be sent by SMS right now.
  ///
  /// In en, this message translates to:
  /// **'We could not send the SMS. Please try again in a moment.'**
  String get failureSmsUnavailable;

  /// Customer error for 422 consent_version_outdated: the terms or privacy version the app sent is not the current one.
  ///
  /// In en, this message translates to:
  /// **'The terms were updated. Please review and accept the latest version.'**
  String get failureConsentVersionOutdated;

  /// Customer error for 404 subscriber_not_found: the customer has no subscriber record with this provider yet.
  ///
  /// In en, this message translates to:
  /// **'We could not find a service account for you with this provider.'**
  String get failureSubscriberNotFound;

  /// Customer error for 409 active_service_exists: deleting the account (or signing up again) is refused while a service is active.
  ///
  /// In en, this message translates to:
  /// **'You still have an active service. Cancel it first, or contact your provider.'**
  String get failureActiveServiceExists;

  /// Customer error when the delete-account code cannot be sent (401 from delete-challenge: no phone number on the account). The customer stays signed in.
  ///
  /// In en, this message translates to:
  /// **'We cannot send a code to this account. Contact support to delete your account.'**
  String get failureDeleteContactSupport;

  /// Button on the first delete-account step: asks the platform to SMS a 6-digit code to the number on the account.
  ///
  /// In en, this message translates to:
  /// **'Send me a code'**
  String get accountDeleteSendCode;

  /// Title of the second delete-account step.
  ///
  /// In en, this message translates to:
  /// **'Enter the code we sent you'**
  String get accountDeleteCodeTitle;

  /// Body of the second delete-account step: why a code is asked for and that deleting cannot be undone.
  ///
  /// In en, this message translates to:
  /// **'For your safety we sent a 6-digit code by SMS to the number on your account. Enter it to delete your account and all your data. This cannot be undone.'**
  String get accountDeleteCodeBody;

  /// Closes the delete-account dialog when nothing more can be done there (for example contact support).
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get accountDeleteClose;

  /// Shown on a pass whose status is suspended (the provider paused the service, for example an unpaid invoice). Not an expiry; there is no countdown.
  ///
  /// In en, this message translates to:
  /// **'Your provider has paused this service. Contact them to get it back.'**
  String get passesSuspendedNote;

  /// Title of the sheet that asks the customer to pass the human check (Turnstile) before an SMS code is sent.
  ///
  /// In en, this message translates to:
  /// **'Quick check: confirm you are a person'**
  String get humanCheckTitle;

  /// Why the human check exists, shown under the title.
  ///
  /// In en, this message translates to:
  /// **'This keeps automated sign-ups out. It usually takes a second.'**
  String get humanCheckBody;

  /// Status while the human check widget loads.
  ///
  /// In en, this message translates to:
  /// **'Loading the check…'**
  String get humanCheckLoading;

  /// Status when the widget needs the customer to tick or solve something.
  ///
  /// In en, this message translates to:
  /// **'Please complete the check below.'**
  String get humanCheckChallenge;

  /// Shown when the human check page could not load (no network, blocked).
  ///
  /// In en, this message translates to:
  /// **'We could not load the check. Check your connection and try again.'**
  String get humanCheckFailedNetwork;

  /// Shown when the human check widget reported an error after quiet retries.
  ///
  /// In en, this message translates to:
  /// **'The check did not work this time. Please try again.'**
  String get humanCheckFailedWidget;

  /// Shown when the human check took too long or expired.
  ///
  /// In en, this message translates to:
  /// **'The check took too long. Please try again.'**
  String get humanCheckFailedTimeout;

  /// Button that starts the human check again.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get humanCheckRetry;

  /// Button that closes the human check without finishing it.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get humanCheckCancel;

  /// Accessibility label of the embedded human check widget.
  ///
  /// In en, this message translates to:
  /// **'Security check'**
  String get humanCheckWidgetLabel;

  /// Shown with a failed human check: a way out that does not need the check.
  ///
  /// In en, this message translates to:
  /// **'Still stuck? Cancel and sign in on the website, or contact support.'**
  String get humanCheckHelp;

  /// Customer error for problem code feature_disabled.
  ///
  /// In en, this message translates to:
  /// **'This is not available from your provider.'**
  String get failureFeatureDisabled;

  /// Customer error for problem code order_not_cancellable.
  ///
  /// In en, this message translates to:
  /// **'This order can no longer be cancelled.'**
  String get failureOrderNotCancellable;

  /// Customer error for problem code order_cancelled.
  ///
  /// In en, this message translates to:
  /// **'This order was cancelled.'**
  String get failureOrderCancelled;

  /// Customer error for problem code support_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Support messages are not available right now. Please try again later.'**
  String get failureSupportUnavailable;

  /// Customer error for problem code support_contact_not_configured.
  ///
  /// In en, this message translates to:
  /// **'Your provider has not set up support messages yet.'**
  String get failureSupportContactNotConfigured;

  /// Customer error for problem code invalid_message.
  ///
  /// In en, this message translates to:
  /// **'Check your message and try again.'**
  String get failureInvalidMessage;

  /// Customer error for problem code invalid_contact.
  ///
  /// In en, this message translates to:
  /// **'Check your contact details and try again.'**
  String get failureInvalidContact;

  /// Customer error for problem code invoice_not_payable.
  ///
  /// In en, this message translates to:
  /// **'This invoice can no longer be paid.'**
  String get failureInvoiceNotPayable;

  /// Customer error for problem code customer_link_required.
  ///
  /// In en, this message translates to:
  /// **'Your account is not linked to your provider yet. Contact your provider.'**
  String get failureCustomerLinkRequired;

  /// Customer error for problem codes customer_not_active, account_not_active and account_changed.
  ///
  /// In en, this message translates to:
  /// **'There is a problem with your account. Contact your provider.'**
  String get failureAccountProblem;

  /// Screen title and Account row for the ID check.
  ///
  /// In en, this message translates to:
  /// **'ID check'**
  String get kycTitle;

  /// Subtitle of the ID check row in Account.
  ///
  /// In en, this message translates to:
  /// **'Needed for some monthly plans'**
  String get kycRowSubtitle;

  /// Shown when the customer has no home internet account yet.
  ///
  /// In en, this message translates to:
  /// **'You do not have a home internet account yet, so there is no ID check to do.'**
  String get kycNoAccount;

  /// Heading when no ID check was sent yet.
  ///
  /// In en, this message translates to:
  /// **'We need to check your ID'**
  String get kycNoneTitle;

  /// Explains what the ID check needs.
  ///
  /// In en, this message translates to:
  /// **'Some monthly plans need your ID checked before they start. Send your ID details and one photo of your ID document. Your provider checks them by hand.'**
  String get kycNoneBody;

  /// Button that opens the ID check form.
  ///
  /// In en, this message translates to:
  /// **'Start ID check'**
  String get kycStart;

  /// Heading while staff are checking.
  ///
  /// In en, this message translates to:
  /// **'We are checking your ID'**
  String get kycPendingTitle;

  /// Body while staff are checking. No time promise.
  ///
  /// In en, this message translates to:
  /// **'Your provider is checking what you sent. We will notify you when there is a decision.'**
  String get kycPendingBody;

  /// Heading when the ID check passed.
  ///
  /// In en, this message translates to:
  /// **'Your ID is verified'**
  String get kycVerifiedTitle;

  /// Body when the ID check passed.
  ///
  /// In en, this message translates to:
  /// **'Nothing more to do. Your ID check is done.'**
  String get kycVerifiedBody;

  /// Date the ID was verified.
  ///
  /// In en, this message translates to:
  /// **'Verified on {date}'**
  String kycVerifiedOn(String date);

  /// Date the ID check was sent.
  ///
  /// In en, this message translates to:
  /// **'Sent on {date}'**
  String kycSentOn(String date);

  /// Heading when staff did not accept the ID check.
  ///
  /// In en, this message translates to:
  /// **'We could not accept your ID check'**
  String get kycRejectedTitle;

  /// Body when staff did not accept. The reason is not available to the app.
  ///
  /// In en, this message translates to:
  /// **'Please check your details and send them again. Your provider can tell you more.'**
  String get kycRejectedBody;

  /// Button to send the ID check again.
  ///
  /// In en, this message translates to:
  /// **'Send again'**
  String get kycSubmitAgain;

  /// Name of the South African ID number type.
  ///
  /// In en, this message translates to:
  /// **'South African ID number'**
  String get kycIdTypeSaId;

  /// Name of the passport number type.
  ///
  /// In en, this message translates to:
  /// **'Passport number'**
  String get kycIdTypePassport;

  /// Name of the company registration number type.
  ///
  /// In en, this message translates to:
  /// **'Company registration number'**
  String get kycIdTypeCompanyReg;

  /// ID type with the last characters of the number, e.g. South African ID number ending in 1234.
  ///
  /// In en, this message translates to:
  /// **'{type} ending in {last4}'**
  String kycEndingIn(String type, String last4);

  /// Intro above the ID check form.
  ///
  /// In en, this message translates to:
  /// **'Enter the details exactly as they appear on your ID document.'**
  String get kycFormIntro;

  /// Label of the ID type chooser.
  ///
  /// In en, this message translates to:
  /// **'Type of ID'**
  String get kycFieldIdType;

  /// Format hint for a South African ID number.
  ///
  /// In en, this message translates to:
  /// **'13 digits'**
  String get kycHintSaId;

  /// Format hint for a passport number.
  ///
  /// In en, this message translates to:
  /// **'6 to 12 letters or digits'**
  String get kycHintPassport;

  /// Format hint for a company registration number.
  ///
  /// In en, this message translates to:
  /// **'Format 1234/123456/12'**
  String get kycHintCompanyReg;

  /// Label of the address field.
  ///
  /// In en, this message translates to:
  /// **'Home address'**
  String get kycFieldAddress;

  /// Hint inside the address field.
  ///
  /// In en, this message translates to:
  /// **'Street, suburb, city and postal code'**
  String get kycFieldAddressHint;

  /// Heading of the ID document photo section.
  ///
  /// In en, this message translates to:
  /// **'Photo of your ID document'**
  String get kycPhotoTitle;

  /// Advice for taking the ID photo.
  ///
  /// In en, this message translates to:
  /// **'Take a clear photo in good light, with all four corners and all the text readable.'**
  String get kycPhotoHelp;

  /// Button that opens the camera.
  ///
  /// In en, this message translates to:
  /// **'Take a photo'**
  String get kycTakePhoto;

  /// Button that opens the photo gallery.
  ///
  /// In en, this message translates to:
  /// **'Choose from gallery'**
  String get kycChoosePhoto;

  /// Button that replaces the chosen photo.
  ///
  /// In en, this message translates to:
  /// **'Replace photo'**
  String get kycReplacePhoto;

  /// Button that removes the chosen photo.
  ///
  /// In en, this message translates to:
  /// **'Remove photo'**
  String get kycRemovePhoto;

  /// Accessibility label of the photo preview.
  ///
  /// In en, this message translates to:
  /// **'Preview of your ID document photo'**
  String get kycPhotoPreview;

  /// Shown while the photo is being prepared.
  ///
  /// In en, this message translates to:
  /// **'Preparing your photo…'**
  String get kycPhotoPreparing;

  /// Shown when camera or photos access is denied.
  ///
  /// In en, this message translates to:
  /// **'We cannot open the camera or your photos. Choose another way, or allow access in Settings.'**
  String get kycPhotoDenied;

  /// Button that opens the system settings.
  ///
  /// In en, this message translates to:
  /// **'Open Settings'**
  String get kycOpenSettings;

  /// Shown when the photo cannot be read.
  ///
  /// In en, this message translates to:
  /// **'We could not read that photo. Choose another one.'**
  String get kycPhotoUnreadable;

  /// Shown when the photo is too big even after shrinking.
  ///
  /// In en, this message translates to:
  /// **'That photo is too large to send. Choose a smaller one.'**
  String get kycPhotoTooLarge;

  /// Shown when the camera or gallery failed.
  ///
  /// In en, this message translates to:
  /// **'We could not get a photo. Please try again.'**
  String get kycPhotoFailed;

  /// Field error when no photo was added.
  ///
  /// In en, this message translates to:
  /// **'Add a photo of your ID document.'**
  String get kycPhotoRequired;

  /// Consent checkbox for using the ID details.
  ///
  /// In en, this message translates to:
  /// **'I agree that my provider may use these details and this photo to check my identity, as set out in the privacy notice.'**
  String get kycConsentLabel;

  /// Field error when the consent box is not ticked.
  ///
  /// In en, this message translates to:
  /// **'Please agree to continue.'**
  String get kycConsentRequired;

  /// Link to the privacy notice.
  ///
  /// In en, this message translates to:
  /// **'Read the privacy notice'**
  String get kycPrivacyLink;

  /// Reassurance under the form about what the app keeps.
  ///
  /// In en, this message translates to:
  /// **'The app does not keep your ID number or photo after you send them.'**
  String get kycSendNote;

  /// Button that sends the ID check.
  ///
  /// In en, this message translates to:
  /// **'Send for checking'**
  String get kycSubmit;

  /// Shown on the button while sending.
  ///
  /// In en, this message translates to:
  /// **'Sending…'**
  String get kycSubmitting;

  /// Heading after the ID check was sent.
  ///
  /// In en, this message translates to:
  /// **'Your ID check is sent'**
  String get kycSuccessTitle;

  /// Body after the ID check was sent. No time promise.
  ///
  /// In en, this message translates to:
  /// **'Your provider will check it. We will notify you when there is a decision.'**
  String get kycSuccessBody;

  /// Button that returns to the ID check status.
  ///
  /// In en, this message translates to:
  /// **'View status'**
  String get kycSuccessDone;

  /// Customer error for problem code invalid_identity_number.
  ///
  /// In en, this message translates to:
  /// **'Check your ID number.'**
  String get failureKycInvalidId;

  /// Customer error for problem code invalid_address.
  ///
  /// In en, this message translates to:
  /// **'Check your address.'**
  String get failureKycInvalidAddress;

  /// Customer error for problem codes invalid_document_encoding, document_type_not_allowed and document_too_large.
  ///
  /// In en, this message translates to:
  /// **'Use a clear JPEG or PNG photo under 5 MB.'**
  String get failureKycDocumentRejected;

  /// Customer error for problem codes document_upload_failed and document_upload_expired.
  ///
  /// In en, this message translates to:
  /// **'We could not upload your document. Try again.'**
  String get failureKycUploadFailed;

  /// Customer error for problem code kyc_required.
  ///
  /// In en, this message translates to:
  /// **'You need an ID check first.'**
  String get failureKycRequired;

  /// Customer error for problem code subscriber_profile_invalid.
  ///
  /// In en, this message translates to:
  /// **'Update your contact details before signing up.'**
  String get failureSubscriberProfileInvalid;

  /// Customer error for problem codes subscriber_plan_not_found, subscriber_plan_inactive, subscriber_version_unavailable and plan_kind_mismatch.
  ///
  /// In en, this message translates to:
  /// **'This plan is no longer available.'**
  String get failurePlanUnavailable;

  /// Customer error for problem codes account_closed and illegal_transition.
  ///
  /// In en, this message translates to:
  /// **'This service can\'t be changed right now.'**
  String get failureServiceState;

  /// Customer error for problem code no_active_entitlement.
  ///
  /// In en, this message translates to:
  /// **'You need an active pass to get online.'**
  String get failureNoActiveEntitlement;

  /// Customer error for problem code mac_invalid.
  ///
  /// In en, this message translates to:
  /// **'We could not identify this device. Connect from the Wi-Fi login page instead.'**
  String get failureMacInvalid;

  /// Customer error for problem code nas_unavailable.
  ///
  /// In en, this message translates to:
  /// **'This hotspot is not available right now. Try another one.'**
  String get failureNasUnavailable;

  /// Customer error for problem code login_url_invalid.
  ///
  /// In en, this message translates to:
  /// **'This hotspot login could not be opened. Connect from the Wi-Fi login page instead.'**
  String get failureLoginUrlInvalid;

  /// Customer error for problem code controller_not_supported.
  ///
  /// In en, this message translates to:
  /// **'One-tap login is not supported at this hotspot. Connect from the Wi-Fi login page instead.'**
  String get failureControllerNotSupported;

  /// Heading above the service cards on Home.
  ///
  /// In en, this message translates to:
  /// **'Your home internet'**
  String get homeSubscriberHeading;

  /// Open invoice strip on Home: amount still to pay and due date.
  ///
  /// In en, this message translates to:
  /// **'{amount} due {date}'**
  String homeInvoiceDue(String amount, String date);

  /// Pay action on the open invoice strip on Home.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get homeInvoicePay;

  /// Link under the open invoice strips when there are more than three.
  ///
  /// In en, this message translates to:
  /// **'View all invoices'**
  String get homeInvoicesViewAll;

  /// Title of the plans list, the Shop card and the Account row.
  ///
  /// In en, this message translates to:
  /// **'Monthly plans'**
  String get plansTitle;

  /// Shop card subtitle.
  ///
  /// In en, this message translates to:
  /// **'Home internet for your household, billed monthly'**
  String get plansShopCardSubtitle;

  /// Empty state of the plans list.
  ///
  /// In en, this message translates to:
  /// **'No plans available right now'**
  String get plansEmpty;

  /// Chip on plans that need an ID check.
  ///
  /// In en, this message translates to:
  /// **'ID check needed'**
  String get planIdCheckChip;

  /// Once-off setup fee of a plan.
  ///
  /// In en, this message translates to:
  /// **'Setup fee {price}'**
  String planSetupFee(String price);

  /// Number of devices a plan allows.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 device} other{Up to {count} devices}}'**
  String planDevices(int count);

  /// Monthly fair-use data amount.
  ///
  /// In en, this message translates to:
  /// **'Fair use: {amount} a month'**
  String planFairUse(String amount);

  /// What happens after the fair-use amount.
  ///
  /// In en, this message translates to:
  /// **'After that, speeds drop to {down} / {up} Mbps'**
  String planFairUseThrottle(String down, String up);

  /// What happens after the fair-use amount when the reduced speed is not stated.
  ///
  /// In en, this message translates to:
  /// **'After that, your speed is reduced'**
  String get planFairUseReduced;

  /// Data amount in gigabytes.
  ///
  /// In en, this message translates to:
  /// **'{amount} GB'**
  String planGigabytes(String amount);

  /// Burst speed of a plan.
  ///
  /// In en, this message translates to:
  /// **'Bursts up to {down} / {up} Mbps for {seconds} seconds'**
  String planBurst(String down, String up, int seconds);

  /// Title of the plan detail screen.
  ///
  /// In en, this message translates to:
  /// **'Plan details'**
  String get planDetailTitle;

  /// Button from plan detail to sign-up.
  ///
  /// In en, this message translates to:
  /// **'Choose this plan'**
  String get planChoose;

  /// Button when a plan is no longer available.
  ///
  /// In en, this message translates to:
  /// **'Back to plans'**
  String get planBackToPlans;

  /// Link in the empty services state to the plans.
  ///
  /// In en, this message translates to:
  /// **'See plans'**
  String get servicesSeePlans;

  /// Title of the sign-up screen.
  ///
  /// In en, this message translates to:
  /// **'Confirm sign-up'**
  String get signupTitle;

  /// Explains the prorated first invoice.
  ///
  /// In en, this message translates to:
  /// **'Your first invoice covers the rest of this month, plus any setup fee. You see the exact amount before you pay.'**
  String get signupFirstInvoiceNote;

  /// Note for fixed wireless: no coverage check in the app.
  ///
  /// In en, this message translates to:
  /// **'Your provider confirms availability at your address.'**
  String get signupAvailabilityNote;

  /// Fixed wireless install address field.
  ///
  /// In en, this message translates to:
  /// **'Installation address'**
  String get signupAddressLabel;

  /// Install address missing.
  ///
  /// In en, this message translates to:
  /// **'Enter the installation address.'**
  String get signupAddressRequired;

  /// Terms checkbox.
  ///
  /// In en, this message translates to:
  /// **'I accept the terms and conditions'**
  String get signupTermsLabel;

  /// Terms not accepted.
  ///
  /// In en, this message translates to:
  /// **'Accept the terms to continue.'**
  String get signupTermsRequired;

  /// Sign-up button.
  ///
  /// In en, this message translates to:
  /// **'Sign up'**
  String get signupSubmit;

  /// Sign-up button while sending.
  ///
  /// In en, this message translates to:
  /// **'Signing up…'**
  String get signupSubmitting;

  /// Success title.
  ///
  /// In en, this message translates to:
  /// **'You are signed up'**
  String get signupDoneTitle;

  /// Initial invoice summary.
  ///
  /// In en, this message translates to:
  /// **'First invoice {number}: {amount}, due {date}'**
  String signupDoneInvoice(String number, String amount, String date);

  /// Button to pay the first invoice.
  ///
  /// In en, this message translates to:
  /// **'Pay now'**
  String get signupPayNow;

  /// Button to leave the sign-up without paying.
  ///
  /// In en, this message translates to:
  /// **'Pay later'**
  String get signupPayLater;

  /// Next step for fixed wireless.
  ///
  /// In en, this message translates to:
  /// **'After you pay, your provider arranges the installation with you.'**
  String get signupInstallationNote;

  /// Next step for plans that need an ID check.
  ///
  /// In en, this message translates to:
  /// **'This plan needs an ID check before it can start.'**
  String get signupIdCheckNote;

  /// Customer error for problem code account_closed on sign-up.
  ///
  /// In en, this message translates to:
  /// **'Your account is closed. Contact your provider.'**
  String get signupAccountClosed;

  /// Customer error for problem code profile_invalid.
  ///
  /// In en, this message translates to:
  /// **'Some of your contact details are not valid. Check them and try again.'**
  String get failureProfileInvalid;

  /// Screen title and Account row for the billing contact details.
  ///
  /// In en, this message translates to:
  /// **'Contact details'**
  String get subscriberProfileTitle;

  /// Shows the home internet account number.
  ///
  /// In en, this message translates to:
  /// **'Account number {number}'**
  String subscriberProfileAccountNo(String number);

  /// Field label.
  ///
  /// In en, this message translates to:
  /// **'Name on your account'**
  String get subscriberProfileNameLabel;

  /// Field label.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get subscriberProfileEmailLabel;

  /// Field label.
  ///
  /// In en, this message translates to:
  /// **'Mobile number'**
  String get subscriberProfilePhoneLabel;

  /// Field label.
  ///
  /// In en, this message translates to:
  /// **'Language for messages'**
  String get subscriberProfileLanguageLabel;

  /// Field error.
  ///
  /// In en, this message translates to:
  /// **'Enter your name (up to 120 characters).'**
  String get subscriberProfileNameInvalid;

  /// Field error for the sign-in profile name.
  ///
  /// In en, this message translates to:
  /// **'Enter your name (up to 80 characters).'**
  String get subscriberProfileLoginNameInvalid;

  /// Field error.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address.'**
  String get subscriberProfileEmailInvalid;

  /// Field error.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid South African mobile number.'**
  String get subscriberProfilePhoneInvalid;

  /// Error when both contact fields would be empty.
  ///
  /// In en, this message translates to:
  /// **'Keep at least a mobile number or an email.'**
  String get subscriberProfileContactRequired;

  /// Field error shown when the platform names a field.
  ///
  /// In en, this message translates to:
  /// **'Check this field.'**
  String get subscriberProfileFieldRejected;

  /// Note when the customer has no home internet account yet.
  ///
  /// In en, this message translates to:
  /// **'These are the details we use when you sign up. Your sign-in number cannot be changed here.'**
  String get subscriberProfileLoginNote;

  /// Button.
  ///
  /// In en, this message translates to:
  /// **'Save changes'**
  String get subscriberProfileSave;

  /// Button while saving.
  ///
  /// In en, this message translates to:
  /// **'Saving…'**
  String get subscriberProfileSaving;

  /// Confirmation after saving.
  ///
  /// In en, this message translates to:
  /// **'Your details are saved.'**
  String get subscriberProfileSaved;

  /// Button on the sign-up failure when the contact details are not complete.
  ///
  /// In en, this message translates to:
  /// **'Update your contact details'**
  String get signupUpdateContactDetails;

  /// Banner on a service that waits for an ID check the provider is already doing.
  ///
  /// In en, this message translates to:
  /// **'We are checking your ID. Your service can start once the check is done.'**
  String get serviceBannerKycChecking;

  /// Title of the one-tap Wi-Fi login screen and the button that opens it.
  ///
  /// In en, this message translates to:
  /// **'Get online now'**
  String get hotspotLoginTitle;

  /// Explains what to do before asking for login details.
  ///
  /// In en, this message translates to:
  /// **'First connect to your provider\'s Wi-Fi network. Then get your login details here and enter them on the Wi-Fi login page.'**
  String get hotspotLoginIntro;

  /// Button that asks for Wi-Fi login details.
  ///
  /// In en, this message translates to:
  /// **'Get login details'**
  String get hotspotLoginGetDetails;

  /// Label of the Wi-Fi username.
  ///
  /// In en, this message translates to:
  /// **'Username'**
  String get hotspotLoginUsername;

  /// Label of the Wi-Fi password.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get hotspotLoginPassword;

  /// Tooltip: reveal the password.
  ///
  /// In en, this message translates to:
  /// **'Show password'**
  String get hotspotLoginShowPassword;

  /// Tooltip: hide the password.
  ///
  /// In en, this message translates to:
  /// **'Hide password'**
  String get hotspotLoginHidePassword;

  /// Tooltip: copy the username.
  ///
  /// In en, this message translates to:
  /// **'Copy username'**
  String get hotspotLoginCopyUsername;

  /// Tooltip: copy the password.
  ///
  /// In en, this message translates to:
  /// **'Copy password'**
  String get hotspotLoginCopyPassword;

  /// Message after copying a login detail.
  ///
  /// In en, this message translates to:
  /// **'Copied. We clear it from your clipboard after a minute.'**
  String get hotspotLoginCopied;

  /// Countdown until the login details stop working.
  ///
  /// In en, this message translates to:
  /// **'Valid for {time}'**
  String hotspotLoginValidFor(String time);

  /// Shown when the login details ran out.
  ///
  /// In en, this message translates to:
  /// **'These login details have expired.'**
  String get hotspotLoginExpired;

  /// Button that asks for fresh login details.
  ///
  /// In en, this message translates to:
  /// **'Get new login details'**
  String get hotspotLoginGetNew;

  /// Button that opens the browser so the hotspot shows its login page.
  ///
  /// In en, this message translates to:
  /// **'Open Wi-Fi login page'**
  String get hotspotLoginOpenPortal;

  /// Shown when the browser could not be opened.
  ///
  /// In en, this message translates to:
  /// **'We could not open your browser.'**
  String get hotspotLoginOpenPortalFailed;

  /// Hint under the login details.
  ///
  /// In en, this message translates to:
  /// **'Use these details on this phone only. They work once.'**
  String get hotspotLoginUseOnce;

  /// Title of the 5G data usage screen, and of the service row that opens it.
  ///
  /// In en, this message translates to:
  /// **'5G data'**
  String get fivegTitle;

  /// Row on a fixed-wireless service: share of this month's allowance already used.
  ///
  /// In en, this message translates to:
  /// **'{percent}% of this month\'s data used'**
  String fivegEntryUsed(String percent);

  /// Row on a fair-use (uncapped) 5G service.
  ///
  /// In en, this message translates to:
  /// **'Fair use plan: no monthly limit'**
  String get fivegEntryFairUse;

  /// Shown when the 5G data screen opens for a service where the feature is off.
  ///
  /// In en, this message translates to:
  /// **'5G data details are not available for this service right now.'**
  String get fivegUnavailable;

  /// Heading above the usage meter for a capped 5G plan.
  ///
  /// In en, this message translates to:
  /// **'This month\'s data'**
  String get fivegAllowanceHeading;

  /// Heading for a fair-use (uncapped) 5G plan.
  ///
  /// In en, this message translates to:
  /// **'Fair use plan'**
  String get fivegFairUseHeading;

  /// Caption under the usage meter: data used against the monthly allowance. Sizes are already formatted.
  ///
  /// In en, this message translates to:
  /// **'{used} of {cap} used'**
  String fivegMeterUsed(String used, String cap);

  /// Screen-reader label for the usage meter.
  ///
  /// In en, this message translates to:
  /// **'{percent} percent used: {used} of {cap}.'**
  String fivegMeterSemantics(String percent, String used, String cap);

  /// Tick label on the usage meter (50, 80 or 100 percent).
  ///
  /// In en, this message translates to:
  /// **'{percent}%'**
  String fivegPercentLabel(String percent);

  /// Headline when the service runs at full speed.
  ///
  /// In en, this message translates to:
  /// **'Full speed. You can use your data as normal.'**
  String get fivegStateNormal;

  /// Headline in the slow lane. The speeds 5/2 Mbit/s (down/up) are part of the copy, not data.
  ///
  /// In en, this message translates to:
  /// **'Slow lane: your speed is reduced to 5/2 Mbit/s until your data resets or you buy an unlock.'**
  String get fivegStateSlowLane;

  /// Headline when the service is cut off at the allowance.
  ///
  /// In en, this message translates to:
  /// **'Your service is cut off because you have used this month\'s data. Buy an unlock to get back online.'**
  String get fivegStateCutOff;

  /// Headline when the allowance is used up and the service is not cut off.
  ///
  /// In en, this message translates to:
  /// **'You have used this month\'s data. Buy an unlock to keep your full speed.'**
  String get fivegStateOutOfBundle;

  /// Headline when a fair-use plan is throttled for the rest of the month.
  ///
  /// In en, this message translates to:
  /// **'Fair use: your speed is reduced for the rest of this month. It returns to full speed on the 1st.'**
  String get fivegStateFup;

  /// Calm headline after a paid unlock, while the background job restores the service.
  ///
  /// In en, this message translates to:
  /// **'Unlock applied. Restoring your service.'**
  String get fivegStateRestoring;

  /// Hint under the restoring headline.
  ///
  /// In en, this message translates to:
  /// **'This usually takes a few minutes.'**
  String get fivegRestoringHint;

  /// Shown when the restore polling stopped without a result; asks for a manual refresh.
  ///
  /// In en, this message translates to:
  /// **'This is taking longer than usual. Pull down to refresh.'**
  String get fivegRestoringTimedOut;

  /// Warning banner at 50 percent of the allowance.
  ///
  /// In en, this message translates to:
  /// **'You have used half of this month\'s data.'**
  String get fivegWarn50;

  /// Warning banner at 80 percent of the allowance.
  ///
  /// In en, this message translates to:
  /// **'You have used 80% of this month\'s data.'**
  String get fivegWarn80;

  /// Warning banner at 100 percent of the allowance.
  ///
  /// In en, this message translates to:
  /// **'You have used all of this month\'s data.'**
  String get fivegWarn100;

  /// When the monthly allowance resets. The date is already formatted.
  ///
  /// In en, this message translates to:
  /// **'Resets on {date}'**
  String fivegResetsOn(String date);

  /// Days until the allowance resets, when it is exactly one.
  ///
  /// In en, this message translates to:
  /// **'1 day left'**
  String get fivegDaysLeftOne;

  /// Days until the allowance resets, for any count other than one.
  ///
  /// In en, this message translates to:
  /// **'{count} days left'**
  String fivegDaysLeftMany(int count);

  /// Unused data carried over from last month. The size is already formatted.
  ///
  /// In en, this message translates to:
  /// **'{size} rolled over from last month'**
  String fivegRollover(String size);

  /// Heading above the list of paid data unlocks.
  ///
  /// In en, this message translates to:
  /// **'Buy more data'**
  String get fivegUnlockHeading;

  /// Explains that an unlock lasts for the current month.
  ///
  /// In en, this message translates to:
  /// **'An unlock adds data for this month only. You pay on the secure payment page.'**
  String get fivegUnlockIntro;

  /// The data an unlock adds, for example +50 GB.
  ///
  /// In en, this message translates to:
  /// **'+{size}'**
  String fivegOfferAdds(String size);

  /// Price of an unlock, with VAT included. The price is already formatted.
  ///
  /// In en, this message translates to:
  /// **'{price} incl. VAT'**
  String fivegPriceInclVat(String price);

  /// Last day an unlock counts. The date is already formatted.
  ///
  /// In en, this message translates to:
  /// **'Valid until {date}'**
  String fivegValidUntil(String date);

  /// Button that starts buying an unlock.
  ///
  /// In en, this message translates to:
  /// **'Buy'**
  String get fivegBuy;

  /// Screen-reader label for the Buy button of one unlock.
  ///
  /// In en, this message translates to:
  /// **'Buy {size} of data for {price}'**
  String fivegBuyLabel(String size, String price);

  /// Shown when the allowance has no unlock offers.
  ///
  /// In en, this message translates to:
  /// **'No unlocks are available right now.'**
  String get fivegNoOffers;

  /// Heading of the card for an unlock order that was not paid yet.
  ///
  /// In en, this message translates to:
  /// **'An unlock is waiting for payment'**
  String get fivegPendingTitle;

  /// Body of the pending-unlock card.
  ///
  /// In en, this message translates to:
  /// **'Finish paying to add this data to your month.'**
  String get fivegPendingBody;

  /// Button that opens the payment for an unpaid unlock.
  ///
  /// In en, this message translates to:
  /// **'Continue payment'**
  String get fivegContinuePayment;

  /// Title of the sheet that confirms a data unlock before payment.
  ///
  /// In en, this message translates to:
  /// **'Confirm your data unlock'**
  String get fivegSheetTitle;

  /// The single button in the unlock confirmation sheet.
  ///
  /// In en, this message translates to:
  /// **'Continue to payment'**
  String get fivegSheetContinue;

  /// Shown while the unlock order is being created.
  ///
  /// In en, this message translates to:
  /// **'Preparing your unlock…'**
  String get fivegSheetBusy;

  /// Label for a data-unlock order on the payment and confirmation screens.
  ///
  /// In en, this message translates to:
  /// **'Data unlock'**
  String get fivegDataUnlockLabel;

  /// Headline on the confirmation screen after a data unlock is paid.
  ///
  /// In en, this message translates to:
  /// **'Data unlock paid'**
  String get fivegUnlockPaidTitle;

  /// Body on the confirmation screen after a data unlock is paid.
  ///
  /// In en, this message translates to:
  /// **'Your data is being added. Your service is restored a few minutes after payment.'**
  String get fivegUnlockPaidBody;

  /// Button that returns from the confirmation screen to the 5G data screen.
  ///
  /// In en, this message translates to:
  /// **'Back to 5G data'**
  String get fivegBackToData;

  /// Customer error when the 5G data feature is off for a service.
  ///
  /// In en, this message translates to:
  /// **'5G data is not available for this service.'**
  String get failureFiveGNotAvailable;

  /// Customer error for problem code unlock_not_available.
  ///
  /// In en, this message translates to:
  /// **'This data unlock is not available right now.'**
  String get failureUnlockNotAvailable;

  /// Customer error for problem code unlock_limit_reached.
  ///
  /// In en, this message translates to:
  /// **'You have reached the data unlock limit for this month.'**
  String get failureUnlockLimitReached;

  /// Customer error for problem code unlock_order_open.
  ///
  /// In en, this message translates to:
  /// **'You already have a data unlock waiting for payment.'**
  String get failureUnlockOrderOpen;

  /// Customer error for problem code unlock_service_inactive.
  ///
  /// In en, this message translates to:
  /// **'This service is not active, so data cannot be unlocked right now.'**
  String get failureUnlockServiceInactive;

  /// Customer error for problem code unlock_payment_held (409 on checkout): the payment is held, succeeded or refunded already; do not pay again.
  ///
  /// In en, this message translates to:
  /// **'Your payment for this data unlock is being reviewed. Do not pay again. Support will confirm once it is done.'**
  String get failureUnlockPaymentHeld;

  /// Customer message for problem code idempotency_in_progress (409): the same request is still being processed.
  ///
  /// In en, this message translates to:
  /// **'We are still processing your request. Please try again in a moment.'**
  String get failureIdempotencyInProgress;

  /// Customer error for problem code wallet_frozen (409): the rewards wallet is frozen by the provider, so credits cannot be earned or used.
  ///
  /// In en, this message translates to:
  /// **'Your rewards wallet is frozen, so credits cannot be earned or used right now. Contact your provider.'**
  String get failureWalletFrozen;

  /// Customer error for problem code customer_inactive (409): the account is not active, so credits cannot be earned or used.
  ///
  /// In en, this message translates to:
  /// **'Your account is not active, so credits cannot be earned or used right now.'**
  String get failureCustomerInactive;

  /// Customer message for problem code credits_paused (503): the rewards programme is paused; balances can still be viewed.
  ///
  /// In en, this message translates to:
  /// **'Rewards are paused right now. You can still see your balance.'**
  String get failureCreditsPaused;

  /// Customer error for problem code insufficient_credits (409): fewer available credits than the pack costs.
  ///
  /// In en, this message translates to:
  /// **'You do not have enough available credits for that pack.'**
  String get failureInsufficientCredits;

  /// Customer error for problem code redemption_limit_reached (409): the daily limit of packs (Johannesburg day) is reached.
  ///
  /// In en, this message translates to:
  /// **'You have reached today\'s limit for packs. Try again tomorrow.'**
  String get failureRedemptionLimitReached;

  /// Customer error for problem code pack_not_offered (422): the chosen pack size is no longer one of the provider's packs.
  ///
  /// In en, this message translates to:
  /// **'That pack is no longer offered. Refresh and pick another.'**
  String get failurePackNotOffered;

  /// Customer error for problem code earn_refused (409): the daily check-in cannot be completed; the server gives no reason on purpose.
  ///
  /// In en, this message translates to:
  /// **'Your check-in cannot be completed right now. Try again later.'**
  String get failureEarnRefused;

  /// Customer message when the rewards feature is not available (provider has it off, or the server does not have it). The screens normally hide the feature instead.
  ///
  /// In en, this message translates to:
  /// **'Rewards are not available right now.'**
  String get failureCreditsNotAvailable;

  /// Title of the rewards (credits) area: the page title and the entry on My passes and Account.
  ///
  /// In en, this message translates to:
  /// **'Rewards'**
  String get creditsTitle;

  /// One line under the Rewards entry on My passes and Account.
  ///
  /// In en, this message translates to:
  /// **'Check in daily, finish missions and turn credits into data'**
  String get creditsEntrySubtitle;

  /// Shown when someone reaches the Rewards pages but the provider has rewards switched off or the server does not have them.
  ///
  /// In en, this message translates to:
  /// **'Rewards are not available right now.'**
  String get creditsUnavailable;

  /// A number of credits. Credits are the rewards currency; not money.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 credit} other{{count} credits}}'**
  String creditsAmount(int count);

  /// A number of days, used for streaks.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 day} other{{count} days}}'**
  String creditsDaysCount(int count);

  /// Label above the number of credits the customer can use right now.
  ///
  /// In en, this message translates to:
  /// **'Available to use'**
  String get creditsHomeAvailable;

  /// Line under the available credits: credits that are held back and cannot be used yet. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'{amount} on hold and not usable yet'**
  String creditsHomePending(String amount);

  /// Banner when some credits expire within 30 days. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'{amount} will expire within 30 days. Use them before they are gone.'**
  String creditsExpiringBanner(String amount);

  /// Plain-words notice on the Rewards pages when the wallet is frozen by the provider.
  ///
  /// In en, this message translates to:
  /// **'Your rewards wallet is frozen, so you cannot earn or use credits right now. Contact your provider for help.'**
  String get creditsFrozenNotice;

  /// Plain-words notice when rewards are paused by the provider or the platform.
  ///
  /// In en, this message translates to:
  /// **'Rewards are paused right now. You can still see your balance, but you cannot earn or use credits until they start again.'**
  String get creditsPausedNotice;

  /// Plain-words notice when the account is not active so credits cannot be earned or used.
  ///
  /// In en, this message translates to:
  /// **'Your account is not active, so you cannot earn or use credits right now.'**
  String get creditsInactiveNotice;

  /// Notice when the monthly limit on credits that can be earned is reached.
  ///
  /// In en, this message translates to:
  /// **'You have reached this month\'s limit on credits you can earn. Earning starts again next month.'**
  String get creditsMonthlyLimitNotice;

  /// Chip on the Rewards home: the check-in streak. {days} is a number of days.
  ///
  /// In en, this message translates to:
  /// **'Streak: {days}'**
  String creditsStreakChip(String days);

  /// Chip on the Rewards home: the tier. {tier} is Silver or Gold.
  ///
  /// In en, this message translates to:
  /// **'{tier} tier'**
  String creditsTierChip(String tier);

  /// Tier name.
  ///
  /// In en, this message translates to:
  /// **'Silver'**
  String get creditsTierSilver;

  /// Tier name.
  ///
  /// In en, this message translates to:
  /// **'Gold'**
  String get creditsTierGold;

  /// Rewards home: opens the page that turns credits into a hotspot data pass.
  ///
  /// In en, this message translates to:
  /// **'Use credits for data'**
  String get creditsTileRedeem;

  /// Hint under the Use credits for data row.
  ///
  /// In en, this message translates to:
  /// **'Turn credits into a hotspot data pass'**
  String get creditsTileRedeemHint;

  /// Rewards home: opens the daily check-in.
  ///
  /// In en, this message translates to:
  /// **'Daily check-in'**
  String get creditsTileCheckIn;

  /// Hint under the Daily check-in row.
  ///
  /// In en, this message translates to:
  /// **'Check in each day to earn credits'**
  String get creditsTileCheckInHint;

  /// Rewards home: opens the missions list.
  ///
  /// In en, this message translates to:
  /// **'Missions'**
  String get creditsTileMissions;

  /// Rewards home: opens the badges list.
  ///
  /// In en, this message translates to:
  /// **'Badges'**
  String get creditsTileBadges;

  /// Rewards home: opens the history of credits earned and used.
  ///
  /// In en, this message translates to:
  /// **'History'**
  String get creditsTileHistory;

  /// Plain-language terms line under the balance. {days} is the number of days until credits expire.
  ///
  /// In en, this message translates to:
  /// **'Credits are not cash and expire after {days} days.'**
  String creditsTermsLine(String days);

  /// Title of the How credits work sheet.
  ///
  /// In en, this message translates to:
  /// **'How credits work'**
  String get creditsHowTitle;

  /// Body of the How credits work sheet. {days} is the number of days until credits expire; {mb} is the megabytes of data one credit gives. Each line starts with a bullet.
  ///
  /// In en, this message translates to:
  /// **'• Credits are not cash and expire after {days} days.\n• 1 credit gives {mb} MB of hotspot data when you use a pack.\n• Check-in days follow South African time (Johannesburg), not your phone\'s clock.'**
  String creditsHowBody(String days, String mb);

  /// Title of the page that turns credits into a data pass.
  ///
  /// In en, this message translates to:
  /// **'Use credits for data'**
  String get creditsRedeemTitle;

  /// Intro on the redeem page.
  ///
  /// In en, this message translates to:
  /// **'Pick a pack. The data goes into a new hotspot pass in My passes.'**
  String get creditsRedeemIntro;

  /// Under a pack: how much hotspot data it gives. {data} is a size such as 50 MB.
  ///
  /// In en, this message translates to:
  /// **'{data} of hotspot data'**
  String creditsPackData(String data);

  /// Under a pack the customer cannot afford with the available credits.
  ///
  /// In en, this message translates to:
  /// **'Not enough available credits'**
  String get creditsPackNotEnough;

  /// Button that redeems the chosen pack. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'Redeem {amount}'**
  String creditsRedeemButton(String amount);

  /// Button text while the pack is being redeemed.
  ///
  /// In en, this message translates to:
  /// **'Redeeming...'**
  String get creditsRedeeming;

  /// Shown when the provider offers no packs.
  ///
  /// In en, this message translates to:
  /// **'No packs are offered right now.'**
  String get creditsRedeemNoPacks;

  /// Heading after a pack was redeemed.
  ///
  /// In en, this message translates to:
  /// **'Your pass is ready'**
  String get creditsRedeemDoneTitle;

  /// After a pack was redeemed. {amount} is the credits used, {data} the data, {until} when the pass ends.
  ///
  /// In en, this message translates to:
  /// **'You used {amount} and got {data} of hotspot data. The pass lasts until {until}.'**
  String creditsRedeemDoneBody(String amount, String data, String until);

  /// Button after a redeem: opens My passes.
  ///
  /// In en, this message translates to:
  /// **'View my passes'**
  String get creditsViewPasses;

  /// Title of the daily check-in page.
  ///
  /// In en, this message translates to:
  /// **'Daily check-in'**
  String get creditsStreakTitle;

  /// Explains what counts as a check-in day. {date} is today's date in South Africa as the server says it.
  ///
  /// In en, this message translates to:
  /// **'Check-in days follow South African time (Johannesburg), not your phone\'s clock. Today is {date}.'**
  String creditsStreakDayLine(String date);

  /// Label: the current check-in streak.
  ///
  /// In en, this message translates to:
  /// **'Current streak'**
  String get creditsStreakRun;

  /// Label: the best check-in streak.
  ///
  /// In en, this message translates to:
  /// **'Best streak'**
  String get creditsStreakBest;

  /// Label: total check-in days.
  ///
  /// In en, this message translates to:
  /// **'Total check-in days'**
  String get creditsStreakTotal;

  /// Label: streak freezes available. A freeze covers a missed day.
  ///
  /// In en, this message translates to:
  /// **'Streak freezes'**
  String get creditsStreakFreezes;

  /// Explains what a streak freeze does.
  ///
  /// In en, this message translates to:
  /// **'A freeze covers a day you miss, so your streak keeps going.'**
  String get creditsStreakFreezesHint;

  /// Time to the next streak bonus. {days} is a number of days.
  ///
  /// In en, this message translates to:
  /// **'{days} to your next bonus'**
  String creditsStreakNext(String days);

  /// Check-in rule. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'Each check-in earns {amount}.'**
  String creditsStreakRuleDaily(String amount);

  /// Check-in bonus rule. {amount} is a number of credits, {days} a number of days.
  ///
  /// In en, this message translates to:
  /// **'Bonus of {amount} when your streak reaches {days}.'**
  String creditsStreakRuleBonus(String amount, String days);

  /// Button for the daily check-in.
  ///
  /// In en, this message translates to:
  /// **'Check in now'**
  String get creditsCheckInButton;

  /// Button text while checking in.
  ///
  /// In en, this message translates to:
  /// **'Checking in...'**
  String get creditsCheckingIn;

  /// Shown when today's check-in was already done. Not an error.
  ///
  /// In en, this message translates to:
  /// **'You have already checked in today. Come back tomorrow.'**
  String get creditsAlreadyCheckedIn;

  /// After a check-in. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'Checked in. You earned {amount}.'**
  String creditsCheckInEarned(String amount);

  /// After a check-in with a bonus. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'Plus a bonus of {amount}.'**
  String creditsCheckInBonus(String amount);

  /// After a check-in that used streak freezes.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 freeze was used to keep your streak.} other{{count} freezes were used to keep your streak.}}'**
  String creditsCheckInFreezeUsed(int count);

  /// After a check-in that paid nothing because the monthly earning limit is reached.
  ///
  /// In en, this message translates to:
  /// **'Your check-in counted for your streak, but no credits were added: you have reached this month\'s limit on credits you can earn.'**
  String get creditsCheckInCappedMonthly;

  /// After a check-in that paid nothing because the monthly limit on mission credits is reached.
  ///
  /// In en, this message translates to:
  /// **'Your check-in counted for your streak, but no credits were added: you have reached this month\'s limit on mission credits.'**
  String get creditsCheckInCappedMission;

  /// After a check-in that paid nothing because an earning limit is reached.
  ///
  /// In en, this message translates to:
  /// **'Your check-in counted for your streak, but no credits were added: an earning limit has been reached.'**
  String get creditsCheckInCappedOther;

  /// After a check-in where an earning limit held some credits back.
  ///
  /// In en, this message translates to:
  /// **'An earning limit held some credits back.'**
  String get creditsCheckInPartlyCapped;

  /// Title of the missions page.
  ///
  /// In en, this message translates to:
  /// **'Missions'**
  String get creditsMissionsTitle;

  /// Shown when there are no missions.
  ///
  /// In en, this message translates to:
  /// **'There are no missions right now.'**
  String get creditsMissionsEmpty;

  /// Mission reward. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'Reward: {amount}'**
  String creditsMissionReward(String amount);

  /// Mission progress as the server counted it. Both are numbers.
  ///
  /// In en, this message translates to:
  /// **'{progress} of {target}'**
  String creditsMissionProgress(String progress, String target);

  /// Mission status: finished and paid.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get creditsMissionDone;

  /// Mission status: the target is reached and the reward is paid by the next server check.
  ///
  /// In en, this message translates to:
  /// **'Complete. Your reward is on its way.'**
  String get creditsMissionReady;

  /// Mission window: counted once.
  ///
  /// In en, this message translates to:
  /// **'One time'**
  String get creditsMissionOnce;

  /// Mission window: restarts every month.
  ///
  /// In en, this message translates to:
  /// **'Restarts every month'**
  String get creditsMissionMonthly;

  /// Name for a mission the app does not know by name yet.
  ///
  /// In en, this message translates to:
  /// **'Mission'**
  String get creditsMissionUnknown;

  /// Mission name.
  ///
  /// In en, this message translates to:
  /// **'First check-in'**
  String get creditsMissionFirstCheckin;

  /// Mission name.
  ///
  /// In en, this message translates to:
  /// **'Complete your profile'**
  String get creditsMissionProfileComplete;

  /// Mission name.
  ///
  /// In en, this message translates to:
  /// **'Make your first purchase'**
  String get creditsMissionFirstPurchase;

  /// Mission name.
  ///
  /// In en, this message translates to:
  /// **'Redeem your first voucher'**
  String get creditsMissionFirstVoucher;

  /// Mission name.
  ///
  /// In en, this message translates to:
  /// **'Use credits for the first time'**
  String get creditsMissionFirstRedemption;

  /// Mission name: check in on many days this month.
  ///
  /// In en, this message translates to:
  /// **'Check in often this month'**
  String get creditsMissionMonthlyCheckins;

  /// Mission name: make several purchases this month.
  ///
  /// In en, this message translates to:
  /// **'Make purchases this month'**
  String get creditsMissionMonthlyPurchases;

  /// Title of the badges page.
  ///
  /// In en, this message translates to:
  /// **'Badges'**
  String get creditsBadgesTitle;

  /// Shown when there are no badges.
  ///
  /// In en, this message translates to:
  /// **'There are no badges yet.'**
  String get creditsBadgesEmpty;

  /// Badge earned. {date} is the date it was awarded.
  ///
  /// In en, this message translates to:
  /// **'Earned on {date}'**
  String creditsBadgeEarned(String date);

  /// Badge earned, with no date known.
  ///
  /// In en, this message translates to:
  /// **'Earned'**
  String get creditsBadgeEarnedNoDate;

  /// Badge not earned yet, with the server's progress. Both are numbers.
  ///
  /// In en, this message translates to:
  /// **'{progress} of {target}'**
  String creditsBadgeLocked(String progress, String target);

  /// Name for a badge the app does not know by name yet.
  ///
  /// In en, this message translates to:
  /// **'Badge'**
  String get creditsBadgeUnknown;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'First check-in'**
  String get creditsBadgeFirstCheckin;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'7-day streak'**
  String get creditsBadgeStreak7;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'30-day streak'**
  String get creditsBadgeStreak30;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'100-day streak'**
  String get creditsBadgeStreak100;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'3 missions done'**
  String get creditsBadgeMissions3;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'10 missions done'**
  String get creditsBadgeMissions10;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'First pack used'**
  String get creditsBadgeFirstRedemption;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'Silver tier'**
  String get creditsBadgeTierSilver;

  /// Badge name.
  ///
  /// In en, this message translates to:
  /// **'Gold tier'**
  String get creditsBadgeTierGold;

  /// Title of the credits history page.
  ///
  /// In en, this message translates to:
  /// **'History'**
  String get creditsLedgerTitle;

  /// Shown when there is no credit activity yet.
  ///
  /// In en, this message translates to:
  /// **'No credit activity yet.'**
  String get creditsLedgerEmpty;

  /// Button that loads older history.
  ///
  /// In en, this message translates to:
  /// **'Show more'**
  String get creditsLedgerMore;

  /// History line: credits earned.
  ///
  /// In en, this message translates to:
  /// **'Earned'**
  String get creditsEntryEarn;

  /// History line: credits used.
  ///
  /// In en, this message translates to:
  /// **'Used'**
  String get creditsEntrySpend;

  /// History line: credits expired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get creditsEntryExpire;

  /// History line: credits taken back.
  ///
  /// In en, this message translates to:
  /// **'Taken back'**
  String get creditsEntryClawback;

  /// History line: credits forfeited.
  ///
  /// In en, this message translates to:
  /// **'Forfeited'**
  String get creditsEntryForfeit;

  /// History source: the daily check-in.
  ///
  /// In en, this message translates to:
  /// **'Daily check-in'**
  String get creditsSourceStreak;

  /// History source: a streak bonus.
  ///
  /// In en, this message translates to:
  /// **'Check-in bonus'**
  String get creditsSourceStreakBonus;

  /// History source: a mission reward.
  ///
  /// In en, this message translates to:
  /// **'Mission'**
  String get creditsSourceMission;

  /// History source: a data pack.
  ///
  /// In en, this message translates to:
  /// **'Data pack'**
  String get creditsSourcePack;

  /// History source: adjusted by the provider.
  ///
  /// In en, this message translates to:
  /// **'Adjusted by your provider'**
  String get creditsSourceAdmin;

  /// Shown on the redeem page after a request got no clear answer (a lost connection): the earlier redeem may or may not have gone through, so only that pack can be tried again, which is safe and never spends twice.
  ///
  /// In en, this message translates to:
  /// **'Your last redeem may not have finished. Try again to be sure: it will not use your credits twice.'**
  String get creditsRedeemPendingNotice;

  /// Button to try the same redeem again after a lost response.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get creditsTryAgain;

  /// Screen-reader label for a history line that added credits. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'plus {amount}'**
  String creditsAmountPlus(String amount);

  /// Screen-reader label for a history line that took credits away. {amount} is a number of credits.
  ///
  /// In en, this message translates to:
  /// **'minus {amount}'**
  String creditsAmountMinus(String amount);

  /// Customer message when the coverage check is not available: the provider has no coverage data yet, or the server is older than the check. A retry is offered next to it.
  ///
  /// In en, this message translates to:
  /// **'Coverage information is not available right now.'**
  String get failureCoverageUnavailable;

  /// Customer message when the platform's address search is off or failed (503 address_lookup_unavailable or geocoder_unavailable). The location button and the map still work.
  ///
  /// In en, this message translates to:
  /// **'Address search is not available right now. Use your location or the map instead.'**
  String get failureAddressSearchUnavailable;

  /// Customer message for problem codes outside_service_area and coordinates_swapped on the coverage check or the waiting list: the place is not in South Africa.
  ///
  /// In en, this message translates to:
  /// **'We can only check places in South Africa. Check the place and try again.'**
  String get failureOutsideServiceArea;

  /// Hint inside the address search field on the coverage check screen.
  ///
  /// In en, this message translates to:
  /// **'Street, suburb or town'**
  String get coverageSearchHint;

  /// Privacy note under the address search field: the typed address goes only to the customer's own provider (the platform), not to the phone's map service, and is not stored. Data-handling wording: left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'The address you type is sent to your provider to find the place. It is not saved on your phone.'**
  String get coverageSearchPrivacyNote;

  /// Tooltip of the button that empties the address search field.
  ///
  /// In en, this message translates to:
  /// **'Clear the address'**
  String get coverageClearSearch;

  /// Shown while the address search is running.
  ///
  /// In en, this message translates to:
  /// **'Searching…'**
  String get coverageSearching;

  /// Message when the platform's address search found nothing. The platform's own wording (key coverage.results.none), left in English for af and zu like the platform does.
  ///
  /// In en, this message translates to:
  /// **'We could not find that address. Try a street name and suburb.'**
  String get coverageNoAddressMatches;

  /// Note above address results when the platform matched the street but not the house number (key coverage.address.matched_street). English for af and zu.
  ///
  /// In en, this message translates to:
  /// **'We could not find that house number, so these results are for the street.'**
  String get coverageMatchedStreet;

  /// Neutral note above address results when the platform matched the street and the customer typed no house number (so nothing was missed). English for af and zu.
  ///
  /// In en, this message translates to:
  /// **'These results are for the area.'**
  String get coverageResultsForArea;

  /// Note above address results when the platform matched only the area (key coverage.address.matched_area). English for af and zu.
  ///
  /// In en, this message translates to:
  /// **'We could not find that street, so these results are for the area.'**
  String get coverageMatchedArea;

  /// Message when the address search is rate limited (key coverage.rate_limited). English for af and zu.
  ///
  /// In en, this message translates to:
  /// **'Too many searches. Please wait a moment and try again.'**
  String get coverageSearchRateLimited;

  /// Screen-reader label of the coverage map: tapping a place drops a pin and checks coverage there.
  ///
  /// In en, this message translates to:
  /// **'Map. Tap a place to check coverage there.'**
  String get coverageMapSemantics;

  /// Plain explanation under the use-my-location button on the coverage check screen: when it is used, who receives it and that it is not saved. Data-handling wording: English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'We use your phone\'s location once to check coverage here. It is sent to your provider only and is not saved.'**
  String get coverageLocationExplain;

  /// Message when the customer denied location permission for good: how to carry on without it.
  ///
  /// In en, this message translates to:
  /// **'Location is turned off for this app in your phone\'s settings. You can still search for an address or tap the map.'**
  String get coverageLocationDeniedForever;

  /// First hint on the coverage check screen, before anything was checked.
  ///
  /// In en, this message translates to:
  /// **'Search for an address, use your location, or tap the map to check coverage.'**
  String get coverageStartHint;

  /// Shown while a coverage check is running.
  ///
  /// In en, this message translates to:
  /// **'Checking coverage…'**
  String get coverageChecking;

  /// Shown while the coverage check is rate limited. {seconds} is the number of seconds left, from the server's Retry-After.
  ///
  /// In en, this message translates to:
  /// **'Too many checks. You can try again in {seconds} seconds.'**
  String coverageRateLimitedWait(String seconds);

  /// Shown when the rate limit wait is over and the retry button works again.
  ///
  /// In en, this message translates to:
  /// **'Too many checks. You can try again now.'**
  String get coverageRateLimitedNow;

  /// Button on the first-time coverage screen that carries on to the app without a coverage check.
  ///
  /// In en, this message translates to:
  /// **'Skip for now'**
  String get coverageSkipForNow;

  /// Message when the provider has no active coverage data (or the server is older than the check). A retry is offered.
  ///
  /// In en, this message translates to:
  /// **'Coverage data for your provider is not available yet. Please try again later.'**
  String get coverageNoDataYet;

  /// Name of the 5G technology on a coverage card. The same in every language.
  ///
  /// In en, this message translates to:
  /// **'5G'**
  String get coverageTech5g;

  /// Name of the LTE technology on a coverage card. The same in every language.
  ///
  /// In en, this message translates to:
  /// **'LTE (4G)'**
  String get coverageTechLte;

  /// Neutral label for a technology the app does not know, shown with the server's own technology name.
  ///
  /// In en, this message translates to:
  /// **'Network'**
  String get coverageTechUnknown;

  /// Heading of a covered coverage card (key coverage.option.covered.heading). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'{technology}: predicted coverage'**
  String coverageOptionCoveredHeading(String technology);

  /// Heading of a planned coverage card (key coverage.option.planned.heading). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'{technology}: planned'**
  String coverageOptionPlannedHeading(String technology);

  /// Text of a planned card with a date (key coverage.option.planned.text). {date} is a month and year. The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Expected around {date}. Planned dates are estimates and can change.'**
  String coverageOptionPlannedText(String date);

  /// Text of a planned card with no date (key coverage.option.planned.no_date). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'We do not have a date yet. Planned dates are estimates and can change.'**
  String get coverageOptionPlannedNoDate;

  /// Title of a covered card that has no band or speed (key coverage.option.predicted.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage is predicted here'**
  String get coverageOptionPredictedTitle;

  /// Text of a covered card that has no band or speed (key coverage.option.predicted.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Our network plan predicts that this technology reaches this place. We do not show a figure for it yet.'**
  String get coverageOptionPredictedText;

  /// Note on a card when the point is within 100 m of the area's edge (key coverage.option.near_boundary). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'This place is close to the edge of this area, so the result may differ.'**
  String get coverageOptionNearBoundary;

  /// Title of the excellent band (key coverage.band.excellent.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Strong service is predicted'**
  String get coverageBandExcellentTitle;

  /// Text of the excellent band (key coverage.band.excellent.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Strong service is predicted here. Most things should run smoothly.'**
  String get coverageBandExcellentText;

  /// Title of the good band (key coverage.band.good.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Good service is predicted'**
  String get coverageBandGoodTitle;

  /// Text of the good band (key coverage.band.good.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Good service is predicted here for everyday use.'**
  String get coverageBandGoodText;

  /// Title of the fair band (key coverage.band.fair.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Fair service is predicted'**
  String get coverageBandFairTitle;

  /// Text of the fair band (key coverage.band.fair.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Fair service is predicted here. Video calls may sometimes struggle.'**
  String get coverageBandFairText;

  /// Title of the basic band (key coverage.band.basic.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Basic service is predicted'**
  String get coverageBandBasicTitle;

  /// Text of the basic band (key coverage.band.basic.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Basic service is predicted here. Browsing and messages should work. Tell us and we will let you know if it improves.'**
  String get coverageBandBasicText;

  /// Title of the none band (key coverage.band.none.title). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Service is not predicted yet'**
  String get coverageBandNoneTitle;

  /// Text of the none band (key coverage.band.none.text). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'We do not predict service here yet. Tell us and we will let you know.'**
  String get coverageBandNoneText;

  /// Typical predicted download range, only when the server states one (key coverage.speed.typical). {min} and {max} are Mbps numbers. The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Typical download speed: {min}–{max} Mbps'**
  String coverageSpeedTypical(String min, String max);

  /// Busy-hour predicted download range, only when the server states one (key coverage.speed.busy). {min} and {max} are Mbps numbers. The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Busy-hour download speed: {min}–{max} Mbps'**
  String coverageSpeedBusy(String min, String max);

  /// Prediction confidence in words (key coverage.confidence.high). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Prediction confidence: high'**
  String get coverageConfidenceHigh;

  /// Prediction confidence in words (key coverage.confidence.medium). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Prediction confidence: medium'**
  String get coverageConfidenceMedium;

  /// Prediction confidence in words (key coverage.confidence.low). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Prediction confidence: low'**
  String get coverageConfidenceLow;

  /// What the figures measure when they are download (key coverage.measure.downlink). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'The speeds shown are predicted download speeds, measured outdoors.'**
  String get coverageMeasureDownlink;

  /// What the data measures when it is upload (key coverage.measure.uplink). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'This information is about upload, not download.'**
  String get coverageMeasureUplink;

  /// What the data measures when the basis is unknown (key coverage.measure.unknown). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'We do not know what this information measures.'**
  String get coverageMeasureUnknown;

  /// Distance band to the nearest coverage when there is none here (key coverage.nearest.under_5). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'The closest predicted {technology} coverage is less than 5 km from this place.'**
  String coverageNearestUnder5(String technology);

  /// Distance band to the nearest coverage when there is none here (key coverage.nearest.5_20). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'The closest predicted {technology} coverage is about 5 to 20 km from this place.'**
  String coverageNearestFrom5To20(String technology);

  /// Distance band to the nearest coverage when there is none here (key coverage.nearest.20_50). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'The closest predicted {technology} coverage is about 20 to 50 km from this place.'**
  String coverageNearestFrom20To50(String technology);

  /// Distance band to the nearest coverage when there is none here (key coverage.nearest.over_50). {technology} is 5G or LTE (4G). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'The closest predicted {technology} coverage is more than 50 km from this place.'**
  String coverageNearestOver50(String technology);

  /// Footer line on every coverage answer (key coverage.footer.predicted). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'These are predictions, not guarantees.'**
  String get coverageFooterPredicted;

  /// Footer: dataset release label and date (key coverage.footer.release). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Network data: {label}, released {date}.'**
  String coverageFooterRelease(String label, String date);

  /// Footer: dataset release label only (key coverage.footer.release_label). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Network data: {label}.'**
  String coverageFooterReleaseLabel(String label);

  /// Footer: dataset release date only (key coverage.footer.release_date). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Network data released {date}.'**
  String coverageFooterReleaseDate(String date);

  /// Footer: dataset version when there is no release label or date (key coverage.footer.version). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Network data version {version}.'**
  String coverageFooterVersion(String version);

  /// Data source line (key coverage.source.technology_partner). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Source: our technology partner\'s network plan.'**
  String get coverageSourceTechnologyPartner;

  /// Data source line (key coverage.source.network_rf_planning). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Source: our network planning team.'**
  String get coverageSourceNetworkRfPlanning;

  /// Data source line (key coverage.source.isp_planning). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Source: the network plan of this provider.'**
  String get coverageSourceIspPlanning;

  /// Data source line (key coverage.source.drive_test). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Source: drive tests on the network.'**
  String get coverageSourceDriveTest;

  /// Disclaimer for the server key coverage.estimate (platform key coverage.disclaimer.estimate). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage is an estimate from our network plan. Actual speeds vary with location, time of day and device.'**
  String get coverageDisclaimerEstimate;

  /// Disclaimer for the server key coverage.indoor (platform key coverage.indoor_disclaimer). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage is predicted for outdoor use. Indoor signal can be weaker because of walls, windows and building materials.'**
  String get coverageDisclaimerIndoor;

  /// Disclaimer for the server key coverage.planned_date (platform key coverage.disclaimer.planned_date). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Planned dates are estimates and can change.'**
  String get coverageDisclaimerPlannedDate;

  /// Cooling-off notice for the server key commerce.cooling_off (platform key legal.cooling_off_notice). It is the platform's own DRAFT text and must change with the website when counsel has settled it (item C1). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'DRAFT — needs legal review: ECTA s42 applicability to be confirmed. Refund requests are reviewed by your provider; contact support with your order reference.'**
  String get coverageDisclaimerCoolingOff;

  /// Shown once when the server sends a disclaimer key the app has no text for. The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage and speeds are predictions, not guarantees.'**
  String get coverageDisclaimerGeneric;

  /// Title when there is no coverage at the place and no planned area (key coverage.not_covered.title with a generic place). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'We do not cover this place yet.'**
  String get coverageNotCoveredTitle;

  /// Heading above the coverage cards when at least one is covered (key coverage.options.title with a generic place). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage is predicted at this place'**
  String get coverageOptionsTitle;

  /// Heading when only a planned area exists, or when an older server only says planned (key coverage.planned.title with a generic place). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Coverage is planned for this place.'**
  String get coverageStatusPlanned;

  /// Shown when the server's answer has a status the app does not know and no options.
  ///
  /// In en, this message translates to:
  /// **'We could not read the answer. Please try again.'**
  String get coverageStatusUnreadable;

  /// Prompt above the notify button (key coverage.waitlist). The platform's own wording; left in English for af and zu until native review (counsel-gated claim copy).
  ///
  /// In en, this message translates to:
  /// **'Join the waitlist and we will let you know when we arrive.'**
  String get coverageNotifyPrompt;

  /// Button that opens the waiting-list form for a place without coverage yet.
  ///
  /// In en, this message translates to:
  /// **'Notify me'**
  String get coverageNotifyMe;

  /// Title of the waiting-list form (platform key lead.title). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Join the waitlist'**
  String get coverageNotifyTitle;

  /// Intro of the waiting-list form (platform key lead.intro with a generic place). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Leave a mobile number or email address and we will contact you when coverage reaches this place.'**
  String get coverageNotifyIntro;

  /// Label of the mobile-number choice and field on the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'Mobile number'**
  String get coverageNotifyContactPhone;

  /// Label of the email choice and field on the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'Email address'**
  String get coverageNotifyContactEmail;

  /// Hint inside the mobile-number field of the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'For example 082 123 4567'**
  String get coverageNotifyPhoneHint;

  /// Hint inside the email field of the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'For example name@example.com'**
  String get coverageNotifyEmailHint;

  /// Hint inside the address field of the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'The address you want coverage at'**
  String get coverageNotifyAddressHint;

  /// Label above the technology choice (any, 5G or LTE) on the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'Interested in'**
  String get coverageNotifyInterest;

  /// The no-preference choice of the technology on the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'Any'**
  String get coverageInterestAny;

  /// First consent tick box of the waiting-list form, unticked by default (platform key lead.consent). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'I agree to be contacted about coverage at this address.'**
  String get coverageNotifyConsent;

  /// Note under the first consent tick box: the consent text version the platform expects, and the retention period (platform key lead.consent_note). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Consent version {version}. We use these details only for this purpose and delete them after a year (POPIA).'**
  String coverageNotifyConsentNote(String version);

  /// Second, separate consent tick box of the waiting-list form, unticked by default (platform key lead.arrival_consent). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Also tell me if coverage arrives or improves at this address (optional).'**
  String get coverageNotifyArrivalConsent;

  /// Note under the second consent tick box (platform key lead.arrival_note). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Separate consent, version {version}. You can leave the list at any time and this choice does not affect your place on it.'**
  String coverageNotifyArrivalNote(String version);

  /// Submit button of the waiting-list form (platform key lead.submit). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Join the waitlist'**
  String get coverageNotifySubmit;

  /// Shown after the sign-up was accepted (platform key lead.sent with a generic place). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Thank you. We will let you know when coverage reaches this place.'**
  String get coverageNotifySent;

  /// Field error on the waiting-list form for a contact that is not a mobile number or email address.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid mobile number or email address.'**
  String get coverageNotifyContactInvalid;

  /// Field error on the waiting-list form for an address that is too short.
  ///
  /// In en, this message translates to:
  /// **'Enter the address you want coverage at.'**
  String get coverageNotifyAddressInvalid;

  /// Shown next to the first consent tick box when the form is sent without it (platform key lead.error.consent). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Please agree to be contacted so that we can tell you about coverage.'**
  String get coverageNotifyConsentRequired;

  /// Shown when the platform says the consent text changed; both tick boxes are cleared (platform key lead.error.reconfirm). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Our consent text was updated. Please read it and tick the box again to confirm.'**
  String get coverageNotifyReconfirm;

  /// Shown when a sign-up was sent and its outcome is unknown; trying again reuses the same request. Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Your last sign-up may not have finished. Try again to be sure: it will not add you twice.'**
  String get coverageNotifyPending;

  /// Generic error on the waiting-list form.
  ///
  /// In en, this message translates to:
  /// **'We could not save your details. Please try again.'**
  String get coverageNotifyError;

  /// Button that closes the waiting-list form after a sign-up.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get coverageNotifyDone;

  /// Link under the coverage result that opens the leave-the-list form (platform key lead.withdraw_link). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Already on the list and want to leave it?'**
  String get coverageLeaveLink;

  /// Title of the leave-the-list form (platform key withdraw.title). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Leave the coverage waiting list'**
  String get coverageLeaveTitle;

  /// Intro of the leave-the-list form (platform key withdraw.intro). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Enter the mobile number or email address you used. If it is on our list we will send a link to that number or address, and only the link can remove it. We do not say whether a number or address is on the list.'**
  String get coverageLeaveIntro;

  /// Button of the leave-the-list form (platform key withdraw.send). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Send me a link'**
  String get coverageLeaveSend;

  /// Shown after a leave request was accepted; it never says the contact was removed (platform key withdraw.requested). Waiting-list, consent or data-handling wording (counsel items C1, C2, C4): left in English for af and zu until native review and counsel.
  ///
  /// In en, this message translates to:
  /// **'Thank you. If that number or address is on our waiting list, we have sent it a link. The link works once and expires in 24 hours. If nothing arrives, it was not on the list.'**
  String get coverageLeaveRequested;

  /// Generic error on the leave-the-list form (platform key withdraw.error).
  ///
  /// In en, this message translates to:
  /// **'We could not do that. Please try again in a moment.'**
  String get coverageLeaveError;

  /// Shown on the waiting-list form when nothing reached the platform (the security check was unavailable or the rate limit held the request), so trying again is safe.
  ///
  /// In en, this message translates to:
  /// **'Your details were not sent or saved. Please try again.'**
  String get coverageNotifyNotSent;

  /// Shown on the waiting-list form while the platform's Retry-After wait runs. {seconds} is the number of seconds left.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Please try again in {seconds} seconds.'**
  String coverageNotifyRateLimitedWait(String seconds);

  /// Neutral text on a coverage card whose kind the app does not know (neither covered nor planned): no band, no speed and no claim.
  ///
  /// In en, this message translates to:
  /// **'We could not read the details of this option.'**
  String get coverageOptionUnknownText;

  /// Neutral heading above the coverage cards when none of them is covered or planned (a kind the app does not know).
  ///
  /// In en, this message translates to:
  /// **'Coverage options at this place'**
  String get coverageOptionsTitleNeutral;

  /// Button next to a location message: opens the phone's settings so the customer can allow location or switch location services on.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get coverageOpenSettings;

  /// Title of the support tickets list and the entry that opens it (Help tab and Account).
  ///
  /// In en, this message translates to:
  /// **'My tickets'**
  String get ticketsTitle;

  /// Short line under the My tickets entry on the Help tab.
  ///
  /// In en, this message translates to:
  /// **'Follow your messages to support'**
  String get ticketsEntrySubtitle;

  /// Title of the page where the customer opens a new support ticket, and the button that opens it.
  ///
  /// In en, this message translates to:
  /// **'New ticket'**
  String get ticketsNewTitle;

  /// Empty state of the tickets list.
  ///
  /// In en, this message translates to:
  /// **'You have no tickets yet.'**
  String get ticketsEmpty;

  /// Plain-words notice when the provider has support tickets off or the server is older. Help is the name of the Help tab.
  ///
  /// In en, this message translates to:
  /// **'Support tickets are not available right now. You can still send your provider a message.'**
  String get ticketsUnavailable;

  /// Button under the tickets list that loads the next page.
  ///
  /// In en, this message translates to:
  /// **'Show more'**
  String get ticketsLoadMore;

  /// Line on a ticket: the date it was opened.
  ///
  /// In en, this message translates to:
  /// **'Opened {date}'**
  String ticketsOpenedOn(String date);

  /// The ticket reference (like TKT-7K3M9Q2A) shown on a ticket. Keep the reference as is.
  ///
  /// In en, this message translates to:
  /// **'Reference {reference}'**
  String ticketsReference(String reference);

  /// Topic shown for a ticket whose topic name the server did not send.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get ticketsCategoryFallback;

  /// Ticket status: new.
  ///
  /// In en, this message translates to:
  /// **'Received'**
  String get ticketStatusNew;

  /// Ticket status: open.
  ///
  /// In en, this message translates to:
  /// **'Open'**
  String get ticketStatusOpen;

  /// Ticket status: waiting for the customer.
  ///
  /// In en, this message translates to:
  /// **'Waiting for you'**
  String get ticketStatusPendingCustomer;

  /// Ticket status: on hold.
  ///
  /// In en, this message translates to:
  /// **'On hold'**
  String get ticketStatusOnHold;

  /// Ticket status: marked as solved.
  ///
  /// In en, this message translates to:
  /// **'Marked as solved'**
  String get ticketStatusResolved;

  /// Ticket status: closed.
  ///
  /// In en, this message translates to:
  /// **'Closed'**
  String get ticketStatusClosed;

  /// Ticket status the app does not know yet.
  ///
  /// In en, this message translates to:
  /// **'Status not shown'**
  String get ticketStatusUnknown;

  /// Cue on a ticket when support answered last and is waiting for the customer. Not a promise about timing.
  ///
  /// In en, this message translates to:
  /// **'Support is waiting for your reply'**
  String get ticketsAwaitingReply;

  /// Label on a message the customer wrote.
  ///
  /// In en, this message translates to:
  /// **'You'**
  String get ticketsAuthorYou;

  /// Label on a message support wrote.
  ///
  /// In en, this message translates to:
  /// **'Support'**
  String get ticketsAuthorSupport;

  /// Label on a message whose author the app does not know.
  ///
  /// In en, this message translates to:
  /// **'Message'**
  String get ticketsAuthorOther;

  /// Shown in place of a message whose text the provider has removed. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'The text of this message is no longer available.'**
  String get ticketsMessageRemoved;

  /// Hint in the reply box of a ticket.
  ///
  /// In en, this message translates to:
  /// **'Write a reply'**
  String get ticketsReplyHint;

  /// Button that sends a reply on a ticket.
  ///
  /// In en, this message translates to:
  /// **'Send reply'**
  String get ticketsReplySend;

  /// Button that marks a ticket as solved.
  ///
  /// In en, this message translates to:
  /// **'Mark as solved'**
  String get ticketsMarkSolved;

  /// Title of the confirmation before a ticket is marked as solved.
  ///
  /// In en, this message translates to:
  /// **'Mark this ticket as solved?'**
  String get ticketsMarkSolvedTitle;

  /// Body of the confirmation before a ticket is marked as solved. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'After this, a reply can reopen it for a few days.'**
  String get ticketsMarkSolvedBody;

  /// Note on a ticket marked as solved. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'This ticket is marked as solved. A reply can reopen it for a few days.'**
  String get ticketsResolvedNote;

  /// Note on a closed ticket, in place of the reply box. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'This ticket is closed, so it cannot take more messages. If you still need help, open a new ticket.'**
  String get ticketsClosedNote;

  /// Notice when a reply was refused because the ticket is closed. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'This ticket was closed, so your message was not sent. Open a new ticket if you still need help.'**
  String get ticketsClosedRefused;

  /// Notice after the app read a ticket again because support changed it.
  ///
  /// In en, this message translates to:
  /// **'The ticket changed while you were looking at it. It is shown as it is now.'**
  String get ticketsChangedNotice;

  /// Label of the topic picker on the new ticket page.
  ///
  /// In en, this message translates to:
  /// **'What is it about?'**
  String get ticketsNewCategoryLabel;

  /// Hint of the topic picker.
  ///
  /// In en, this message translates to:
  /// **'Choose a topic'**
  String get ticketsNewCategoryHint;

  /// Label of the message box on the new ticket page.
  ///
  /// In en, this message translates to:
  /// **'Describe the problem'**
  String get ticketsNewBodyLabel;

  /// Helper under the message box on the new ticket page.
  ///
  /// In en, this message translates to:
  /// **'Do not include passwords or card numbers.'**
  String get ticketsNewBodyHelper;

  /// Button that sends a new ticket.
  ///
  /// In en, this message translates to:
  /// **'Send ticket'**
  String get ticketsNewSend;

  /// Validation: no topic chosen.
  ///
  /// In en, this message translates to:
  /// **'Choose what the ticket is about.'**
  String get ticketsNewIssueNoCategory;

  /// Validation: empty message.
  ///
  /// In en, this message translates to:
  /// **'Write a message.'**
  String get ticketsNewIssueEmpty;

  /// Validation: message over the limit. {max} is the largest allowed number of characters.
  ///
  /// In en, this message translates to:
  /// **'That message is too long. Keep it under {max} characters.'**
  String ticketsNewIssueTooLong(int max);

  /// Title of the success state after a ticket was opened.
  ///
  /// In en, this message translates to:
  /// **'Ticket sent'**
  String get ticketsNewDoneTitle;

  /// Success text after a ticket was opened. Keep the reference as is. No promise about timing.
  ///
  /// In en, this message translates to:
  /// **'Your ticket reference is {reference}. You can follow it under My tickets.'**
  String ticketsNewDoneBody(String reference);

  /// Button on the success state: open the ticket.
  ///
  /// In en, this message translates to:
  /// **'View ticket'**
  String get ticketsNewDoneView;

  /// Button on the success state: leave the page.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get ticketsNewDoneClose;

  /// Notice after a send whose outcome is unknown (lost connection). Promise wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'We could not confirm that your message was sent. If you try again with the same text while this app session lasts, it will not be sent twice.'**
  String get ticketsUnknownOutcome;

  /// Notice when the customer changed the text after an unknown outcome: the app shows the latest tickets first. English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'Your earlier message may have been sent. Check your latest tickets below. If it is not there, send again.'**
  String get ticketsCheckFirst;

  /// Heading above the latest tickets shown after an unknown outcome.
  ///
  /// In en, this message translates to:
  /// **'Your latest tickets'**
  String get ticketsCheckFirstTitle;

  /// Notice when the customer changed a reply after an unknown outcome: the thread was read again. English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'Your earlier reply may have been sent. Check the conversation above. If it is not there, send again.'**
  String get ticketsReplyCheckFirst;

  /// Notice while sending is held because of the hourly limit. {time} is a wait such as '5 minutes'. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'You have sent a lot of messages in the last hour, so sending is paused. You can send again in {time}.'**
  String ticketsHeldRateLimit(String time);

  /// A wait in minutes.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 minute} other{{count} minutes}}'**
  String ticketsWaitMinutes(int count);

  /// A wait in seconds.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 second} other{{count} seconds}}'**
  String ticketsWaitSeconds(int count);

  /// Heading of the notice card on the Help tab when the provider has announced a network incident.
  ///
  /// In en, this message translates to:
  /// **'Known network issue'**
  String get ticketsIncidentTitle;

  /// Severity label of an incident: information.
  ///
  /// In en, this message translates to:
  /// **'Notice'**
  String get ticketsIncidentInfo;

  /// Severity label of an incident: service degraded.
  ///
  /// In en, this message translates to:
  /// **'Service affected'**
  String get ticketsIncidentDegraded;

  /// Severity label of an incident: outage.
  ///
  /// In en, this message translates to:
  /// **'Outage'**
  String get ticketsIncidentOutage;

  /// When an incident started. {time} is a date and time.
  ///
  /// In en, this message translates to:
  /// **'Since {time}'**
  String ticketsIncidentSince(String time);

  /// Label above the provider's latest update text on an incident.
  ///
  /// In en, this message translates to:
  /// **'Latest update'**
  String get ticketsIncidentLatestUpdate;

  /// Customer error when ticketing is off for the provider.
  ///
  /// In en, this message translates to:
  /// **'Support tickets are not available right now.'**
  String get failureTicketsNotAvailable;

  /// Customer error for problem code ticket_not_found.
  ///
  /// In en, this message translates to:
  /// **'We could not find that ticket.'**
  String get failureTicketNotFound;

  /// Customer error for problem code ticket_closed. Policy wording: English until reviewed.
  ///
  /// In en, this message translates to:
  /// **'This ticket is closed. Open a new one instead.'**
  String get failureTicketClosed;

  /// Customer error for problem code ticket_already_resolved.
  ///
  /// In en, this message translates to:
  /// **'This ticket is already marked solved.'**
  String get failureTicketAlreadyResolved;

  /// Customer error for problem code ticket_version_conflict.
  ///
  /// In en, this message translates to:
  /// **'The ticket just changed. Check it and try again.'**
  String get failureTicketChanged;

  /// Customer error for problem code category_not_found.
  ///
  /// In en, this message translates to:
  /// **'That topic is no longer offered. Pick another.'**
  String get failureTicketCategoryGone;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['af', 'en', 'zu'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'af':
      return AppLocalizationsAf();
    case 'en':
      return AppLocalizationsEn();
    case 'zu':
      return AppLocalizationsZu();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
