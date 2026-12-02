// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosBatteryInfo(OhosTarget $target) implements OhosTarget {
  Future<num> get batterySOC => $target.$get<num>('batterySOC');
  Future<num> get chargingStatus => $target.$get<num>('chargingStatus');
  Future<num> get healthStatus => $target.$get<num>('healthStatus');
  Future<num> get pluggedType => $target.$get<num>('pluggedType');
  Future<num> get voltage => $target.$get<num>('voltage');
  Future<String> get technology => $target.$get<String>('technology');
  Future<num> get batteryTemperature => $target.$get<num>('batteryTemperature');
  Future<bool> get isBatteryPresent => $target.$get<bool>('isBatteryPresent');
  Future<num> get batteryCapacityLevel => $target.$get<num>('batteryCapacityLevel');
  Future<num> get nowCurrent => $target.$get<num>('nowCurrent');
  OhosBatteryPluggedTypeValues get BatteryPluggedType => OhosBatteryPluggedTypeValues($target.$child('BatteryPluggedType'));
  OhosBatteryChargeStateValues get BatteryChargeState => OhosBatteryChargeStateValues($target.$child('BatteryChargeState'));
  OhosBatteryHealthStateValues get BatteryHealthState => OhosBatteryHealthStateValues($target.$child('BatteryHealthState'));
  OhosBatteryCapacityLevelValues get BatteryCapacityLevel => OhosBatteryCapacityLevelValues($target.$child('BatteryCapacityLevel'));
  OhosCommonEventBatteryChangedKeyValues get CommonEventBatteryChangedKey => OhosCommonEventBatteryChangedKeyValues($target.$child('CommonEventBatteryChangedKey'));
}

abstract final class OhosBatteryPluggedType {

}

extension type const OhosBatteryPluggedTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get AC => $target.$get<Object?>('AC');
  Future<Object?> get USB => $target.$get<Object?>('USB');
  Future<Object?> get WIRELESS => $target.$get<Object?>('WIRELESS');
}

abstract final class OhosBatteryChargeState {

}

extension type const OhosBatteryChargeStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get ENABLE => $target.$get<Object?>('ENABLE');
  Future<Object?> get DISABLE => $target.$get<Object?>('DISABLE');
  Future<Object?> get FULL => $target.$get<Object?>('FULL');
}

abstract final class OhosBatteryHealthState {

}

extension type const OhosBatteryHealthStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNKNOWN => $target.$get<Object?>('UNKNOWN');
  Future<Object?> get GOOD => $target.$get<Object?>('GOOD');
  Future<Object?> get OVERHEAT => $target.$get<Object?>('OVERHEAT');
  Future<Object?> get OVERVOLTAGE => $target.$get<Object?>('OVERVOLTAGE');
  Future<Object?> get COLD => $target.$get<Object?>('COLD');
  Future<Object?> get DEAD => $target.$get<Object?>('DEAD');
}

abstract final class OhosBatteryCapacityLevel {

}

extension type const OhosBatteryCapacityLevelValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LEVEL_FULL => $target.$get<Object?>('LEVEL_FULL');
  Future<Object?> get LEVEL_HIGH => $target.$get<Object?>('LEVEL_HIGH');
  Future<Object?> get LEVEL_NORMAL => $target.$get<Object?>('LEVEL_NORMAL');
  Future<Object?> get LEVEL_LOW => $target.$get<Object?>('LEVEL_LOW');
  Future<Object?> get LEVEL_WARNING => $target.$get<Object?>('LEVEL_WARNING');
  Future<Object?> get LEVEL_CRITICAL => $target.$get<Object?>('LEVEL_CRITICAL');
  Future<Object?> get LEVEL_SHUTDOWN => $target.$get<Object?>('LEVEL_SHUTDOWN');
}

abstract final class OhosCommonEventBatteryChangedKey {
  static const EXTRA_SOC = 'soc';
  static const EXTRA_CHARGE_STATE = 'chargeState';
  static const EXTRA_HEALTH_STATE = 'healthState';
  static const EXTRA_PLUGGED_TYPE = 'pluggedType';
  static const EXTRA_VOLTAGE = 'voltage';
  static const EXTRA_TECHNOLOGY = 'technology';
  static const EXTRA_TEMPERATURE = 'temperature';
  static const EXTRA_PRESENT = 'present';
  static const EXTRA_CAPACITY_LEVEL = 'capacityLevel';
}

extension type const OhosCommonEventBatteryChangedKeyValues(OhosTarget $target) implements OhosTarget {
  String get EXTRA_SOC => OhosCommonEventBatteryChangedKey.EXTRA_SOC;
  String get EXTRA_CHARGE_STATE => OhosCommonEventBatteryChangedKey.EXTRA_CHARGE_STATE;
  String get EXTRA_HEALTH_STATE => OhosCommonEventBatteryChangedKey.EXTRA_HEALTH_STATE;
  String get EXTRA_PLUGGED_TYPE => OhosCommonEventBatteryChangedKey.EXTRA_PLUGGED_TYPE;
  String get EXTRA_VOLTAGE => OhosCommonEventBatteryChangedKey.EXTRA_VOLTAGE;
  String get EXTRA_TECHNOLOGY => OhosCommonEventBatteryChangedKey.EXTRA_TECHNOLOGY;
  String get EXTRA_TEMPERATURE => OhosCommonEventBatteryChangedKey.EXTRA_TEMPERATURE;
  String get EXTRA_PRESENT => OhosCommonEventBatteryChangedKey.EXTRA_PRESENT;
  String get EXTRA_CAPACITY_LEVEL => OhosCommonEventBatteryChangedKey.EXTRA_CAPACITY_LEVEL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.batteryInfo'));

const api = OhosBatteryInfo(OhosTarget.module('@ohos.batteryInfo', ['default']));
