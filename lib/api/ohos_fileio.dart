// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.fileio` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// fileio
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosFileIO._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileIO].
  const OhosFileIO(OhosTarget $target) : this._($target);
  /// access.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.access
  ///
  /// ArkTS: `declare function access(path: string, mode?: number): Promise<void>`.
  Future<void> access(String path, [num? mode]) => $target.$call<void>('access', [path, mode ?? ohosOmitted]);
  /// access.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.access
  ///
  /// ArkTS: `declare function access(path: string, callback: AsyncCallback<void>): void`.
  Future<void> access2(String path, OhosCallable callback) => $target.$call<void>('access', [path, ohosCompletion(callback)]);
  /// access.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.access
  ///
  /// ArkTS: `declare function access(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> access3(String path, num mode, OhosCallable callback) => $target.$call<void>('access', [path, mode, ohosCompletion(callback)]);
  /// accessSync.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// SDK errors:
  /// - { TypedError | Error } access fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.accessSync
  ///
  /// ArkTS: `declare function accessSync(path: string, mode?: number): void`.
  Future<void> accessSync(String path, [num? mode]) => $target.$call<void>('accessSync', [path, mode ?? ohosOmitted]);
  /// chmod.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chmod(path: string, mode: number): Promise<void>`.
  Future<void> chmod(String path, num mode) => $target.$call<void>('chmod', [path, mode]);
  /// chmod.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chmod(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> chmod2(String path, num mode, OhosCallable callback) => $target.$call<void>('chmod', [path, mode, ohosCompletion(callback)]);
  /// chmodSync.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// SDK errors:
  /// - { TypedError | Error } chmod fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chmodSync(path: string, mode: number): void`.
  Future<void> chmodSync(String path, num mode) => $target.$call<void>('chmodSync', [path, mode]);
  /// chown.
  ///
  /// - `path` — path.
  /// - `uid` — mode.
  /// - `gid` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chown(path: string, uid: number, gid: number): Promise<void>`.
  Future<void> chown(String path, num uid, num gid) => $target.$call<void>('chown', [path, uid, gid]);
  /// chown.
  ///
  /// - `path` — path.
  /// - `uid` — mode.
  /// - `gid` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chown(path: string, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> chown2(String path, num uid, num gid, OhosCallable callback) => $target.$call<void>('chown', [path, uid, gid, ohosCompletion(callback)]);
  /// chownSync.
  ///
  /// - `path` — path.
  /// - `uid` — mode.
  /// - `gid` — mode.
  ///
  /// SDK errors:
  /// - { TypedError | Error } chown fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function chownSync(path: string, uid: number, gid: number): void`.
  Future<void> chownSync(String path, num uid, num gid) => $target.$call<void>('chownSync', [path, uid, gid]);
  /// close.
  ///
  /// - `fd` — fd.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.close
  ///
  /// ArkTS: `declare function close(fd: number): Promise<void>`.
  Future<void> close(num fd) => $target.$call<void>('close', [fd]);
  /// close.
  ///
  /// - `fd` — fd.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.close
  ///
  /// ArkTS: `declare function close(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> close2(num fd, OhosCallable callback) => $target.$call<void>('close', [fd, ohosCompletion(callback)]);
  /// closeSync.
  ///
  /// - `fd` — fd.
  ///
  /// SDK errors:
  /// - { TypedError | Error } close fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.closeSync
  ///
  /// ArkTS: `declare function closeSync(fd: number): void`.
  Future<void> closeSync(num fd) => $target.$call<void>('closeSync', [fd]);
  /// copyFile.
  ///
  /// - `src` — src.
  /// - `dest` — dest.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.copyFile
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode?: number): Promise<void>`.
  Future<void> copyFile(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFile', [src, dest, mode ?? ohosOmitted]);
  /// copyFile.
  ///
  /// - `src` — src.
  /// - `dest` — dest.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.copyFile
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile2(Object? src, Object? dest, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, ohosCompletion(callback)]);
  /// copyFile.
  ///
  /// - `src` — src.
  /// - `dest` — dest.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.copyFile
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile3(Object? src, Object? dest, num mode, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, mode, ohosCompletion(callback)]);
  /// copyFileSync.
  ///
  /// - `src` — src.
  /// - `dest` — dest.
  /// - `mode` — mode.
  ///
  /// SDK errors:
  /// - { TypedError | Error } copyFile fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.copyFileSync
  ///
  /// ArkTS: `declare function copyFileSync(src: string | number, dest: string | number, mode?: number): void`.
  Future<void> copyFileSync(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFileSync', [src, dest, mode ?? ohosOmitted]);
  /// createStream.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.createStream
  ///
  /// ArkTS: `declare function createStream(path: string, mode: string): Promise<Stream>`.
  Future<OhosStream> createStream(String path, String mode) => $target.$call<OhosStream>('createStream', [path, mode]);
  /// createStream.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.createStream
  ///
  /// ArkTS: `declare function createStream(path: string, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> createStream2(String path, String mode, OhosCallable callback) => $target.$call<void>('createStream', [path, mode, ohosCompletion(callback)]);
  /// createStreamSync.
  ///
  /// - `path` — path.
  /// - `mode` — mode.
  ///
  /// Returns: createStream success
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.createStreamSync
  ///
  /// ArkTS: `declare function createStreamSync(path: string, mode: string): Stream`.
  Future<OhosStream> createStreamSync(String path, String mode) => $target.$call<OhosStream>('createStreamSync', [path, mode]);
  /// createWatcher.
  ///
  /// - `filename` — filename.
  /// - `events` — events(depends on OS & filesystem) events = 1 rename events = 2 change.
  /// - `callback` — callback.
  ///
  /// Returns: watch success
  ///
  /// SDK errors:
  /// - { TypedError | Error } watch fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.file.fs.createWatcher
  ///
  /// ArkTS: `declare function createWatcher(filename: string, events: number, callback: AsyncCallback<number>): Watcher`.
  Future<OhosWatcher> createWatcher(String filename, num events, OhosCallable callback) => $target.$call<OhosWatcher>('createWatcher', [filename, events, callback]);
  /// fchmod.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchmod(fd: number, mode: number): Promise<void>`.
  Future<void> fchmod(num fd, num mode) => $target.$call<void>('fchmod', [fd, mode]);
  /// fchmod.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchmod(fd: number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> fchmod2(num fd, num mode, OhosCallable callback) => $target.$call<void>('fchmod', [fd, mode, ohosCompletion(callback)]);
  /// fchmodSync.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  ///
  /// SDK errors:
  /// - { TypedError | Error } fchmod fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchmodSync(fd: number, mode: number): void`.
  Future<void> fchmodSync(num fd, num mode) => $target.$call<void>('fchmodSync', [fd, mode]);
  /// fchown.
  ///
  /// - `fd` — fd.
  /// - `uid` — uid.
  /// - `gid` — gid.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchown(fd: number, uid: number, gid: number): Promise<void>`.
  Future<void> fchown(num fd, num uid, num gid) => $target.$call<void>('fchown', [fd, uid, gid]);
  /// fchown.
  ///
  /// - `fd` — fd.
  /// - `uid` — uid.
  /// - `gid` — gid.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchown(fd: number, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> fchown2(num fd, num uid, num gid, OhosCallable callback) => $target.$call<void>('fchown', [fd, uid, gid, ohosCompletion(callback)]);
  /// fchownSync.
  ///
  /// - `fd` — fd.
  /// - `uid` — uid.
  /// - `gid` — gid.
  ///
  /// SDK errors:
  /// - { TypedError | Error } fchown fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function fchownSync(fd: number, uid: number, gid: number): void`.
  Future<void> fchownSync(num fd, num uid, num gid) => $target.$call<void>('fchownSync', [fd, uid, gid]);
  /// fdatasync.
  ///
  /// - `fd` — fd.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdatasync
  ///
  /// ArkTS: `declare function fdatasync(fd: number): Promise<void>`.
  Future<void> fdatasync(num fd) => $target.$call<void>('fdatasync', [fd]);
  /// fdatasync.
  ///
  /// - `fd` — fd.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdatasync
  ///
  /// ArkTS: `declare function fdatasync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fdatasync2(num fd, OhosCallable callback) => $target.$call<void>('fdatasync', [fd, ohosCompletion(callback)]);
  /// fdatasyncSync.
  ///
  /// - `fd` — fd.
  ///
  /// SDK errors:
  /// - { TypedError | Error } fdatasync fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdatasyncSync
  ///
  /// ArkTS: `declare function fdatasyncSync(fd: number): void`.
  Future<void> fdatasyncSync(num fd) => $target.$call<void>('fdatasyncSync', [fd]);
  /// fdopenStream.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdopenStream
  ///
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string): Promise<Stream>`.
  Future<OhosStream> fdopenStream(num fd, String mode) => $target.$call<OhosStream>('fdopenStream', [fd, mode]);
  /// fdopenStream.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdopenStream
  ///
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> fdopenStream2(num fd, String mode, OhosCallable callback) => $target.$call<void>('fdopenStream', [fd, mode, ohosCompletion(callback)]);
  /// fdopenStreamSync.
  ///
  /// - `fd` — fd.
  /// - `mode` — mode.
  ///
  /// Returns: open stream from fd
  ///
  /// SDK errors:
  /// - { TypedError | Error } open fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fdopenStreamSync
  ///
  /// ArkTS: `declare function fdopenStreamSync(fd: number, mode: string): Stream`.
  Future<OhosStream> fdopenStreamSync(num fd, String mode) => $target.$call<OhosStream>('fdopenStreamSync', [fd, mode]);
  /// fstat.
  ///
  /// - `fd` — fd.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } fstat fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.stat
  ///
  /// ArkTS: `declare function fstat(fd: number): Promise<Stat>`.
  Future<OhosStat> fstat(num fd) => $target.$call<OhosStat>('fstat', [fd]);
  /// fstat.
  ///
  /// - `fd` — fd.
  ///
  /// SDK errors:
  /// - { TypedError } fstat fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.stat
  ///
  /// ArkTS: `declare function fstat(fd: number, callback: AsyncCallback<Stat>): void`.
  Future<void> fstat2(num fd, OhosCallable callback) => $target.$call<void>('fstat', [fd, ohosCompletion(callback)]);
  /// fstatSync.
  ///
  /// - `fd` — fd.
  ///
  /// Returns: stat success
  ///
  /// SDK errors:
  /// - { TypedError | Error } fstat fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.statSync
  ///
  /// ArkTS: `declare function fstatSync(fd: number): Stat`.
  Future<OhosStat> fstatSync(num fd) => $target.$call<OhosStat>('fstatSync', [fd]);
  /// fsync.
  ///
  /// - `fd` — fd.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fsync
  ///
  /// ArkTS: `declare function fsync(fd: number): Promise<void>`.
  Future<void> fsync(num fd) => $target.$call<void>('fsync', [fd]);
  /// fsync.
  ///
  /// - `fd` — fd.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fsync
  ///
  /// ArkTS: `declare function fsync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fsync2(num fd, OhosCallable callback) => $target.$call<void>('fsync', [fd, ohosCompletion(callback)]);
  /// fsyncSync.
  ///
  /// - `fd` — fd.
  ///
  /// SDK errors:
  /// - { TypedError | Error } fsync fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.fsyncSync
  ///
  /// ArkTS: `declare function fsyncSync(fd: number): void`.
  Future<void> fsyncSync(num fd) => $target.$call<void>('fsyncSync', [fd]);
  /// ftruncate.
  ///
  /// - `fd` — fd.
  /// - `len` — len.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function ftruncate(fd: number, len?: number): Promise<void>`.
  Future<void> ftruncate(num fd, [num? len]) => $target.$call<void>('ftruncate', [fd, len ?? ohosOmitted]);
  /// ftruncate.
  ///
  /// - `fd` — fd.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function ftruncate(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> ftruncate2(num fd, OhosCallable callback) => $target.$call<void>('ftruncate', [fd, ohosCompletion(callback)]);
  /// ftruncate.
  ///
  /// - `fd` — fd.
  /// - `len` — len.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function ftruncate(fd: number, len: number, callback: AsyncCallback<void>): void`.
  Future<void> ftruncate3(num fd, num len, OhosCallable callback) => $target.$call<void>('ftruncate', [fd, len, ohosCompletion(callback)]);
  /// ftruncateSync.
  ///
  /// - `fd` — fd.
  /// - `len` — len.
  ///
  /// SDK errors:
  /// - { TypedError | Error } ftruncate fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncateSync
  ///
  /// ArkTS: `declare function ftruncateSync(fd: number, len?: number): void`.
  Future<void> ftruncateSync(num fd, [num? len]) => $target.$call<void>('ftruncateSync', [fd, len ?? ohosOmitted]);
  /// hash.
  ///
  /// - `path` — path.
  /// - `algorithm` — algorithm md5 sha1 sha256.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.hash.hash
  ///
  /// ArkTS: `declare function hash(path: string, algorithm: string): Promise<string>`.
  Future<String> hash(String path, String algorithm) => $target.$call<String>('hash', [path, algorithm]);
  /// hash.
  ///
  /// - `path` — path.
  /// - `algorithm` — algorithm md5 sha1 sha256.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.hash.hash
  ///
  /// ArkTS: `declare function hash(path: string, algorithm: string, callback: AsyncCallback<string>): void`.
  Future<void> hash2(String path, String algorithm, OhosCallable callback) => $target.$call<void>('hash', [path, algorithm, ohosCompletion(callback)]);
  /// lchown.
  ///
  /// - `path` — path.
  /// - `uid` — uid.
  /// - `gid` — gid.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function lchown(path: string, uid: number, gid: number): Promise<void>`.
  Future<void> lchown(String path, num uid, num gid) => $target.$call<void>('lchown', [path, uid, gid]);
  /// lchown.
  ///
  /// - `path` — path.
  /// - `uid` — uid.
  /// - `gid` — gid.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function lchown(path: string, uid: number, gid: number, callback: AsyncCallback<void>): void`.
  Future<void> lchown2(String path, num uid, num gid, OhosCallable callback) => $target.$call<void>('lchown', [path, uid, gid, ohosCompletion(callback)]);
  /// lchownSync.
  ///
  /// - `path` — path.
  /// - `uid` — uid.
  /// - `gid` — gid.
  ///
  /// SDK errors:
  /// - { TypedError | Error } lchown fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `declare function lchownSync(path: string, uid: number, gid: number): void`.
  Future<void> lchownSync(String path, num uid, num gid) => $target.$call<void>('lchownSync', [path, uid, gid]);
  /// lstat.
  ///
  /// - `path` — path.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.lstat
  ///
  /// ArkTS: `declare function lstat(path: string): Promise<Stat>`.
  Future<OhosStat> lstat(String path) => $target.$call<OhosStat>('lstat', [path]);
  /// lstat.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.lstat
  ///
  /// ArkTS: `declare function lstat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> lstat2(String path, OhosCallable callback) => $target.$call<void>('lstat', [path, ohosCompletion(callback)]);
  /// lstatSync.
  ///
  /// - `path` — path.
  ///
  /// Returns: lstat success
  ///
  /// SDK errors:
  /// - { TypedError | Error } lstat fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.lstatSync
  ///
  /// ArkTS: `declare function lstatSync(path: string): Stat`.
  Future<OhosStat> lstatSync(String path) => $target.$call<OhosStat>('lstatSync', [path]);
  /// mkdir.
  ///
  /// - `path` — path.
  /// - `mode` — path.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdir
  ///
  /// ArkTS: `declare function mkdir(path: string, mode?: number): Promise<void>`.
  Future<void> mkdir(String path, [num? mode]) => $target.$call<void>('mkdir', [path, mode ?? ohosOmitted]);
  /// mkdir.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdir
  ///
  /// ArkTS: `declare function mkdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> mkdir2(String path, OhosCallable callback) => $target.$call<void>('mkdir', [path, ohosCompletion(callback)]);
  /// mkdir.
  ///
  /// - `path` — path.
  /// - `mode` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdir
  ///
  /// ArkTS: `declare function mkdir(path: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> mkdir3(String path, num mode, OhosCallable callback) => $target.$call<void>('mkdir', [path, mode, ohosCompletion(callback)]);
  /// mkdirSync.
  ///
  /// - `path` — path.
  /// - `mode` — path.
  ///
  /// SDK errors:
  /// - { TypedError | Error } mkdir fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdirSync
  ///
  /// ArkTS: `declare function mkdirSync(path: string, mode?: number): void`.
  Future<void> mkdirSync(String path, [num? mode]) => $target.$call<void>('mkdirSync', [path, mode ?? ohosOmitted]);
  /// mkdtemp.
  ///
  /// - `prefix` — dir prefix.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdtemp
  ///
  /// ArkTS: `declare function mkdtemp(prefix: string): Promise<string>`.
  Future<String> mkdtemp(String prefix) => $target.$call<String>('mkdtemp', [prefix]);
  /// mkdtemp.
  ///
  /// - `prefix` — dir prefix.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdtemp
  ///
  /// ArkTS: `declare function mkdtemp(prefix: string, callback: AsyncCallback<string>): void`.
  Future<void> mkdtemp2(String prefix, OhosCallable callback) => $target.$call<void>('mkdtemp', [prefix, ohosCompletion(callback)]);
  /// mkdtempSync.
  ///
  /// - `prefix` — dir prefix.
  ///
  /// Returns: directory name
  ///
  /// SDK errors:
  /// - { TypedError | Error } mkdtemp fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.mkdtempSync
  ///
  /// ArkTS: `declare function mkdtempSync(prefix: string): string`.
  Future<String> mkdtempSync(String prefix) => $target.$call<String>('mkdtempSync', [prefix]);
  /// open.
  ///
  /// - `path` — path.
  /// - `flags` — flags.
  /// - `mode` — mode.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.open
  ///
  /// ArkTS: `declare function open(path: string, flags?: number, mode?: number): Promise<number>`.
  Future<num> open(String path, [num? flags, num? mode]) => $target.$call<num>('open', [path, flags ?? ohosOmitted, mode ?? ohosOmitted]);
  /// open.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.open
  ///
  /// ArkTS: `declare function open(path: string, callback: AsyncCallback<number>): void`.
  Future<void> open2(String path, OhosCallable callback) => $target.$call<void>('open', [path, ohosCompletion(callback)]);
  /// open.
  ///
  /// - `path` — path.
  /// - `flags` — flags.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.open
  ///
  /// ArkTS: `declare function open(path: string, flags: number, callback: AsyncCallback<number>): void`.
  Future<void> open3(String path, num flags, OhosCallable callback) => $target.$call<void>('open', [path, flags, ohosCompletion(callback)]);
  /// open.
  ///
  /// - `path` — path.
  /// - `flags` — flags.
  /// - `mode` — mode.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.open
  ///
  /// ArkTS: `declare function open(path: string, flags: number, mode: number, callback: AsyncCallback<number>): void`.
  Future<void> open4(String path, num flags, num mode, OhosCallable callback) => $target.$call<void>('open', [path, flags, mode, ohosCompletion(callback)]);
  /// openSync.
  ///
  /// - `path` — path.
  /// - `flags` — flags.
  /// - `mode` — mode.
  ///
  /// Returns: open fd
  ///
  /// SDK errors:
  /// - { TypedError | Error } open fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.openSync
  ///
  /// ArkTS: `declare function openSync(path: string, flags?: number, mode?: number): number`.
  Future<num> openSync(String path, [num? flags, num? mode]) => $target.$call<num>('openSync', [path, flags ?? ohosOmitted, mode ?? ohosOmitted]);
  /// opendir.
  ///
  /// - `path` — directory name.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `declare function opendir(path: string): Promise<Dir>`.
  Future<OhosDir> opendir(String path) => $target.$call<OhosDir>('opendir', [path]);
  /// opendir.
  ///
  /// - `path` — directory name.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `declare function opendir(path: string, callback: AsyncCallback<Dir>): void`.
  Future<void> opendir2(String path, OhosCallable callback) => $target.$call<void>('opendir', [path, ohosCompletion(callback)]);
  /// opendirSync.
  ///
  /// - `path` — directory name.
  ///
  /// Returns: opendir Dir Object
  ///
  /// SDK errors:
  /// - { TypedError | Error } opendir fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFileSync
  ///
  /// ArkTS: `declare function opendirSync(path: string): Dir`.
  Future<OhosDir> opendirSync(String path) => $target.$call<OhosDir>('opendirSync', [path]);
  /// read.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — file descriptor.
  /// - `options` — options.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.read
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options?: { offset?: number; length?: number; position?: number; }): Promise<ReadOut>`.
  Future<OhosReadOut> read(num fd, ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<OhosReadOut>('read', [fd, buffer, options ?? ohosOmitted]);
  /// read.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — file descriptor.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.read
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read2(num fd, ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, ohosCompletion(callback)]);
  /// read.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — file descriptor.
  /// - `options` — options.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.read
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options: { offset?: number; length?: number; position?: number; }, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read3(num fd, ByteBuffer buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, options, ohosCompletion(callback)]);
  /// readSync.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — file descriptor.
  /// - `options` — options.
  ///
  /// Returns: number of bytesRead
  ///
  /// SDK errors:
  /// - { TypedError | Error } read fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.readSync
  ///
  /// ArkTS: `declare function readSync(fd: number, buffer: ArrayBuffer, options?: { offset?: number; length?: number; position?: number; }): number`.
  Future<num> readSync(num fd, ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<num>('readSync', [fd, buffer, options ?? ohosOmitted]);
  /// readText.
  ///
  /// - `filePath` — file path.
  /// - `options` — options.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.readText
  ///
  /// ArkTS: `declare function readText(filePath: string, options?: { position?: number; length?: number; encoding?: string; }): Promise<string>`.
  Future<String> readText(String filePath, [Map<String, Object?>? options]) => $target.$call<String>('readText', [filePath, options ?? ohosOmitted]);
  /// readText.
  ///
  /// - `filePath` — file path.
  /// - `options` — options.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.readText
  ///
  /// ArkTS: `declare function readText(filePath: string, options: { position?: number; length?: number; encoding?: string; }, callback: AsyncCallback<string>): void`.
  Future<void> readText2(String filePath, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('readText', [filePath, options, ohosCompletion(callback)]);
  /// readTextSync.
  ///
  /// - `filePath` — file path.
  /// - `options` — options.
  ///
  /// Returns: readout result
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.readTextSync
  ///
  /// ArkTS: `declare function readTextSync(filePath: string, options?: { position?: number; length?: number; encoding?: string; }): string`.
  Future<String> readTextSync(String filePath, [Map<String, Object?>? options]) => $target.$call<String>('readTextSync', [filePath, options ?? ohosOmitted]);
  /// rename.
  ///
  /// - `oldPath` — oldPath.
  /// - `newPath` — newPath.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.rename
  ///
  /// ArkTS: `declare function rename(oldPath: string, newPath: string): Promise<void>`.
  Future<void> rename(String oldPath, String newPath) => $target.$call<void>('rename', [oldPath, newPath]);
  /// rename.
  ///
  /// - `oldPath` — oldPath.
  /// - `newPath` — newPath.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.rename
  ///
  /// ArkTS: `declare function rename(oldPath: string, newPath: string, callback: AsyncCallback<void>): void`.
  Future<void> rename2(String oldPath, String newPath, OhosCallable callback) => $target.$call<void>('rename', [oldPath, newPath, ohosCompletion(callback)]);
  /// renameSync.
  ///
  /// - `oldPath` — oldPath.
  /// - `newPath` — newPath.
  ///
  /// SDK errors:
  /// - { TypedError | Error } rename fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.renameSync
  ///
  /// ArkTS: `declare function renameSync(oldPath: string, newPath: string): void`.
  Future<void> renameSync(String oldPath, String newPath) => $target.$call<void>('renameSync', [oldPath, newPath]);
  /// rmdir.
  ///
  /// - `path` — path.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.rmdir
  ///
  /// ArkTS: `declare function rmdir(path: string): Promise<void>`.
  Future<void> rmdir(String path) => $target.$call<void>('rmdir', [path]);
  /// rmdir.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.rmdir
  ///
  /// ArkTS: `declare function rmdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> rmdir2(String path, OhosCallable callback) => $target.$call<void>('rmdir', [path, ohosCompletion(callback)]);
  /// rmdirSync.
  ///
  /// - `path` — path.
  ///
  /// SDK errors:
  /// - { TypedError | Error } rmdir fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.rmdirSync
  ///
  /// ArkTS: `declare function rmdirSync(path: string): void`.
  Future<void> rmdirSync(String path) => $target.$call<void>('rmdirSync', [path]);
  /// stat.
  ///
  /// - `path` — path.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.stat
  ///
  /// ArkTS: `declare function stat(path: string): Promise<Stat>`.
  Future<OhosStat> stat(String path) => $target.$call<OhosStat>('stat', [path]);
  /// stat.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.stat
  ///
  /// ArkTS: `declare function stat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> stat2(String path, OhosCallable callback) => $target.$call<void>('stat', [path, ohosCompletion(callback)]);
  /// statSync.
  ///
  /// - `path` — path.
  ///
  /// Returns: stat success
  ///
  /// SDK errors:
  /// - { TypedError | Error } stat fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.statSync
  ///
  /// ArkTS: `declare function statSync(path: string): Stat`.
  Future<OhosStat> statSync(String path) => $target.$call<OhosStat>('statSync', [path]);
  /// symlink.
  ///
  /// - `target` — target.
  /// - `srcPath` — srcPath.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.symlink
  ///
  /// ArkTS: `declare function symlink(target: string, srcPath: string): Promise<void>`.
  Future<void> symlink(String target, String srcPath) => $target.$call<void>('symlink', [target, srcPath]);
  /// symlink.
  ///
  /// - `target` — target.
  /// - `srcPath` — srcPath.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.symlink
  ///
  /// ArkTS: `declare function symlink(target: string, srcPath: string, callback: AsyncCallback<void>): void`.
  Future<void> symlink2(String target, String srcPath, OhosCallable callback) => $target.$call<void>('symlink', [target, srcPath, ohosCompletion(callback)]);
  /// symlinkSync.
  ///
  /// - `target` — target.
  /// - `srcPath` — srcPath.
  ///
  /// SDK errors:
  /// - { TypedError | Error } symlink fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.symlinkSync
  ///
  /// ArkTS: `declare function symlinkSync(target: string, srcPath: string): void`.
  Future<void> symlinkSync(String target, String srcPath) => $target.$call<void>('symlinkSync', [target, srcPath]);
  /// truncate.
  ///
  /// - `path` — path.
  /// - `len` — len.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function truncate(path: string, len?: number): Promise<void>`.
  Future<void> truncate(String path, [num? len]) => $target.$call<void>('truncate', [path, len ?? ohosOmitted]);
  /// truncate.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function truncate(path: string, callback: AsyncCallback<void>): void`.
  Future<void> truncate2(String path, OhosCallable callback) => $target.$call<void>('truncate', [path, ohosCompletion(callback)]);
  /// truncate.
  ///
  /// - `path` — path.
  /// - `len` — len.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncate
  ///
  /// ArkTS: `declare function truncate(path: string, len: number, callback: AsyncCallback<void>): void`.
  Future<void> truncate3(String path, num len, OhosCallable callback) => $target.$call<void>('truncate', [path, len, ohosCompletion(callback)]);
  /// truncateSync.
  ///
  /// - `path` — path.
  /// - `len` — len.
  ///
  /// SDK errors:
  /// - { TypedError | Error } truncate fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.truncateSync
  ///
  /// ArkTS: `declare function truncateSync(path: string, len?: number): void`.
  Future<void> truncateSync(String path, [num? len]) => $target.$call<void>('truncateSync', [path, len ?? ohosOmitted]);
  /// unlink.
  ///
  /// - `path` — path.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.unlink
  ///
  /// ArkTS: `declare function unlink(path: string): Promise<void>`.
  Future<void> unlink(String path) => $target.$call<void>('unlink', [path]);
  /// unlink.
  ///
  /// - `path` — path.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.unlink
  ///
  /// ArkTS: `declare function unlink(path: string, callback: AsyncCallback<void>): void`.
  Future<void> unlink2(String path, OhosCallable callback) => $target.$call<void>('unlink', [path, ohosCompletion(callback)]);
  /// unlinkSync.
  ///
  /// - `path` — path.
  ///
  /// SDK errors:
  /// - { TypedError | Error } unlink fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.unlinkSync
  ///
  /// ArkTS: `declare function unlinkSync(path: string): void`.
  Future<void> unlinkSync(String path) => $target.$call<void>('unlinkSync', [path]);
  /// write.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.write
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): Promise<number>`.
  Future<num> write(num fd, Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('write', [fd, buffer, options ?? ohosOmitted]);
  /// write.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — buffer or string.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.write
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(num fd, Object? buffer, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, ohosCompletion(callback)]);
  /// write.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.write
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options: { offset?: number; length?: number; position?: number; encoding?: string; }, callback: AsyncCallback<number>): void`.
  Future<void> write3(num fd, Object? buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, options, ohosCompletion(callback)]);
  /// writeSync.
  ///
  /// - `fd` — file descriptor.
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  ///
  /// Returns: on success number of bytesRead
  ///
  /// SDK errors:
  /// - { TypedError | Error } write fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.writeSync
  ///
  /// ArkTS: `declare function writeSync(fd: number, buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): number`.
  Future<num> writeSync(num fd, Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('writeSync', [fd, buffer, options ?? ohosOmitted]);
}

