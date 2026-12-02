// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/global/sendableResource` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkts_collections.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;

/// Contains sendable resource descriptor information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Global.ResourceManager`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSendableResource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendableResource].
  const OhosSendableResource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSendableResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SendableResource` record from its named fields for use in SDK calls.
  OhosSendableResource.options({required String bundleName, required String moduleName, required num id, sdk1.OhosArray? params, num? type$}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'id': id, if (params != null) 'params': params, if (type$ != null) 'type': type$}));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// bundle name in hap
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// module name in hap
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// resource id in hap
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Set params.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `params?: collections.Array<string | number>`.
  Future<sdk1.OhosArray?> get params => $target.$getOptional<sdk1.OhosArray?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(sdk1.OhosArray? value) => $target.$set('params', value);
  /// Set type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Global.ResourceManager`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type?: number`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
}
