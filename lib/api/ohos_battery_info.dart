// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.batteryInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Obtains battery information of a device.
///
/// Battery information includes the remaining battery power,
/// voltage, temperature, model, and charger type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosBatteryInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryInfo].
  const OhosBatteryInfo(OhosTarget $target) : this._($target);
  /// Battery state of charge (SoC) of the current device, in percent.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `batterySOC: number`.
  Future<num> get batterySOC => $target.$get<num>('batterySOC');
  /// Battery charging status of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `chargingStatus: BatteryChargeState`.
  Future<num> get chargingStatus => $target.$get<num>('chargingStatus');
  /// Battery health state of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `healthStatus: BatteryHealthState`.
  Future<num> get healthStatus => $target.$get<num>('healthStatus');
  /// Charger type of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `pluggedType: BatteryPluggedType`.
  Future<num> get pluggedType => $target.$get<num>('pluggedType');
  /// Battery voltage of the current device, in µV.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `voltage: number`.
  Future<num> get voltage => $target.$get<num>('voltage');
  /// Battery technology of the current device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `technology: string`.
  Future<String> get technology => $target.$get<String>('technology');
  /// Battery temperature of the current device, in 0.1℃.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `batteryTemperature: number`.
  Future<num> get batteryTemperature => $target.$get<num>('batteryTemperature');
  /// Battery present state of the current device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `isBatteryPresent: boolean`.
  Future<bool> get isBatteryPresent => $target.$get<bool>('isBatteryPresent');
  /// Battery capacity level of the current device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `batteryCapacityLevel: BatteryCapacityLevel`.
  Future<num> get batteryCapacityLevel => $target.$get<num>('batteryCapacityLevel');
  /// Battery immediate current of the current device, in mA.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// ArkTS: `nowCurrent: number`.
  Future<num> get nowCurrent => $target.$get<num>('nowCurrent');
  /// Charger type of a device.
  ///
  /// Accesses the SDK members of [OhosBatteryPluggedTypeValues].
  OhosBatteryPluggedTypeValues get BatteryPluggedType => OhosBatteryPluggedTypeValues($target.$child('BatteryPluggedType'));
  /// Battery charging status of a device.
  ///
  /// Accesses the SDK members of [OhosBatteryChargeStateValues].
  OhosBatteryChargeStateValues get BatteryChargeState => OhosBatteryChargeStateValues($target.$child('BatteryChargeState'));
  /// Battery health status of a device.
  ///
  /// Accesses the SDK members of [OhosBatteryHealthStateValues].
  OhosBatteryHealthStateValues get BatteryHealthState => OhosBatteryHealthStateValues($target.$child('BatteryHealthState'));
  /// Battery capacity level of a device.
  ///
  /// Accesses the SDK members of [OhosBatteryCapacityLevelValues].
  OhosBatteryCapacityLevelValues get BatteryCapacityLevel => OhosBatteryCapacityLevelValues($target.$child('BatteryCapacityLevel'));
  /// Extra key of common event COMMON_EVENT_BATTERY_CHANGED.
  ///
  /// Accesses the SDK members of [OhosCommonEventBatteryChangedKeyValues].
  OhosCommonEventBatteryChangedKeyValues get CommonEventBatteryChangedKey => OhosCommonEventBatteryChangedKeyValues($target.$child('CommonEventBatteryChangedKey'));
}

/// Charger type of a device.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
abstract final class OhosBatteryPluggedType {

}

/// Accesses the values of [OhosBatteryPluggedType] through its SDK namespace.
extension type const OhosBatteryPluggedTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryPluggedTypeValues].
  const OhosBatteryPluggedTypeValues(OhosTarget $target) : this._($target);
  /// Unknown type
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// AC charger
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get AC => $target.$get<Object?>('AC');
  /// USB charger
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get USB => $target.$get<Object?>('USB');
  /// Wireless charger
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get WIRELESS => $target.$get<Object?>('WIRELESS');
}

/// Battery charging status of a device.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosBatteryChargeState {

}

/// Accesses the values of [OhosBatteryChargeState] through its SDK namespace.
extension type const OhosBatteryChargeStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryChargeStateValues].
  const OhosBatteryChargeStateValues(OhosTarget $target) : this._($target);
  /// Unknown state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// The battery is being charged.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get ENABLE => $target.$get<Object?>('ENABLE');
  /// The battery is not being charged.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get DISABLE => $target.$get<Object?>('DISABLE');
  /// The battery is fully charged.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get FULL => $target.$get<Object?>('FULL');
}

/// Battery health status of a device.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
abstract final class OhosBatteryHealthState {

}

