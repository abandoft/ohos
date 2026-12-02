// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSuperPrivacyMode(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSuperPrivacyMode(): Promise<SuperPrivacyMode>`.
  Future<num> getSuperPrivacyMode() => $target.$call<num>('getSuperPrivacyMode', []);
  /// ArkTS: `function on(type: 'superPrivacyModeChange', callback: Callback<SuperPrivacyMode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'superPrivacyModeChange', callback?: Callback<SuperPrivacyMode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosSuperPrivacyMode2Values get SuperPrivacyMode => OhosSuperPrivacyMode2Values($target.$child('SuperPrivacyMode'));
}

abstract final class OhosSuperPrivacyMode2 {
  static const OFF = 0;
  static const ON_WHEN_FOLDED = 1;
  static const ALWAYS_ON = 2;
}

extension type const OhosSuperPrivacyMode2Values(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosSuperPrivacyMode2.OFF;
  num get ON_WHEN_FOLDED => OhosSuperPrivacyMode2.ON_WHEN_FOLDED;
  num get ALWAYS_ON => OhosSuperPrivacyMode2.ALWAYS_ON;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.superPrivacyMode'));

const api = OhosSuperPrivacyMode(OhosTarget.module('@hms.security.superPrivacyMode', ['default']));
