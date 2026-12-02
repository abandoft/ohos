// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.Ability` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_configuration.dart' as sdk1;

/// The class of an ability.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbility].
  const OhosAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the system configuration is updated.
  ///
  /// - `newConfig` — Indicates the updated configuration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk1.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// Called when the system has determined to trim the memory, for example, when the ability is running in the
  /// background and there is no enough memory for running as many background processes as possible.
  ///
  /// - `level` — Indicates the memory trim level, which shows the current memory
  /// usage status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

/// Accesses the constructor and static members of [OhosAbility].
extension type const OhosAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityClass].
  const OhosAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `Ability` instance with its default constructor.
  Future<OhosAbility> construct() => $target.$new<OhosAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.Ability`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.Ability`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.Ability'));

/// Entry point for `@ohos.app.ability.Ability`.
const api = OhosAbilityClass(OhosTarget.module('@ohos.app.ability.Ability', ['default']));
