// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCustomConfig(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getChannelId(): string`.
  Future<String> getChannelId() => $target.$call<String>('getChannelId', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.customization.customConfig'));

const api = OhosCustomConfig(OhosTarget.module('@ohos.customization.customConfig', ['default']));
