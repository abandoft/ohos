// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.wifiext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides extended methods to operate or manage Wi-Fi.
///
/// The APIs involved in this file are non-general APIs.
/// These extended APIs are only used by some product types, such as routers.
/// Common products should not use these APIs.
///
/// Available since API 8.
extension type const OhosWifiext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWifiext].
  const OhosWifiext(OhosTarget $target) : this._($target);
  /// Enables a Wi-Fi hotspot.
  ///
  /// Returns `true` if this method is called successfully; returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.enableHotspot
  ///
  /// ArkTS: `function enableHotspot(): boolean`.
  Future<bool> enableHotspot() => $target.$call<bool>('enableHotspot', []);
  /// Disables a Wi-Fi hotspot.
  ///
  /// Returns `true` if this method is called successfully; returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.disableHotspot
  ///
  /// ArkTS: `function disableHotspot(): boolean`.
  Future<bool> disableHotspot() => $target.$call<bool>('disableHotspot', []);
  /// Obtains the supported power model.
  ///
  /// Returns the array of supported power model.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.getSupportedPowerMode
  ///
  /// ArkTS: `function getSupportedPowerModel(): Promise<Array<PowerModel>>`.
  Future<List<num>> getSupportedPowerModel() => $target.$call<List<num>>('getSupportedPowerModel', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the supported power model.
  ///
  /// - `callback` — callback function, no return value.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.getSupportedPowerMode
  ///
  /// ArkTS: `function getSupportedPowerModel(callback: AsyncCallback<Array<PowerModel>>): void`.
  Future<void> getSupportedPowerModel2(OhosCallable callback) => $target.$call<void>('getSupportedPowerModel', [ohosCompletion(callback)]);
  /// Obtains the current Wi-Fi power mode.
  ///
  /// Returns the current Wi-Fi power mode. If a value less than zero is returned, it indicates a failure.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.getPowerMode
  ///
  /// ArkTS: `function getPowerModel(): Promise<PowerModel>`.
  Future<num> getPowerModel() => $target.$call<num>('getPowerModel', []);
  /// Obtains the current Wi-Fi power mode.
  ///
  /// - `callback` — callback function, no return value.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.GET_WIFI_INFO`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.getPowerMode
  ///
  /// ArkTS: `function getPowerModel(callback: AsyncCallback<PowerModel>): void`.
  Future<void> getPowerModel2(OhosCallable callback) => $target.$call<void>('getPowerModel', [ohosCompletion(callback)]);
  /// Set the current Wi-Fi power mode.
  ///
  /// - `model` — model indicates model file description to be loaded.
  ///
  /// Returns `true` if the Wi-Fi is active; returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_WIFI_HOTSPOT_EXT`.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.setPowerMode
  ///
  /// ArkTS: `function setPowerModel(model: PowerModel): boolean`.
  Future<bool> setPowerModel(num model) => $target.$call<bool>('setPowerModel', [model]);
  /// The power model enumeration.
  ///
  /// Accesses the SDK members of [OhosPowerModelValues].
  OhosPowerModelValues get PowerModel => OhosPowerModelValues($target.$child('PowerModel'));
}

/// The power model enumeration.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.PowerMode
abstract final class OhosPowerModel {
  /// Sleeping model.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.PowerMode
  static const SLEEPING = 0;
  /// General model.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.PowerMode
  static const GENERAL = 1;
  /// Through wall model.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Communication.WiFi.AP.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.wifiManagerExt/wifiManagerExt.PowerMode
  static const THROUGH_WALL = 2;
}

/// Accesses the values of [OhosPowerModel] through its SDK namespace.
extension type const OhosPowerModelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPowerModelValues].
  const OhosPowerModelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPowerModel.SLEEPING].
  num get SLEEPING => OhosPowerModel.SLEEPING;
  /// The SDK value [OhosPowerModel.GENERAL].
  num get GENERAL => OhosPowerModel.GENERAL;
  /// The SDK value [OhosPowerModel.THROUGH_WALL].
  num get THROUGH_WALL => OhosPowerModel.THROUGH_WALL;
}

/// The named SDK exports of `@ohos.wifiext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.wifiext`.
const exports = OhosExports(OhosTarget.module('@ohos.wifiext'));

/// Entry point for `@ohos.wifiext`.
const api = OhosWifiext(OhosTarget.module('@ohos.wifiext', ['default']));
