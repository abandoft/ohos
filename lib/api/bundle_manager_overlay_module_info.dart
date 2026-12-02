// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/OverlayModuleInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Obtains configuration information about a overlay hap module.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
extension type const OhosOverlayModuleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOverlayModuleInfo].
  const OhosOverlayModuleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOverlayModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OverlayModuleInfo` record from its named fields for use in SDK calls.
  OhosOverlayModuleInfo.options({required String bundleName, required String moduleName, required String targetModuleName, required num priority, required num state}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'targetModuleName': targetModuleName, 'priority': priority, 'state': state}));
  /// Indicates the name of the bundle
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Indicates the name of the .hap package to which the capability belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Indicates the name of target module which is overlaid by the overlay module
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly targetModuleName: string`.
  Future<String> get targetModuleName => $target.$get<String>('targetModuleName');
  /// Indicates the priority of the overlay module
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly priority: number`.
  Future<num> get priority => $target.$get<num>('priority');
  /// Indicates the state of the overlay module
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// ArkTS: `readonly state: number`.
  Future<num> get state => $target.$get<num>('state');
}
