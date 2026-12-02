// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.AbilityLifecycleCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_uiability.dart' as sdk1;
import 'ohos_window.dart' as sdk2;

/// The ability lifecycle callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityLifecycleCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityLifecycleCallback].
  const OhosAbilityLifecycleCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityLifecycleCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when an ability is started for initialization.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityCreate(ability: UIAbility): void`.
  Future<void> onAbilityCreate(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityCreate', [ability]);
  /// Called back before an ability is started for initialization.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillCreate?(ability: UIAbility): void`.
  Future<void> onAbilityWillCreate(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillCreate', [ability]);
  /// Called back when a window stage is created.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to create
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageCreate(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageCreate(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageCreate', [ability, windowStage]);
  /// Called back before a window stage is created.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to create
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWindowStageWillCreate?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillCreate(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillCreate', [ability, windowStage]);
  /// Called back before the UIAbility will called onNewWant.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillNewWant?(ability: UIAbility): void`.
  Future<void> onWillNewWant(sdk1.OhosUIAbility ability) => $target.$call<void>('onWillNewWant', [ability]);
  /// Called back after the UIAbility called onNewWant.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onNewWant?(ability: UIAbility): void`.
  Future<void> onNewWant(sdk1.OhosUIAbility ability) => $target.$call<void>('onNewWant', [ability]);
  /// Called back when a window stage is active.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageActive(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageActive(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageActive', [ability, windowStage]);
  /// Called back when a window stage is inactive.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to inactive
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageInactive(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageInactive(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageInactive', [ability, windowStage]);
  /// Called back when a window stage is destroyed.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to destroy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageDestroy(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageDestroy(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageDestroy', [ability, windowStage]);
  /// Called back before a window stage is destroyed.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to destroy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWindowStageWillDestroy?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillDestroy(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillDestroy', [ability, windowStage]);
  /// Called back when an ability is destroyed.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityDestroy(ability: UIAbility): void`.
  Future<void> onAbilityDestroy(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityDestroy', [ability]);
  /// Called back before an ability is destroyed.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillDestroy?(ability: UIAbility): void`.
  Future<void> onAbilityWillDestroy(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillDestroy', [ability]);
  /// Called back when the state of an ability changes to foreground.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityForeground(ability: UIAbility): void`.
  Future<void> onAbilityForeground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityForeground', [ability]);
  /// Called back before the state of an ability changes to foreground.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillForeground?(ability: UIAbility): void`.
  Future<void> onAbilityWillForeground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillForeground', [ability]);
  /// Called back when the state of an ability changes to background.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityBackground(ability: UIAbility): void`.
  Future<void> onAbilityBackground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityBackground', [ability]);
  /// Called back before the state of an ability changes to background.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillBackground?(ability: UIAbility): void`.
  Future<void> onAbilityWillBackground(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillBackground', [ability]);
  /// Called back when an ability prepares to continue.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityContinue(ability: UIAbility): void`.
  Future<void> onAbilityContinue(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityContinue', [ability]);
  /// Called back when the ability prepares to call onContinue.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillContinue?(ability: UIAbility): void`.
  Future<void> onAbilityWillContinue(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillContinue', [ability]);
  /// Called back when the ability prepares to call onWindowStageRestore.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to restore.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWindowStageWillRestore?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillRestore(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillRestore', [ability, windowStage]);
  /// Called back when the ability has called onWindowStageRestore.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  /// - `windowStage` — window stage to restore.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWindowStageRestore?(ability: UIAbility, windowStage: window.WindowStage): void`.
  Future<void> onWindowStageRestore(sdk1.OhosUIAbility ability, sdk2.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageRestore', [ability, windowStage]);
  /// Called back when the ability prepares to call onSaveState.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilityWillSaveState?(ability: UIAbility): void`.
  Future<void> onAbilityWillSaveState(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilityWillSaveState', [ability]);
  /// Called back when the ability has called onSaveState.
  ///
  /// - `ability` — Indicates the ability to register for listening.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAbilitySaveState?(ability: UIAbility): void`.
  Future<void> onAbilitySaveState(sdk1.OhosUIAbility ability) => $target.$call<void>('onAbilitySaveState', [ability]);
}

/// Accesses the constructor and static members of [OhosAbilityLifecycleCallback].
extension type const OhosAbilityLifecycleCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityLifecycleCallbackClass].
  const OhosAbilityLifecycleCallbackClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbilityLifecycleCallback` instance with its default constructor.
  Future<OhosAbilityLifecycleCallback> construct() => $target.$new<OhosAbilityLifecycleCallback>([]);
}

/// The named SDK exports of `@ohos.app.ability.AbilityLifecycleCallback`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.AbilityLifecycleCallback`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityLifecycleCallback'));

/// Entry point for `@ohos.app.ability.AbilityLifecycleCallback`.
const api = OhosAbilityLifecycleCallbackClass(OhosTarget.module('@ohos.app.ability.AbilityLifecycleCallback', ['default']));
