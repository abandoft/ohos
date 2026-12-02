// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_configuration.dart' as sdk1;

extension type const OhosEnvironmentCallback(OhosTarget $target) implements OhosTarget {
  OhosEnvironmentCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onConfigurationUpdated(config: Configuration): void`.
  Future<void> onConfigurationUpdated(sdk1.OhosConfiguration config) => $target.$call<void>('onConfigurationUpdated', [config]);
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

extension type const OhosEnvironmentCallbackClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEnvironmentCallback> construct() => $target.$new<OhosEnvironmentCallback>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EnvironmentCallback'));

const api = OhosEnvironmentCallbackClass(OhosTarget.module('@ohos.app.ability.EnvironmentCallback', ['default']));
