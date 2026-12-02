// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/continuation/continuationResult` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the description of transfer results for continuation.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
extension type const OhosContinuationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuationResult].
  const OhosContinuationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuationResult` record from its named fields for use in SDK calls.
  OhosContinuationResult.options({required String id, required String type$, required String name}) : this(OhosTarget.record({'id': id, 'type': type$, 'name': name}));
  /// the information about the selected device id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// the information about the selected device type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Indicates the name of the selected device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}
