// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/continuation/continuationExtraParams` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the description of additional parameters for continuation.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
extension type const OhosContinuationExtraParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuationExtraParams].
  const OhosContinuationExtraParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuationExtraParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuationExtraParams` record from its named fields for use in SDK calls.
  OhosContinuationExtraParams.options({List<String>? deviceType, String? targetBundle, String? description, Object? filter, num? continuationMode, Map<String, Object?>? authInfo}) : this(OhosTarget.record({if (deviceType != null) 'deviceType': deviceType, if (targetBundle != null) 'targetBundle': targetBundle, if (description != null) 'description': description, if (filter != null) 'filter': filter, if (continuationMode != null) 'continuationMode': continuationMode, if (authInfo != null) 'authInfo': authInfo}));
  /// Indicates the type of devices to be matched.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `deviceType?: Array<string>`.
  Future<List<String>?> get deviceType => $target.$getOptional<List<String>?>('deviceType', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(List<String>? value) => $target.$set('deviceType', value);
  /// Indicates the bundle name of the target application where the ability will be hopped.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `targetBundle?: string`.
  Future<String?> get targetBundle => $target.$getOptional<String?>('targetBundle');
  /// Writes [value] to [targetBundle].
  Future<void> setTargetBundle(String? value) => $target.$set('targetBundle', value);
  /// Indicates the description used for device filtering.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Parameters used for filtering devices, type must be { &#91;key: string&#93;: any }.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `filter?: any`.
  Future<Object?> get filter => $target.$getOptional<Object?>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(Object? value) => $target.$set('filter', value);
  /// Mode of continuation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `continuationMode?: continuationManager.ContinuationMode`.
  Future<num?> get continuationMode => $target.$getOptional<num?>('continuationMode');
  /// Writes [value] to [continuationMode].
  Future<void> setContinuationMode(num? value) => $target.$set('continuationMode', value);
  /// Authentication extra infos.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `authInfo?: Record<string, Object>`.
  Future<OhosTarget?> get authInfo => $target.$getOptional<OhosTarget?>('authInfo');
  /// Writes [value] to [authInfo].
  Future<void> setAuthInfo(Map<String, Object?>? value) => $target.$set('authInfo', value);
}
