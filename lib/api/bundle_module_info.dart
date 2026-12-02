// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/moduleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Stores module information about an application.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.bundle.bundleManager.HapModuleInfo
extension type const OhosModuleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInfo].
  const OhosModuleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ModuleInfo` record from its named fields for use in SDK calls.
  OhosModuleInfo.options({required String moduleName, required String moduleSourceDir}) : this(OhosTarget.record({'moduleName': moduleName, 'moduleSourceDir': moduleSourceDir}));
  /// The module name.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the name of the .hap package to which the capability belongs
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// The module source path.
  ///
  /// Available since API 7.
  ///
  /// Default: Indicates the module source dir of this module
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly moduleSourceDir: string`.
  Future<String> get moduleSourceDir => $target.$get<String>('moduleSourceDir');
}
