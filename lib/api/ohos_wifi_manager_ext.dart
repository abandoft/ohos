// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wifiManagerExt` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides extended methods to operate or manage Wi-Fi.
///
/// The APIs involved in this file are non-general APIs.
/// These extended APIs are only used by some product types, such as routers.
/// Common products should not use these APIs.
///
/// Available since API 9.
extension type const OhosWifiManagerExt._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiManagerExt].
  const OhosWifiManagerExt(OhosTarget $target) : this._($target);
  /// Enable Wi-Fi hotspot function.
  /// This method is asynchronous. After the Wi-Fi hotspot is enabled, Wi-Fi may be disabled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function enableHotspot(): void`.
  Future<void> enableHotspot() => $target.$call<void>('enableHotspot', []);
  /// Disable Wi-Fi hotspot function.
  /// If Wi-Fi is enabled after the Wi-Fi hotspot is disabled, Wi-Fi may be re-enabled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function disableHotspot(): void`.
  Future<void> disableHotspot() => $target.$call<void>('disableHotspot', []);
  /// Obtains the supported power Mode.
  ///
  /// Returns a list of application PowerMode.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// ArkTS: `function getSupportedPowerMode(): Promise<Array<PowerMode>>`.
  Future<List<num>> getSupportedPowerMode() => $target.$call<List<num>>('getSupportedPowerMode', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the supported power Mode.
  ///
  /// - `callback` — the callback of model.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// ArkTS: `function getSupportedPowerMode(callback: AsyncCallback<Array<PowerMode>>): void`.
  Future<void> getSupportedPowerMode2(OhosCallable callback) => $target.$call<void>('getSupportedPowerMode', [ohosCompletion(callback)]);
  /// Obtains the current Wi-Fi power mode.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// ArkTS: `function getPowerMode(): Promise<PowerMode>`.
  Future<num> getPowerMode() => $target.$call<num>('getPowerMode', []);
  /// Obtains the current Wi-Fi power mode.
  ///
  /// - `callback` — the callback of model
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// ArkTS: `function getPowerMode(callback: AsyncCallback<PowerMode>): void`.
  Future<void> getPowerMode2(OhosCallable callback) => $target.$call<void>('getPowerMode', [ohosCompletion(callback)]);
  /// Set the current Wi-Fi power mode.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2701000 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function setPowerMode(mode: PowerMode): void`.
  Future<void> setPowerMode(num mode) => $target.$call<void>('setPowerMode', [mode]);
  /// The power Mode enumeration.
  ///
  /// Accesses the SDK members of [OhosPowerModeValues].
  OhosPowerModeValues get PowerMode => OhosPowerModeValues($target.$child('PowerMode'));
}

/// The power Mode enumeration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
abstract final class OhosPowerMode {
  /// Sleeping Mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const SLEEPING = 0;
  /// General Mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const GENERAL = 1;
  /// Through wall Mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const THROUGH_WALL = 2;
}

/// Accesses the values of [OhosPowerMode] through its SDK namespace.
extension type const OhosPowerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPowerModeValues].
  const OhosPowerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPowerMode.SLEEPING].
  num get SLEEPING => OhosPowerMode.SLEEPING;
  /// The SDK value [OhosPowerMode.GENERAL].
  num get GENERAL => OhosPowerMode.GENERAL;
  /// The SDK value [OhosPowerMode.THROUGH_WALL].
  num get THROUGH_WALL => OhosPowerMode.THROUGH_WALL;
}

/// The named SDK exports of `@ohos.wifiManagerExt`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wifiManagerExt`.
const exports = OhosExports(OhosTarget.module('@ohos.wifiManagerExt'));

/// Entry point for `@ohos.wifiManagerExt`.
const api = OhosWifiManagerExt(OhosTarget.module('@ohos.wifiManagerExt', ['default']));
