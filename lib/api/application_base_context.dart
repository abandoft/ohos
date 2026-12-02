// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/BaseContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The base context of 'app.Context' for FA Mode or
/// 'application.Context' for Stage Mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBaseContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseContext].
  const OhosBaseContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseContext` record from its named fields for use in SDK calls.
  OhosBaseContext.options({required bool stageMode}) : this(OhosTarget.record({'stageMode': stageMode}));
  /// Indicates the context is FA Mode or Stage Mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stageMode: boolean`.
  Future<bool> get stageMode => $target.$get<bool>('stageMode');
  /// Writes [value] to [stageMode].
  Future<void> setStageMode(bool value) => $target.$set('stageMode', value);
}

/// Accesses the constructor and static members of [OhosBaseContext].
extension type const OhosBaseContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseContextClass].
  const OhosBaseContextClass(OhosTarget $target) : this._($target);

}
