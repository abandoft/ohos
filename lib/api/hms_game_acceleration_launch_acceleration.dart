// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLaunchAcceleration(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isLaunchMirrorEnabled(): boolean`.
  Future<bool> isLaunchMirrorEnabled() => $target.$call<bool>('isLaunchMirrorEnabled', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.launchAcceleration'));

const api = OhosLaunchAcceleration(OhosTarget.module('@hms.gameAcceleration.launchAcceleration', ['default']));
