// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.EmbeddableUIAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_embeddable_uiability_context.dart' as sdk1;
import 'ohos_app_ability_uiability.dart' as sdk3;

/// class of embeddable UIAbility.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosEmbeddableUIAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddableUIAbility].
  const OhosEmbeddableUIAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbeddableUIAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosUIAbility] on this value.
  sdk3.OhosUIAbility get asUIAbility => sdk3.OhosUIAbility($target);
  /// Indicates accessibility embeddable UIAbility context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `context: EmbeddableUIAbilityContext`.
  Future<sdk1.OhosEmbeddableUIAbilityContext> get context => $target.$get<sdk1.OhosEmbeddableUIAbilityContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosEmbeddableUIAbilityContext value) => $target.$set('context', value);
}

/// Accesses the constructor and static members of [OhosEmbeddableUIAbility].
extension type const OhosEmbeddableUIAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddableUIAbilityClass].
  const OhosEmbeddableUIAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `EmbeddableUIAbility` instance with its default constructor.
  Future<OhosEmbeddableUIAbility> construct() => $target.$new<OhosEmbeddableUIAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.EmbeddableUIAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.EmbeddableUIAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EmbeddableUIAbility'));

/// Entry point for `@ohos.app.ability.EmbeddableUIAbility`.
const api = OhosEmbeddableUIAbilityClass(OhosTarget.module('@ohos.app.ability.EmbeddableUIAbility', ['default']));