/// Dir
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.file.fs.listFile
extension type const OhosDir._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDir].
  const OhosDir(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDir.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// read.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed if read to end, Error.msg = "NoMore"
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `read(): Promise<Dirent>`.
  Future<OhosDirent> read() => $target.$call<OhosDirent>('read', []);
  /// read.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed if read to end, Error.msg = "NoMore"
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `read(callback: AsyncCallback<Dirent>): void`.
  Future<void> read2(OhosCallable callback) => $target.$call<void>('read', [ohosCompletion(callback)]);
  /// readSync.
  ///
  /// Returns: Dirent Object
  ///
  /// SDK errors:
  /// - { TypedError | Error } read fail if read to end, Error.msg = "NoMore"
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `readSync(): Dirent`.
  Future<OhosDirent> readSync() => $target.$call<OhosDirent>('readSync', []);
  /// close.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } close fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// close.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } close fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// closeSync.
  ///
  /// SDK errors:
  /// - { TypedError | Error } close fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `closeSync(): void`.
  Future<void> closeSync() => $target.$call<void>('closeSync', []);
}

/// Dirent
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.file.fs.listFile
extension type const OhosDirent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirent].
  const OhosDirent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDirent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the `name` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// isBlockDevice.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isBlockDevice(): boolean`.
  Future<bool> isBlockDevice() => $target.$call<bool>('isBlockDevice', []);
  /// isCharacterDevice.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isCharacterDevice(): boolean`.
  Future<bool> isCharacterDevice() => $target.$call<bool>('isCharacterDevice', []);
  /// isDirectory.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isDirectory(): boolean`.
  Future<bool> isDirectory() => $target.$call<bool>('isDirectory', []);
  /// isFIFO.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isFIFO(): boolean`.
  Future<bool> isFIFO() => $target.$call<bool>('isFIFO', []);
  /// isFile.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isFile(): boolean`.
  Future<bool> isFile() => $target.$call<bool>('isFile', []);
  /// isSocket.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isSocket(): boolean`.
  Future<bool> isSocket() => $target.$call<bool>('isSocket', []);
  /// isSymbolicLink.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `isSymbolicLink(): boolean`.
  Future<bool> isSymbolicLink() => $target.$call<bool>('isSymbolicLink', []);
}

