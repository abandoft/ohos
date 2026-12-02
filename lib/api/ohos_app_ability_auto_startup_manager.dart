// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAutoStartupManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAutoStartupStatusForSelf(): Promise<boolean>`.
  Future<bool> getAutoStartupStatusForSelf() => $target.$call<bool>('getAutoStartupStatusForSelf', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.autoStartupManager'));

const api = OhosAutoStartupManager(OhosTarget.module('@ohos.app.ability.autoStartupManager', ['default']));
