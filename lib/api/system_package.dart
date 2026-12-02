// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.package` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `CheckPackageHasInstalledResponse` in `@system.package`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
extension type const OhosCheckPackageHasInstalledResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckPackageHasInstalledResponse].
  const OhosCheckPackageHasInstalledResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckPackageHasInstalledResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckPackageHasInstalledResponse` record from its named fields for use in SDK calls.
  OhosCheckPackageHasInstalledResponse.options({required bool result}) : this(OhosTarget.record({'result': result}));
  /// Whether the application exists, or whether the native application has been installed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `result: boolean`.
  Future<bool> get result => $target.$get<bool>('result');
  /// Writes [value] to [result].
  Future<void> setResult(bool value) => $target.$set('result', value);
}

/// Dart binding for `CheckPackageHasInstalledOptions` in `@system.package`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
extension type const OhosCheckPackageHasInstalledOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckPackageHasInstalledOptions].
  const OhosCheckPackageHasInstalledOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckPackageHasInstalledOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckPackageHasInstalledOptions` record from its named fields for use in SDK calls.
  OhosCheckPackageHasInstalledOptions.options({required String bundleName, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'bundleName': bundleName, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// Application bundle name.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Called when native applications are installed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `success?: (data: CheckPackageHasInstalledResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when native applications fail to be installed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `fail?: (data: any, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `Package` in `@system.package`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
extension type const OhosPackage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackage].
  const OhosPackage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPackage].
extension type const OhosPackageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageClass].
  const OhosPackageClass(OhosTarget $target) : this._($target);
  /// Creates a native `Package` instance with its default constructor.
  Future<OhosPackage> construct() => $target.$new<OhosPackage>([]);
  /// Checks whether an application exists, or whether a native application has been installed.
  ///
  /// - `options` — Options
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `static hasInstalled(options: CheckPackageHasInstalledOptions): void`.
  Future<void> hasInstalled(OhosCheckPackageHasInstalledOptions options) => $target.$call<void>('hasInstalled', [options]);
}

/// The named SDK exports of `@system.package`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.package`.
const exports = OhosExports(OhosTarget.module('@system.package'));

/// Entry point for `@system.package`.
const api = OhosPackageClass(OhosTarget.module('@system.package', ['default']));
