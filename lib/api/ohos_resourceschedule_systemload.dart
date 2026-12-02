// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSystemLoad(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'systemLoadChange', callback: Callback<SystemLoadLevel>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'systemLoadChange', callback?: Callback<SystemLoadLevel>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getLevel(): Promise<SystemLoadLevel>`.
  Future<num> getLevel() => $target.$call<num>('getLevel', []);
  OhosSystemLoadLevelValues get SystemLoadLevel => OhosSystemLoadLevelValues($target.$child('SystemLoadLevel'));
}

abstract final class OhosSystemLoadLevel {
  static const LOW = 0;
  static const NORMAL = 1;
  static const MEDIUM = 2;
  static const HIGH = 3;
  static const OVERHEATED = 4;
  static const WARNING = 5;
  static const EMERGENCY = 6;
  static const ESCAPE = 7;
}

extension type const OhosSystemLoadLevelValues(OhosTarget $target) implements OhosTarget {
  num get LOW => OhosSystemLoadLevel.LOW;
  num get NORMAL => OhosSystemLoadLevel.NORMAL;
  num get MEDIUM => OhosSystemLoadLevel.MEDIUM;
  num get HIGH => OhosSystemLoadLevel.HIGH;
  num get OVERHEATED => OhosSystemLoadLevel.OVERHEATED;
  num get WARNING => OhosSystemLoadLevel.WARNING;
  num get EMERGENCY => OhosSystemLoadLevel.EMERGENCY;
  num get ESCAPE => OhosSystemLoadLevel.ESCAPE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.systemload'));

const api = OhosSystemLoad(OhosTarget.module('@ohos.resourceschedule.systemload', ['default']));
