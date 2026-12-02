// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.power` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to manage power.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
extension type const OhosPower._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPower].
  const OhosPower(OhosTarget $target) : this._($target);
  /// Restarts the system.
  ///
  /// This method requires the ohos.permission.REBOOT permission.
  ///
  /// - `reason` — Indicates the restart reason. For example, "updater" indicates entering the updater mode
  /// after the restart. If the parameter is not specified, the system enters the normal mode after the restart.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.REBOOT`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: power#reboot
  ///
  /// ArkTS: `function rebootDevice(reason: string): void`.
  Future<void> rebootDevice(String reason) => $target.$call<void>('rebootDevice', [reason]);
  /// Checks whether the screen of a device is on or off.
  ///
  /// Returns true if the screen is on; returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: power#isActive
  ///
  /// ArkTS: `function isScreenOn(): Promise<boolean>`.
  Future<bool> isScreenOn() => $target.$call<bool>('isScreenOn', []);
  /// Checks whether the screen of a device is on or off.
  ///
  /// - `callback` — Returns true if the screen is on; returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: power#isActive
  ///
  /// ArkTS: `function isScreenOn(callback: AsyncCallback<boolean>): void`.
  Future<void> isScreenOn2(OhosCallable callback) => $target.$call<void>('isScreenOn', [ohosCompletion(callback)]);
  /// Checks whether the device is active.
  ///
  /// The screen will be on if device is active, screen will be off otherwise.
  ///
  /// Returns true if the device is active; returns false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function isActive(): boolean`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// Obtains the power mode of the current device. For details, see `DevicePowerMode`.
  ///
  /// Returns: The power mode `DevicePowerMode` of current device .
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function getPowerMode(): DevicePowerMode`.
  Future<num> getPowerMode() => $target.$call<num>('getPowerMode', []);
  /// Returns true if the device is currently in idle mode.
  ///
  /// Returns true if the device is in idle mode; returns false otherwise.
  ///
  /// SDK errors:
  /// - 4900101 - Failed to connect to the service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function isStandby(): boolean`.
  Future<bool> isStandby() => $target.$call<bool>('isStandby', []);
  /// Power mode of a device.
  ///
  /// Accesses the SDK members of [OhosDevicePowerModeValues].
  OhosDevicePowerModeValues get DevicePowerMode => OhosDevicePowerModeValues($target.$child('DevicePowerMode'));
  /// Power key filtering strategy.
  ///
  /// Accesses the SDK members of [OhosPowerKeyFilteringStrategyValues].
  OhosPowerKeyFilteringStrategyValues get PowerKeyFilteringStrategy => OhosPowerKeyFilteringStrategyValues($target.$child('PowerKeyFilteringStrategy'));
}

/// Power mode of a device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
abstract final class OhosDevicePowerMode {
  /// Normal power mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  static const MODE_NORMAL = 600;
  /// Custom power save mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  static const MODE_CUSTOM_POWER_SAVE = 650;
}

/// Accesses the values of [OhosDevicePowerMode] through its SDK namespace.
extension type const OhosDevicePowerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePowerModeValues].
  const OhosDevicePowerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDevicePowerMode.MODE_NORMAL].
  num get MODE_NORMAL => OhosDevicePowerMode.MODE_NORMAL;
  /// Power save mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  Future<Object?> get MODE_POWER_SAVE => $target.$get<Object?>('MODE_POWER_SAVE');
  /// Performance power mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  Future<Object?> get MODE_PERFORMANCE => $target.$get<Object?>('MODE_PERFORMANCE');
  /// Extreme power save mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  Future<Object?> get MODE_EXTREME_POWER_SAVE => $target.$get<Object?>('MODE_EXTREME_POWER_SAVE');
  /// The SDK value [OhosDevicePowerMode.MODE_CUSTOM_POWER_SAVE].
  num get MODE_CUSTOM_POWER_SAVE => OhosDevicePowerMode.MODE_CUSTOM_POWER_SAVE;
}

/// Power key filtering strategy.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
abstract final class OhosPowerKeyFilteringStrategy {
  /// Disable the filtering of power key long-press event.
  /// The power service typically subscribes to the power key long-press event whose duration is configurable. And this
  /// is the default strategy of handling the power key long-press event.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  static const DISABLE_LONG_PRESS_FILTERING = 0;
  /// Filter the ongoing power key long-press event only once.
  /// The next power key long-press event is not filtered by default.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  static const LONG_PRESS_FILTERING_ONCE = 1;
}

/// Accesses the values of [OhosPowerKeyFilteringStrategy] through its SDK namespace.
extension type const OhosPowerKeyFilteringStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPowerKeyFilteringStrategyValues].
  const OhosPowerKeyFilteringStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPowerKeyFilteringStrategy.DISABLE_LONG_PRESS_FILTERING].
  num get DISABLE_LONG_PRESS_FILTERING => OhosPowerKeyFilteringStrategy.DISABLE_LONG_PRESS_FILTERING;
  /// The SDK value [OhosPowerKeyFilteringStrategy.LONG_PRESS_FILTERING_ONCE].
  num get LONG_PRESS_FILTERING_ONCE => OhosPowerKeyFilteringStrategy.LONG_PRESS_FILTERING_ONCE;
}

/// The named SDK exports of `@ohos.power`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.power`.
const exports = OhosExports(OhosTarget.module('@ohos.power'));

/// Entry point for `@ohos.power`.
const api = OhosPower(OhosTarget.module('@ohos.power', ['default']));
