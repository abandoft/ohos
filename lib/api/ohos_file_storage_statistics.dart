// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.storageStatistics` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides filesystem statistics APIs.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
extension type const OhosStorageStatistics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageStatistics].
  const OhosStorageStatistics(OhosTarget $target) : this._($target);
  /// Get the current bundle statistics.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Mandatory
  /// parameters are left unspecified;
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getCurrentBundleStats(): Promise<BundleStats>`.
  Future<OhosBundleStats> getCurrentBundleStats() => $target.$call<OhosBundleStats>('getCurrentBundleStats', []);
  /// Get the current bundle statistics.
  ///
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Mandatory
  /// parameters are left unspecified;
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getCurrentBundleStats(callback: AsyncCallback<BundleStats>): void`.
  Future<void> getCurrentBundleStats2(OhosCallable callback) => $target.$call<void>('getCurrentBundleStats', [ohosCompletion(callback)]);
  /// Get the total size.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getTotalSize(): Promise<number>`.
  Future<num> getTotalSize() => $target.$call<num>('getTotalSize', []);
  /// Get the total size.
  ///
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Mandatory
  /// parameters are left unspecified;
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getTotalSize(callback: AsyncCallback<number>): void`.
  Future<void> getTotalSize2(OhosCallable callback) => $target.$call<void>('getTotalSize', [ohosCompletion(callback)]);
  /// Get the total size with sync interface
  ///
  /// Returns: return the total size
  ///
  /// SDK errors:
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getTotalSizeSync(): number`.
  Future<num> getTotalSizeSync() => $target.$call<num>('getTotalSizeSync', []);
  /// Get the free size.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getFreeSize(): Promise<number>`.
  Future<num> getFreeSize() => $target.$call<num>('getFreeSize', []);
  /// Get the free size.
  ///
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Mandatory
  /// parameters are left unspecified;
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getFreeSize(callback: AsyncCallback<number>): void`.
  Future<void> getFreeSize2(OhosCallable callback) => $target.$call<void>('getFreeSize', [ohosCompletion(callback)]);
  /// Get the free size with sync interface.
  ///
  /// Returns: return the free size
  ///
  /// SDK errors:
  /// - 13600001 - IPC error.
  /// - 13900042 - Unknown error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `function getFreeSizeSync(): number`.
  Future<num> getFreeSizeSync() => $target.$call<num>('getFreeSizeSync', []);
}

/// Get the bundle statistics.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
extension type const OhosBundleStats._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleStats].
  const OhosBundleStats(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleStats.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleStats` record from its named fields for use in SDK calls.
  OhosBundleStats.options({required num appSize, required num cacheSize, required num dataSize}) : this(OhosTarget.record({'appSize': appSize, 'cacheSize': cacheSize, 'dataSize': dataSize}));
  /// The size of application installation data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `appSize: number`.
  Future<num> get appSize => $target.$get<num>('appSize');
  /// Writes [value] to [appSize].
  Future<void> setAppSize(num value) => $target.$set('appSize', value);
  /// The size of application cache data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `cacheSize: number`.
  Future<num> get cacheSize => $target.$get<num>('cacheSize');
  /// Writes [value] to [cacheSize].
  Future<void> setCacheSize(num value) => $target.$set('cacheSize', value);
  /// The size of application local data, distributed data and database data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.StorageService.SpatialStatistics`.
  ///
  /// ArkTS: `dataSize: number`.
  Future<num> get dataSize => $target.$get<num>('dataSize');
  /// Writes [value] to [dataSize].
  Future<void> setDataSize(num value) => $target.$set('dataSize', value);
}

/// The named SDK exports of `@ohos.file.storageStatistics`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.storageStatistics`.
const exports = OhosExports(OhosTarget.module('@ohos.file.storageStatistics'));

/// Entry point for `@ohos.file.storageStatistics`.
const api = OhosStorageStatistics(OhosTarget.module('@ohos.file.storageStatistics', ['default']));
