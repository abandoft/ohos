// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/dataAbilityResult` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the return result of the data to be manipulated.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
extension type const OhosDataAbilityResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityResult].
  const OhosDataAbilityResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataAbilityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataAbilityResult` record from its named fields for use in SDK calls.
  OhosDataAbilityResult.options({String? uri, num? count}) : this(OhosTarget.record({if (uri != null) 'uri': uri, if (count != null) 'count': count}));
  /// Indicates the path of data to operate.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// Indicates the number of rows affected by the operation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
}
