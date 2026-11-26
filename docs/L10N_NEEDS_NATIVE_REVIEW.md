# Translations that need native review

Drafts written by the assistant for the contract-sync work (sign-in binding and reference, delete-account re-check, typed problem copy, suspended service). They are **machine-quality first drafts**: a native Afrikaans and a native isiZulu speaker must review every line before release (release gate L3 in the platform's `docs/OWNER_ACTIONS.md`). Placeholders (`{seconds}`, `{minutes}`, `{reference}`) must stay.

Other af and zu strings that still read as English fallbacks are listed by `dart run tool/l10n_coverage.dart`.

| Key | English | Afrikaans (draft) | isiZulu (draft) |
|---|---|---|---|
| `passesStatusSuspended` | Service suspended | Diens opgeskort | Isevisi imisiwe |
| `passesSuspendedNote` | Your provider has paused this service. Contact them to get it back. | Jou verskaffer het hierdie diens gepouseer. Kontak hulle om dit terug te kry. | Umhlinzeki wakho umise le sevisi. Xhumana naye ukuze ibuyiswe. |
| `otpUseSmsReference` | Use the SMS that shows reference {reference}. | Gebruik die SMS wat verwysing {reference} wys. | Sebenzisa i-SMS ekhombisa inkomba {reference}. |
| `failureBindingRequired` | Sign-in could not be completed. Please update the app and try again. | Aanmelding kon nie voltooi word nie. Werk die toepassing op en probeer weer. | Ukungena akukwazanga ukuqedwa. Sicela ubuyekeze uhlelo lokusebenza bese uyazama futhi. |
| `failureHumanVerificationFailed` | We could not confirm that you are a person. Please try again. | Ons kon nie bevestig dat jy 'n mens is nie. Probeer asseblief weer. | Asikwazanga ukuqinisekisa ukuthi ungumuntu. Sicela uzame futhi. |
| `failureHumanVerificationUnavailable` | The security check is not available right now. Please try again in a moment. | Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor 'n oomblik weer. | Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwesikhashana. |
| `failureHumanVerificationUnavailableSeconds` | The security check is not available right now. Please try again in {seconds} seconds. | Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor {seconds} sekondes weer. | Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwemizuzwana engu-{seconds}. |
| `failureHumanVerificationUnavailableMinutes` | The security check is not available right now. Please try again in {minutes} minutes. | Die sekuriteitskontrole is tans nie beskikbaar nie. Probeer oor {minutes} minute weer. | Ukuhlolwa kokuphepha akutholakali manje. Sicela uzame futhi ngemva kwemizuzu engu-{minutes}. |
| `failureReauthRequired` | That code did not work. Check it and try again. | Daardie kode het nie gewerk nie. Kontroleer dit en probeer weer. | Leyo khodi ayisebenzanga. Yihlole bese uyazama futhi. |
| `failureSmsUnavailable` | We could not send the SMS. Please try again in a moment. | Ons kon nie die SMS stuur nie. Probeer oor 'n oomblik weer. | Asikwazanga ukuthumela i-SMS. Sicela uzame futhi ngemva kwesikhashana. |
| `failureConsentVersionOutdated` | The terms were updated. Please review and accept the latest version. | Die bepalings is opgedateer. Hersien en aanvaar asseblief die nuutste weergawe. | Imigomo ibuyekeziwe. Sicela ubuyekeze futhi wamukele inguqulo yamuva. |
| `failureSubscriberNotFound` | We could not find a service account for you with this provider. | Ons kon nie 'n diensrekening vir jou by hierdie verskaffer vind nie. | Asikwazanga ukuthola i-akhawunti yesevisi yakho kulo muntu onikezayo. |
| `failureActiveServiceExists` | You still have an active service. Cancel it first, or contact your provider. | Jy het nog 'n aktiewe diens. Kanselleer dit eers, of kontak jou verskaffer. | Usenayo isevisi esebenzayo. Qala ngokuyiklomelisa, noma uxhumane nomuntu onikezayo. |
| `failureDeleteContactSupport` | We cannot send a code to this account. Contact support to delete your account. | Ons kan nie 'n kode na hierdie rekening stuur nie. Kontak ondersteuning om jou rekening uit te vee. | Asikwazi ukuthumela ikhodi kule akhawunti. Xhumana nosekelo ukuze isuswe i-akhawunti yakho. |
| `accountDeleteSendCode` | Send me a code | Stuur vir my 'n kode | Ngithumelele ikhodi |
| `accountDeleteCodeTitle` | Enter the code we sent you | Voer die kode in wat ons vir jou gestuur het | Faka ikhodi esikuthumelele yona |
| `accountDeleteCodeBody` | For your safety we sent a 6-digit code by SMS to the number on your account. Enter it to delete your account and all your data. This cannot be undone. | Vir jou veiligheid het ons 'n 6-syfer-kode per SMS gestuur na die nommer op jou rekening. Voer dit in om jou rekening en al jou data uit te vee. Dit kan nie ongedaan gemaak word nie. | Ukuze uphephe sithumele ikhodi enezinombolo ezi-6 nge-SMS enombolweni ku-akhawunti yakho. Yifake ukuze usule i-akhawunti yakho nayo yonke idatha. Lokhu akunakuhlehliswa. |
| `accountDeleteClose` | Close | Maak toe | Vala |
| `humanCheckTitle` | Quick check: confirm you are a person | Vinnige kontrole: bevestig dat jy 'n mens is | Ukuhlola okusheshayo: qinisekisa ukuthi ungumuntu |
| `humanCheckBody` | This keeps automated sign-ups out. It usually takes a second. | Dit hou outomatiese aanmeldings uit. Dit neem gewoonlik net 'n sekonde. | Lokhu kugcina ukubhaliswa okuzenzakalelayo kuphume. Ngokuvamile kuthatha isekhondi kuphela. |
| `humanCheckLoading` | Loading the check… | Laai tans die kontrole… | Iyalayisha ukuhlola… |
| `humanCheckChallenge` | Please complete the check below. | Voltooi asseblief die kontrole hieronder. | Sicela ugcwalise ukuhlola ngezansi. |
| `humanCheckFailedNetwork` | We could not load the check. Check your connection and try again. | Ons kon nie die kontrole laai nie. Kontroleer jou verbinding en probeer weer. | Asikwazanga ukulayisha ukuhlola. Hlola uxhumo lwakho bese uyazama futhi. |
| `humanCheckFailedWidget` | The check did not work this time. Please try again. | Die kontrole het hierdie keer nie gewerk nie. Probeer asseblief weer. | Ukuhlola akusebenzanga kulokhu. Sicela uzame futhi. |
| `humanCheckFailedTimeout` | The check took too long. Please try again. | Die kontrole het te lank gevat. Probeer asseblief weer. | Ukuhlola kuthathe isikhathi eside kakhulu. Sicela uzame futhi. |
| `humanCheckRetry` | Try again | Probeer weer | Zama futhi |
| `humanCheckCancel` | Cancel | Kanselleer | Khansela |
| `humanCheckWidgetLabel` | Security check | Sekuriteitskontrole | Ukuhlola ukuphepha |
| `humanCheckHelp` | Still stuck? Cancel and sign in on the website, or contact support. | Nog vas? Kanselleer en meld aan op die webwerf, of kontak ondersteuning. | Usabambekile? Khansela bese ungena kuwebhusayithi, noma uxhumane nosekelo. |

Typed problem codes added 2026-10-29 (contract re-sync, audit row 15). Same review rule: machine-quality drafts, native review before release.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `failureFeatureDisabled` | This is not available from your provider. | Dit is nie by jou verskaffer beskikbaar nie. | Lokhu akutholakali kumuntu onikezayo. |
| `failureOrderNotCancellable` | This order can no longer be cancelled. | Hierdie bestelling kan nie meer gekanselleer word nie. | I-oda leli alisakwazi ukukhanselwa. |
| `failureOrderCancelled` | This order was cancelled. | Hierdie bestelling is gekanselleer. | I-oda leli likhanseliwe. |
| `failureSupportUnavailable` | Support messages are not available right now. Please try again later. | Ondersteuningsboodskappe is nou nie beskikbaar nie. Probeer asseblief later weer. | Imiyalezo yosizo ayitholakali okwamanje. Sicela uzame futhi kamuva. |
| `failureSupportContactNotConfigured` | Your provider has not set up support messages yet. | Jou verskaffer het nog nie ondersteuningsboodskappe opgestel nie. | Umuntu onikezayo akakawumisi umyalezo wosizo. |
| `failureInvalidMessage` | Check your message and try again. | Kontroleer jou boodskap en probeer weer. | Hlola umyalezo wakho bese uzame futhi. |
| `failureInvalidContact` | Check your contact details and try again. | Kontroleer jou kontakbesonderhede en probeer weer. | Hlola imininingwane yakho yokuxhumana bese uzame futhi. |
| `failureInvoiceNotPayable` | This invoice can no longer be paid. | Hierdie faktuur kan nie meer betaal word nie. | I-invoyisi le ayisakwazi ukukhokhwa. |
| `failureCustomerLinkRequired` | Your account is not linked to your provider yet. Contact your provider. | Jou rekening is nog nie aan jou verskaffer gekoppel nie. Kontak jou verskaffer. | I-akhawunti yakho ayikaxhunyaniswa nomuntu onikezayo. Xhumana nomuntu onikezayo. |
| `failureSubscriberProfileInvalid` | Update your contact details before signing up. | Werk jou kontakbesonderhede op voordat jy inteken. | Buyekeza imininingwane yakho yokuxhumana ngaphambi kokubhalisa. |
| `failureNoActiveEntitlement` | You need an active pass to get online. | Jy het 'n aktiewe pas nodig om aanlyn te kom. | Udinga ipasi elisebenzayo ukuze uxhume ku-inthanethi. |
| `failureMacInvalid` | We could not identify this device. Connect from the Wi-Fi login page instead. | Ons kon nie hierdie toestel identifiseer nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy. | Asikwazanga ukuhlonza le divayisi. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni. |
| `failureNasUnavailable` | This hotspot is not available right now. Try another one. | Hierdie warmkol is nou nie beskikbaar nie. Probeer 'n ander een. | Le hotspot ayitholakali okwamanje. Zama enye. |
| `failureLoginUrlInvalid` | This hotspot login could not be opened. Connect from the Wi-Fi login page instead. | Hierdie warmkol-aanmelding kon nie oopgemaak word nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy. | Ukungena kwale hotspot akukwazanga ukuvulwa. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni. |
| `failureControllerNotSupported` | One-tap login is not supported at this hotspot. Connect from the Wi-Fi login page instead. | Eenklik-aanmelding word nie by hierdie warmkol ondersteun nie. Koppel eerder vanaf die Wi-Fi-aanmeldbladsy. | Ukungena ngokuthinta kanye akuxhaswa kule hotspot. Xhuma ngekhasi lokungena le-Wi-Fi esikhundleni. |
| `failurePlanUnavailable` | This plan is no longer available. | Hierdie pakket is nie meer beskikbaar nie. | Lolu hlelo alisatholakali. |
| `failureServiceState` | This service can't be changed right now. | Hierdie diens kan nou nie verander word nie. | Le sevisi ayikwazi ukushintshwa okwamanje. |
| `hotspotsStatusMaintenance` | Under maintenance | Onder instandhouding | Ilungiswa |
| `hotspotsEmpty` | No hotspots are listed yet. Check back soon. | Daar is nog geen warmkolle gelys nie. Kyk gou weer. | Awekho ama-hotspot abhaliwe okwamanje. Buyela maduze. |
| `orderCancelAction` | Cancel order | Kanselleer bestelling | Khansela i-oda |
| `orderCancelConfirmTitle` | Cancel this order? | Kanselleer hierdie bestelling? | Khansela leli oda? |
| `orderCancelConfirmBody` | This order will be closed. You can place a new order any time. | Hierdie bestelling sal gesluit word. Jy kan enige tyd 'n nuwe bestelling plaas. | Leli oda lizovalwa. Ungenza i-oda elisha noma nini. |
| `orderCancelKeep` | Keep order | Hou bestelling | Gcina i-oda |

Support message form (2026-10-30, `POST /v1/support/messages`). Machine-quality drafts, native review before release.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `supportComposeTitle` | Message support | Stuur boodskap aan ondersteuning | Thumela umlayezo osizweni |
| `supportTopicLabel` | Topic | Onderwerp | Isihloko |
| `supportTopicConnecting` | Connecting to Wi-Fi | Koppel aan Wi-Fi | Ukuxhuma ku-Wi-Fi |
| `supportTopicPayment` | Payment | Betaling | Inkokhelo |
| `supportTopicPass` | My pass | My pas | Ipasi lami |
| `supportTopicAccount` | My account | My rekening | I-akhawunti yami |
| `supportTopicOther` | Other | Ander | Okunye |
| `supportContactKindEmail` | Email | E-pos | I-imeyili |
| `supportContactKindPhone` | Mobile | Selfoon | Iselula |
| `supportContactEmailLabel` | Your email address | Jou e-posadres | Ikheli lakho le-imeyili |
| `supportContactPhoneLabel` | Your mobile number | Jou selfoonnommer | Inombolo yakho yeselula |
| `supportMessageLabel` | Your message | Jou boodskap | Umlayezo wakho |
| `supportOrderRefLabel` | Order reference (optional) | Bestellingverwysing (opsioneel) | Inkomba ye-oda (akuphoqelekile) |
| `supportSendMessage` | Send message | Stuur boodskap | Thumela umlayezo |
| `supportSentTitle` | Message sent | Boodskap gestuur | Umlayezo uthunyelwe |
| `supportSentBody` | We have your message. Quote this reference if you contact support again. | Ons het jou boodskap. Noem hierdie verwysing as jy weer met ondersteuning skakel. | Silutholile umlayezo wakho. Sebenzisa le nkomba uma uphinda uxhumana nosizo. |
| `supportSentReference` | Reference: {reference} | Verwysing: {reference} | Inkomba: {reference} |
| `supportDone` | Done | Klaar | Kwenziwe |
| `supportIssueMessageTooShort` | Write at least 10 characters. | Skryf ten minste 10 karakters. | Bhala okungenani izinhlamvu eziyi-10. |
| `supportIssueMessageTooLong` | Keep your message under 2000 characters. | Hou jou boodskap onder 2000 karakters. | Gcina umlayezo wakho ungaphansi kwezinhlamvu ezi-2000. |
| `supportIssueOrderRef` | An order reference has letters, numbers and dashes only (4 to 40). | 'n Bestellingverwysing het net letters, syfers en koppeltekens (4 tot 40). | Inkomba ye-oda inamagama, izinombolo namadashi kuphela (4 kuya ku-40). |
| `supportEmailInstead` | Email us instead | Stuur eerder vir ons 'n e-pos | Sithumelele i-imeyili esikhundleni |

Subscriber services (S3, 2026-10-30). Machine-quality drafts, native review before release.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `servicesHomeInternetHeading` | Home internet | Internet yasekhaya | Iintanethi yasekhaya |
| `servicesTitle` | My services | My dienste | Amasevisi ami |
| `servicesEmpty` | You have no home internet service yet | Jy het nog nie 'n tuisinternetdiens nie | Awunayo isevisi yeintanethi yasekhaya okwamanje |
| `servicesPastTitle` | Past services | Vorige dienste | Amasevisi adlule |
| `serviceDetailTitle` | Service details | Diensbesonderhede | Imininingwane yesevisi |
| `serviceStatusPending` | Starting | Begin tans | Iyaqala |
| `serviceStatusActive` | Active | Aktief | Iyasebenza |
| `serviceStatusSuspended` | Suspended | Opgeskort | Imisiwe |
| `serviceStatusCancelled` | Ended | Beëindig | Iphelile |
| `serviceKindHotspot` | Home hotspot | Tuis-warmkol | I-hotspot yasekhaya |
| `serviceKindFixedWireless` | Fixed wireless | Vaste draadloos | I-fixed wireless |
| `servicePricePerMonth` | {price} a month | {price} per maand | {price} ngenyanga |
| `serviceSpeeds` | Down {down} Mbps, up {up} Mbps | Af {down} Mbps, op {up} Mbps | Phansi {down} Mbps, phezulu {up} Mbps |
| `serviceNumber` | Service {number} | Diens {number} | Isevisi {number} |
| `servicePaidUntil` | Paid until {date} | Betaal tot {date} | Ikhokhelwe kuze kube yilo {date} |
| `serviceEndsOn` | Ends on {date} | Eindig op {date} | Iphela ngo-{date} |
| `serviceEndedOn` | Ended on {date} | Beëindig op {date} | Iphele ngo-{date} |
| `serviceCancelScheduledTitle` | Cancellation scheduled | Kansellasie geskeduleer | Ukukhansela kuhlelwe |
| `servicePlanChangeOn` | Plan change to {plan} on {date} | Planverandering na {plan} op {date} | Ukushintsha uhlelo kuye ku-{plan} ngo-{date} |
| `servicePlanChangeScheduled` | A plan change is scheduled for {date} | 'n Planverandering is geskeduleer vir {date} | Ukushintsha uhlelo kuhlelwe ngo-{date} |
| `serviceFactPlan` | Plan | Plan | Uhlelo |
| `serviceFactType` | Type | Tipe | Uhlobo |
| `serviceFactPrice` | Price | Prys | Intengo |
| `serviceFactSpeed` | Speed | Spoed | Isivinini |
| `serviceFactNumber` | Service number | Dienstnommer | Inombolo yesevisi |
| `serviceFactPaidThrough` | Paid until | Betaal tot | Ikhokhelwe kuze kube |
| `serviceBannerFirstInvoiceUnpaid` | Pay your first invoice to start | Betaal jou eerste faktuur om te begin | Khokha i-invoyisi yakho yokuqala ukuze uqale |
| `serviceBannerKycRequired` | We need to check your ID | Ons moet jou ID nagaan | Sidinga ukuhlola i-ID yakho |
| `serviceBannerAwaitingInstallation` | Waiting for installation by your provider | Wag vir installasie deur jou verskaffer | Kulindwe ukufakwa umhlinzeki wakho |
| `serviceBannerCustomerLinkRequired` | Your account is not linked to your provider yet. Contact your provider. | Jou rekening is nog nie aan jou verskaffer gekoppel nie. Kontak jou verskaffer. | I-akhawunti yakho ayixhunyiwe nomhlinzeki wakho. Xhumana nomhlinzeki wakho. |
| `serviceBannerContractRequired` | Your service contract is not signed yet. Contact your provider. | Jou dienskontrak is nog nie geteken nie. Kontak jou verskaffer. | Inkontileka yakho yesevisi ayisayinwanga. Xhumana nomhlinzeki wakho. |
| `serviceBannerActivating` | Activating, this can take a few minutes. Pull to refresh. | Aktiveer tans, dit kan 'n paar minute neem. Trek om te herlaai. | Iyasebenza, lokhu kungathatha amaminithi ambalwa. Donsa ukuvuselela. |
| `serviceBannerProviderSettingUp` | Your provider is setting this up | Jou verskaffer rig dit tans op | Umhlinzeki wakho uyakumisa |
| `serviceBannerSuspendedNonPayment` | Pay your open invoice to restore service | Betaal jou oop faktuur om diens te herstel | Khokha i-invoyisi yakho evuliwe ukuze isevisi ibuyiselwe |
| `serviceBannerSuspendedKyc` | We need to check your ID before service can resume | Ons moet jou ID nagaan voor diens kan hervat | Sidinga ukuhlola i-ID yakho ngaphambi kokuthi isevisi iqhubeke |
| `serviceBannerSuspendedProvider` | Paused by your provider. Contact support. | Deur jou verskaffer onderbreek. Kontak ondersteuning. | Imiswe umhlinzeki wakho. Xhumana nosizo. |
| `serviceActionViewInvoices` | View invoices | Sien fakture | Buka ama-invoyisi |
| `serviceActionIdCheck` | Start ID check | Begin ID-kontrole | Qala ukuhlola i-ID |

Subscriber invoices (S2, 2026-10-30). Machine-quality drafts, native review before release.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `invoicesTitle` | Invoices | Fakture | Odinga |
| `invoicesEmptyTitle` | No invoices yet | Nog geen fakture nie | Awukabi nama-invoyisi |
| `invoicesEmptyBody` | Invoices for your home internet service will show here. | Fakture vir jou tuisinternetdiens sal hier verskyn. | Odinga bensizakalo yakho ye-inthanethi yasekhaya buzovela lapha. |
| `invoicesOpenSection` | To pay | Om te betaal | Okufanele kukhokhwe |
| `invoicesEarlierSection` | Earlier invoices | Vroeëre fakture | Odinga bangaphambilini |
| `invoiceStatusOpen` | Due | Verskuldig | Kufanele kukhokhwe |
| `invoiceStatusPaid` | Paid | Betaal | Kukhokhiwe |
| `invoiceStatusVoid` | Cancelled | Gekanselleer | Kukhanselwe |
| `invoiceStatusWrittenOff` | Written off | Afgeskryf | Kushiyiwe |
| `invoiceKindInitial` | First invoice | Eerste faktuur | I-invoyisi yokuqala |
| `invoiceKindRecurring` | Monthly invoice | Maandelikse faktuur | I-invoyisi yenyanga |
| `invoiceKindProration` | Plan change | Planverandering | Ushintsho lohlelo |
| `invoiceKindReactivation` | Reactivation | Heraktivering | Ukuvuselelwa |
| `invoiceKindAdjustment` | Adjustment | Aanpassing | Ukulungiswa |
| `invoiceKindOther` | Invoice | Faktuur | I-invoyisi |
| `invoiceDueOn` | Due {date} | Verskuldig {date} | Kufanele kukhokhwe ngo-{date} |
| `invoiceIssuedOn` | Issued {date} | Uitgereik {date} | Kukhishwe ngo-{date} |
| `invoicePaidOn` | Paid {date} | Betaal {date} | Kukhokhwe ngo-{date} |
| `invoiceDetailTitle` | Invoice | Faktuur | I-invoyisi |
| `invoicePeriod` | Period: {start} to {end} | Tydperk: {start} tot {end} | Isikhathi: {start} kuya ku-{end} |
| `invoiceLinesHeading` | What you are paying for | Waarvoor jy betaal | Okukhokhelayo |
| `invoiceLineQuantity` | {quantity} x {price} | {quantity} x {price} | {quantity} x {price} |
| `invoiceTotal` | Total | Totaal | Isamba |
| `invoiceIncludesVat` | Includes VAT of {amount} | Sluit BTW van {amount} in | Kubandakanya i-VAT ye-{amount} |
| `invoiceAmountPaid` | Paid so far | Tot dusver betaal | Okukhokhiwe kuze kube manje |
| `invoicePartPaid` | Part of this invoice is already paid. Contact support to settle the rest. | Deel van hierdie faktuur is reeds betaal. Kontak ondersteuning om die res te vereffen. | Ingxenye yale invoyisi isikhokhiwe. Xhumana nosizo ukuze uphothule okusele. |
| `invoiceVoidNote` | This invoice was cancelled. Nothing is due. | Hierdie faktuur is gekanselleer. Niks is verskuldig nie. | Le nvoyisi ikhanseliwe. Akukho okufanele kukhokhwe. |
| `invoiceWrittenOffNote` | This invoice was written off. Nothing is due. | Hierdie faktuur is afgeskryf. Niks is verskuldig nie. | Le nvoyisi ishiyiwe. Akukho okufanele kukhokhwe. |
| `invoicePayNow` | Pay {amount} | Betaal {amount} | Khokha {amount} |
| `invoicePayOnSecurePage` | You pay on your payment provider's secure page. | Jy betaal op jou betalingsverskaffer se veilige bladsy. | Ukhokha ekhasini eligcinekile lomhlinzeki wenkokhelo yakho. |
| `invoiceConfirming` | Confirming your payment. This can take a moment. | Bevestig tans jou betaling. Dit kan 'n oomblik neem. | Siqinisekisa inkokhelo yakho. Lokhu kungathatha isikhashana. |
| `invoiceStillPending` | We have not heard back from the payment provider yet. If you paid, this invoice will update soon. | Ons het nog nie van die betalingsverskaffer gehoor nie. As jy betaal het, sal hierdie faktuur binnekort opdateer. | Asikezwa lutho kumhlinzeki wenkokhelo. Uma usukhokhile, le nvoyisi izobuyekezwa maduze. |
| `invoicePaidTitle` | Payment received | Betaling ontvang | Inkokhelo emukelwe |
| `invoicePaidThanks` | Thank you. This invoice is paid. | Dankie. Hierdie faktuur is betaal. | Siyabonga. Le nvoyisi ikhokhiwe. |
| `invoicePaidKyc` | We need to check your ID before your service starts. | Ons moet jou ID nagaan voordat jou diens begin. | Kudingeka sihlole i-ID yakho ngaphambi kokuthi isevisi yakho iqale. |
| `invoicePaidInstallation` | Waiting for installation by your provider. | Wag vir installasie deur jou verskaffer. | Silindele ukufakwa ngumhlinzeki wakho. |
| `invoicePaidContactProvider` | Your service cannot start yet. Contact your provider. | Jou diens kan nog nie begin nie. Kontak jou verskaffer. | Isevisi yakho ayikwazi ukuqala okwamanje. Xhumana nomhlinzeki wakho. |
| `invoicePaidActivating` | Your service is starting. This can take a few minutes. Pull to refresh. | Jou diens begin tans. Dit kan 'n paar minute neem. Trek om te herlaai. | Isevisi yakho iyaqala. Lokhu kungathatha amaminithi ambalwa. Donsa ukuze uvuselele. |
| `invoicePaidSettingUp` | Your provider is setting up your service. | Jou verskaffer rig jou diens op. | Umhlinzeki wakho ulungisa isevisi yakho. |
| `invoiceCollectionExternal` | Your provider collects payment for this invoice directly. | Jou verskaffer vorder betaling vir hierdie faktuur self in. | Umhlinzeki wakho uqoqa inkokhelo yale nvoyisi ngokwakhe. |
| `invoiceBackToInvoices` | Back to invoices | Terug na fakture | Buyela kuma-invoyisi |
| `failureAccountProblem` | There is a problem with your account. Contact your provider. | Daar is 'n probleem met jou rekening. Kontak jou verskaffer. | Kunenkinga ne-akhawunti yakho. Xhumana nomhlinzeki wakho. |
ID check (slice S4, 2026-10-30). Same rule: machine-quality drafts, native review before release. Placeholders `{date}`, `{type}`, `{last4}` must stay.

| Key | English | Afrikaans (draft) | isiZulu (draft) |
|---|---|---|---|
| `kycTitle` | ID check | ID-kontrole | Ukuhlolwa kwe-ID |
| `kycRowSubtitle` | Needed for some monthly plans | Nodig vir sommige maandelikse planne | Kudingeka kwezinye izinhlelo zenyanga |
| `kycNoAccount` | You do not have a home internet account yet, so there is no ID check to do. | Jy het nog nie 'n tuisinternet-rekening nie, so daar is nog geen ID-kontrole om te doen nie. | Awunayo i-akhawunti ye-inthanethi yasekhaya okwamanje, ngakho akukho ukuhlolwa kwe-ID okufanele kwenziwe. |
| `kycNoneTitle` | We need to check your ID | Ons moet jou ID nagaan | Sidinga ukuhlola i-ID yakho |
| `kycNoneBody` | Some monthly plans need your ID checked before they start. Send your ID details and one photo of your ID document. Your provider checks them by hand. | Sommige maandelikse planne vereis dat jou ID eers nagegaan word. Stuur jou ID-besonderhede en een foto van jou ID-dokument. Jou verskaffer gaan dit met die hand na. | Ezinye izinhlelo zenyanga zidinga ukuthi i-ID yakho ihlolwe ngaphambi kokuqala. Thumela imininingwane ye-ID yakho nesithombe esisodwa sedokhumenti ye-ID. Umhlinzeki wakho uyihlola ngesandla. |
| `kycStart` | Start ID check | Begin ID-kontrole | Qala ukuhlolwa kwe-ID |
| `kycPendingTitle` | We are checking your ID | Ons gaan jou ID na | Siyayihlola i-ID yakho |
| `kycPendingBody` | Your provider is checking what you sent. We will notify you when there is a decision. | Jou verskaffer gaan na wat jy gestuur het. Ons sal jou in kennis stel sodra daar 'n besluit is. | Umhlinzeki wakho uyahlola lokho okuthumele. Sizokwazisa uma sekunesinqumo. |
| `kycVerifiedTitle` | Your ID is verified | Jou ID is geverifieer | I-ID yakho iqinisekisiwe |
| `kycVerifiedBody` | Nothing more to do. Your ID check is done. | Niks meer om te doen nie. Jou ID-kontrole is klaar. | Akukho okunye okufanele ukwenze. Ukuhlolwa kwe-ID yakho kuqediwe. |
| `kycVerifiedOn` | Verified on {date} | Geverifieer op {date} | Iqinisekiswe ngomhla ka-{date} |
| `kycSentOn` | Sent on {date} | Gestuur op {date} | Kuthunyelwe ngomhla ka-{date} |
| `kycRejectedTitle` | We could not accept your ID check | Ons kon nie jou ID-kontrole aanvaar nie | Asikwazanga ukwamukela ukuhlolwa kwe-ID yakho |
| `kycRejectedBody` | Please check your details and send them again. Your provider can tell you more. | Kontroleer asseblief jou besonderhede en stuur dit weer. Jou verskaffer kan jou meer vertel. | Sicela uhlole imininingwane yakho bese uyithumela futhi. Umhlinzeki wakho angakutshela okwengeziwe. |
| `kycSubmitAgain` | Send again | Stuur weer | Thumela futhi |
| `kycIdTypeSaId` | South African ID number | Suid-Afrikaanse ID-nommer | Inombolo ye-ID yaseNingizimu Afrika |
| `kycIdTypePassport` | Passport number | Paspoortnommer | Inombolo yephasipoti |
| `kycIdTypeCompanyReg` | Company registration number | Maatskappyregistrasienommer | Inombolo yokubhaliswa kwenkampani |
| `kycEndingIn` | {type} ending in {last4} | {type} wat eindig op {last4} | {type} equkela ku-{last4} |
| `kycFormIntro` | Enter the details exactly as they appear on your ID document. | Voer die besonderhede presies in soos dit op jou ID-dokument verskyn. | Faka imininingwane ngqo njengoba ivela kudokhumenti yakho ye-ID. |
| `kycFieldIdType` | Type of ID | Tipe ID | Uhlobo lwe-ID |
| `kycHintSaId` | 13 digits | 13 syfers | Izinombolo eziyi-13 |
| `kycHintPassport` | 6 to 12 letters or digits | 6 tot 12 letters of syfers | Amalungu angu-6 kuya ku-12 noma izinombolo |
| `kycHintCompanyReg` | Format 1234/123456/12 | Formaat 1234/123456/12 | Ifomethi 1234/123456/12 |
| `kycFieldAddress` | Home address | Huisadres | Ikheli lasekhaya |
| `kycFieldAddressHint` | Street, suburb, city and postal code | Straat, voorstad, stad en poskode | Isitaladi, indawo, idolobha nekhodi yeposi |
| `kycPhotoTitle` | Photo of your ID document | Foto van jou ID-dokument | Isithombe sedokhumenti yakho ye-ID |
| `kycPhotoHelp` | Take a clear photo in good light, with all four corners and all the text readable. | Neem 'n duidelike foto in goeie lig, met al vier hoeke en al die teks leesbaar. | Thatha isithombe esicacile ekukhanyeni okuhle, onxande abane bonke nombhalo wonke ufundeka. |
| `kycTakePhoto` | Take a photo | Neem 'n foto | Thatha isithombe |
| `kycChoosePhoto` | Choose from gallery | Kies uit galery | Khetha kugalari |
| `kycReplacePhoto` | Replace photo | Vervang foto | Shintsha isithombe |
| `kycRemovePhoto` | Remove photo | Verwyder foto | Susa isithombe |
| `kycPhotoPreview` | Preview of your ID document photo | Voorskou van jou ID-dokumentfoto | Ukubuka kuqala isithombe sedokhumenti yakho ye-ID |
| `kycPhotoPreparing` | Preparing your photo… | Berei tans jou foto voor… | Silungisa isithombe sakho… |
| `kycPhotoDenied` | We cannot open the camera or your photos. Choose another way, or allow access in Settings. | Ons kan nie die kamera of jou foto's oopmaak nie. Kies 'n ander manier, of laat toegang toe in Instellings. | Asikwazi ukuvula ikhamera noma izithombe zakho. Khetha enye indlela, noma uvumele ukufinyelela Kumasethingi. |
| `kycOpenSettings` | Open Settings | Maak Instellings oop | Vula Amasethingi |
| `kycPhotoUnreadable` | We could not read that photo. Choose another one. | Ons kon nie daardie foto lees nie. Kies 'n ander een. | Asikwazanga ukufunda lesi sithombe. Khetha esinye. |
| `kycPhotoTooLarge` | That photo is too large to send. Choose a smaller one. | Daardie foto is te groot om te stuur. Kies 'n kleiner een. | Lesi sithombe sikhulu kakhulu ukuthi singathunyelwa. Khetha esincane. |
| `kycPhotoFailed` | We could not get a photo. Please try again. | Ons kon nie 'n foto kry nie. Probeer asseblief weer. | Asikwazanga ukuthola isithombe. Sicela uzame futhi. |
| `kycPhotoRequired` | Add a photo of your ID document. | Voeg 'n foto van jou ID-dokument by. | Engeza isithombe sedokhumenti yakho ye-ID. |
| `kycConsentLabel` | I agree that my provider may use these details and this photo to check my identity, as set out in the privacy notice. | Ek stem in dat my verskaffer hierdie besonderhede en foto mag gebruik om my identiteit na te gaan, soos in die privaatheidskennisgewing uiteengesit. | Ngiyavuma ukuthi umhlinzeki wami angasebenzisa le mininingwane nesi sithombe ukuhlola ubunikazi bami, njengoba kuchaziwe esitatimendeni sobumfihlo. |
| `kycConsentRequired` | Please agree to continue. | Stem asseblief in om voort te gaan. | Sicela uvume ukuze uqhubeke. |
| `kycPrivacyLink` | Read the privacy notice | Lees die privaatheidskennisgewing | Funda isitatimende sobumfihlo |
| `kycSendNote` | The app does not keep your ID number or photo after you send them. | Die toepassing hou nie jou ID-nommer of foto nadat jy dit gestuur het nie. | Uhlelo lokusebenza alugcini inombolo ye-ID yakho noma isithombe ngemva kokuthi usithumele. |
| `kycSubmit` | Send for checking | Stuur vir nagaan | Thumela ukuze kuhlolwe |
| `kycSubmitting` | Sending… | Stuur tans… | Iyathumela… |
| `kycSuccessTitle` | Your ID check is sent | Jou ID-kontrole is gestuur | Ukuhlolwa kwe-ID yakho kuthunyelwe |
| `kycSuccessBody` | Your provider will check it. We will notify you when there is a decision. | Jou verskaffer sal dit nagaan. Ons sal jou in kennis stel sodra daar 'n besluit is. | Umhlinzeki wakho uzokuhlola. Sizokwazisa uma sekunesinqumo. |
| `kycSuccessDone` | View status | Sien status | Buka isimo |
| `failureKycInvalidId` | Check your ID number. | Kontroleer jou ID-nommer. | Hlola inombolo yakho ye-ID. |
| `failureKycInvalidAddress` | Check your address. | Kontroleer jou adres. | Hlola ikheli lakho. |
| `failureKycDocumentRejected` | Use a clear JPEG or PNG photo under 5 MB. | Gebruik 'n duidelike JPEG- of PNG-foto onder 5 MB. | Sebenzisa isithombe esicacile se-JPEG noma se-PNG esingaphansi kuka-5 MB. |
| `failureKycUploadFailed` | We could not upload your document. Try again. | Ons kon nie jou dokument oplaai nie. Probeer weer. | Asikwazanga ukulayisha idokhumenti yakho. Zama futhi. |
| `failureKycRequired` | You need an ID check first. | Jy moet eers 'n ID-kontrole hê. | Kudingeka ukuthi uqale ngokuhlolwa kwe-ID. |
| `homeSubscriberHeading` | Your home internet | Jou tuisinternet | I-inthanethi yakho yasekhaya |
| `homeInvoiceDue` | {amount} due {date} | {amount} verskuldig op {date} | {amount} kufanele kukhokhwe ngo-{date} |
| `homeInvoicePay` | Pay | Betaal | Khokha |
| `homeInvoicesViewAll` | View all invoices | Sien alle fakture | Buka bonke odinga |
| `serviceChangePlanAction` | Change plan | Verander plan | Shintsha uhlelo |
| `serviceChangePlanBlockedCancelling` | Not available while cancellation is scheduled. | Nie beskikbaar terwyl kansellasie geskeduleer is nie. | Akutholakali ngenkathi ukukhansela kuhleliwe. |
| `serviceChangePlanBlockedInactive` | Available once your service is active. | Beskikbaar sodra jou diens aktief is. | Kutholakala uma isevisi yakho isisebenza. |
| `serviceCancelAction` | Cancel service | Kanselleer diens | Khansela isevisi |
| `serviceCancelPendingContact` | Contact support to cancel a service that has not started. | Kontak ondersteuning om 'n diens wat nog nie begin het nie te kanselleer. | Xhumana nosizo ukuze ukhansele isevisi engakaqali. |
| `serviceCancelNoUndo` | A scheduled cancellation cannot be undone in the app. Contact your provider if you changed your mind. | 'n Geskeduleerde kansellasie kan nie in die toepassing ontdoen word nie. Kontak jou verskaffer as jy van plan verander het. | Ukukhansela okuhleliwe akukwazi ukuhlehliswa kuhlelo lokusebenza. Xhumana nomhlinzeki wakho uma ushintshe umqondo. |
| `changePlanTitle` | Change plan | Verander plan | Shintsha uhlelo |
| `changePlanCurrent` | Your plan: {plan} | Jou plan: {plan} | Uhlelo lwakho: {plan} |
| `changePlanChoose` | Choose a new plan | Kies 'n nuwe plan | Khetha uhlelo olusha |
| `changePlanEmpty` | There are no other plans you can switch to right now. | Daar is tans geen ander planne waarna jy kan oorskakel nie. | Azikho ezinye izinhlelo ongashintshela kuzo njengamanje. |
| `changePlanIdCheckNeeded` | ID check needed | ID-kontrole nodig | Kudingeka ukuhlolwa kwe-ID |
| `changeConfirmTitle` | Change to {plan}? | Verander na {plan}? | Shintshela ku-{plan}? |
| `changeConfirmHigher` | Switches now. You will be invoiced the difference for the rest of this month. | Skakel nou oor. Jy sal gefaktureer word vir die verskil vir die res van hierdie maand. | Kushintsha manje. Uzothola i-invoyisi yomehluko wesikhathi esisele salokhu inyanga. |
| `changeConfirmLower` | Takes effect on {date}. Until then you keep your current plan. | Tree in werking op {date}. Tot dan hou jy jou huidige plan. | Kuqala ukusebenza ngo-{date}. Kuze kube yileso sikhathi ugcina uhlelo lwakho lwamanje. |
| `changeConfirmUnknown` | Your provider decides when this takes effect. | Jou verskaffer besluit wanneer dit in werking tree. | Umhlinzeki wakho unquma ukuthi kuqala nini ukusebenza. |
| `changeConfirmButton` | Change plan | Verander plan | Shintsha uhlelo |
| `changeSubmitting` | Changing plan… | Verander tans plan… | Iyashintsha uhlelo… |
| `changeResultAppliedTitle` | Plan changed | Plan verander | Uhlelo lushintshiwe |
| `changeResultAppliedBody` | You are now on {plan}. | Jy is nou op {plan}. | Manje usohlelweni lwe-{plan}. |
| `changeResultScheduledTitle` | Plan change scheduled | Planverandering geskeduleer | Ushintsho loluhlelo luhleliwe |
| `changeResultScheduledBody` | Scheduled for {date}. Until then you keep your current plan. | Geskeduleer vir {date}. Tot dan hou jy jou huidige plan. | Kuhlelelwe ngo-{date}. Kuze kube yileso sikhathi ugcina uhlelo lwakho lwamanje. |
| `changeResultViewInvoice` | View invoice | Sien faktuur | Buka i-invoyisi |
| `cancelDialogTitle` | Cancel this service? | Kanselleer hierdie diens? | Khansela le sevisi? |
| `cancelDialogBody` | Your service stays active until {date}. After that it stops and you will not be billed again. | Jou diens bly aktief tot {date}. Daarna stop dit en jy sal nie weer gefaktureer word nie. | Isevisi yakho ihlala isebenza kuze kube ngu-{date}. Ngemva kwalokho iyama futhi ngeke usatshaji futhi. |
| `cancelDialogNoUndo` | This cannot be undone in the app. | Dit kan nie in die toepassing ontdoen word nie. | Lokhu akukwazi ukuhlehliswa kuhlelo lokusebenza. |
| `cancelReasonLabel` | Why are you leaving? | Hoekom vertrek jy? | Kungani uhamba? |
| `cancelReasonMoving` | I am moving | Ek trek | Ngiyathuthuka |
| `cancelReasonExpensive` | Too expensive | Te duur | Kubiza kakhulu |
| `cancelReasonUnreliable` | Not reliable enough | Nie betroubaar genoeg nie | Akwethembeki ngokwanele |
| `cancelReasonOther` | Other | Ander | Okunye |
| `cancelReasonDetailLabel` | Tell us more (optional) | Vertel ons meer (opsioneel) | Sitshele okwengeziwe (akuphoqelekile) |
| `cancelReasonRequired` | Choose a reason. | Kies 'n rede. | Khetha isizathu. |
| `cancelKeep` | Keep service | Hou diens | Gcina isevisi |
| `cancelConfirm` | Cancel service | Kanselleer diens | Khansela isevisi |
| `cancelSubmitting` | Cancelling… | Kanselleer tans… | Iyakhansela… |
| `cancelDone` | Cancellation scheduled for {date} | Kansellasie geskeduleer vir {date} | Ukukhansela kuhlelelwe ngo-{date} |
| `failureCancellationScheduled` | This service is already set to end. | Hierdie diens is reeds gestel om te eindig. | Le sevisi isivele ihlelelwe ukuphela. |
| `failurePlanChangeBilled` | Your next period is already billed. Try again after it starts. | Jou volgende tydperk is reeds gefaktureer. Probeer weer nadat dit begin het. | Isikhathi sakho esilandelayo sesivele sitshajiwe. Zama futhi ngemva kokuthi siqale. |
| `failurePendingCancel` | Contact support to cancel a service that has not started. | Kontak ondersteuning om 'n diens wat nog nie begin het nie te kanselleer. | Xhumana nosizo ukuze ukhansele isevisi engakaqali. |

Plans and signup (slice S5, 2026-10-30). Machine-quality drafts, native review before release. Placeholders `{price}`, `{count}`, `{amount}`, `{down}`, `{up}`, `{seconds}`, `{number}`, `{date}` and the plural form of `planDevices` must stay.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `plansTitle` | Monthly plans | Maandelikse pakkette | Amaphakheji ngenyanga |
| `plansShopCardSubtitle` | Home internet for your household, billed monthly | Tuisinternet vir jou huishouding, maandeliks gefaktureer | I-inthanethi yasekhaya yomuzi wakho, ikhokhelwa ngenyanga |
| `plansEmpty` | No plans available right now | Geen pakkette is op die oomblik beskikbaar nie | Awekho amaphakheji atholakalayo okwamanje |
| `planIdCheckChip` | ID check needed | ID-kontrole nodig | Kudingeka ukuhlolwa kwe-ID |
| `planSetupFee` | Setup fee {price} | Opstelfooi {price} | Imali yokusetha {price} |
| `planDevices` | {count, plural, =1{1 device} other{Up to {count} devices}} | {count, plural, =1{1 toestel} other{Tot {count} toestelle}} | {count, plural, =1{idivayisi eyi-1} other{Kufika kumadivayisi angu-{count}}} |
| `planFairUse` | Fair use: {amount} a month | Billike gebruik: {amount} per maand | Ukusetshenziswa okufanele: {amount} ngenyanga |
| `planFairUseThrottle` | After that, speeds drop to {down} / {up} Mbps | Daarna daal spoed na {down} / {up} Mbps | Ngemva kwalokho, isivinini sehla siye ku-{down} / {up} Mbps |
| `planFairUseReduced` | After that, your speed is reduced | Daarna word jou spoed verlaag | Ngemva kwalokho, isivinini sakho siyehliswa |
| `planGigabytes` | {amount} GB | {amount} GB | {amount} GB |
| `planBurst` | Bursts up to {down} / {up} Mbps for {seconds} seconds | Kort uitbarstings tot {down} / {up} Mbps vir {seconds} sekondes | Ukuqhuma kuze kube ngu-{down} / {up} Mbps amasekhondi angu-{seconds} |
| `planDetailTitle` | Plan details | Pakketbesonderhede | Imininingwane yephakheji |
| `planChoose` | Choose this plan | Kies hierdie pakket | Khetha leli phakheji |
| `planBackToPlans` | Back to plans | Terug na pakkette | Buyela emaphakhejini |
| `servicesSeePlans` | See plans | Sien pakkette | Buka amaphakheji |
| `signupTitle` | Confirm sign-up | Bevestig inskrywing | Qinisekisa ukubhalisa |
| `signupFirstInvoiceNote` | Your first invoice covers the rest of this month, plus any setup fee. You see the exact amount before you pay. | Jou eerste faktuur dek die res van hierdie maand, plus enige opstelfooi. Jy sien die presiese bedrag voordat jy betaal. | Inxephezelo yakho yokuqala ihlanganisa inyanga esele, kanye nanoma iyiphi imali yokusetha. Uyabona inani eliphelele ngaphambi kokuba ukhokhe. |
| `signupAvailabilityNote` | Your provider confirms availability at your address. | Jou verskaffer bevestig beskikbaarheid by jou adres. | Umhlinzeki wakho uqinisekisa ukutholakala ekhelini lakho. |
| `signupAddressLabel` | Installation address | Installasie-adres | Ikheli lokufakwa |
| `signupAddressRequired` | Enter the installation address. | Voer die installasie-adres in. | Faka ikheli lokufakwa. |
| `signupTermsLabel` | I accept the terms and conditions | Ek aanvaar die bepalings en voorwaardes | Ngiyayamukela imigomo nezimo |
| `signupTermsRequired` | Accept the terms to continue. | Aanvaar die bepalings om voort te gaan. | Yamukela imigomo ukuze uqhubeke. |
| `signupSubmit` | Sign up | Skryf in | Bhalisa |
| `signupSubmitting` | Signing up… | Skryf tans in… | Iyabhalisa… |
| `signupDoneTitle` | You are signed up | Jy is ingeskryf | Usubhalisiwe |
| `signupDoneInvoice` | First invoice {number}: {amount}, due {date} | Eerste faktuur {number}: {amount}, betaalbaar {date} | Inxephezelo yokuqala {number}: {amount}, kufanele ikhokhwe ngo-{date} |
| `signupPayNow` | Pay now | Betaal nou | Khokha manje |
| `signupPayLater` | Pay later | Betaal later | Khokha kamuva |
| `signupInstallationNote` | After you pay, your provider arranges the installation with you. | Nadat jy betaal het, reël jou verskaffer die installasie met jou. | Ngemva kokuthi ukhokhe, umhlinzeki wakho uzohlela ukufakwa nawe. |
| `signupIdCheckNote` | This plan needs an ID check before it can start. | Hierdie pakket benodig 'n ID-kontrole voordat dit kan begin. | Leli phakheji lidinga ukuhlolwa kwe-ID ngaphambi kokuthi liqale. |
| `signupAccountClosed` | Your account is closed. Contact your provider. | Jou rekening is gesluit. Kontak jou verskaffer. | I-akhawunti yakho ivaliwe. Xhumana nomhlinzeki wakho. |
| `failureProfileInvalid` | Some of your contact details are not valid. Check them and try again. | Sommige van jou kontakbesonderhede is nie geldig nie. Gaan hulle na en probeer weer. | Eminye imininingwane yakho yokuxhumana ayivumelekile. Yihlole bese uyazama futhi. |
| `subscriberProfileTitle` | Contact details | Kontakbesonderhede | Imininingwane yokuxhumana |
| `subscriberProfileAccountNo` | Account number {number} | Rekeningnommer {number} | Inombolo ye-akhawunti {number} |
| `subscriberProfileNameLabel` | Name on your account | Naam op jou rekening | Igama ku-akhawunti yakho |
| `subscriberProfileEmailLabel` | Email | E-pos | I-imeyili |
| `subscriberProfilePhoneLabel` | Mobile number | Selfoonnommer | Inombolo yeselula |
| `subscriberProfileLanguageLabel` | Language for messages | Taal vir boodskappe | Ulimi lwezimiso |
| `subscriberProfileNameInvalid` | Enter your name (up to 120 characters). | Voer jou naam in (tot 120 karakters). | Faka igama lakho (kufika kuzinhlamvu ezingu-120). |
| `subscriberProfileLoginNameInvalid` | Enter your name (up to 80 characters). | Voer jou naam in (tot 80 karakters). | Faka igama lakho (kufika kuzinhlamvu ezingu-80). |
| `subscriberProfileEmailInvalid` | Enter a valid email address. | Voer 'n geldige e-posadres in. | Faka ikheli le-imeyili elivumelekile. |
| `subscriberProfilePhoneInvalid` | Enter a valid South African mobile number. | Voer 'n geldige Suid-Afrikaanse selfoonnommer in. | Faka inombolo yeselula yaseNingizimu Afrika evumelekile. |
| `subscriberProfileContactRequired` | Keep at least a mobile number or an email. | Hou ten minste 'n selfoonnommer of e-pos. | Gcina okungenani inombolo yeselula noma i-imeyili. |
| `subscriberProfileFieldRejected` | Check this field. | Gaan hierdie veld na. | Hlola leli gama. |
| `subscriberProfileLoginNote` | These are the details we use when you sign up. Your sign-in number cannot be changed here. | Dit is die besonderhede wat ons gebruik wanneer jy inteken. Jou aanmeldnommer kan nie hier verander word nie. | Lena yimininingwane esiyisebenzisayo uma ubhalisa. Inombolo yakho yokungena ayinakushintshwa lapha. |
| `subscriberProfileSave` | Save changes | Stoor veranderinge | Gcina izinguquko |
| `subscriberProfileSaving` | Saving… | Stoor tans… | Iyagcina… |
| `subscriberProfileSaved` | Your details are saved. | Jou besonderhede is gestoor. | Imininingwane yakho igcinwe. |
| `signupUpdateContactDetails` | Update your contact details | Werk jou kontakbesonderhede op | Buyekeza imininingwane yakho yokuxhumana |
| `serviceBannerKycChecking` | We are checking your ID. Your service can start once the check is done. | Ons kontroleer jou ID. Jou diens kan begin sodra die kontrole klaar is. | Siyahlola i-ID yakho. Isevisi yakho ingaqala uma ukuhlolwa sekuqediwe. |
| `hotspotLoginTitle` | Get online now | Kry nou aanlyn | Xhumeka manje |
| `hotspotLoginIntro` | First connect to your provider's Wi-Fi network. Then get your login details here and enter them on the Wi-Fi login page. | Koppel eers aan jou verskaffer se Wi-Fi-netwerk. Kry dan jou aanmeldbesonderhede hier en voer dit op die Wi-Fi-aanmeldbladsy in. | Qala uxhume kunethiwekhi ye-Wi-Fi yomhlinzeki wakho. Bese uthola imininingwane yakho yokungena lapha uyifake ekhasini lokungena le-Wi-Fi. |
| `hotspotLoginGetDetails` | Get login details | Kry aanmeldbesonderhede | Thola imininingwane yokungena |
| `hotspotLoginUsername` | Username | Gebruikersnaam | Igama lomsebenzisi |
| `hotspotLoginPassword` | Password | Wagwoord | Iphasiwedi |
| `hotspotLoginShowPassword` | Show password | Wys wagwoord | Bonisa iphasiwedi |
| `hotspotLoginHidePassword` | Hide password | Versteek wagwoord | Fihla iphasiwedi |
| `hotspotLoginCopyUsername` | Copy username | Kopieer gebruikersnaam | Kopisha igama lomsebenzisi |
| `hotspotLoginCopyPassword` | Copy password | Kopieer wagwoord | Kopisha iphasiwedi |
| `hotspotLoginCopied` | Copied. We clear it from your clipboard after a minute. | Gekopieer. Ons vee dit na 'n minuut van jou knipbord af. | Kukopishiwe. Siyikhipha ku-clipboard yakho ngemuva komzuzu. |
| `hotspotLoginValidFor` | Valid for {time} | Geldig vir {time} | Isikhathi esisele: {time} |
| `hotspotLoginExpired` | These login details have expired. | Hierdie aanmeldbesonderhede het verval. | Le mininingwane yokungena iphelelwe isikhathi. |
| `hotspotLoginGetNew` | Get new login details | Kry nuwe aanmeldbesonderhede | Thola imininingwane emisha yokungena |
| `hotspotLoginOpenPortal` | Open Wi-Fi login page | Maak Wi-Fi-aanmeldbladsy oop | Vula ikhasi lokungena le-Wi-Fi |
| `hotspotLoginOpenPortalFailed` | We could not open your browser. | Ons kon nie jou blaaier oopmaak nie. | Asikwazanga ukuvula isiphequluli sakho. |
| `hotspotLoginUseOnce` | Use these details on this phone only. They work once. | Gebruik hierdie besonderhede net op hierdie foon. Dit werk een keer. | Sebenzisa le mininingwane kule foni kuphela. Isebenza kanye. |

5G data usage and paid unlock (fiveg_service, 2026-11-10). Same review rule: machine-quality drafts, native review before release. `{placeholders}` must stay. The speeds `5/2 Mbit/s` in the slow-lane line are part of the copy.

| Key | English | Afrikaans (draft) | isiZulu (draft) |
|---|---|---|---|
| `fivegTitle` | 5G data | 5G-data | Idatha ye-5G |
| `fivegEntryUsed` | {percent}% of this month's data used | {percent}% van hierdie maand se data gebruik | {percent}% wedatha yale nyanga isetshenzisiwe |
| `fivegEntryFairUse` | Fair use plan: no monthly limit | Billike gebruik-plan: geen maandelikse limiet nie | Uhlelo lokusetshenziswa ngokulinganayo: akukho mkhawulo wenyanga |
| `fivegUnavailable` | 5G data details are not available for this service right now. | 5G-databesonderhede is nie nou vir hierdie diens beskikbaar nie. | Imininingwane yedatha ye-5G ayitholakali kule sevisi manje. |
| `fivegAllowanceHeading` | This month's data | Hierdie maand se data | Idatha yale nyanga |
| `fivegFairUseHeading` | Fair use plan | Billike gebruik-plan | Uhlelo lokusetshenziswa ngokulinganayo |
| `fivegMeterUsed` | {used} of {cap} used | {used} van {cap} gebruik | {used} kwangu-{cap} kusetshenzisiwe |
| `fivegMeterSemantics` | {percent} percent used: {used} of {cap}. | {percent} persent gebruik: {used} van {cap}. | {percent} amaphesenti asetshenzisiwe: {used} kwangu-{cap}. |
| `fivegPercentLabel` | {percent}% | {percent}% | {percent}% |
| `fivegStateNormal` | Full speed. You can use your data as normal. | Volle spoed. Jy kan jou data normaal gebruik. | Isivinini esigcwele. Ungasebenzisa idatha yakho njengokujwayelekile. |
| `fivegStateSlowLane` | Slow lane: your speed is reduced to 5/2 Mbit/s until your data resets or you buy an unlock. | Stadige baan: jou spoed is verminder tot 5/2 Mbit/s tot jou data herstel of jy 'n ontsluiting koop. | Uhla oluhamba kancane: isivinini sakho sincishisiwe saba ku-5/2 Mbit/s kuze kuvuselelwe idatha yakho noma uthenge ukuvulwa. |
| `fivegStateCutOff` | Your service is cut off because you have used this month's data. Buy an unlock to get back online. | Jou diens is afgesluit omdat jy hierdie maand se data gebruik het. Koop 'n ontsluiting om weer aanlyn te kom. | Isevisi yakho ivaliwe ngoba usebenzise idatha yale nyanga. Thenga ukuvulwa ukuze ubuyele ku-inthanethi. |
| `fivegStateOutOfBundle` | You have used this month's data. Buy an unlock to keep your full speed. | Jy het hierdie maand se data gebruik. Koop 'n ontsluiting om jou volle spoed te behou. | Usebenzise idatha yale nyanga. Thenga ukuvulwa ukuze ugcine isivinini sakho esigcwele. |
| `fivegStateFup` | Fair use: your speed is reduced for the rest of this month. It returns to full speed on the 1st. | Billike gebruik: jou spoed is verminder vir die res van hierdie maand. Dit keer op die 1ste terug na volle spoed. | Ukusetshenziswa okulinganayo: isivinini sakho sincishisiwe kuze kuphele le nyanga. Sibuyela esivinini esigcwele ngomhla woku-1. |
| `fivegStateRestoring` | Unlock applied. Restoring your service. | Ontsluiting toegepas. Ons herstel jou diens. | Ukuvulwa kusebenze. Sibuyisela isevisi yakho. |
| `fivegRestoringHint` | This usually takes a few minutes. | Dit neem gewoonlik 'n paar minute. | Lokhu kuvamise ukuthatha imizuzu embalwa. |
| `fivegRestoringTimedOut` | This is taking longer than usual. Pull down to refresh. | Dit neem langer as gewoonlik. Trek af om te verfris. | Lokhu kuthatha isikhathi eside kunokujwayelekile. Hudula phansi ukuvuselela. |
| `fivegWarn50` | You have used half of this month's data. | Jy het die helfte van hierdie maand se data gebruik. | Usebenzise uhhafu wedatha yale nyanga. |
| `fivegWarn80` | You have used 80% of this month's data. | Jy het 80% van hierdie maand se data gebruik. | Usebenzise u-80% wedatha yale nyanga. |
| `fivegWarn100` | You have used all of this month's data. | Jy het al hierdie maand se data gebruik. | Usebenzise yonke idatha yale nyanga. |
| `fivegResetsOn` | Resets on {date} | Herstel op {date} | Iyavuselelwa ngo-{date} |
| `fivegDaysLeftOne` | 1 day left | 1 dag oor | Usuku olu-1 olusele |
| `fivegDaysLeftMany` | {count} days left | {count} dae oor | Izinsuku ezingu-{count} ezisele |
| `fivegRollover` | {size} rolled over from last month | {size} oorgedra van verlede maand | {size} ziphethwe kusuka enyangeni edlule |
| `fivegUnlockHeading` | Buy more data | Koop meer data | Thenga idatha engeziwe |
| `fivegUnlockIntro` | An unlock adds data for this month only. You pay on the secure payment page. | 'n Ontsluiting voeg data net vir hierdie maand by. Betaal op die veilige betaalbladsy. | Ukuvulwa kwengeza idatha yale nyanga kuphela. Ukukhokha kwenziwa ekhasini lokukhokha elivikelekile. |
| `fivegOfferAdds` | +{size} | +{size} | +{size} |
| `fivegPriceInclVat` | {price} incl. VAT | {price} insluitend BTW | {price} kuhlanganise ne-VAT |
| `fivegValidUntil` | Valid until {date} | Geldig tot {date} | Isebenza kuze kube ngu-{date} |
| `fivegBuy` | Buy | Koop | Thenga |
| `fivegBuyLabel` | Buy {size} of data for {price} | Koop {size} data vir {price} | Thenga idatha engu-{size} ngo-{price} |
| `fivegNoOffers` | No unlocks are available right now. | Daar is nou geen ontsluitings beskikbaar nie. | Akukho ukuvulwa okutholakalayo manje. |
| `fivegPendingTitle` | An unlock is waiting for payment | 'n Ontsluiting wag op betaling | Ukuvulwa kulinde ukukhokha |
| `fivegPendingBody` | Finish paying to add this data to your month. | Betaal om hierdie data by jou maand te voeg. | Khokha ukuze lolu datha lungezwe enyangeni yakho. |
| `fivegContinuePayment` | Continue payment | Gaan voort met betaling | Qhubeka nokukhokha |
| `fivegSheetTitle` | Confirm your data unlock | Bevestig jou dataontsluiting | Qinisekisa ukuvulwa kwedatha yakho |
| `fivegSheetContinue` | Continue to payment | Gaan voort na betaling | Qhubeka ukuya ekukhokheni |
| `fivegSheetBusy` | Preparing your unlock… | Ons berei jou ontsluiting voor… | Silungiselela ukuvulwa kwakho… |
| `fivegDataUnlockLabel` | Data unlock | Dataontsluiting | Ukuvulwa kwedatha |
| `fivegUnlockPaidTitle` | Data unlock paid | Dataontsluiting betaal | Ukuvulwa kwedatha kukhokhiwe |
| `fivegUnlockPaidBody` | Your data is being added. Your service is restored a few minutes after payment. | Jou data word bygevoeg. Jou diens word 'n paar minute ná betaling herstel. | Idatha yakho iyengezwa. Isevisi yakho ibuyiswa imizuzu embalwa ngemva kokukhokha. |
| `fivegBackToData` | Back to 5G data | Terug na 5G-data | Buyela kudatha ye-5G |
| `failureFiveGNotAvailable` | 5G data is not available for this service. | 5G-data is nie vir hierdie diens beskikbaar nie. | Idatha ye-5G ayitholakali kule sevisi. |
| `failureUnlockNotAvailable` | This data unlock is not available right now. | Hierdie dataontsluiting is nie nou beskikbaar nie. | Ukuvulwa kwedatha akutholakali manje. |
| `failureUnlockLimitReached` | You have reached the data unlock limit for this month. | Jy het die dataontsluitingslimiet vir hierdie maand bereik. | Ufinyelele umkhawulo wokuvulwa kwedatha wale nyanga. |
| `failureUnlockOrderOpen` | You already have a data unlock waiting for payment. | Jy het reeds 'n dataontsluiting wat op betaling wag. | Useyinayo ukuvulwa kwedatha okulinde ukukhokha. |
| `failureUnlockServiceInactive` | This service is not active, so data cannot be unlocked right now. | Hierdie diens is nie aktief nie, so data kan nou nie ontsluit word nie. | Le sevisi ayisebenzi, ngakho idatha ayikwazi ukuvulwa manje. |
| `failureUnlockPaymentHeld` | Your payment for this data unlock is being reviewed. Do not pay again. Support will confirm once it is done. | Jou betaling vir hierdie dataontsluiting word hersien. Moenie weer betaal nie. Ondersteuning sal bevestig sodra dit klaar is. | Inkokhelo yakho yalokhu kuvulwa kwedatha iyahlolwa. Ungakhokhi futhi. Osekelo luzokuqinisekisa uma seluqediwe. |
| `failureIdempotencyInProgress` | We are still processing your request. Please try again in a moment. | Ons verwerk nog jou versoek. Probeer asseblief oor 'n oomblik weer. | Sisalucubungula isicelo sakho. Sicela uzame futhi ngemizuzwana embalwa. |

Credits (rewards), slice G7, 2026-11-25. Machine-quality drafts, native review before release. The English text is the source of truth for the server's plain-words refusals.

**Consumer terms, need native review AND legal sign-off before the af/zu release:** `creditsTermsLine` ("credits are not cash and expire after N days"), `creditsHowBody` (the same terms plus the data rate and the Johannesburg day rule), `creditsExpiringBanner`, `creditsFrozenNotice`, `creditsPausedNotice`, `creditsInactiveNotice`, `creditsMonthlyLimitNotice` and the three `creditsCheckInCapped*` sentences. They tell the customer what credits are and are not; a machine draft must not ship as the legal wording.

Terms a native reviewer should settle first: "Rewards" (af Belonings, zu Amabhonasi), "credits" (af krediete, zu amakhredithi), "check-in" (af inklokslag, zu ukungena), "streak" (af reeks, zu uchungechunge), "freeze" (af bevriesing, zu ukuqandisa), "on hold" (af aan die hou, zu amiswe). Plural forms (`creditsAmount`, `creditsDaysCount`, `creditsCheckInFreezeUsed`) need a check for isiZulu noun classes. The frozen, paused and limit sentences are plain-words explanations; they must stay accurate about what the customer can do next.

| Key | English | Afrikaans | isiZulu |
|---|---|---|---|
| `failureWalletFrozen` | Your rewards wallet is frozen, so credits cannot be earned or used right now. Contact your provider. | Jou belonings-beursie is gevries, so krediete kan nou nie verdien of gebruik word nie. Kontak jou diensverskaffer. | I-wallet yakho yamabhonasi iqandisiwe, ngakho amakhredithi awakwazi ukutholwa noma ukusetshenziswa manje. Xhumana nomhlinzeki wakho. |
| `failureCustomerInactive` | Your account is not active, so credits cannot be earned or used right now. | Jou rekening is nie aktief nie, so krediete kan nou nie verdien of gebruik word nie. | I-akhawunti yakho ayisebenzi, ngakho amakhredithi awakwazi ukutholwa noma ukusetshenziswa manje. |
| `failureCreditsPaused` | Rewards are paused right now. You can still see your balance. | Belonings is tans gepouseer. Jy kan steeds jou saldo sien. | Amabhonasi amiswe okwesikhashana manje. Usengakwazi ukubona ibhalansi yakho. |
| `failureInsufficientCredits` | You do not have enough available credits for that pack. | Jy het nie genoeg beskikbare krediete vir daardie pakket nie. | Awanamakhredithi amanele atholakalayo kuleli phakheji. |
| `failureRedemptionLimitReached` | You have reached today's limit for packs. Try again tomorrow. | Jy het vandag se limiet vir pakkette bereik. Probeer môre weer. | Ufinyelele umkhawulo wanamuhla wamaphakheji. Zama futhi kusasa. |
| `failurePackNotOffered` | That pack is no longer offered. Refresh and pick another. | Daardie pakket word nie meer aangebied nie. Verfris en kies 'n ander. | Leli phakheji alisanikezwa. Vuselela bese ukhetha elinye. |
| `failureEarnRefused` | Your check-in cannot be completed right now. Try again later. | Jou inklokslag kan nou nie voltooi word nie. Probeer later weer. | Ukungena kwakho kwansuku zonke akukwazi ukuqedwa manje. Zama futhi kamuva. |
| `failureCreditsNotAvailable` | Rewards are not available right now. | Belonings is nie nou beskikbaar nie. | Amabhonasi awatholakali okwamanje. |
| `creditsTitle` | Rewards | Belonings | Amabhonasi |
| `creditsEntrySubtitle` | Check in daily, finish missions and turn credits into data | Teken daagliks in, voltooi take en verander krediete in data | Ngena nsuku zonke, qedela imisebenzi bese uguqula amakhredithi abe yidatha |
| `creditsUnavailable` | Rewards are not available right now. | Belonings is nie nou beskikbaar nie. | Amabhonasi awatholakali okwamanje. |
| `creditsAmount` | {count, plural, =1{1 credit} other{{count} credits}} | {count, plural, =1{1 krediet} other{{count} krediete}} | {count, plural, =1{ikhredithi eli-1} other{amakhredithi angu-{count}}} |
| `creditsDaysCount` | {count, plural, =1{1 day} other{{count} days}} | {count, plural, =1{1 dag} other{{count} dae}} | {count, plural, =1{usuku olu-1} other{izinsuku ezingu-{count}}} |
| `creditsHomeAvailable` | Available to use | Beskikbaar om te gebruik | Atholakalayo ukusetshenziswa |
| `creditsHomePending` | {amount} on hold and not usable yet | {amount} aan die hou en nog nie bruikbaar nie | {amount} amiswe futhi awasetshenziswa okwamanje |
| `creditsExpiringBanner` | {amount} will expire within 30 days. Use them before they are gone. | {amount} verval binne 30 dae. Gebruik dit voordat dit weg is. | {amount} azophelelwa yisikhathi phakathi nezinsuku ezingu-30. Awasebenzise ngaphambi kokuba aphelelwe. |
| `creditsFrozenNotice` | Your rewards wallet is frozen, so you cannot earn or use credits right now. Contact your provider for help. | Jou belonings-beursie is gevries, so jy kan nou nie krediete verdien of gebruik nie. Kontak jou diensverskaffer vir hulp. | I-wallet yakho yamabhonasi iqandisiwe, ngakho awukwazi ukuthola noma ukusebenzisa amakhredithi manje. Xhumana nomhlinzeki wakho ukuze uthole usizo. |
| `creditsPausedNotice` | Rewards are paused right now. You can still see your balance, but you cannot earn or use credits until they start again. | Belonings is tans gepouseer. Jy kan steeds jou saldo sien, maar jy kan nie krediete verdien of gebruik totdat dit weer begin nie. | Amabhonasi amiswe okwesikhashana. Usengakwazi ukubona ibhalansi yakho, kodwa awukwazi ukuthola noma ukusebenzisa amakhredithi aze aqale futhi. |
| `creditsInactiveNotice` | Your account is not active, so you cannot earn or use credits right now. | Jou rekening is nie aktief nie, so jy kan nou nie krediete verdien of gebruik nie. | I-akhawunti yakho ayisebenzi, ngakho awukwazi ukuthola noma ukusebenzisa amakhredithi manje. |
| `creditsMonthlyLimitNotice` | You have reached this month's limit on credits you can earn. Earning starts again next month. | Jy het hierdie maand se limiet op krediete wat jy kan verdien bereik. Verdien begin volgende maand weer. | Ufinyelele umkhawulo wale nyanga wamakhredithi ongawathola. Ukuthola kuzoqala futhi ngenyanga ezayo. |
| `creditsStreakChip` | Streak: {days} | Reeks: {days} | Uchungechunge: {days} |
| `creditsTierChip` | {tier} tier | {tier}-vlak | izinga i-{tier} |
| `creditsTierSilver` | Silver | Silwer | Isiliva |
| `creditsTierGold` | Gold | Goud | Igolide |
| `creditsTileRedeem` | Use credits for data | Gebruik krediete vir data | Sebenzisa amakhredithi ukuthola idatha |
| `creditsTileRedeemHint` | Turn credits into a hotspot data pass | Verander krediete in 'n hotspot-datapas | Guqula amakhredithi abe yiphasi ledatha ye-hotspot |
| `creditsTileCheckIn` | Daily check-in | Daaglikse inklokslag | Ukungena kwansuku zonke |
| `creditsTileCheckInHint` | Check in each day to earn credits | Teken elke dag in om krediete te verdien | Ngena nsuku zonke ukuze uthole amakhredithi |
| `creditsTileMissions` | Missions | Take | Imisebenzi |
| `creditsTileBadges` | Badges | Kentekens | Amabheji |
| `creditsTileHistory` | History | Geskiedenis | Umlando |
| `creditsTermsLine` | Credits are not cash and expire after {days} days. | Krediete is nie kontant nie en verval na {days} dae. | Amakhredithi akayona imali futhi aphelelwa yisikhathi ngemva kwezinsuku ezingu-{days}. |
| `creditsHowTitle` | How credits work | Hoe krediete werk | Indlela amakhredithi asebenza ngayo |
| `creditsHowBody` | • Credits are not cash and expire after {days} days. • 1 credit gives {mb} MB of hotspot data when you use a pack. • Check-in days follow South African time (Johannesburg), not your phone's clock. | • Krediete is nie kontant nie en verval na {days} dae. • 1 krediet gee {mb} MB hotspot-data wanneer jy 'n pakket gebruik. • Inklokdae volg Suid-Afrikaanse tyd (Johannesburg), nie jou foon se horlosie nie. | • Amakhredithi akayona imali futhi aphelelwa yisikhathi ngemva kwezinsuku ezingu-{days}. • Ikhredithi eli-1 linikeza i-{mb} MB yedatha ye-hotspot uma usebenzisa iphakheji. • Izinsuku zokungena zilandela isikhathi saseNingizimu Afrika (eJohannesburg), hhayi iwashi lefoni yakho. |
| `creditsRedeemTitle` | Use credits for data | Gebruik krediete vir data | Sebenzisa amakhredithi ukuthola idatha |
| `creditsRedeemIntro` | Pick a pack. The data goes into a new hotspot pass in My passes. | Kies 'n pakket. Die data gaan in 'n nuwe hotspot-pas in My passe. | Khetha iphakheji. Idatha iya ephasini elisha le-hotspot ku-My passes. |
| `creditsPackData` | {data} of hotspot data | {data} hotspot-data | {data} yedatha ye-hotspot |
| `creditsPackNotEnough` | Not enough available credits | Nie genoeg beskikbare krediete nie | Awanamakhredithi anele atholakalayo |
| `creditsRedeemButton` | Redeem {amount} | Gebruik {amount} | Sebenzisa {amount} |
| `creditsRedeeming` | Redeeming... | Besig om te gebruik... | Iyasebenzisa... |
| `creditsRedeemNoPacks` | No packs are offered right now. | Daar word nou geen pakkette aangebied nie. | Awekho amaphakheji anikezwayo okwamanje. |
| `creditsRedeemDoneTitle` | Your pass is ready | Jou pas is gereed | Iphasi lakho selilungile |
| `creditsRedeemDoneBody` | You used {amount} and got {data} of hotspot data. The pass lasts until {until}. | Jy het {amount} gebruik en {data} hotspot-data gekry. Die pas hou tot {until}. | Usebenzise {amount} futhi wathola i-{data} yedatha ye-hotspot. Iphasi lihlala kuze kube ngu-{until}. |
| `creditsViewPasses` | View my passes | Sien my passe | Buka amaphasi ami |
| `creditsStreakTitle` | Daily check-in | Daaglikse inklokslag | Ukungena kwansuku zonke |
| `creditsStreakDayLine` | Check-in days follow South African time (Johannesburg), not your phone's clock. Today is {date}. | Inklokdae volg Suid-Afrikaanse tyd (Johannesburg), nie jou foon se horlosie nie. Vandag is {date}. | Izinsuku zokungena zilandela isikhathi saseNingizimu Afrika (eJohannesburg), hhayi iwashi lefoni yakho. Namuhla ngu-{date}. |
| `creditsStreakRun` | Current streak | Huidige reeks | Uchungechunge lwamanje |
| `creditsStreakBest` | Best streak | Beste reeks | Uchungechunge olungcono kunazo zonke |
| `creditsStreakTotal` | Total check-in days | Totale inklokdae | Izinsuku zokungena zizonke |
| `creditsStreakFreezes` | Streak freezes | Reeks-bevriesings | Ukuqandisa uchungechunge |
| `creditsStreakFreezesHint` | A freeze covers a day you miss, so your streak keeps going. | 'n Bevriesing dek 'n dag wat jy mis, sodat jou reeks aanhou. | Ukuqandisa kumboza usuku olubuzayo, ukuze uchungechunge lwakho luqhubeke. |
| `creditsStreakNext` | {days} to your next bonus | {days} tot jou volgende bonus | {days} ukuze ufike kubhonasi olandelayo |
| `creditsStreakRuleDaily` | Each check-in earns {amount}. | Elke inklokslag verdien {amount}. | Ukungena ngakunye kuthola {amount}. |
| `creditsStreakRuleBonus` | Bonus of {amount} when your streak reaches {days}. | Bonus van {amount} wanneer jou reeks {days} bereik. | Ibhonasi ka-{amount} uma uchungechunge lwakho lufinyelela ku-{days}. |
| `creditsCheckInButton` | Check in now | Teken nou in | Ngena manje |
| `creditsCheckingIn` | Checking in... | Teken tans in... | Iyangena... |
| `creditsAlreadyCheckedIn` | You have already checked in today. Come back tomorrow. | Jy het reeds vandag ingeteken. Kom terug môre. | Usuvele wangena namuhla. Buya kusasa. |
| `creditsCheckInEarned` | Checked in. You earned {amount}. | Ingeteken. Jy het {amount} verdien. | Ungenile. Uthole {amount}. |
| `creditsCheckInBonus` | Plus a bonus of {amount}. | Plus 'n bonus van {amount}. | Kanye nebhonasi ka-{amount}. |
| `creditsCheckInFreezeUsed` | {count, plural, =1{1 freeze was used to keep your streak.} other{{count} freezes were used to keep your streak.}} | {count, plural, =1{1 bevriesing is gebruik om jou reeks te behou.} other{{count} bevriesings is gebruik om jou reeks te behou.}} | {count, plural, =1{Ukuqandisa okungu-1 kusetshenzisiwe ukugcina uchungechunge lwakho.} other{Ukuqandisa okungu-{count} kusetshenzisiwe ukugcina uchungechunge lwakho.}} |
| `creditsCheckInCappedMonthly` | Your check-in counted for your streak, but no credits were added: you have reached this month's limit on credits you can earn. | Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: jy het hierdie maand se limiet op krediete wat jy kan verdien bereik. | Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: ufinyelele umkhawulo wale nyanga wamakhredithi ongawathola. |
| `creditsCheckInCappedMission` | Your check-in counted for your streak, but no credits were added: you have reached this month's limit on mission credits. | Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: jy het hierdie maand se limiet op taakkrediete bereik. | Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: ufinyelele umkhawulo wale nyanga wamakhredithi emisebenzi. |
| `creditsCheckInCappedOther` | Your check-in counted for your streak, but no credits were added: an earning limit has been reached. | Jou inklokslag het vir jou reeks getel, maar geen krediete is bygevoeg nie: 'n verdienlimiet is bereik. | Ukungena kwakho kubaliwe ochungechungeni lwakho, kodwa awekho amakhredithi engeziwe: kufinyelelwe umkhawulo wokuthola. |
| `creditsCheckInPartlyCapped` | An earning limit held some credits back. | 'n Verdienlimiet het sommige krediete teruggehou. | Umkhawulo wokuthola uvimbele amanye amakhredithi. |
| `creditsMissionsTitle` | Missions | Take | Imisebenzi |
| `creditsMissionsEmpty` | There are no missions right now. | Daar is nou geen take nie. | Azikho izinhlelo zemisebenzi okwamanje. |
| `creditsMissionReward` | Reward: {amount} | Beloning: {amount} | Umvuzo: {amount} |
| `creditsMissionProgress` | {progress} of {target} | {progress} van {target} | {progress} kwangu-{target} |
| `creditsMissionDone` | Done | Klaar | Kuqediwe |
| `creditsMissionReady` | Complete. Your reward is on its way. | Voltooi. Jou beloning is op pad. | Kuqediwe. Umvuzo wakho useyeza. |
| `creditsMissionOnce` | One time | Een keer | Kanye kuphela |
| `creditsMissionMonthly` | Restarts every month | Begin elke maand weer | Iqala kabusha njalo ngenyanga |
| `creditsMissionUnknown` | Mission | Taak | Umsebenzi |
| `creditsMissionFirstCheckin` | First check-in | Eerste inklokslag | Ukungena kokuqala |
| `creditsMissionProfileComplete` | Complete your profile | Voltooi jou profiel | Qedela iphrofayela yakho |
| `creditsMissionFirstPurchase` | Make your first purchase | Doen jou eerste aankoop | Yenza ukuthenga kwakho kokuqala |
| `creditsMissionFirstVoucher` | Redeem your first voucher | Gebruik jou eerste koepon | Sebenzisa ivawusha yakho yokuqala |
| `creditsMissionFirstRedemption` | Use credits for the first time | Gebruik krediete vir die eerste keer | Sebenzisa amakhredithi okokuqala |
| `creditsMissionMonthlyCheckins` | Check in often this month | Teken gereeld in hierdie maand | Ngena kaningi kule nyanga |
| `creditsMissionMonthlyPurchases` | Make purchases this month | Doen aankope hierdie maand | Yenza ukuthenga kule nyanga |
| `creditsBadgesTitle` | Badges | Kentekens | Amabheji |
| `creditsBadgesEmpty` | There are no badges yet. | Daar is nog geen kentekens nie. | Awekho amabheji okwamanje. |
| `creditsBadgeEarned` | Earned on {date} | Verdien op {date} | Kutholwe ngo-{date} |
| `creditsBadgeEarnedNoDate` | Earned | Verdien | Kutholiwe |
| `creditsBadgeLocked` | {progress} of {target} | {progress} van {target} | {progress} kwangu-{target} |
| `creditsBadgeUnknown` | Badge | Kenteken | Ibheji |
| `creditsBadgeFirstCheckin` | First check-in | Eerste inklokslag | Ukungena kokuqala |
| `creditsBadgeStreak7` | 7-day streak | 7-dae-reeks | Uchungechunge lwezinsuku ezingu-7 |
| `creditsBadgeStreak30` | 30-day streak | 30-dae-reeks | Uchungechunge lwezinsuku ezingu-30 |
| `creditsBadgeStreak100` | 100-day streak | 100-dae-reeks | Uchungechunge lwezinsuku ezingu-100 |
| `creditsBadgeMissions3` | 3 missions done | 3 take voltooi | Imisebenzi emi-3 iqediwe |
| `creditsBadgeMissions10` | 10 missions done | 10 take voltooi | Imisebenzi eyi-10 iqediwe |
| `creditsBadgeFirstRedemption` | First pack used | Eerste pakket gebruik | Iphakheji lokuqala lisetshenzisiwe |
| `creditsBadgeTierSilver` | Silver tier | Silwervlak | Izinga leSiliva |
| `creditsBadgeTierGold` | Gold tier | Goudvlak | Izinga leGolide |
| `creditsLedgerTitle` | History | Geskiedenis | Umlando |
| `creditsLedgerEmpty` | No credit activity yet. | Nog geen kredietaktiwiteit nie. | Akukabikho umsebenzi wamakhredithi. |
| `creditsLedgerMore` | Show more | Wys meer | Bonisa okwengeziwe |
| `creditsEntryEarn` | Earned | Verdien | Kutholiwe |
| `creditsEntrySpend` | Used | Gebruik | Kusetshenzisiwe |
| `creditsEntryExpire` | Expired | Verval | Kuphelelwe yisikhathi |
| `creditsEntryClawback` | Taken back | Teruggeneem | Kubuyiselwe emuva |
| `creditsEntryForfeit` | Forfeited | Verbeur | Kulahlekile |
| `creditsSourceStreak` | Daily check-in | Daaglikse inklokslag | Ukungena kwansuku zonke |
| `creditsSourceStreakBonus` | Check-in bonus | Inklokbonus | Ibhonasi yokungena |
| `creditsSourceMission` | Mission | Taak | Umsebenzi |
| `creditsSourcePack` | Data pack | Datapakket | Iphakheji ledatha |
| `creditsSourceAdmin` | Adjusted by your provider | Aangepas deur jou diensverskaffer | Lilungiswe umhlinzeki wakho |
| `creditsRedeemPendingNotice` | Your last redeem may not have finished. Try again to be sure: it will not use your credits twice. | Jou laaste gebruik het dalk nie klaargemaak nie. Probeer weer om seker te maak: dit sal nie jou krediete twee keer gebruik nie. | Ukusebenzisa kwakho kokugcina kungenzeka kungaqedi. Zama futhi ukuze uqiniseke: ngeke kusebenzise amakhredithi akho kabili. |
| `creditsTryAgain` | Try again | Probeer weer | Zama futhi |
| `creditsAmountPlus` | plus {amount} | plus {amount} | kunezelwe {amount} |
| `creditsAmountMinus` | minus {amount} | minus {amount} | kususiwe {amount} |

## Coverage check (CV17, 2026-11-26)

The live coverage screen (search, pin drop, answer cards, waiting list, leave the list). Two kinds of string:

1. **Machine-quality drafts** (labels and plain error messages): a native Afrikaans and a native isiZulu speaker must review every line before release (gate L3). Placeholders must stay.
2. **English fallbacks** (claims, disclaimers, band copy, consent, waiting-list and data-handling wording): NEVER machine-drafted. af and zu show the platform's English until a native speaker, and for legal and consent text counsel (items C1, C2, C4), has written them. `test/coverage/coverage_l10n_test.dart` fails if one of these is translated by machine, or if one is missing from this list. The platform keeps the same keys in English (`docs/coverage/native-review-af-zu.md`).

**RELEASE BLOCKER: `coverageDisclaimerCoolingOff` is still the platform's DRAFT text ("DRAFT - needs legal review: ECTA s42 ..."). It must not ship to production before counsel item C1 has settled it and the website and the app carry the final wording.**

Counsel-gated copy to settle before release: the waiting-list consent text and its two versions (`waitlist_consent_version`, `coverage_arrived_consent_version`), the "leave the list" wording, the privacy notes under the search field and the location button, and the cooling-off notice (`coverageDisclaimerCoolingOff`, still the platform's DRAFT text, and it must change together with the website).

### Machine drafts

| Key | English | Afrikaans (draft) | isiZulu (draft) |
|---|---|---|---|
| `coverageSearchHint` | Street, suburb or town | Straat, woonbuurt of dorp | Isitaladi, indawo noma idolobha |
| `coverageClearSearch` | Clear the address | Maak die adres skoon | Sula ikheli |
| `coverageSearching` | Searching… | Soek tans… | Iyasesha… |
| `coverageMapSemantics` | Map. Tap a place to check coverage there. | Kaart. Tik op 'n plek om dekking daar na te gaan. | Imephu. Thinta indawo ukuze uhlole ukufinyelela lapho. |
| `coverageLocationDeniedForever` | Location is turned off for this app in your phone's settings. You can still search for an address or tap the map. | Ligging is vir hierdie toepassing in jou foon se instellings afgeskakel. Jy kan steeds 'n adres soek of op die kaart tik. | Indawo ivaliwe kulolu hlelo lokusebenza kuzilungiselelo zefoni yakho. Usengakwazi ukusesha ikheli noma uthinte imephu. |
| `coverageStartHint` | Search for an address, use your location, or tap the map to check coverage. | Soek 'n adres, gebruik jou ligging, of tik op die kaart om dekking na te gaan. | Sesha ikheli, sebenzisa indawo yakho, noma uthinte imephu ukuze uhlole ukufinyelela. |
| `coverageChecking` | Checking coverage… | Gaan tans dekking na… | Iyahlola ukufinyelela… |
| `coverageRateLimitedWait` | Too many checks. You can try again in {seconds} seconds. | Te veel kontroles. Jy kan oor {seconds} sekondes weer probeer. | Ukuhlola okuningi kakhulu. Ungazama futhi ngemva kwemizuzwana engu-{seconds}. |
| `coverageRateLimitedNow` | Too many checks. You can try again now. | Te veel kontroles. Jy kan nou weer probeer. | Ukuhlola okuningi kakhulu. Ungazama futhi manje. |
| `coverageSkipForNow` | Skip for now | Slaan nou oor | Yeqa okwamanje |
| `coverageNoDataYet` | Coverage data for your provider is not available yet. Please try again later. | Dekkingsdata vir jou verskaffer is nog nie beskikbaar nie. Probeer later weer. | Idatha yokufinyelela yomhlinzeki wakho ayikatholakali. Sicela uzame futhi kamuva. |
| `coverageTechUnknown` | Network | Netwerk | Inethiwekhi |
| `coverageStatusUnreadable` | We could not read the answer. Please try again. | Ons kon nie die antwoord lees nie. Probeer asseblief weer. | Asikwazanga ukufunda impendulo. Sicela uzame futhi. |
| `coverageNotifyMe` | Notify me | Stel my in kennis | Ngazise |
| `coverageNotifyContactPhone` | Mobile number | Selfoonnommer | Inombolo yeselula |
| `coverageNotifyContactEmail` | Email address | E-posadres | Ikheli le-imeyili |
| `coverageNotifyPhoneHint` | For example 082 123 4567 | Byvoorbeeld 082 123 4567 | Isibonelo: 082 123 4567 |
| `coverageNotifyEmailHint` | For example name@example.com | Byvoorbeeld naam@voorbeeld.com | Isibonelo: igama@isibonelo.com |
| `coverageNotifyAddressHint` | The address you want coverage at | Die adres waar jy dekking wil hê | Ikheli ofuna ukufinyelela kulo |
| `coverageNotifyInterest` | Interested in | Belangstelling in | Unentshisekelo ku |
| `coverageInterestAny` | Any | Enige | Noma iyiphi |
| `coverageNotifyContactInvalid` | Enter a valid mobile number or email address. | Voer 'n geldige selfoonnommer of e-posadres in. | Faka inombolo yeselula noma ikheli le-imeyili elivumelekile. |
| `coverageNotifyAddressInvalid` | Enter the address you want coverage at. | Voer die adres in waar jy dekking wil hê. | Faka ikheli ofuna ukufinyelela kulo. |
| `coverageNotifyError` | We could not save your details. Please try again. | Ons kon nie jou besonderhede stoor nie. Probeer asseblief weer. | Asikwazanga ukulondoloza imininingwane yakho. Sicela uzame futhi. |
| `coverageNotifyDone` | Done | Klaar | Kuqedile |
| `coverageLeaveError` | We could not do that. Please try again in a moment. | Ons kon dit nie doen nie. Probeer oor 'n oomblik weer. | Asikwazanga ukukwenza lokho. Sicela uzame futhi ngemva kwesikhashana. |
| `coverageNotifyNotSent` | Your details were not sent or saved. Please try again. | Jou besonderhede is nie gestuur of gestoor nie. Probeer asseblief weer. | Imininingwane yakho ayithunyelwanga noma ayilondolozwanga. Sicela uzame futhi. |
| `coverageNotifyRateLimitedWait` | Too many attempts. Please try again in {seconds} seconds. | Te veel pogings. Probeer oor {seconds} sekondes weer. | Imizamo eminingi kakhulu. Sicela uzame futhi ngemva kwemizuzwana engu-{seconds}. |
| `coverageOptionUnknownText` | We could not read the details of this option. | Ons kon nie die besonderhede van hierdie opsie lees nie. | Asikwazanga ukufunda imininingwane yalesi sinqumo. |
| `coverageOptionsTitleNeutral` | Coverage options at this place | Dekkingopsies by hierdie plek | Izinketho zokufinyelela kule ndawo |
| `coverageOpenSettings` | Open settings | Maak instellings oop | Vula izilungiselelo |
| `failureCoverageUnavailable` | Coverage information is not available right now. | Dekkingsinligting is nou nie beskikbaar nie. | Ulwazi lokufinyelela alutholakali okwamanje. |
| `failureAddressSearchUnavailable` | Address search is not available right now. Use your location or the map instead. | Adressoektog is nou nie beskikbaar nie. Gebruik eerder jou ligging of die kaart. | Ukusesha kwekheli akutholakali okwamanje. Sebenzisa indawo yakho noma imephu esikhundleni. |
| `failureOutsideServiceArea` | We can only check places in South Africa. Check the place and try again. | Ons kan net plekke in Suid-Afrika nagaan. Kontroleer die plek en probeer weer. | Singahlola kuphela izindawo eNingizimu Afrika. Hlola indawo bese uzame futhi. |

### English fallbacks (claims and legal wording, not drafted)

| Key | English (af and zu show the same) |
|---|---|
| `coverageSearchPrivacyNote` | The address you type is sent to your provider to find the place. It is not saved on your phone. |
| `coverageNoAddressMatches` | We could not find that address. Try a street name and suburb. |
| `coverageMatchedStreet` | We could not find that house number, so these results are for the street. |
| `coverageMatchedArea` | We could not find that street, so these results are for the area. |
| `coverageResultsForArea` | These results are for the area. |
| `coverageSearchRateLimited` | Too many searches. Please wait a moment and try again. |
| `coverageLocationExplain` | We use your phone's location once to check coverage here. It is sent to your provider only and is not saved. |
| `coverageOptionCoveredHeading` | {technology}: predicted coverage |
| `coverageOptionPlannedHeading` | {technology}: planned |
| `coverageOptionPlannedText` | Expected around {date}. Planned dates are estimates and can change. |
| `coverageOptionPlannedNoDate` | We do not have a date yet. Planned dates are estimates and can change. |
| `coverageOptionPredictedTitle` | Coverage is predicted here |
| `coverageOptionPredictedText` | Our network plan predicts that this technology reaches this place. We do not show a figure for it yet. |
| `coverageOptionNearBoundary` | This place is close to the edge of this area, so the result may differ. |
| `coverageBandExcellentTitle` | Strong service is predicted |
| `coverageBandExcellentText` | Strong service is predicted here. Most things should run smoothly. |
| `coverageBandGoodTitle` | Good service is predicted |
| `coverageBandGoodText` | Good service is predicted here for everyday use. |
| `coverageBandFairTitle` | Fair service is predicted |
| `coverageBandFairText` | Fair service is predicted here. Video calls may sometimes struggle. |
| `coverageBandBasicTitle` | Basic service is predicted |
| `coverageBandBasicText` | Basic service is predicted here. Browsing and messages should work. Tell us and we will let you know if it improves. |
| `coverageBandNoneTitle` | Service is not predicted yet |
| `coverageBandNoneText` | We do not predict service here yet. Tell us and we will let you know. |
| `coverageSpeedTypical` | Typical download speed: {min}–{max} Mbps |
| `coverageSpeedBusy` | Busy-hour download speed: {min}–{max} Mbps |
| `coverageConfidenceHigh` | Prediction confidence: high |
| `coverageConfidenceMedium` | Prediction confidence: medium |
| `coverageConfidenceLow` | Prediction confidence: low |
| `coverageMeasureDownlink` | The speeds shown are predicted download speeds, measured outdoors. |
| `coverageMeasureUplink` | This information is about upload, not download. |
| `coverageMeasureUnknown` | We do not know what this information measures. |
| `coverageNearestUnder5` | The closest predicted {technology} coverage is less than 5 km from this place. |
| `coverageNearestFrom5To20` | The closest predicted {technology} coverage is about 5 to 20 km from this place. |
| `coverageNearestFrom20To50` | The closest predicted {technology} coverage is about 20 to 50 km from this place. |
| `coverageNearestOver50` | The closest predicted {technology} coverage is more than 50 km from this place. |
| `coverageFooterPredicted` | These are predictions, not guarantees. |
| `coverageFooterRelease` | Network data: {label}, released {date}. |
| `coverageFooterReleaseLabel` | Network data: {label}. |
| `coverageFooterReleaseDate` | Network data released {date}. |
| `coverageFooterVersion` | Network data version {version}. |
| `coverageSourceTechnologyPartner` | Source: our technology partner's network plan. |
| `coverageSourceNetworkRfPlanning` | Source: our network planning team. |
| `coverageSourceIspPlanning` | Source: the network plan of this provider. |
| `coverageSourceDriveTest` | Source: drive tests on the network. |
| `coverageDisclaimerEstimate` | Coverage is an estimate from our network plan. Actual speeds vary with location, time of day and device. |
| `coverageDisclaimerIndoor` | Coverage is predicted for outdoor use. Indoor signal can be weaker because of walls, windows and building materials. |
| `coverageDisclaimerPlannedDate` | Planned dates are estimates and can change. |
| `coverageDisclaimerCoolingOff` | DRAFT — needs legal review: ECTA s42 applicability to be confirmed. Refund requests are reviewed by your provider; contact support with your order reference. |
| `coverageDisclaimerGeneric` | Coverage and speeds are predictions, not guarantees. |
| `coverageNotCoveredTitle` | We do not cover this place yet. |
| `coverageOptionsTitle` | Coverage is predicted at this place |
| `coverageStatusPlanned` | Coverage is planned for this place. |
| `coverageNotifyPrompt` | Join the waitlist and we will let you know when we arrive. |
| `coverageNotifyTitle` | Join the waitlist |
| `coverageNotifyIntro` | Leave a mobile number or email address and we will contact you when coverage reaches this place. |
| `coverageNotifyConsent` | I agree to be contacted about coverage at this address. |
| `coverageNotifyConsentNote` | Consent version {version}. We use these details only for this purpose and delete them after a year (POPIA). |
| `coverageNotifyArrivalConsent` | Also tell me if coverage arrives or improves at this address (optional). |
| `coverageNotifyArrivalNote` | Separate consent, version {version}. You can leave the list at any time and this choice does not affect your place on it. |
| `coverageNotifySubmit` | Join the waitlist |
| `coverageNotifySent` | Thank you. We will let you know when coverage reaches this place. |
| `coverageNotifyConsentRequired` | Please agree to be contacted so that we can tell you about coverage. |
| `coverageNotifyReconfirm` | Our consent text was updated. Please read it and tick the box again to confirm. |
| `coverageNotifyPending` | Your last sign-up may not have finished. Try again to be sure: it will not add you twice. |
| `coverageLeaveLink` | Already on the list and want to leave it? |
| `coverageLeaveTitle` | Leave the coverage waiting list |
| `coverageLeaveIntro` | Enter the mobile number or email address you used. If it is on our list we will send a link to that number or address, and only the link can remove it. We do not say whether a number or address is on the list. |
| `coverageLeaveSend` | Send me a link |
| `coverageLeaveRequested` | Thank you. If that number or address is on our waiting list, we have sent it a link. The link works once and expires in 24 hours. If nothing arrives, it was not on the list. |

## Support tickets (G7, 2026-11-26)

The customer ticket screens (My tickets, New ticket, a ticket with its messages, the incident notice on Help) and their error messages. Two kinds of string:

1. **Machine-quality drafts** (labels, status words, plain error messages): a native Afrikaans and a native isiZulu speaker must review every line before release (gate L3). Placeholders must stay. Terms to settle first: "ticket" (af kaartjie, zu ithikithi), "reference" (af verwysing, zu inkomba), "support" (af ondersteuning, zu usizo), "marked as solved" (af as opgelos gemerk, zu kumakwe njengokuxazululiwe), "network issue" (af netwerkprobleem, zu inkinga yenethiwekhi). The status words must stay neutral: "Received" and "Open" say nothing about when support will answer.
2. **English fallbacks** (promises and policy wording): af and zu show the English text until a native speaker, and where it states a policy, the provider or counsel, has written them. They say what the app will do with a retry, what happens when a ticket is closed or solved, the hourly limit, and that a removed message text is gone. `test/support_tickets/tickets_l10n_test.dart` fails if one of these is translated by machine, or if a key of this feature is missing from this file.

No string in this feature promises a response time, and none may be added without the provider agreeing the wording. The incident notice shows only the provider's own text (title, body, latest update); the app adds no cause and no time to fix.

### Machine drafts

| Key | English | Afrikaans (draft) | isiZulu (draft) |
|---|---|---|---|
| `ticketsTitle` | My tickets | My kaartjies | Amathikithi ami |
| `ticketsEntrySubtitle` | Follow your messages to support | Volg jou boodskappe aan ondersteuning | Landela imiyalezo yakho eya osizweni |
| `ticketsNewTitle` | New ticket | Nuwe kaartjie | Ithikithi elisha |
| `ticketsEmpty` | You have no tickets yet. | Jy het nog geen kaartjies nie. | Awunamathikithi okwamanje. |
| `ticketsUnavailable` | Support tickets are not available right now. You can still send your provider a message. | Ondersteuningskaartjies is nou nie beskikbaar nie. Jy kan steeds vir jou diensverskaffer 'n boodskap stuur. | Amathikithi osizo awatholakali okwamanje. Usengathumela umhlinzeki wakho umyalezo. |
| `ticketsLoadMore` | Show more | Wys meer | Bonisa okuningi |
| `ticketsOpenedOn` | Opened {date} | Geopen {date} | Livulwe ngo-{date} |
| `ticketsReference` | Reference {reference} | Verwysing {reference} | Inkomba {reference} |
| `ticketsCategoryFallback` | Support | Ondersteuning | Usizo |
| `ticketStatusNew` | Received | Ontvang | Itholiwe |
| `ticketStatusOpen` | Open | Oop | Livuliwe |
| `ticketStatusPendingCustomer` | Waiting for you | Wag vir jou | Lilinde wena |
| `ticketStatusOnHold` | On hold | Aan die hou | Limisiwe |
| `ticketStatusResolved` | Marked as solved | As opgelos gemerk | Kumakwe njengokuxazululiwe |
| `ticketStatusClosed` | Closed | Gesluit | Livaliwe |
| `ticketStatusUnknown` | Status not shown | Status word nie gewys nie | Isimo asiboniswa |
| `ticketsAwaitingReply` | Support is waiting for your reply | Ondersteuning wag vir jou antwoord | Usizo lulinde impendulo yakho |
| `ticketsAuthorYou` | You | Jy | Wena |
| `ticketsAuthorSupport` | Support | Ondersteuning | Usizo |
| `ticketsAuthorOther` | Message | Boodskap | Umyalezo |
| `ticketsReplyHint` | Write a reply | Skryf 'n antwoord | Loba impendulo |
| `ticketsReplySend` | Send reply | Stuur antwoord | Thumela impendulo |
| `ticketsMarkSolved` | Mark as solved | Merk as opgelos | Maka njengokuxazululiwe |
| `ticketsMarkSolvedTitle` | Mark this ticket as solved? | Merk hierdie kaartjie as opgelos? | Maka leli thikithi njengelixazululiwe? |
| `ticketsChangedNotice` | The ticket changed while you were looking at it. It is shown as it is now. | Die kaartjie het verander terwyl jy daarna gekyk het. Dit word nou soos dit tans is gewys. | Ithikithi liguquke ngenkathi ulibheka. Libonisiwe njengoba linjalo manje. |
| `ticketsNewCategoryLabel` | What is it about? | Waaroor gaan dit? | Mayelana nani? |
| `ticketsNewCategoryHint` | Choose a topic | Kies 'n onderwerp | Khetha isihloko |
| `ticketsNewBodyLabel` | Describe the problem | Beskryf die probleem | Chaza inkinga |
| `ticketsNewBodyHelper` | Do not include passwords or card numbers. | Moenie wagwoorde of kaartnommers insluit nie. | Ungafaki amagama ayimfihlo noma izinombolo zamakhadi. |
| `ticketsNewSend` | Send ticket | Stuur kaartjie | Thumela ithikithi |
| `ticketsNewIssueNoCategory` | Choose what the ticket is about. | Kies waaroor die kaartjie gaan. | Khetha ukuthi ithikithi limayelana nani. |
| `ticketsNewIssueEmpty` | Write a message. | Skryf 'n boodskap. | Loba umyalezo. |
| `ticketsNewIssueTooLong` | That message is too long. Keep it under {max} characters. | Daardie boodskap is te lank. Hou dit onder {max} karakters. | Lowo mlayezo mude kakhulu. Wugcine ungaphansi kwezinhlamvu ezingu-{max}. |
| `ticketsNewDoneTitle` | Ticket sent | Kaartjie gestuur | Ithikithi lithunyelwe |
| `ticketsNewDoneBody` | Your ticket reference is {reference}. You can follow it under My tickets. | Jou kaartjie se verwysing is {reference}. Jy kan dit onder My kaartjies volg. | Inkomba yethikithi lakho ingu-{reference}. Ungalilandela ku-Amathikithi ami. |
| `ticketsNewDoneView` | View ticket | Sien kaartjie | Buka ithikithi |
| `ticketsNewDoneClose` | Done | Klaar | Kuqedile |
| `ticketsCheckFirstTitle` | Your latest tickets | Jou nuutste kaartjies | Amathikithi akho amasha |
| `ticketsWaitMinutes` | {count, plural, =1{1 minute} other{{count} minutes}} | {count, plural, =1{1 minuut} other{{count} minute}} | {count, plural, =1{umzuzu o-1} other{imizuzu engu-{count}}} |
| `ticketsWaitSeconds` | {count, plural, =1{1 second} other{{count} seconds}} | {count, plural, =1{1 sekonde} other{{count} sekondes}} | {count, plural, =1{isekhondi eli-1} other{amasekhondi angu-{count}}} |
| `ticketsIncidentTitle` | Known network issue | Bekende netwerkprobleem | Inkinga yenethiwekhi eyaziwayo |
| `ticketsIncidentInfo` | Notice | Kennisgewing | Isaziso |
| `ticketsIncidentDegraded` | Service affected | Diens geraak | Isevisi ithintekile |
| `ticketsIncidentOutage` | Outage | Onderbreking | Ukunqamuka |
| `ticketsIncidentSince` | Since {time} | Sedert {time} | Kusukela ngo-{time} |
| `ticketsIncidentLatestUpdate` | Latest update | Nuutste opdatering | Isibuyekezo sakamuva |
| `failureTicketsNotAvailable` | Support tickets are not available right now. | Ondersteuningskaartjies is nou nie beskikbaar nie. | Amathikithi osizo awatholakali okwamanje. |
| `failureTicketNotFound` | We could not find that ticket. | Ons kon nie daardie kaartjie vind nie. | Asikwazanga ukulithola leli thikithi. |
| `failureTicketAlreadyResolved` | This ticket is already marked solved. | Hierdie kaartjie is reeds as opgelos gemerk. | Leli thikithi seliphawulwe njengelixazululiwe. |
| `failureTicketChanged` | The ticket just changed. Check it and try again. | Die kaartjie het pas verander. Kyk daarna en probeer weer. | Ithikithi liguquke ngempela. Lihlole bese uyazama futhi. |
| `failureTicketCategoryGone` | That topic is no longer offered. Pick another. | Daardie onderwerp word nie meer aangebied nie. Kies 'n ander. | Lesi sihloko asisatholakali. Khetha esinye. |

### English fallbacks (promises and policy wording, not drafted)

| Key | English |
|---|---|
| `ticketsMessageRemoved` | The text of this message is no longer available. |
| `ticketsMarkSolvedBody` | After this, a reply can reopen it for a few days. |
| `ticketsResolvedNote` | This ticket is marked as solved. A reply can reopen it for a few days. |
| `ticketsClosedNote` | This ticket is closed, so it cannot take more messages. If you still need help, open a new ticket. |
| `ticketsClosedRefused` | This ticket was closed, so your message was not sent. Open a new ticket if you still need help. |
| `ticketsUnknownOutcome` | We could not confirm that your message was sent. If you try again with the same text while this app session lasts, it will not be sent twice. |
| `ticketsCheckFirst` | Your earlier message may have been sent. Check your latest tickets below. If it is not there, send again. |
| `ticketsReplyCheckFirst` | Your earlier reply may have been sent. Check the conversation above. If it is not there, send again. |
| `ticketsHeldRateLimit` | You have sent a lot of messages in the last hour, so sending is paused. You can send again in {time}. |
| `failureTicketClosed` | This ticket is closed. Open a new one instead. |
