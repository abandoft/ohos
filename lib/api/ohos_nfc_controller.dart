// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.nfc.controller` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods to operate or manage NFC.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosNfcController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcController].
  const OhosNfcController(OhosTarget $target) : this._($target);
  /// Checks whether a device supports NFC.
  ///
  /// Returns `true` if the device supports NFC; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: global#canIUse("SystemCapability.Communication.NFC.Core")
  ///
  /// ArkTS: `function isNfcAvailable(): boolean`.
  Future<bool> isNfcAvailable() => $target.$call<bool>('isNfcAvailable', []);
  /// register nfc state changed event.
  ///
  /// - `type$` — The type to register.
  /// - `callback` — Callback used to listen to the nfc state changed event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'nfcStateChange', callback: Callback<NfcState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// unregister nfc state changed event.
  ///
  /// - `type$` — The type to unregister.
  /// - `callback` — Callback used to listen to the nfc state changed event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'nfcStateChange', callback?: Callback<NfcState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enables NFC.
  ///
  /// Returns `true` if NFC is enabled or has been enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.controller/nfcController#enableNfc
  ///
  /// ArkTS: `function openNfc(): boolean`.
  Future<bool> openNfc() => $target.$call<bool>('openNfc', []);
  /// Enables NFC.
  /// This API can be called only by system applications
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100101 - The NFC state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// ArkTS: `function enableNfc(): void`.
  Future<void> enableNfc() => $target.$call<void>('enableNfc', []);
  /// Disables NFC.
  ///
  /// Returns `true` if NFC is disabled or has been disabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.controller/nfcController#disableNfc
  ///
  /// ArkTS: `function closeNfc(): boolean`.
  Future<bool> closeNfc() => $target.$call<bool>('closeNfc', []);
  /// Disables NFC.
  /// This API can be called only by system applications
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 3100101 - The NFC state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_SECURE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// ArkTS: `function disableNfc(): void`.
  Future<void> disableNfc() => $target.$call<void>('disableNfc', []);
  /// Checks whether NFC is enabled.
  ///
  /// Returns `true` if NFC is enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isNfcOpen(): boolean`.
  Future<bool> isNfcOpen() => $target.$call<bool>('isNfcOpen', []);
  /// Obtains the NFC status.
  ///
  /// The NFC status can be any of the following:
  ///
  /// - `#STATE_OFF`: Indicates that NFC
  /// is disabled.
  /// - `#STATE_TURNING_ON`: Indicates that NFC is being enabled.
  ///
  /// - `#STATE_ON`: Indicates that NFC is enabled.
  /// - `#STATE_TURNING_OFF`: Indicates
  /// that NFC is being disabled.
  ///
  /// Returns the NFC status.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNfcState(): NfcState`.
  Future<num> getNfcState() => $target.$call<num>('getNfcState', []);
  /// NFC changed states.
  ///
  /// Accesses the SDK members of [OhosNfcStateValues].
  OhosNfcStateValues get NfcState => OhosNfcStateValues($target.$child('NfcState'));
}

/// NFC changed states.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosNfcState {
  /// Indicates that NFC is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_OFF = 1;
  /// Indicates that NFC is being enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_TURNING_ON = 2;
  /// Indicates that NFC is enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_ON = 3;
  /// Indicates that NFC is being disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Core`.
  ///
  /// Supports atomic services since API 12.
  static const STATE_TURNING_OFF = 4;
}

/// Accesses the values of [OhosNfcState] through its SDK namespace.
extension type const OhosNfcStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcStateValues].
  const OhosNfcStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNfcState.STATE_OFF].
  num get STATE_OFF => OhosNfcState.STATE_OFF;
  /// The SDK value [OhosNfcState.STATE_TURNING_ON].
  num get STATE_TURNING_ON => OhosNfcState.STATE_TURNING_ON;
  /// The SDK value [OhosNfcState.STATE_ON].
  num get STATE_ON => OhosNfcState.STATE_ON;
  /// The SDK value [OhosNfcState.STATE_TURNING_OFF].
  num get STATE_TURNING_OFF => OhosNfcState.STATE_TURNING_OFF;
}

/// The named SDK exports of `@ohos.nfc.controller`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.nfc.controller`.
const exports = OhosExports(OhosTarget.module('@ohos.nfc.controller'));

/// Entry point for `@ohos.nfc.controller`.
const api = OhosNfcController(OhosTarget.module('@ohos.nfc.controller', ['default']));
