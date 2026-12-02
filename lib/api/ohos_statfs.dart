// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.statfs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides filesystem statistics APIs
///
/// Available since API 8.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.file.statvfs.statfs
extension type const OhosStatfs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatfs].
  const OhosStatfs(OhosTarget $target) : this._($target);
  /// Get the number of free bytes on the specified path.
  ///
  /// Returns: return Promise
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.statvfs.getFreeSize
  ///
  /// ArkTS: `function getFreeBytes(path: string): Promise<number>`.
  Future<num> getFreeBytes(String path) => $target.$call<num>('getFreeBytes', [path]);
  /// Get the number of free bytes on the specified path.
  ///
  /// - `callback` — callback
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.statvfs.getFreeSize
  ///
  /// ArkTS: `function getFreeBytes(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getFreeBytes2(String path, OhosCallable callback) => $target.$call<void>('getFreeBytes', [path, ohosCompletion(callback)]);
  /// Get the total number of bytes of the specified path.
  ///
  /// Returns: return Promise
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.statvfs.getTotalSize
  ///
  /// ArkTS: `function getTotalBytes(path: string): Promise<number>`.
  Future<num> getTotalBytes(String path) => $target.$call<num>('getTotalBytes', [path]);
  /// Get the total number of bytes of the specified path.
  ///
  /// - `callback` — callback
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.statvfs.getTotalSize
  ///
  /// ArkTS: `function getTotalBytes(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getTotalBytes2(String path, OhosCallable callback) => $target.$call<void>('getTotalBytes', [path, ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.statfs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.statfs`.
const exports = OhosExports(OhosTarget.module('@ohos.statfs'));

/// Entry point for `@ohos.statfs`.
const api = OhosStatfs(OhosTarget.module('@ohos.statfs', ['default']));
