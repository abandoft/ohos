// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/abilityResult` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Dart binding for `AbilityResult` in `api/ability/abilityResult`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityResult].
  const OhosAbilityResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityResult` record from its named fields for use in SDK calls.
  OhosAbilityResult.options({required num resultCode, sdk1.OhosWant? want}) : this(OhosTarget.record({'resultCode': resultCode, if (want != null) 'want': want}));
  /// Indicates the result code returned after the ability is destroyed. You can define the result
  /// code to identify an error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  /// Indicates the data returned after the ability is destroyed. You can define the data returned.
  /// This parameter can be null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `want?: Want`.
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
}
