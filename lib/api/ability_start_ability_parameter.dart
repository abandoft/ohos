// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/startAbilityParameter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Define startup Ability parameters, which can be used as input parameters.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
extension type const OhosStartAbilityParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartAbilityParameter].
  const OhosStartAbilityParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartAbilityParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartAbilityParameter` record from its named fields for use in SDK calls.
  OhosStartAbilityParameter.options({required sdk1.OhosWant want, Map<String, Object?>? abilityStartSetting, Map<String, Object?>? abilityStartSettings}) : this(OhosTarget.record({'want': want, if (abilityStartSetting != null) 'abilityStartSetting': abilityStartSetting, if (abilityStartSettings != null) 'abilityStartSettings': abilityStartSettings}));
  /// Indicates the Want containing information about the target ability to start.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  /// Indicates the special start setting used in starting ability.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `abilityStartSetting?: { [key: string]: any; }`.
  Future<OhosTarget?> get abilityStartSetting => $target.$getOptional<OhosTarget?>('abilityStartSetting');
  /// Writes [value] to [abilityStartSetting].
  Future<void> setAbilityStartSetting(Map<String, Object?>? value) => $target.$set('abilityStartSetting', value);
  /// Indicates the special start setting used in starting ability.
  /// The ability of this property is same as abilityStartSetting. If both are set, this property will be used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `abilityStartSettings?: Record<string, Object>`.
  Future<OhosTarget?> get abilityStartSettings => $target.$getOptional<OhosTarget?>('abilityStartSettings');
  /// Writes [value] to [abilityStartSettings].
  Future<void> setAbilityStartSettings(Map<String, Object?>? value) => $target.$set('abilityStartSettings', value);
}
