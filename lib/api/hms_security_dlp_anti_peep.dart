// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.dlpAntiPeep` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides information hiding status detection abilities.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.DlpAntiPeep`.
extension type const OhosDlpAntiPeep._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpAntiPeep].
  const OhosDlpAntiPeep(OhosTarget $target) : this._($target);
  /// Checks whether the message hiding function is enabled.
  ///
  /// Returns: Result indicating whether the message hiding function is enabled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.function on can not work correctly due to
  /// limited
  /// device capabilities.
  /// - 1020600001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function isDlpAntiPeepSwitchOn(): Promise<boolean>`.
  Future<bool> isDlpAntiPeepSwitchOn() => $target.$call<bool>('isDlpAntiPeepSwitchOn', []);
  /// Registers the API for obtaining the message hiding status.
  ///
  /// - `type$` — Indicates the multiple eye gaze event to be subscribed.
  /// - `callback` — The callback object used to return information hiding
  /// status.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1020600001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function on(type: 'dlpAntiPeep', callback: Callback<DlpAntiPeepStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters the API for obtaining the message hiding status.
  ///
  /// - `type$` — Indicates the multiple eye gaze event to be subscribed.
  /// - `callback` — The callback object used to cancel subscription
  /// relationship.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1020600001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function off(type: 'dlpAntiPeep', callback?: Callback<DlpAntiPeepStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains the current message hiding status.
  ///
  /// Returns: Obtained message hiding status.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.function getDlpHideInfo can not work correctly
  /// due to
  /// limited device capabilities.
  /// - 1020600001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function getDlpAntiPeepInfo(): DlpAntiPeepStatus`.
  Future<num> getDlpAntiPeepInfo() => $target.$call<num>('getDlpAntiPeepInfo', []);
  /// Sets the message hiding status to the fixed value. The function of obtaining the message hiding status
  /// will take effect again after the screen is unlocked.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.function passDlpHideInfo can not work correctly
  /// due to
  /// limited device capabilities.
  /// - 1020600001 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function passDlpAntiPeepInfo(): void`.
  Future<void> passDlpAntiPeepInfo() => $target.$call<void>('passDlpAntiPeepInfo', []);
  /// Sets the antipeep mask layer.
  ///
  /// - `windowId` — The protection application window id.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.function setAntiPeepMaskLayer can not work correctly
  /// due to limited device capabilities.
  /// - 1020600001 - Internal error.
  /// - 1020600002 - The antipeep function is not enabled.
  /// - 1020600003 - The protected application is not displayed on the screen.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.DLP_GET_HIDE_STATUS`.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  ///
  /// ArkTS: `function setAntiPeepMaskLayer(windowId: number): Promise<void>`.
  Future<void> setAntiPeepMaskLayer(num windowId) => $target.$call<void>('setAntiPeepMaskLayer', [windowId]);
  /// Enumerates the response of dlp information hiding state change.
  ///
  /// Accesses the SDK members of [OhosDlpAntiPeepStatusValues].
  OhosDlpAntiPeepStatusValues get DlpAntiPeepStatus => OhosDlpAntiPeepStatusValues($target.$child('DlpAntiPeepStatus'));
}

/// Enumerates the response of dlp information hiding state change.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.DlpAntiPeep`.
abstract final class OhosDlpAntiPeepStatus {
  /// Information hiding disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  static const PASS = 0;
  /// Information hiding enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.DlpAntiPeep`.
  static const HIDE = 1;
}

/// Accesses the values of [OhosDlpAntiPeepStatus] through its SDK namespace.
extension type const OhosDlpAntiPeepStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDlpAntiPeepStatusValues].
  const OhosDlpAntiPeepStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDlpAntiPeepStatus.PASS].
  num get PASS => OhosDlpAntiPeepStatus.PASS;
  /// The SDK value [OhosDlpAntiPeepStatus.HIDE].
  num get HIDE => OhosDlpAntiPeepStatus.HIDE;
}

/// The named SDK exports of `@hms.security.dlpAntiPeep`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.dlpAntiPeep`.
const exports = OhosExports(OhosTarget.module('@hms.security.dlpAntiPeep'));

/// Entry point for `@hms.security.dlpAntiPeep`.
const api = OhosDlpAntiPeep(OhosTarget.module('@hms.security.dlpAntiPeep', ['default']));
