// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosPower(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function rebootDevice(reason: string): void`.
  Future<void> rebootDevice(String reason) => $target.$call<void>('rebootDevice', [reason]);
  /// ArkTS: `function isScreenOn(): Promise<boolean>`.
  Future<bool> isScreenOn() => $target.$call<bool>('isScreenOn', []);
  /// ArkTS: `function isScreenOn(callback: AsyncCallback<boolean>): void`.
  Future<void> isScreenOn2(OhosCallable callback) => $target.$call<void>('isScreenOn', [ohosCompletion(callback)]);
  /// ArkTS: `function isActive(): boolean`.
  Future<bool> isActive() => $target.$call<bool>('isActive', []);
  /// ArkTS: `function getPowerMode(): DevicePowerMode`.
  Future<num> getPowerMode() => $target.$call<num>('getPowerMode', []);
  /// ArkTS: `function isStandby(): boolean`.
  Future<bool> isStandby() => $target.$call<bool>('isStandby', []);
  OhosDevicePowerModeValues get DevicePowerMode => OhosDevicePowerModeValues($target.$child('DevicePowerMode'));
  OhosPowerKeyFilteringStrategyValues get PowerKeyFilteringStrategy => OhosPowerKeyFilteringStrategyValues($target.$child('PowerKeyFilteringStrategy'));
}

abstract final class OhosDevicePowerMode {
  static const MODE_NORMAL = 600;
  static const MODE_CUSTOM_POWER_SAVE = 650;
}

extension type const OhosDevicePowerModeValues(OhosTarget $target) implements OhosTarget {
  num get MODE_NORMAL => OhosDevicePowerMode.MODE_NORMAL;
  Future<Object?> get MODE_POWER_SAVE => $target.$get<Object?>('MODE_POWER_SAVE');
  Future<Object?> get MODE_PERFORMANCE => $target.$get<Object?>('MODE_PERFORMANCE');
  Future<Object?> get MODE_EXTREME_POWER_SAVE => $target.$get<Object?>('MODE_EXTREME_POWER_SAVE');
  num get MODE_CUSTOM_POWER_SAVE => OhosDevicePowerMode.MODE_CUSTOM_POWER_SAVE;
}

abstract final class OhosPowerKeyFilteringStrategy {
  static const DISABLE_LONG_PRESS_FILTERING = 0;
  static const LONG_PRESS_FILTERING_ONCE = 1;
}

extension type const OhosPowerKeyFilteringStrategyValues(OhosTarget $target) implements OhosTarget {
  num get DISABLE_LONG_PRESS_FILTERING => OhosPowerKeyFilteringStrategy.DISABLE_LONG_PRESS_FILTERING;
  num get LONG_PRESS_FILTERING_ONCE => OhosPowerKeyFilteringStrategy.LONG_PRESS_FILTERING_ONCE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.power'));

const api = OhosPower(OhosTarget.module('@ohos.power', ['default']));
