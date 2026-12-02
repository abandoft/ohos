// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_uiability.dart' as sdk1;
import 'ohos_window.dart' as sdk2;

extension type const OhosAbilityLifecycleCallback(OhosTarget $target) implements OhosTarget {
  OhosAbilityLifecycleCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onAbilityCreate(ability: UIAbility): void`.
  Future<void> onAbilityCreate(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityCreate', [ability]);
  /// ArkTS: `onAbilityWillCreate?(ability: UIAbility): void`.
  Future<void> onAbilityWillCreate(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillCreate', [ability]);
  /// ArkTS: `onWindowStageCreate(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageCreate(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageCreate', [ability, windowStage]);
  /// ArkTS: `onWindowStageWillCreate?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillCreate(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillCreate', [ability, windowStage]);
  /// ArkTS: `onWillNewWant?(ability: UIAbility): void`.
  Future<void> onWillNewWant(sdk1.OhosUIAbility ability) => $target.$call<void>('onWillNewWant', [ability]);
  /// ArkTS: `onNewWant?(ability: UIAbility): void`.
  Future<void> onNewWant(sdk1.OhosUIAbility ability) => $target.$call<void>('onNewWant', [ability]);
  /// ArkTS: `onWindowStageActive(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageActive(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageActive', [ability, windowStage]);
  /// ArkTS: `onWindowStageInactive(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageInactive(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageInactive', [ability, windowStage]);
  /// ArkTS: `onWindowStageDestroy(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageDestroy(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageDestroy', [ability, windowStage]);
  /// ArkTS: `onWindowStageWillDestroy?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillDestroy(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillDestroy', [ability, windowStage]);
  /// ArkTS: `onAbilityDestroy(ability: UIAbility): void`.
  Future<void> onAbilityDestroy(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityDestroy', [ability]);
  /// ArkTS: `onAbilityWillDestroy?(ability: UIAbility): void`.
  Future<void> onAbilityWillDestroy(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillDestroy', [ability]);
  /// ArkTS: `onAbilityForeground(ability: UIAbility): void`.
  Future<void> onAbilityForeground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityForeground', [ability]);
  /// ArkTS: `onAbilityWillForeground?(ability: UIAbility): void`.
  Future<void> onAbilityWillForeground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillForeground', [ability]);
  /// ArkTS: `onAbilityBackground(ability: UIAbility): void`.
  Future<void> onAbilityBackground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityBackground', [ability]);
  /// ArkTS: `onAbilityWillBackground?(ability: UIAbility): void`.
  Future<void> onAbilityWillBackground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillBackground', [ability]);
  /// ArkTS: `onAbilityContinue(ability: UIAbility): void`.
  Future<void> onAbilityContinue(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityContinue', [ability]);
  /// ArkTS: `onAbilityWillContinue?(ability: UIAbility): void`.
  Future<void> onAbilityWillContinue(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillContinue', [ability]);
  /// ArkTS: `onWindowStageWillRestore?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillRestore(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillRestore', [ability, windowStage]);
  /// ArkTS: `onWindowStageRestore?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageRestore(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageRestore', [ability, windowStage]);
  /// ArkTS: `onAbilityWillSaveState?(ability: UIAbility): void`.
  Future<void> onAbilityWillSaveState(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillSaveState', [ability]);
  /// ArkTS: `onAbilitySaveState?(ability: UIAbility): void`.
  Future<void> onAbilitySaveState(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilitySaveState', [ability]);
}

extension type const OhosAbilityLifecycleCallbackClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAbilityLifecycleCallback> construct() => $target.$new<OhosAbilityLifecycleCallback>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityLifecycleCallback'));

const api = OhosAbilityLifecycleCallbackClass(OhosTarget.module('@ohos.app.ability.AbilityLifecycleCallback', ['default']));