/// Stat
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.file.fs.Stat
extension type const OhosStat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStat].
  const OhosStat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Reads the `dev` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly dev: number`.
  Future<num> get dev => $target.$get<num>('dev');
  /// Reads the `ino` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.ino
  ///
  /// ArkTS: `readonly ino: number`.
  Future<num> get ino => $target.$get<num>('ino');
  /// Reads the `mode` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.mode
  ///
  /// ArkTS: `readonly mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Reads the `nlink` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly nlink: number`.
  Future<num> get nlink => $target.$get<num>('nlink');
  /// Reads the `uid` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.uid
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Reads the `gid` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.gid
  ///
  /// ArkTS: `readonly gid: number`.
  Future<num> get gid => $target.$get<num>('gid');
  /// Reads the `rdev` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly rdev: number`.
  Future<num> get rdev => $target.$get<num>('rdev');
  /// Reads the `size` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.size
  ///
  /// ArkTS: `readonly size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Reads the `blocks` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly blocks: number`.
  Future<num> get blocks => $target.$get<num>('blocks');
  /// Reads the `atime` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.atime
  ///
  /// ArkTS: `readonly atime: number`.
  Future<num> get atime => $target.$get<num>('atime');
  /// Reads the `mtime` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.mtime
  ///
  /// ArkTS: `readonly mtime: number`.
  Future<num> get mtime => $target.$get<num>('mtime');
  /// Reads the `ctime` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.ctime
  ///
  /// ArkTS: `readonly ctime: number`.
  Future<num> get ctime => $target.$get<num>('ctime');
  /// isBlockDevice.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isBlockDevice
  ///
  /// ArkTS: `isBlockDevice(): boolean`.
  Future<bool> isBlockDevice() => $target.$call<bool>('isBlockDevice', []);
  /// isCharacterDevice.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isCharacterDevice
  ///
  /// ArkTS: `isCharacterDevice(): boolean`.
  Future<bool> isCharacterDevice() => $target.$call<bool>('isCharacterDevice', []);
  /// isDirectory.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isDirectory
  ///
  /// ArkTS: `isDirectory(): boolean`.
  Future<bool> isDirectory() => $target.$call<bool>('isDirectory', []);
  /// isFIFO.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isFIFO
  ///
  /// ArkTS: `isFIFO(): boolean`.
  Future<bool> isFIFO() => $target.$call<bool>('isFIFO', []);
  /// isFile.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isFile
  ///
  /// ArkTS: `isFile(): boolean`.
  Future<bool> isFile() => $target.$call<bool>('isFile', []);
  /// isSocket.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isSocket
  ///
  /// ArkTS: `isSocket(): boolean`.
  Future<bool> isSocket() => $target.$call<bool>('isSocket', []);
  /// isSymbolicLink.
  ///
  /// Returns: is or not
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stat.isSymbolicLink
  ///
  /// ArkTS: `isSymbolicLink(): boolean`.
  Future<bool> isSymbolicLink() => $target.$call<bool>('isSymbolicLink', []);
}

