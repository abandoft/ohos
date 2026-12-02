// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/customizeData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the custom metadata
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.Metadata
extension type const OhosCustomizeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomizeData].
  const OhosCustomizeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomizeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomizeData` record from its named fields for use in SDK calls.
  OhosCustomizeData.options({required String name, required String value, required String extra}) : this(OhosTarget.record({'name': name, 'value': value, 'extra': extra}));
  /// Reads the `name` property from `api/bundle/customizeData`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the custom metadata name
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Reads the `value` property from `api/bundle/customizeData`.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the custom metadata value
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// Reads the `extra` property from `api/bundle/customizeData`.
  ///
  /// Available since API 8.
  ///
  /// Default: Indicates the custom metadata resource
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `extra: string`.
  Future<String> get extra => $target.$get<String>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(String value) => $target.$set('extra', value);
}
