// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSceneManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSelfSceneCode(): string`.
  Future<String> getSelfSceneCode() => $target.$call<String>('getSelfSceneCode', []);
  /// ArkTS: `function getAdsVerificationVersion(): number`.
  Future<num> getAdsVerificationVersion() => $target.$call<num>('getAdsVerificationVersion', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.bundle.sceneManager'));

const api = OhosSceneManager(OhosTarget.module('@hms.bundle.sceneManager', ['default']));