/// Stream
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.file.fs.Stream
extension type const OhosStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStream].
  const OhosStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// close.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } close fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.close
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// close.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } close fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.close
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// closeSync.
  ///
  /// SDK errors:
  /// - { TypedError | Error } close fail
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.closeSync
  ///
  /// ArkTS: `closeSync(): void`.
  Future<void> closeSync() => $target.$call<void>('closeSync', []);
  /// flush.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.flush
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// flush.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.flush
  ///
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// flushSync.
  ///
  /// SDK errors:
  /// - { TypedError | Error } flush fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.flushSync
  ///
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// write.
  ///
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.write
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): Promise<number>`.
  Future<num> write(Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// write.
  ///
  /// - `buffer` — buffer or string.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.write
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// write.
  ///
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.write
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: { offset?: number; length?: number; position?: number; encoding?: string; }, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// writeSync.
  ///
  /// - `buffer` — buffer or string.
  /// - `options` — options.
  ///
  /// Returns: on success number of bytes written
  ///
  /// SDK errors:
  /// - { TypedError | Error } write fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.writeSync
  ///
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: { offset?: number; length?: number; position?: number; encoding?: string; }): number`.
  Future<num> writeSync(Object? buffer, [Map<String, Object?>? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// read.
  ///
  /// - `buffer` — buffer.
  /// - `options` — options.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.read
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options?: { position?: number; offset?: number; length?: number; }): Promise<ReadOut>`.
  Future<OhosReadOut> read(ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<OhosReadOut>('read', [buffer, options ?? ohosOmitted]);
  /// read.
  ///
  /// - `buffer` — buffer.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.read
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// read.
  ///
  /// - `buffer` — buffer.
  /// - `options` — options.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError } Parameter check failed
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.read
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options: { position?: number; offset?: number; length?: number; }, callback: AsyncCallback<ReadOut>): void`.
  Future<void> read3(ByteBuffer buffer, Map<String, Object?> options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// readSync.
  ///
  /// - `buffer` — buffer.
  /// - `options` — options.
  ///
  /// Returns: number of bytesRead
  ///
  /// SDK errors:
  /// - { TypedError | Error } read fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.file.fs.Stream.readSync
  ///
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: { position?: number; offset?: number; length?: number; }): number`.
  Future<num> readSync(ByteBuffer buffer, [Map<String, Object?>? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
}

/// ReadOut
///
/// Available since API 6.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 9
extension type const OhosReadOut._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadOut].
  const OhosReadOut(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadOut.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadOut` record from its named fields for use in SDK calls.
  OhosReadOut.options({required num bytesRead, required num offset, required ByteBuffer buffer}) : this(OhosTarget.record({'bytesRead': bytesRead, 'offset': offset, 'buffer': buffer}));
  /// Reads the `bytesRead` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `bytesRead: number`.
  Future<num> get bytesRead => $target.$get<num>('bytesRead');
  /// Writes [value] to [bytesRead].
  Future<void> setBytesRead(num value) => $target.$set('bytesRead', value);
  /// Reads the `offset` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Reads the `buffer` property from `@ohos.fileio`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `buffer: ArrayBuffer`.
  Future<ByteBuffer> get buffer => $target.$get<ByteBuffer>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(ByteBuffer value) => $target.$set('buffer', value);
}

/// Watcher
///
/// Available since API 7.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.file.fs.Watcher
extension type const OhosWatcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatcher].
  const OhosWatcher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// stop.
  ///
  /// Returns: return Promise
  ///
  /// SDK errors:
  /// - { TypedError | Error } stop fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.file.fs.Watcher.stop
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// stop.
  ///
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - { TypedError | Error } stop fail
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.file.fs.Watcher.stop
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
}

/// The named SDK exports of `@ohos.fileio`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.fileio`.
const exports = OhosExports(OhosTarget.module('@ohos.fileio'));

/// Entry point for `@ohos.fileio`.
const api = OhosFileIO(OhosTarget.module('@ohos.fileio', ['default']));
