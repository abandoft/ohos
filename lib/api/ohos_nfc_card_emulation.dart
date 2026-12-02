// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.nfc.cardEmulation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_element_name.dart' as sdk1;

/// Provides methods to operate or manage NFC card emulation.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
///
/// Supports atomic services since API 12.
extension type const OhosCardEmulation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardEmulation].
  const OhosCardEmulation(OhosTarget $target) : this._($target);
  /// Checks whether a specified type of card emulation is supported.
  ///
  /// This method is used to check Whether the host or secure element supports card emulation.
  ///
  /// - `feature` — Indicates the card emulation type, `HCE`, `UICC`, or `ESE`.
  ///
  /// Returns true if the specified type of card emulation is supported; returns false otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.cardEmulation/cardEmulation#hasHceCapability
  ///
  /// ArkTS: `function isSupported(feature: number): boolean`.
  Future<bool> isSupported(num feature) => $target.$call<bool>('isSupported', [feature]);
  /// Checks whether Host Card Emulation(HCE) capability is supported.
  ///
  /// Returns true if HCE is supported, otherwise false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function hasHceCapability(): boolean`.
  Future<bool> hasHceCapability() => $target.$call<bool>('hasHceCapability', []);
  /// Checks whether a service is default for given type.
  ///
  /// - `elementName` — The element name of the service ability
  /// - `type$` — The type to query, payment or other.
  ///
  /// Returns true if the service is default, otherwise false.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isDefaultService(elementName: ElementName, type: CardType): boolean`.
  Future<bool> isDefaultService(sdk1.OhosElementName elementName, String type$) => $target.$call<bool>('isDefaultService', [elementName, type$]);
  /// Defines the capability type.
  ///
  /// Accesses the SDK members of [OhosFeatureTypeValues].
  OhosFeatureTypeValues get FeatureType => OhosFeatureTypeValues($target.$child('FeatureType'));
  /// Define the card emulation type, payment or other.
  ///
  /// Accesses the SDK members of [OhosCardTypeValues].
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  /// A class for NFC host application.
  ///
  /// The NFC host application use this class, then Nfc service can access the application
  /// installation information and connect to services of the application.
  ///
  /// Accesses the SDK members of [OhosHceServiceClass].
  OhosHceServiceClass get HceService => OhosHceServiceClass($target.$child('HceService'));
}

/// Defines the capability type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.nfc.cardEmulation/cardEmulation#hasHceCapability
abstract final class OhosFeatureType {
  /// This constant is used to check whether HCE card emulation is supported.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  static const HCE = 0;
  /// This constant is used to check whether SIM card emulation is supported.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  static const UICC = 1;
  /// This constant is used to check whether eSE card emulation is supported.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  static const ESE = 2;
}

/// Accesses the values of [OhosFeatureType] through its SDK namespace.
extension type const OhosFeatureTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFeatureTypeValues].
  const OhosFeatureTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFeatureType.HCE].
  num get HCE => OhosFeatureType.HCE;
  /// The SDK value [OhosFeatureType.UICC].
  num get UICC => OhosFeatureType.UICC;
  /// The SDK value [OhosFeatureType.ESE].
  num get ESE => OhosFeatureType.ESE;
}

/// Define the card emulation type, payment or other.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
///
/// Supports atomic services since API 12.
abstract final class OhosCardType {
  /// Payment type of card emulation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  static const PAYMENT = 'payment';
  /// Other type of card emulation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  static const OTHER = 'other';
}

/// Accesses the values of [OhosCardType] through its SDK namespace.
extension type const OhosCardTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardTypeValues].
  const OhosCardTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCardType.PAYMENT].
  String get PAYMENT => OhosCardType.PAYMENT;
  /// The SDK value [OhosCardType.OTHER].
  String get OTHER => OhosCardType.OTHER;
}

