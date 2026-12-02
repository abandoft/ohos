// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_configuration.dart' as sdk1;

extension type const OhosAbility(OhosTarget $target) implements OhosTarget {
  OhosAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk1.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

extension type const OhosAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbility> construct() => $target.$new<OhosAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.Ability'));

const api = OhosAbilityClass(OhosTarget.module('@ohos.app.ability.Ability', ['default']));
