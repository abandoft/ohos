// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStorageStatistics(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCurrentBundleStats(): Promise<BundleStats>`.
  Future<OhosBundleStats> getCurrentBundleStats() => $target.$call<OhosBundleStats>('getCurrentBundleStats', []);
  /// ArkTS: `function getCurrentBundleStats(callback: AsyncCallback<BundleStats>): void`.
  Future<void> getCurrentBundleStats2(OhosCallable callback) => $target.$call<void>('getCurrentBundleStats', [ohosCompletion(callback)]);
  /// ArkTS: `function getTotalSize(): Promise<number>`.
  Future<num> getTotalSize() => $target.$call<num>('getTotalSize', []);
  /// ArkTS: `function getTotalSize(callback: AsyncCallback<number>): void`.
  Future<void> getTotalSize2(OhosCallable callback) => $target.$call<void>('getTotalSize', [ohosCompletion(callback)]);
  /// ArkTS: `function getTotalSizeSync(): number`.
  Future<num> getTotalSizeSync() => $target.$call<num>('getTotalSizeSync', []);
  /// ArkTS: `function getFreeSize(): Promise<number>`.
  Future<num> getFreeSize() => $target.$call<num>('getFreeSize', []);
  /// ArkTS: `function getFreeSize(callback: AsyncCallback<number>): void`.
  Future<void> getFreeSize2(OhosCallable callback) => $target.$call<void>('getFreeSize', [ohosCompletion(callback)]);
  /// ArkTS: `function getFreeSizeSync(): number`.
  Future<num> getFreeSizeSync() => $target.$call<num>('getFreeSizeSync', []);
}

extension type const OhosBundleStats(OhosTarget $target) implements OhosTarget {
  OhosBundleStats.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBundleStats.options({required num appSize, required num cacheSize, required num dataSize}) : this(OhosTarget.record({'appSize': appSize, 'cacheSize': cacheSize, 'dataSize': dataSize}));
  Future<num> get appSize => $target.$get<num>('appSize');
  Future<void> setAppSize(num value) => $target.$set('appSize', value);
  Future<num> get cacheSize => $target.$get<num>('cacheSize');
  Future<void> setCacheSize(num value) => $target.$set('cacheSize', value);
  Future<num> get dataSize => $target.$get<num>('dataSize');
  Future<void> setDataSize(num value) => $target.$set('dataSize', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.storageStatistics'));

const api = OhosStorageStatistics(OhosTarget.module('@ohos.file.storageStatistics', ['default']));
