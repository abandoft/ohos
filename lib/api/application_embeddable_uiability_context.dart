// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/EmbeddableUIAbilityContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk5;

/// The context of an embeddable UIAbility.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosEmbeddableUIAbilityContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddableUIAbilityContext].
  const OhosEmbeddableUIAbilityContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmbeddableUIAbilityContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk5.OhosUIAbilityContext] on this value.
  sdk5.OhosUIAbilityContext get asUIAbilityContext => sdk5.OhosUIAbilityContext($target);
}

/// Accesses the constructor and static members of [OhosEmbeddableUIAbilityContext].
extension type const OhosEmbeddableUIAbilityContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmbeddableUIAbilityContextClass].
  const OhosEmbeddableUIAbilityContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `EmbeddableUIAbilityContext` instance with its default constructor.
  Future<OhosEmbeddableUIAbilityContext> construct() => $target.$new<OhosEmbeddableUIAbilityContext>([]);
}
