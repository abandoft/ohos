// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosThermal(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function subscribeThermalLevel(callback: AsyncCallback<ThermalLevel>): void`.
  Future<void> subscribeThermalLevel(OhosCallable callback) => $target.$call<void>('subscribeThermalLevel', [callback]);
  /// ArkTS: `function registerThermalLevelCallback(callback: Callback<ThermalLevel>): void`.
  Future<void> registerThermalLevelCallback(OhosCallable callback) => $target.$call<void>('registerThermalLevelCallback', [callback]);
  /// ArkTS: `function unsubscribeThermalLevel(callback?: AsyncCallback<void>): void`.
  Future<void> unsubscribeThermalLevel([OhosCallable? callback]) => $target.$call<void>('unsubscribeThermalLevel', [ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function unregisterThermalLevelCallback(callback?: Callback<void>): void`.
  Future<void> unregisterThermalLevelCallback([OhosCallable? callback]) => $target.$call<void>('unregisterThermalLevelCallback', [callback ?? ohosOmitted]);
  /// ArkTS: `function getThermalLevel(): ThermalLevel`.
  Future<num> getThermalLevel() => $target.$call<num>('getThermalLevel', []);
  /// ArkTS: `function getLevel(): ThermalLevel`.
  Future<num> getLevel() => $target.$call<num>('getLevel', []);
  OhosThermalLevelValues get ThermalLevel => OhosThermalLevelValues($target.$child('ThermalLevel'));
}

abstract final class OhosThermalLevel {
  static const COOL = 0;
  static const NORMAL = 1;
  static const WARM = 2;
  static const HOT = 3;
  static const OVERHEATED = 4;
  static const WARNING = 5;
  static const EMERGENCY = 6;
  static const ESCAPE = 7;
}

extension type const OhosThermalLevelValues(OhosTarget $target) implements OhosTarget {
  num get COOL => OhosThermalLevel.COOL;
  num get NORMAL => OhosThermalLevel.NORMAL;
  num get WARM => OhosThermalLevel.WARM;
  num get HOT => OhosThermalLevel.HOT;
  num get OVERHEATED => OhosThermalLevel.OVERHEATED;
  num get WARNING => OhosThermalLevel.WARNING;
  num get EMERGENCY => OhosThermalLevel.EMERGENCY;
  num get ESCAPE => OhosThermalLevel.ESCAPE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.thermal'));

const api = OhosThermal(OhosTarget.module('@ohos.thermal', ['default']));
