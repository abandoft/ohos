// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/global/resource` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Contains resource descriptor information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosResource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResource].
  const OhosResource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Resource` record from its named fields for use in SDK calls.
  OhosResource.options({required String bundleName, required String moduleName, required num id, List<Object?>? params, num? type$}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id, if (params != null) 'params': params, if (type$ != null) 'type': type$}));
  /// bundle name in hap
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// module name in hap
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// resource id in hap
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Set params.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `params?: any[]`.
  Future<List<Object?>?> get params => $target.$getOptional<List<Object?>?>('params', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [params].
  Future<void> setParams(List<Object?>? value) => $target.$set('params', value);
  /// Set type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type?: number`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
}
