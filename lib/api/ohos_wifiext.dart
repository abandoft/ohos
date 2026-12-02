// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWifiext(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableHotspot(): boolean`.
  Future<bool> enableHotspot() => $target.$call<bool>('enableHotspot', []);
  /// ArkTS: `function disableHotspot(): boolean`.
  Future<bool> disableHotspot() => $target.$call<bool>('disableHotspot', []);
  /// ArkTS: `function getSupportedPowerModel(): Promise<Array<PowerModel>>`.
  Future<List<num>> getSupportedPowerModel() => $target.$call<List<num>>('getSupportedPowerModel', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getSupportedPowerModel(callback: AsyncCallback<Array<PowerModel>>): void`.
  Future<void> getSupportedPowerModel2(OhosCallable callback) => $target.$call<void>('getSupportedPowerModel', [ohosCompletion(callback)]);
  /// ArkTS: `function getPowerModel(): Promise<PowerModel>`.
  Future<num> getPowerModel() => $target.$call<num>('getPowerModel', []);
  /// ArkTS: `function getPowerModel(callback: AsyncCallback<PowerModel>): void`.
  Future<void> getPowerModel2(OhosCallable callback) => $target.$call<void>('getPowerModel', [ohosCompletion(callback)]);
  /// ArkTS: `function setPowerModel(model: PowerModel): boolean`.
  Future<bool> setPowerModel(num model) => $target.$call<bool>('setPowerModel', [model]);
  OhosPowerModelValues get PowerModel => OhosPowerModelValues($target.$child('PowerModel'));
}

abstract final class OhosPowerModel {
  static const SLEEPING = 0;
  static const GENERAL = 1;
  static const THROUGH_WALL = 2;
}

extension type const OhosPowerModelValues(OhosTarget $target) implements OhosTarget {
  num get SLEEPING => OhosPowerModel.SLEEPING;
  num get GENERAL => OhosPowerModel.GENERAL;
  num get THROUGH_WALL => OhosPowerModel.THROUGH_WALL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.wifiext'));

const api = OhosWifiext(OhosTarget.module('@ohos.wifiext', ['default']));
