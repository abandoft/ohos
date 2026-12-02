// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStatfs(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getFreeBytes(path: string): Promise<number>`.
  Future<num> getFreeBytes(String path) => $target.$call<num>('getFreeBytes', [path]);
  /// ArkTS: `function getFreeBytes(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getFreeBytes2(String path, OhosCallable callback) => $target.$call<void>('getFreeBytes', [path, ohosCompletion(callback)]);
  /// ArkTS: `function getTotalBytes(path: string): Promise<number>`.
  Future<num> getTotalBytes(String path) => $target.$call<num>('getTotalBytes', [path]);
  /// ArkTS: `function getTotalBytes(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getTotalBytes2(String path, OhosCallable callback) => $target.$call<void>('getTotalBytes', [path, ohosCompletion(callback)]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.statfs'));

const api = OhosStatfs(OhosTarget.module('@ohos.statfs', ['default']));
