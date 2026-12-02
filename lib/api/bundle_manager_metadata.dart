// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/Metadata` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the Metadata
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetadata].
  const OhosMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Metadata` record from its named fields for use in SDK calls.
  OhosMetadata.options({required String name, required String value, required String resource, num? valueId}) : this(OhosTarget.record({'name': name, 'value': value, 'resource': resource, if (valueId != null) 'valueId': valueId}));
  /// Indicates the metadata name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Indicates the metadata value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Indicates the metadata resource
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resource: string`.
  Future<String> get resource => $target.$get<String>('resource');
  /// Writes [value] to [resource].
  Future<void> setResource(String value) => $target.$set('resource', value);
  /// Indicates the value id of the metadata
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `readonly valueId?: number`.
  Future<num?> get valueId => $target.$getOptional<num?>('valueId');
}
