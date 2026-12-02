// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.connectedTag` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods to operate or manage Connected Tag.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.ConnectedTag`.
extension type const OhosConnectedTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectedTag].
  const OhosConnectedTag(OhosTarget $target) : this._($target);
  /// Initializes Connected Tag.
  ///
  /// Returns true if init success, otherwise returns false.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#initialize
  ///
  /// ArkTS: `function init(): boolean`.
  Future<bool> init() => $target.$call<bool>('init', []);
  /// Initializes the connected NFC tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function initialize(): void`.
  Future<void> initialize() => $target.$call<void>('initialize', []);
  /// UnInitializes Connected Tag.
  ///
  /// Returns true if uninit success, otherwise returns false.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#uninitialize
  ///
  /// ArkTS: `function uninit(): boolean`.
  Future<bool> uninit() => $target.$call<bool>('uninit', []);
  /// Uninitializes the connected NFC tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function uninitialize(): void`.
  Future<void> uninitialize() => $target.$call<void>('uninitialize', []);
  /// Reads the NDEF Data.
  ///
  /// Returns the NDEF Data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#read
  ///
  /// ArkTS: `function readNdefTag(): Promise<string>`.
  Future<String> readNdefTag() => $target.$call<String>('readNdefTag', []);
  /// Reads the NDEF Data.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#read
  ///
  /// ArkTS: `function readNdefTag(callback: AsyncCallback<string>): void`.
  Future<void> readNdefTag2(OhosCallable callback) => $target.$call<void>('readNdefTag', [ohosCompletion(callback)]);
  /// Reads the NDEF data from the connected NFC tag.
  ///
  /// Returns: The reponse NDEF data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function read(): Promise<number[]>`.
  Future<List<num>> read() => $target.$call<List<num>>('read', [], (v) => (v as List).map((item) => item as num).toList());
  /// Reads the NDEF data from the connected NFC tag.
  ///
  /// - `callback` — The callback to receive the data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function read(callback: AsyncCallback<number[]>): void`.
  Future<void> read2(OhosCallable callback) => $target.$call<void>('read', [ohosCompletion(callback)]);
  /// Writes the NDEF Data.
  ///
  /// - `data` — The Data to write.
  ///
  /// Returns: The void.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#write
  ///
  /// ArkTS: `function writeNdefTag(data: string): Promise<void>`.
  Future<void> writeNdefTag(String data) => $target.$call<void>('writeNdefTag', [data]);
  /// Writes the NDEF Data.
  ///
  /// - `data` — The Data to write.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.connectedTag/connectedTag#write
  ///
  /// ArkTS: `function writeNdefTag(data: string, callback: AsyncCallback<void>): void`.
  Future<void> writeNdefTag2(String data, OhosCallable callback) => $target.$call<void>('writeNdefTag', [data, ohosCompletion(callback)]);
  /// Writes the NDEF data to the connected NFC tag.
  ///
  /// - `data` — Indicates the NDEF data to send, which is a byte array.
  ///
  /// Returns: The void.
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
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function write(data: number[]): Promise<void>`.
  Future<void> write(List<num> data) => $target.$call<void>('write', [data]);
  /// Writes the NDEF data to the connected NFC tag.
  ///
  /// - `data` — Indicates the NDEF data to send, which is a byte array.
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
  /// - 3200101 - Connected NFC tag running state is abnormal in service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function write(data: number[], callback: AsyncCallback<void>): void`.
  Future<void> write2(List<num> data, OhosCallable callback) => $target.$call<void>('write', [data, ohosCompletion(callback)]);
  /// Subscribes NFC RF status change events.
  ///
  /// - `type$` — The callback type.
  /// - `callback` — The callback function to be registered.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function on(type: 'notify', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes NFC RF status change events.
  ///
  /// All callback functions will be unregistered If there is no specific callback parameter.
  ///
  /// - `type$` — The callback type.
  /// - `callback` — The callback function to be unregistered.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  ///
  /// ArkTS: `function off(type: 'notify', callback?: Callback<number>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Describes the NFC RF type.
  ///
  /// Accesses the SDK members of [OhosNfcRfTypeValues].
  OhosNfcRfTypeValues get NfcRfType => OhosNfcRfTypeValues($target.$child('NfcRfType'));
}

/// Describes the NFC RF type.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.ConnectedTag`.
abstract final class OhosNfcRfType {
  /// NFC RF LEAVE
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  static const NFC_RF_LEAVE = 0;
  /// NFC RF ENTER
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.ConnectedTag`.
  static const NFC_RF_ENTER = 1;
}

/// Accesses the values of [OhosNfcRfType] through its SDK namespace.
extension type const OhosNfcRfTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcRfTypeValues].
  const OhosNfcRfTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNfcRfType.NFC_RF_LEAVE].
  num get NFC_RF_LEAVE => OhosNfcRfType.NFC_RF_LEAVE;
  /// The SDK value [OhosNfcRfType.NFC_RF_ENTER].
  num get NFC_RF_ENTER => OhosNfcRfType.NFC_RF_ENTER;
}

/// The named SDK exports of `@ohos.connectedTag`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.connectedTag`.
const exports = OhosExports(OhosTarget.module('@ohos.connectedTag'));

/// Entry point for `@ohos.connectedTag`.
const api = OhosConnectedTag(OhosTarget.module('@ohos.connectedTag', ['default']));
