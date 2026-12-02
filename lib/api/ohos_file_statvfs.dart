// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStatfs(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getFreeSize(path: string): Promise<number>`.
  Future<num> getFreeSize(String path) => $target.$call<num>('getFreeSize', [path]);
  /// ArkTS: `function getFreeSize(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getFreeSize2(String path, OhosCallable callback) => $target.$call<void>('getFreeSize', [path, ohosCompletion(callback)]);
  /// ArkTS: `function getFreeSizeSync(path: string): number`.
  Future<num> getFreeSizeSync(String path) => $target.$call<num>('getFreeSizeSync', [path]);
  /// ArkTS: `function getTotalSize(path: string): Promise<number>`.
  Future<num> getTotalSize(String path) => $target.$call<num>('getTotalSize', [path]);
  /// ArkTS: `function getTotalSize(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getTotalSize2(String path, OhosCallable callback) => $target.$call<void>('getTotalSize', [path, ohosCompletion(callback)]);
  /// ArkTS: `function getTotalSizeSync(path: string): number`.
  Future<num> getTotalSizeSync(String path) => $target.$call<num>('getTotalSizeSync', [path]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.statvfs'));

const api = OhosStatfs(OhosTarget.module('@ohos.file.statvfs', ['default']));
