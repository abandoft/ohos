// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.TelephonyKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_telephony_data.dart' as sdk1;
import '../api/ohos_telephony_observer.dart' as sdk2;
import '../api/ohos_telephony_radio.dart' as sdk3;
import '../api/ohos_telephony_sim.dart' as sdk4;
import '../api/ohos_telephony_sms.dart' as sdk5;
import '../api/ohos_telephony_vcard.dart' as sdk6;
import '../api/ohos_telephony_call.dart' as sdk7;
import '../api/ohos_telephony_esim.dart' as sdk8;

/// Provides methods related to cellular data services.
///
/// Exports [sdk1.OhosData] from `@ohos.telephony.data` through `@kit.TelephonyKit`.
typedef data = sdk1.OhosData;
/// Monitors telephony state updates of a device, including updates of the network state,
/// signal strength, call state, the data link connection state and others.
///
/// Exports [sdk2.OhosObserver] from `@ohos.telephony.observer` through `@kit.TelephonyKit`.
typedef observer = sdk2.OhosObserver;
/// Provides interfaces for applications to obtain the network state, cell information, signal information,
/// and device ID of the wireless cellular network (WCN), and provides a callback registration mechanism to
/// listen for changes of the network, cell, and signal status of the WCN.
///
/// Exports [sdk3.OhosRadio] from `@ohos.telephony.radio` through `@kit.TelephonyKit`.
typedef radio = sdk3.OhosRadio;
/// Provides applications with APIs for obtaining SIM card status, card file information, and card specifications.
/// SIM cards include SIM, USIM, and CSIM cards.
///
/// Exports [sdk4.OhosSim] from `@ohos.telephony.sim` through `@kit.TelephonyKit`.
typedef sim = sdk4.OhosSim;
/// Provides the capabilities and methods for obtaining Short Message Service (SMS) management objects.
///
/// Exports [sdk5.OhosSms] from `@ohos.telephony.sms` through `@kit.TelephonyKit`.
typedef sms = sdk5.OhosSms;
/// Provides applications with APIs for obtaining vcard.
///
/// Exports [sdk6.OhosVcard] from `@ohos.telephony.vcard` through `@kit.TelephonyKit`.
typedef vcard = sdk6.OhosVcard;
/// Provides methods related to call management.
///
/// Exports [sdk7.OhosCall] from `@ohos.telephony.call` through `@kit.TelephonyKit`.
typedef call = sdk7.OhosCall;
/// This indicates that the eSIM card performs the profile management operation synchronously.
/// Includes methods defined by GSMA Spec (SGP.22) and customized methods.
///
/// Exports [sdk8.OhosESIM] from `@ohos.telephony.esim` through `@kit.TelephonyKit`.
typedef eSIM = sdk8.OhosESIM;

/// HarmonyOS APIs exported by `@kit.TelephonyKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods related to cellular data services.
  ///
  /// Accesses [sdk1.OhosData] from `@ohos.telephony.data`.
  sdk1.OhosData get data => sdk1.OhosData(const OhosTarget.module('@ohos.telephony.data', ['default']));
  /// Monitors telephony state updates of a device, including updates of the network state,
  /// signal strength, call state, the data link connection state and others.
  ///
  /// Accesses [sdk2.OhosObserver] from `@ohos.telephony.observer`.
  sdk2.OhosObserver get observer => sdk2.OhosObserver(const OhosTarget.module('@ohos.telephony.observer', ['default']));
  /// Provides interfaces for applications to obtain the network state, cell information, signal information,
  /// and device ID of the wireless cellular network (WCN), and provides a callback registration mechanism to
  /// listen for changes of the network, cell, and signal status of the WCN.
  ///
  /// Accesses [sdk3.OhosRadio] from `@ohos.telephony.radio`.
  sdk3.OhosRadio get radio => sdk3.OhosRadio(const OhosTarget.module('@ohos.telephony.radio', ['default']));
  /// Provides applications with APIs for obtaining SIM card status, card file information, and card specifications.
  /// SIM cards include SIM, USIM, and CSIM cards.
  ///
  /// Accesses [sdk4.OhosSim] from `@ohos.telephony.sim`.
  sdk4.OhosSim get sim => sdk4.OhosSim(const OhosTarget.module('@ohos.telephony.sim', ['default']));
  /// Provides the capabilities and methods for obtaining Short Message Service (SMS) management objects.
  ///
  /// Accesses [sdk5.OhosSms] from `@ohos.telephony.sms`.
  sdk5.OhosSms get sms => sdk5.OhosSms(const OhosTarget.module('@ohos.telephony.sms', ['default']));
  /// Provides applications with APIs for obtaining vcard.
  ///
  /// Accesses [sdk6.OhosVcard] from `@ohos.telephony.vcard`.
  sdk6.OhosVcard get vcard => sdk6.OhosVcard(const OhosTarget.module('@ohos.telephony.vcard', ['default']));
  /// Provides methods related to call management.
  ///
  /// Accesses [sdk7.OhosCall] from `@ohos.telephony.call`.
  sdk7.OhosCall get call => sdk7.OhosCall(const OhosTarget.module('@ohos.telephony.call', ['default']));
  /// This indicates that the eSIM card performs the profile management operation synchronously.
  /// Includes methods defined by GSMA Spec (SGP.22) and customized methods.
  ///
  /// Accesses [sdk8.OhosESIM] from `@ohos.telephony.esim`.
  sdk8.OhosESIM get eSIM => sdk8.OhosESIM(const OhosTarget.module('@ohos.telephony.esim', ['default']));
}

/// Entry point for `@kit.TelephonyKit`.
const telephonyKit = OhosExports(OhosTarget.module('@kit.TelephonyKit'));
