// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/wantAgent/triggerInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Provides the information required for triggering a WantAgent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosTriggerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTriggerInfo].
  const OhosTriggerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTriggerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TriggerInfo` record from its named fields for use in SDK calls.
  OhosTriggerInfo.options({required num code, sdk1.OhosWant? want, String? permission, Map<String, Object?>? extraInfo, Map<String, Object?>? extraInfos}) : this(OhosTarget.record({'code': code, if (want != null) 'want': want, if (permission != null) 'permission': permission, if (extraInfo != null) 'extraInfo': extraInfo, if (extraInfos != null) 'extraInfos': extraInfos}));
  /// Result code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Extra Want.
  /// If flags in WantAgentInfo contain CONSTANT_FLAG, this parameter is invalid.
  /// If flags contain REPLACE_ELEMENT, REPLACE_ACTION, REPLACE_URI, REPLACE_ENTITIES, and REPLACE_BUNDLE,
  /// the element, action, uri, entities, and bundleName attributes of the Want specified in this parameter
  /// will be used to replace the corresponding attributes in the original Want, respectively.
  /// If this parameter is null, the original Want remains unchanged.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `want?: Want`.
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
  /// Permission required for a WantAgent recipient.
  /// This parameter is valid only when the WantAgent is triggered to send common events.
  /// If permission is null, no permission is required on the recipient.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `permission?: string`.
  Future<String?> get permission => $target.$getOptional<String?>('permission');
  /// Writes [value] to [permission].
  Future<void> setPermission(String? value) => $target.$set('permission', value);
  /// Custom extra data you want to add for triggering a WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfo?: { [key: string]: any; }`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
  /// Custom extra data you want to add for triggering a WantAgent.
  /// The ability of this property is same as extraInfo. If both are set, this property will be used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfos?: Record<string, Object>`.
  Future<OhosTarget?> get extraInfos => $target.$getOptional<OhosTarget?>('extraInfos');
  /// Writes [value] to [extraInfos].
  Future<void> setExtraInfos(Map<String, Object?>? value) => $target.$set('extraInfos', value);
}
