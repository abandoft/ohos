// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWifiManagerExt(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableHotspot(): void`.
  Future<void> enableHotspot() => $target.$call<void>('enableHotspot', []);
  /// ArkTS: `function disableHotspot(): void`.
  Future<void> disableHotspot() => $target.$call<void>('disableHotspot', []);
  /// ArkTS: `function getSupportedPowerMode(): Promise<Array<PowerMode>>`.
  Future<List<num>> getSupportedPowerMode() => $target.$call<List<num>>('getSupportedPowerMode', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getSupportedPowerMode(callback: AsyncCallback<Array<PowerMode>>): void`.
  Future<void> getSupportedPowerMode2(OhosCallable callback) => $target.$call<void>('getSupportedPowerMode', [ohosCompletion(callback)]);
  /// ArkTS: `function getPowerMode(): Promise<PowerMode>`.
  Future<num> getPowerMode() => $target.$call<num>('getPowerMode', []);
  /// ArkTS: `function getPowerMode(callback: AsyncCallback<PowerMode>): void`.
  Future<void> getPowerMode2(OhosCallable callback) => $target.$call<void>('getPowerMode', [ohosCompletion(callback)]);
  /// ArkTS: `function setPowerMode(mode: PowerMode): void`.
  Future<void> setPowerMode(num mode) => $target.$call<void>('setPowerMode', [mode]);
  OhosPowerModeValues get PowerMode => OhosPowerModeValues($target.$child('PowerMode'));
}

abstract final class OhosPowerMode {
  static const SLEEPING = 0;
  static const GENERAL = 1;
  static const THROUGH_WALL = 2;
}

extension type const OhosPowerModeValues(OhosTarget $target) implements OhosTarget {
  num get SLEEPING => OhosPowerMode.SLEEPING;
  num get GENERAL => OhosPowerMode.GENERAL;
  num get THROUGH_WALL => OhosPowerMode.THROUGH_WALL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.wifiManagerExt'));

const api = OhosWifiManagerExt(OhosTarget.module('@ohos.wifiManagerExt', ['default']));