/// Accesses the values of [OhosBatteryHealthState] through its SDK namespace.
extension type const OhosBatteryHealthStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryHealthStateValues].
  const OhosBatteryHealthStateValues(OhosTarget $target) : this._($target);
  /// Unknown state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  /// The battery is in healthy state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get GOOD => $target.$get<Object?>('GOOD');
  /// The battery is overheated.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get OVERHEAT => $target.$get<Object?>('OVERHEAT');
  /// The battery voltage is over high.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get OVERVOLTAGE => $target.$get<Object?>('OVERVOLTAGE');
  /// The battery temperature is low.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get COLD => $target.$get<Object?>('COLD');
  /// The battery is dead.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get DEAD => $target.$get<Object?>('DEAD');
}

/// Battery capacity level of a device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
abstract final class OhosBatteryCapacityLevel {

}

/// Accesses the values of [OhosBatteryCapacityLevel] through its SDK namespace.
extension type const OhosBatteryCapacityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryCapacityLevelValues].
  const OhosBatteryCapacityLevelValues(OhosTarget $target) : this._($target);
  /// The battery is in full capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_FULL => $target.$get<Object?>('LEVEL_FULL');
  /// The battery is in high capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_HIGH => $target.$get<Object?>('LEVEL_HIGH');
  /// The battery is in normal capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_NORMAL => $target.$get<Object?>('LEVEL_NORMAL');
  /// The battery is in low capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_LOW => $target.$get<Object?>('LEVEL_LOW');
  /// The battery is in warning low capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_WARNING => $target.$get<Object?>('LEVEL_WARNING');
  /// The battery is in critical low capacity level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_CRITICAL => $target.$get<Object?>('LEVEL_CRITICAL');
  /// The battery is in the lowest capacity level, system will shut down automatically in a few seconds.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  Future<Object?> get LEVEL_SHUTDOWN => $target.$get<Object?>('LEVEL_SHUTDOWN');
}

/// Extra key of common event COMMON_EVENT_BATTERY_CHANGED.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
abstract final class OhosCommonEventBatteryChangedKey {
  /// Extra code of batterySOC.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_SOC = 'soc';
  /// Extra code of chargingStatus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_CHARGE_STATE = 'chargeState';
  /// Extra code of healthStatus.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_HEALTH_STATE = 'healthState';
  /// Extra code of pluggedType.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_PLUGGED_TYPE = 'pluggedType';
  /// Extra code of voltage.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_VOLTAGE = 'voltage';
  /// Extra code of technology.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_TECHNOLOGY = 'technology';
  /// Extra code of batteryTemperature.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_TEMPERATURE = 'temperature';
  /// Extra code of isBatteryPresent.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_PRESENT = 'present';
  /// Extra code of batteryCapacityLevel.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.BatteryManager.Core`.
  static const EXTRA_CAPACITY_LEVEL = 'capacityLevel';
}

/// Accesses the values of [OhosCommonEventBatteryChangedKey] through its SDK namespace.
extension type const OhosCommonEventBatteryChangedKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventBatteryChangedKeyValues].
  const OhosCommonEventBatteryChangedKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_SOC].
  String get EXTRA_SOC => OhosCommonEventBatteryChangedKey.EXTRA_SOC;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_CHARGE_STATE].
  String get EXTRA_CHARGE_STATE => OhosCommonEventBatteryChangedKey.EXTRA_CHARGE_STATE;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_HEALTH_STATE].
  String get EXTRA_HEALTH_STATE => OhosCommonEventBatteryChangedKey.EXTRA_HEALTH_STATE;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_PLUGGED_TYPE].
  String get EXTRA_PLUGGED_TYPE => OhosCommonEventBatteryChangedKey.EXTRA_PLUGGED_TYPE;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_VOLTAGE].
  String get EXTRA_VOLTAGE => OhosCommonEventBatteryChangedKey.EXTRA_VOLTAGE;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_TECHNOLOGY].
  String get EXTRA_TECHNOLOGY => OhosCommonEventBatteryChangedKey.EXTRA_TECHNOLOGY;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_TEMPERATURE].
  String get EXTRA_TEMPERATURE => OhosCommonEventBatteryChangedKey.EXTRA_TEMPERATURE;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_PRESENT].
  String get EXTRA_PRESENT => OhosCommonEventBatteryChangedKey.EXTRA_PRESENT;
  /// The SDK value [OhosCommonEventBatteryChangedKey.EXTRA_CAPACITY_LEVEL].
  String get EXTRA_CAPACITY_LEVEL => OhosCommonEventBatteryChangedKey.EXTRA_CAPACITY_LEVEL;
}

/// The named SDK exports of `@ohos.batteryInfo`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.batteryInfo`.
const exports = OhosExports(OhosTarget.module('@ohos.batteryInfo'));

/// Entry point for `@ohos.batteryInfo`.
const api = OhosBatteryInfo(OhosTarget.module('@ohos.batteryInfo', ['default']));
