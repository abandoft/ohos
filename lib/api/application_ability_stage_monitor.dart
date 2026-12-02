// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityStageMonitor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provide methods for matching monitored AbilityStage objects that meet specified conditions.
/// The most recently matched AbilityStage objects will be saved in the AbilityStageMonitor object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityStageMonitor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStageMonitor].
  const OhosAbilityStageMonitor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityStageMonitor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityStageMonitor` record from its named fields for use in SDK calls.
  OhosAbilityStageMonitor.options({required String moduleName, required String srcEntrance}) : this(OhosTarget.record({'moduleName': moduleName, 'srcEntrance': srcEntrance}));
  /// The module name of the abilityStage to monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// The source path of the abilityStage to monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `srcEntrance: string`.
  Future<String> get srcEntrance => $target.$get<String>('srcEntrance');
  /// Writes [value] to [srcEntrance].
  Future<void> setSrcEntrance(String value) => $target.$set('srcEntrance', value);
}