/// A class for NFC host application.
///
/// The NFC host application use this class, then Nfc service can access the application
/// installation information and connect to services of the application.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
///
/// Supports atomic services since API 12.
extension type const OhosHceService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHceService].
  const OhosHceService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHceService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// start HCE
  ///
  /// - `aidList` — The aid list to be registered by this service
  ///
  /// Returns true if HCE is enabled or has been enabled; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.cardEmulation/cardEmulation.HceService#start
  ///
  /// ArkTS: `startHCE(aidList: string[]): boolean`.
  Future<bool> startHCE(List<String> aidList) => $target.$call<bool>('startHCE', [aidList]);
  /// Starts the HCE, register more aids and allows this application to be preferred while in foreground.
  ///
  /// - `elementName` — The element name of the service ability
  /// - `aidList` — The aid list to be registered by this service, allowed to be empty.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100301 - Card emulation running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start(elementName: ElementName, aidList: string[]): void`.
  Future<void> start(sdk1.OhosElementName elementName, List<String> aidList) => $target.$call<void>('start', [elementName, aidList]);
  /// stop HCE
  ///
  /// Returns true if HCE is disabled or has been disabled; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.cardEmulation/cardEmulation.HceService#stop
  ///
  /// ArkTS: `stopHCE(): boolean`.
  Future<bool> stopHCE() => $target.$call<bool>('stopHCE', []);
  /// Stops the HCE, and unset the preferred service while in foreground.
  ///
  /// - `elementName` — The element name of the service ability
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100301 - Card emulation running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stop(elementName: ElementName): void`.
  Future<void> stop(sdk1.OhosElementName elementName) => $target.$call<void>('stop', [elementName]);
  /// register HCE event to receive the APDU data.
  ///
  /// - `type$` — The type to register.
  /// - `callback` — Callback used to listen to HCE data that local device received.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'hceCmd', callback: AsyncCallback<number[]>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event to receive the APDU data.
  ///
  /// - `type$` — The type to unregister event.
  /// - `callback` — The callback used to listen for the event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'hceCmd', callback?: AsyncCallback<number[]>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, ohosCompletion(callback ?? ohosOmitted)]);
  /// Sends a response APDU to the remote device.
  ///
  /// This method is used by a host application when swiping card.
  ///
  /// - `responseApdu` — Indicates the response, which is a byte array.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.cardEmulation/cardEmulation.HceService#transmit
  ///
  /// ArkTS: `sendResponse(responseApdu: number[]): void`.
  Future<void> sendResponse(List<num> responseApdu) => $target.$call<void>('sendResponse', [responseApdu]);
  /// Sends a response APDU to the remote device.
  ///
  /// - `response` — Indicates the response to send, which is a byte array.
  ///
  /// Returns: The void
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100301 - Card emulation running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transmit(response: number[]): Promise<void>`.
  Future<void> transmit(List<num> response) => $target.$call<void>('transmit', [response]);
  /// Sends a response APDU to the remote device.
  ///
  /// - `response` — Indicates the response to send, which is a byte array.
  /// - `callback` — The callback
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100301 - Card emulation running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_CARD_EMULATION`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.CardEmulation`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transmit(response: number[], callback: AsyncCallback<void>): void`.
  Future<void> transmit2(List<num> response, OhosCallable callback) => $target.$call<void>('transmit', [response, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosHceService].
extension type const OhosHceServiceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHceServiceClass].
  const OhosHceServiceClass(OhosTarget $target) : this._($target);
  /// Creates a native `HceService` instance with its default constructor.
  Future<OhosHceService> construct() => $target.$new<OhosHceService>([]);
}

/// The named SDK exports of `@ohos.nfc.cardEmulation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.nfc.cardEmulation`.
const exports = OhosExports(OhosTarget.module('@ohos.nfc.cardEmulation'));

/// Entry point for `@ohos.nfc.cardEmulation`.
const api = OhosCardEmulation(OhosTarget.module('@ohos.nfc.cardEmulation', ['default']));
