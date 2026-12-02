// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.statvfs` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides filesystem statistics APIs
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosStatfs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatfs].
  const OhosStatfs(OhosTarget $target) : this._($target);
  /// Get the number of free bytes on the specified path.
  ///
  /// - `path` — path
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getFreeSize(path: string): Promise<number>`.
  Future<num> getFreeSize(String path) => $target.$call<num>('getFreeSize', [path]);
  /// Get the number of free bytes on the specified path.
  ///
  /// - `path` — path
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getFreeSize(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getFreeSize2(String path, OhosCallable callback) => $target.$call<void>('getFreeSize', [path, ohosCompletion(callback)]);
  /// Get the number of free bytes on the specified path with sync interface.
  ///
  /// - `path` — path
  ///
  /// Returns: return the number of free bytes on the specified path
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getFreeSizeSync(path: string): number`.
  Future<num> getFreeSizeSync(String path) => $target.$call<num>('getFreeSizeSync', [path]);
  /// Get the number of total bytes on the specified path.
  ///
  /// - `path` — path
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getTotalSize(path: string): Promise<number>`.
  Future<num> getTotalSize(String path) => $target.$call<num>('getTotalSize', [path]);
  /// Get the number of total bytes on the specified path.
  ///
  /// - `path` — path
  /// - `callback` — callback
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getTotalSize(path: string, callback: AsyncCallback<number>): void`.
  Future<void> getTotalSize2(String path, OhosCallable callback) => $target.$call<void>('getTotalSize', [path, ohosCompletion(callback)]);
  /// Get the number of total bytes on the specified path with sync interface.
  ///
  /// - `path` — path
  ///
  /// Returns: return the number of total bytes
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getTotalSizeSync(path: string): number`.
  Future<num> getTotalSizeSync(String path) => $target.$call<num>('getTotalSizeSync', [path]);
}

/// The named SDK exports of `@ohos.file.statvfs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.statvfs`.
const exports = OhosExports(OhosTarget.module('@ohos.file.statvfs'));

/// Entry point for `@ohos.file.statvfs`.
const api = OhosStatfs(OhosTarget.module('@ohos.file.statvfs', ['default']));
