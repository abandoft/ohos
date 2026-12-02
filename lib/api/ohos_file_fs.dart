// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.fs` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_util_stream.dart' as sdk1;

/// FileIO
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFileIo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileIo].
  const OhosFileIo(OhosTarget $target) : this._($target);
  /// Checks whether the file or directory exists or has the operation permission.
  /// This API uses a promise to return the result.
  /// If the read, write, or read and write permission verification fails,
  /// the error code 13900012 (Permission denied) will be thrown.
  ///
  /// - `path` — Application sandbox path of the file to check.
  /// - `mode` — Permission on the file to verify.
  ///
  /// If this parameter is left blank, the system checks whether the file exists.
  ///
  /// Returns: Promise used to return a Boolean value.
  ///
  /// Returns true if the file exists; returns false otherwise.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function access(path: string, mode?: AccessModeType): Promise<boolean>`.
  Future<bool> access(String path, [num? mode]) => $target.$call<bool>('access', [path, mode ?? ohosOmitted]);
  /// Checks whether the file or directory is stored locally or has the operation permission.
  /// This API uses a promise to return the result.If the read, write, or read and write permission verification fails,
  /// the error code 13900012 (Permission denied) will be thrown.
  ///
  /// - `path` — Application sandbox path of the file to check.
  /// - `mode` — Permission on the file to verify.
  /// - `flag` — Location of the file to verify.
  ///
  /// Returns: Promise used to return a Boolean value.
  ///
  /// The value true means the file is a local file and has the related permission.
  ///
  /// The value false means the file does not exist or is on the cloud or a distributed device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900005 - I/O error
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function access(path: string, mode: AccessModeType, flag: AccessFlagType): Promise<boolean>`.
  Future<bool> access2(String path, num mode, num flag) => $target.$call<bool>('access', [path, mode, flag]);
  /// Checks whether a file or directory exists. This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the file to check.
  /// - `callback` — Callback invoked to return the result.
  ///
  /// The value true means the file exists; the value false means the opposite.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function access(path: string, callback: AsyncCallback<boolean>): void`.
  Future<void> access3(String path, OhosCallable callback) => $target.$call<void>('access', [path, ohosCompletion(callback)]);
  /// Checks whether a file or directory exists or has the operation permission.
  /// This API returns the result synchronously.If the read, write, or read and write permission verification fails,
  /// the error code 13900012 (Permission denied) will be thrown.
  ///
  /// - `path` — Application sandbox path of the file to check.
  /// - `mode` — Permission on the file to verify.
  ///
  /// If this parameter is left blank, the system checks whether the file exists.
  ///
  /// Returns true if the file exists; returns false otherwise.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function accessSync(path: string, mode?: AccessModeType): boolean`.
  Future<bool> accessSync(String path, [num? mode]) => $target.$call<bool>('accessSync', [path, mode ?? ohosOmitted]);
  /// Checks whether a file or directory is stored locally or has the operation permission. This API returns the result synchronously.
  /// If the read, write, or read and write permission verification fails,
  /// the error code 13900012 (Permission denied) will be thrown.
  ///
  /// - `path` — Application sandbox path of the file to check.
  /// - `mode` — Permission on the file to verify.
  /// - `flag` — Location of the file to verify.
  ///
  /// Returns true if the file is a local file and has the related permission;
  ///
  /// returns false if the file does not exist or is on the cloud or a distributed device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900005 - I/O error
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function accessSync(path: string, mode: AccessModeType, flag: AccessFlagType): boolean`.
  Future<bool> accessSync2(String path, num mode, num flag) => $target.$call<bool>('accessSync', [path, mode, flag]);
  /// Closes a file or directory. This API uses a promise to return the result.
  ///
  /// - `file` — File object or FD of the file to close.
  ///
  /// Once closed, the File object or FD cannot be used for read or write operations.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function close(file: number | File): Promise<void>`.
  Future<void> close(Object? file) => $target.$call<void>('close', [file]);
  /// Closes a file or directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — File object or FD of the file to close.
  ///
  /// Once closed, the File object or FD cannot be used for read or write operations.
  /// - `callback` — Callback invoked immediately after the file is closed.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function close(file: number | File, callback: AsyncCallback<void>): void`.
  Future<void> close2(Object? file, OhosCallable callback) => $target.$call<void>('close', [file, ohosCompletion(callback)]);
  /// Closes a file or directory. This API returns the result synchronously.
  ///
  /// - `file` — File object or FD of the file to close.
  ///
  /// Once closed, the File object or FD cannot be used for read or write operations.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function closeSync(file: number | File): void`.
  Future<void> closeSync(Object? file) => $target.$call<void>('closeSync', [file]);
  /// Copies a file or directory. This API uses a promise to return the result.
  /// File copy across devices is supported. This API forcibly overwrites the file or directory.
  /// The input parameter can be the URI of the file or directory. A maximum of 10 cross-device copy tasks are allowed at the same time,
  /// and the number of files to be copied at a time cannot exceed 500.
  ///
  /// - `srcUri` — URI of the file or directory to copy.
  /// - `destUri` — URI of the destination file or directory.
  /// - `options` — Callback invoked to provide the copy progress.
  ///
  /// If this parameter is not set, the callback will not be invoked.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied by the file system
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, options?: CopyOptions): Promise<void>`.
  Future<void> copy(String srcUri, String destUri, [OhosCopyOptions? options]) => $target.$call<void>('copy', [srcUri, destUri, options ?? ohosOmitted]);
  /// Copies a file or directory. This API uses an asynchronous callback to return the result.
  /// File copy across devices is supported. This API forcibly overwrites the file or directory. The file or directory URI is supported.
  /// A maximum of 10 cross-device copy tasks are allowed at the same time,
  /// and the number of files to be copied at a time cannot exceed 500.
  ///
  /// - `srcUri` — URI of the file or directory to copy.
  /// - `destUri` — URI of the destination file or directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied by the file system
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, callback: AsyncCallback<void>): void`.
  Future<void> copy2(String srcUri, String destUri, OhosCallable callback) => $target.$call<void>('copy', [srcUri, destUri, ohosCompletion(callback)]);
  /// Copies a file or directory. This API uses an asynchronous callback to return the result.
  /// File copy across devices is supported. This API forcibly overwrites the file or directory. The file or directory URI is supported.
  /// A maximum of 10 cross-device copy tasks are allowed at the same time,
  /// and the number of files to be copied at a time cannot exceed 500.
  ///
  /// - `srcUri` — URI of the file or directory to copy.
  /// - `destUri` — URI of the destination file or directory.
  /// - `options` — Callback used to return the copy progress.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied by the file system
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function copy(srcUri: string, destUri: string, options: CopyOptions, callback: AsyncCallback<void>): void`.
  Future<void> copy3(String srcUri, String destUri, OhosCopyOptions options, OhosCallable callback) => $target.$call<void>('copy', [srcUri, destUri, options, ohosCompletion(callback)]);
  /// Copies the source directory to the destination directory. This API uses a promise to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination folder.
  /// - `mode` — Copy mode. The default value is 0.
  ///
  /// 0: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory will be moved
  ///
  /// to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 1: Forcibly overwrite the files with the same name in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> copyDir(String src, String dest, [num? mode]) => $target.$call<void>('copyDir', [src, dest, mode ?? ohosOmitted]);
  /// Copies the source directory to the destination directory.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDir(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> copyDir2(String src, String dest, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, ohosCompletion(callback)]);
  /// Copies the source directory to the destination directory.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900015 - File exists
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDir(src: string, dest: string, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> copyDir3(String src, String dest, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, ohosCompletion(callback)]);
  /// Copies the source directory to the destination directory. You can set the copy mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Copy mode. The default value is 0.
  ///
  /// 0: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory will be moved
  ///
  /// to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 1: Forcibly overwrite the files with the same name in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyDir4(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, mode, ohosCompletion(callback)]);
  /// Copies the source directory to the destination directory. You can set the copy mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Copy mode. The default value is 0.
  ///
  /// 0: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory will be moved
  ///
  /// to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 1: Forcibly overwrite the files with the same name in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900015 - File exists
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDir(src: string, dest: string, mode: number, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> copyDir5(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('copyDir', [src, dest, mode, ohosCompletion(callback)]);
  /// Copies the source directory to the destination directory. This API returns the result synchronously.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the source directory.
  /// - `mode` — Copy mode. The default value is 0.
  ///
  /// 0: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory will be moved
  ///
  /// to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 1: Forcibly overwrite the files with the same name in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function copyDirSync(src: string, dest: string, mode?: number): void`.
  Future<void> copyDirSync(String src, String dest, [num? mode]) => $target.$call<void>('copyDirSync', [src, dest, mode ?? ohosOmitted]);
  /// Copies a file. This API uses a promise to return the result.
  ///
  /// - `src` — Path or FD of the file to copy.
  /// - `dest` — Destination path of the file or FD of the file created.
  /// - `mode` — Whether to overwrite the file with the same name in the destination directory.
  ///
  /// The default value is 0, which is the only value supported.
  ///
  /// 0: overwrite the file with the same name and truncate the part that is not overwritten.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode?: number): Promise<void>`.
  Future<void> copyFile(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFile', [src, dest, mode ?? ohosOmitted]);
  /// Copies a file. This API overwrites the file with the same name in the destination directory and truncates the part that is not overwritten.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Path or FD of the file to copy.
  /// - `dest` — Destination path of the file or FD of the file created.
  /// - `callback` — Callback invoked immediately after the file is copied.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile2(Object? src, Object? dest, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, ohosCompletion(callback)]);
  /// Copies a file. This API overwrites the file with the same name in the destination directory
  /// and truncates the part that is not overwritten. This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Path or FD of the file to copy.
  /// - `dest` — Destination path of the file or FD of the file created.
  /// - `mode` — Whether to overwrite the file with the same name in the destination directory.
  ///
  /// The default value is 0, which is the only value supported.
  ///
  /// 0: overwrite the file with the same name and truncate the part that is not overwritten.
  /// - `callback` — Callback invoked immediately after the file is copied.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function copyFile(src: string | number, dest: string | number, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> copyFile3(Object? src, Object? dest, num mode, OhosCallable callback) => $target.$call<void>('copyFile', [src, dest, mode, ohosCompletion(callback)]);
  /// Copies a file. This API returns the result synchronously.
  ///
  /// - `src` — Path or FD of the file to copy.
  /// - `dest` — Destination path of the file or FD of the file created.
  /// - `mode` — Whether to overwrite the file with the same name in the destination directory.
  ///
  /// The default value is 0, which is the only value supported.
  ///
  /// 0: overwrite the file with the same name and truncate the part that is not overwritten.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900030 - File name too long
  /// - 13900031 - Function not implemented
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function copyFileSync(src: string | number, dest: string | number, mode?: number): void`.
  Future<void> copyFileSync(Object? src, Object? dest, [num? mode]) => $target.$call<void>('copyFileSync', [src, dest, mode ?? ohosOmitted]);
  /// Creates a RandomAccessFile instance based on a file path or file object.
  /// This API uses a promise to return the result.
  ///
  /// - `file` — Application sandbox path of the file or an opened file object.
  /// - `mode` — Mode for creating the RandomAccessFile instance.
  ///
  /// This parameter is valid only when the application sandbox path of the file is passed in.
  ///
  /// One of the following options must be specified:
  ///
  /// OpenMode.READ_ONLY(0o0): Create the file in read-only mode. This is the default value.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Create the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Create the file in read/write mode.
  ///
  /// You can also specify the following options, separated by a bitwise OR operator (|). By default,
  ///
  /// no additional options are given.
  ///
  /// OpenMode.CREATE(0o100): If the file does not exist, create it.
  ///
  /// OpenMode.TRUNC(0o1000): If the RandomAccessFile object already exists and is created in write mode,
  ///
  /// truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Create the file in append mode. New data will be added to the end
  ///
  /// of the RandomAccessFile object.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the created file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Create a RandomAccessFile instance in synchronous I/O mode.
  /// - `options` — Defines the options used in createRandomAccessFile().
  ///
  /// Returns: Promise used to return the RandomAccessFile instance created.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, mode?: number, options?: RandomAccessFileOptions): Promise<RandomAccessFile>`.
  Future<OhosRandomAccessFile> createRandomAccessFile(Object? file, [num? mode, OhosRandomAccessFileOptions? options]) => $target.$call<OhosRandomAccessFile>('createRandomAccessFile', [file, mode ?? ohosOmitted, options ?? ohosOmitted]);
  /// Creates a RandomAccessFile object in read-only mode based on a file path or file object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — Application sandbox path of the file or an opened file object.
  /// - `callback` — Callback used to return the RandomAccessFile instance created.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, callback: AsyncCallback<RandomAccessFile>): void`.
  Future<void> createRandomAccessFile2(Object? file, OhosCallable callback) => $target.$call<void>('createRandomAccessFile', [file, ohosCompletion(callback)]);
  /// Creates a RandomAccessFile instance based on a file path or file object.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — Application sandbox path of the file or an opened file object.
  /// - `mode` — Mode for creating the RandomAccessFile instance.
  ///
  /// This parameter is valid only when the application sandbox path of the file is passed in.
  ///
  /// One of the following options must be specified:
  ///
  /// OpenMode.READ_ONLY(0o0): Create the file in read-only mode. This is the default value.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Create the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Create the file in read/write mode.
  ///
  /// You can also specify the following options, separated by a bitwise OR operator (|). By default,
  ///
  /// no additional options are given.
  ///
  /// OpenMode.CREATE(0o100): If the file does not exist, create it.
  ///
  /// OpenMode.TRUNC(0o1000): If the RandomAccessFile object already exists and is created in write mode,
  ///
  /// truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Create the file in append mode. New data will be added to the end
  ///
  /// of the RandomAccessFile object.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the created file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Create a RandomAccessFile instance in synchronous I/O mode.
  /// - `callback` — Callback used to return the RandomAccessFile instance created.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createRandomAccessFile(file: string | File, mode: number, callback: AsyncCallback<RandomAccessFile>): void`.
  Future<void> createRandomAccessFile3(Object? file, num mode, OhosCallable callback) => $target.$call<void>('createRandomAccessFile', [file, mode, ohosCompletion(callback)]);
  /// Creates a RandomAccessFile instance based on a file path or file object.
  ///
  /// - `file` — Application sandbox path of the file or an opened file object.
  /// - `mode` — Mode for creating the RandomAccessFile instance.
  ///
  /// This parameter is valid only when the application sandbox path of the file is passed in.
  ///
  /// One of the following options must be specified:
  ///
  /// OpenMode.READ_ONLY(0o0): Create the file in read-only mode. This is the default value.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Create the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Create the file in read/write mode.
  ///
  /// You can also specify the following options, separated by a bitwise OR operator (|). By default,
  ///
  /// no additional options are given.
  ///
  /// OpenMode.CREATE(0o100): If the file does not exist, create it.
  ///
  /// OpenMode.TRUNC(0o1000): If the RandomAccessFile object already exists and is created in write mode,
  ///
  /// truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Create the file in append mode. New data will be added to the end
  ///
  /// of the RandomAccessFile object.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the created file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Create a RandomAccessFile instance in synchronous I/O mode.
  /// - `options` — Defines the options used in createRandomAccessFile().
  ///
  /// Returns: RandomAccessFile instance created.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createRandomAccessFileSync(file: string | File, mode?: number, options?: RandomAccessFileOptions): RandomAccessFile`.
  Future<OhosRandomAccessFile> createRandomAccessFileSync(Object? file, [num? mode, OhosRandomAccessFileOptions? options]) => $target.$call<OhosRandomAccessFile>('createRandomAccessFileSync', [file, mode ?? ohosOmitted, options ?? ohosOmitted]);
  /// Creates a stream based on a file path. This API uses a promise to return the result.
  /// To close the stream, use close() of Stream.
  ///
  /// - `path` — Application sandbox path of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file.
  ///
  /// If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// Returns: Promise used to return the stream opened.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function createStream(path: string, mode: string): Promise<Stream>`.
  Future<OhosStream> createStream(String path, String mode) => $target.$call<OhosStream>('createStream', [path, mode]);
  /// Creates a stream based on a file path. This API uses an asynchronous callback to return the result.
  /// To close the stream, use close() of Stream.
  ///
  /// - `path` — Application sandbox path of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file.
  ///
  /// If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function createStream(path: string, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> createStream2(String path, String mode, OhosCallable callback) => $target.$call<void>('createStream', [path, mode, ohosCompletion(callback)]);
  /// Creates a stream based on a file path. This API returns the result synchronously.
  /// To close the stream, use close() of Stream.
  ///
  /// - `path` — Application sandbox path of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file.
  ///
  /// If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// Returns: Stream opened.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function createStreamSync(path: string, mode: string): Stream`.
  Future<OhosStream> createStreamSync(String path, String mode) => $target.$call<OhosStream>('createStreamSync', [path, mode]);
  /// Creates a readable stream. This API returns the result synchronously.
  ///
  /// - `path` — Path of the file.
  /// - `options` — The options are as follows:
  ///
  /// start (number): start position of the data to read in the file. This parameter is optional.
  ///
  /// By default, data is read from the current position.
  ///
  /// end (number): end position of the data to read in the file. This parameter is optional.
  ///
  /// The default value is the end of the file.
  ///
  /// Returns: ReadStream instance obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900017 - No such device
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900024 - File too large
  /// - 13900030 - File name too long
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createReadStream(path: string, options?: ReadStreamOptions): ReadStream`.
  Future<OhosReadStream> createReadStream(String path, [OhosReadStreamOptions? options]) => $target.$call<OhosReadStream>('createReadStream', [path, options ?? ohosOmitted]);
  /// Creates a writeable stream. This API returns the result synchronously.
  ///
  /// - `path` — Path of the file.
  /// - `options` — The options are as follows:
  ///
  /// start (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// mode (number): mode for creating the writeable stream. This parameter is optional.
  ///
  /// The default value is the write-only mode.
  ///
  /// Returns: WriteStream instance obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createWriteStream(path: string, options?: WriteStreamOptions): WriteStream`.
  Future<OhosWriteStream> createWriteStream(String path, [OhosWriteStreamOptions? options]) => $target.$call<OhosWriteStream>('createWriteStream', [path, options ?? ohosOmitted]);
  /// Creates a Watcher object to listen for file or directory changes.
  ///
  /// - `path` — Application sandbox path of the file or directory to observe.
  /// - `events` — Events to observe. Multiple events can be separated by a bitwise OR operator (|).
  /// - `listener` — Callback invoked when an observed event occurs.
  ///
  /// The callback will be invoked each time an observed event occurs.
  ///
  /// Returns: Watcher object created.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900030 - File name too long
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function createWatcher(path: string, events: number, listener: WatchEventListener): Watcher`.
  Future<OhosWatcher> createWatcher(String path, num events, OhosCallable listener) => $target.$call<OhosWatcher>('createWatcher', [path, events, listener]);
  /// Opens a File object based on an FD.
  ///
  /// - `fd` — FD of the file.
  ///
  /// Returns: File object opened.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900014 - Device or resource busy
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function dup(fd: number): File`.
  Future<OhosFile> dup(num fd) => $target.$call<OhosFile>('dup', [fd]);
  /// Synchronizes the data of a file. This API uses a promise to return the result.
  ///
  /// - `fd` — FD of the file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fdatasync(fd: number): Promise<void>`.
  Future<void> fdatasync(num fd) => $target.$call<void>('fdatasync', [fd]);
  /// Synchronizes the data (excluding the metadata) of a file.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fdatasync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fdatasync2(num fd, OhosCallable callback) => $target.$call<void>('fdatasync', [fd, ohosCompletion(callback)]);
  /// Synchronizes the data of a file. This API returns the result synchronously.
  ///
  /// - `fd` — FD of the file.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fdatasyncSync(fd: number): void`.
  Future<void> fdatasyncSync(num fd) => $target.$call<void>('fdatasyncSync', [fd]);
  /// Opens a stream based on an FD. This API uses a promise to return the result. To close the stream,
  /// use close() of Stream.
  ///
  /// - `fd` — FD of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file. If the file does not exist,
  ///
  /// create a file. If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// Returns the Stream object in promise mode.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string): Promise<Stream>`.
  Future<OhosStream> fdopenStream(num fd, String mode) => $target.$call<OhosStream>('fdopenStream', [fd, mode]);
  /// Opens a stream based on an FD. This API uses an asynchronous callback to return the result.
  /// To close the stream, use close() of Stream.
  ///
  /// - `fd` — FD of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file. If the file does not exist,
  ///
  /// create a file. If the file exists, write data to the end of the file (the original content of the file is reserved).
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function fdopenStream(fd: number, mode: string, callback: AsyncCallback<Stream>): void`.
  Future<void> fdopenStream2(num fd, String mode, OhosCallable callback) => $target.$call<void>('fdopenStream', [fd, mode, ohosCompletion(callback)]);
  /// Opens a stream based on an FD. This API returns the result synchronously. To close the stream, use close() of Stream.
  ///
  /// - `fd` — FD of the file.
  /// - `mode` — r: Open a file for reading. The file must exist.
  ///
  /// r+: Open a file for both reading and writing. The file must exist.
  ///
  /// w: Open a file for writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// w+: Open a file for both reading and writing. If the file exists, clear its content. If the file does not exist, create a file.
  ///
  /// a: Open a file in append mode for writing at the end of the file. If the file does not exist, create a file.
  ///
  /// If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// a+: Open a file in append mode for reading or updating at the end of the file. If the file does not exist,
  ///
  /// create a file. If the file exists, write data to the end of the file (the original content of the file is reserved).
  ///
  /// Returns the Stream object.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `declare function fdopenStreamSync(fd: number, mode: string): Stream`.
  Future<OhosStream> fdopenStreamSync(num fd, String mode) => $target.$call<OhosStream>('fdopenStreamSync', [fd, mode]);
  /// Synchronizes the cached data of a file to storage. This API uses a promise to return the result.
  ///
  /// - `fd` — FD of the file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fsync(fd: number): Promise<void>`.
  Future<void> fsync(num fd) => $target.$call<void>('fsync', [fd]);
  /// Synchronizes the cached data of a file to storage. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fsync(fd: number, callback: AsyncCallback<void>): void`.
  Future<void> fsync2(num fd, OhosCallable callback) => $target.$call<void>('fsync', [fd, ohosCompletion(callback)]);
  /// Synchronizes the cached data of a file to storage. This API returns the result synchronously.
  ///
  /// - `fd` — FD of the file.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function fsyncSync(fd: number): void`.
  Future<void> fsyncSync(num fd) => $target.$call<void>('fsyncSync', [fd]);
  /// Obtains an extended attribute of a file or directory.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `key` — Key of the extended attribute to obtain.
  ///
  /// Returns: Promise used to return the value of the extended attribute obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900002 - No such file or directory
  /// - 13900007 - Arg list too long
  /// - 13900012 - Permission denied
  /// - 13900031 - Function not implemented
  /// - 13900037 - No data available
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function getxattr(path: string, key: string): Promise<string>`.
  Future<String> getxattr(String path, String key) => $target.$call<String>('getxattr', [path, key]);
  /// Obtains an extended attribute of a file. This API returns the result synchronously.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `key` — Key of the extended attribute to obtain.
  ///
  /// Returns: Value of the extended attribute obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900002 - No such file or directory
  /// - 13900007 - Arg list too long
  /// - 13900012 - Permission denied
  /// - 13900031 - Function not implemented
  /// - 13900037 - No data available
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function getxattrSync(path: string, key: string): string`.
  Future<String> getxattrSync(String path, String key) => $target.$call<String>('getxattrSync', [path, key]);
  /// Lists all file names in a directory. This API supports recursive listing of all file names and file filtering.
  /// The returned result starts with a slash (/) and contains the subdirectory. This API uses a promise to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `options` — Options for filtering files. The files are not filtered by default.
  ///
  /// Returns: Promise used to return the file names listed.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900018 - Not a directory
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function listFile(path: string, options?: ListFileOptions): Promise<string[]>`.
  Future<List<String>> listFile(String path, [OhosListFileOptions? options]) => $target.$call<List<String>>('listFile', [path, options ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Lists the names of all files and directories in the current path.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `callback` — Callback used to return the file names listed.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900018 - Not a directory
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function listFile(path: string, callback: AsyncCallback<string[]>): void`.
  Future<void> listFile2(String path, OhosCallable callback) => $target.$call<void>('listFile', [path, ohosCompletion(callback)]);
  /// Lists all file names in a directory. This API supports recursive listing of all file names and file filtering.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `options` — Options for filtering files. The files are not filtered by default.
  /// - `callback` — Callback used to return the file names listed.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900018 - Not a directory
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function listFile(path: string, options: ListFileOptions, callback: AsyncCallback<string[]>): void`.
  Future<void> listFile3(String path, OhosListFileOptions options, OhosCallable callback) => $target.$call<void>('listFile', [path, options, ohosCompletion(callback)]);
  /// Lists all file names in a directory. This API returns the result synchronously.
  /// This API supports recursive listing of all file names and file filtering.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `options` — Options for filtering files. The files are not filtered by default.
  ///
  /// Returns: List of the file names obtained.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900018 - Not a directory
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function listFileSync(path: string, options?: ListFileOptions): string[]`.
  Future<List<String>> listFileSync(String path, [OhosListFileOptions? options]) => $target.$call<List<String>>('listFileSync', [path, options ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Adjusts the position of the file offset pointer.
  ///
  /// - `fd` — FD of the file.
  /// - `offset` — Number of bytes to move the offset.
  /// - `whence` — Where to start the offset.
  ///
  /// If this parameter is not specified, the file start position is used by default.
  ///
  /// Returns the file offset relative to starting position of file.
  ///
  /// SDK errors:
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900026 - Illegal seek
  /// - 13900038 - Value too large for defined data type
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `declare function lseek(fd: number, offset: number, whence?: WhenceType): number`.
  Future<num> lseek(num fd, num offset, [num? whence]) => $target.$call<num>('lseek', [fd, offset, whence ?? ohosOmitted]);
  /// Obtains information about a symbolic link that is used to refer to a file or directory.
  /// This API uses a promise to return the result.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  ///
  /// NOTE: URIs can be passed since API version 22.
  ///
  /// Returns: Promise used to return the symbolic link information obtained.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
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
  /// ArkTS: `declare function lstat(path: string): Promise<Stat>`.
  Future<OhosStat> lstat(String path) => $target.$call<OhosStat>('lstat', [path]);
  /// Obtains information about a symbolic link that is used to refer to a file or directory.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  ///
  /// NOTE: URIs can be passed since API version 22.
  /// - `callback` — Callback used to return the symbolic link information obtained.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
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
  /// ArkTS: `declare function lstat(path: string, callback: AsyncCallback<Stat>): void`.
  Future<void> lstat2(String path, OhosCallable callback) => $target.$call<void>('lstat', [path, ohosCompletion(callback)]);
  /// Obtains information about a symbolic link that is used to refer to a file or directory.
  /// This API returns the result synchronously.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  ///
  /// NOTE: URIs can be passed since API version 22.
  ///
  /// Returns: File information obtained.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900030 - File name too long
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
  /// ArkTS: `declare function lstatSync(path: string): Stat`.
  Future<OhosStat> lstatSync(String path) => $target.$call<OhosStat>('lstatSync', [path]);
  /// Creates a directory. This API uses a promise to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdir(path: string): Promise<void>`.
  Future<void> mkdir(String path) => $target.$call<void>('mkdir', [path]);
  /// Creates a directory. This API uses a promise to return the result. The value true means to create a directory recursively.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `recursion` — Whether to create a directory recursively.
  ///
  /// The value true means to create a directory recursively. The value false means to create a single-level directory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdir(path: string, recursion: boolean): Promise<void>`.
  Future<void> mkdir2(String path, bool recursion) => $target.$call<void>('mkdir', [path, recursion]);
  /// Creates a directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> mkdir3(String path, OhosCallable callback) => $target.$call<void>('mkdir', [path, ohosCompletion(callback)]);
  /// Creates a directory. This API uses an asynchronous callback to return the result.
  /// The value true means to create a directory recursively.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `recursion` — Whether to create a directory recursively.
  ///
  /// The value true means to create a directory recursively. The value false means to create a single-level directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdir(path: string, recursion: boolean, callback: AsyncCallback<void>): void`.
  Future<void> mkdir4(String path, bool recursion, OhosCallable callback) => $target.$call<void>('mkdir', [path, recursion, ohosCompletion(callback)]);
  /// Creates a directory. This API returns the result synchronously.
  ///
  /// - `path` — Application sandbox path of the directory.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdirSync(path: string): void`.
  Future<void> mkdirSync(String path) => $target.$call<void>('mkdirSync', [path]);
  /// Creates a directory. This API returns the result synchronously. The value true means to create a directory recursively.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `recursion` — Whether to create a directory recursively.
  ///
  /// The value true means to create a directory recursively. The value false means to create a single-level directory.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function mkdirSync(path: string, recursion: boolean): void`.
  Future<void> mkdirSync2(String path, bool recursion) => $target.$call<void>('mkdirSync', [path, recursion]);
  /// Creates a temporary directory. This API uses a promise to return the result.
  ///
  /// - `prefix` — String to be replaced with six randomly generated characters to create a unique temporary directory.
  ///
  /// Returns: Promise used to return the directory created.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function mkdtemp(prefix: string): Promise<string>`.
  Future<String> mkdtemp(String prefix) => $target.$call<String>('mkdtemp', [prefix]);
  /// Creates a temporary directory. This API uses an asynchronous callback to return the result.
  /// The directory name is created by replacing a string (specified by prefix) with six randomly generated characters.
  ///
  /// - `prefix` — String to be replaced with six randomly generated characters to create a unique temporary directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function mkdtemp(prefix: string, callback: AsyncCallback<string>): void`.
  Future<void> mkdtemp2(String prefix, OhosCallable callback) => $target.$call<void>('mkdtemp', [prefix, ohosCompletion(callback)]);
  /// Creates a temporary directory. This API returns the result synchronously.
  /// The directory name is created by replacing a string (specified by prefix) with six randomly generated characters.
  ///
  /// - `prefix` — String to be replaced with six randomly generated characters to create a unique temporary directory.
  ///
  /// Returns: Unique path generated.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900028 - Too many links
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function mkdtempSync(prefix: string): string`.
  Future<String> mkdtempSync(String prefix) => $target.$call<String>('mkdtempSync', [prefix]);
  /// Moves the source directory to the destination directory. This API uses a promise to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Move mode. The default value is 0.
  ///
  /// 0: Throw an exception if a directory conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a non-empty directory with the same name as the source directory.
  ///
  /// 1: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory
  ///
  /// will be moved to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 2: Forcibly overwrite the conflicting files in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// 3: Forcibly overwrite the conflicting directory.
  ///
  /// The source directory is moved to the destination directory, and the content of the moved directory is the
  ///
  /// same as that of the source directory. If the destination directory contains a directory with the same name
  ///
  /// as the source directory, all original files in the directory will be deleted.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> moveDir(String src, String dest, [num? mode]) => $target.$call<void>('moveDir', [src, dest, mode ?? ohosOmitted]);
  /// Moves the source directory to the destination directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDir(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> moveDir2(String src, String dest, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, ohosCompletion(callback)]);
  /// Moves the source directory to the destination directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900015 - File exists
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDir(src: string, dest: string, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> moveDir3(String src, String dest, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, ohosCompletion(callback)]);
  /// Moves the source directory to the destination directory. You can set the move mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Move mode. The default value is 0.
  ///
  /// 0: Throw an exception if a directory conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a non-empty directory with the same name as the source directory.
  ///
  /// 1: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory
  ///
  /// will be moved to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 2: Forcibly overwrite the conflicting files in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// 3: Forcibly overwrite the conflicting directory.
  ///
  /// The source directory is moved to the destination directory, and the content of the moved directory is the
  ///
  /// same as that of the source directory. If the destination directory contains a directory with the same name
  ///
  /// as the source directory, all original files in the directory will be deleted.
  /// - `callback` — Return the callback function.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> moveDir4(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, mode, ohosCompletion(callback)]);
  /// Moves the source directory to the destination directory. You can set the move mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Move mode. The default value is 0.
  ///
  /// 0: Throw an exception if a directory conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a non-empty directory with the same name as the source directory.
  ///
  /// 1: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory
  ///
  /// will be moved to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 2: Forcibly overwrite the conflicting files in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// 3: Forcibly overwrite the conflicting directory.
  ///
  /// The source directory is moved to the destination directory, and the content of the moved directory is the
  ///
  /// same as that of the source directory. If the destination directory contains a directory with the same name
  ///
  /// as the source directory, all original files in the directory will be deleted.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900015 - File exists
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDir(src: string, dest: string, mode: number, callback: AsyncCallback<void, Array<ConflictFiles>>): void`.
  Future<void> moveDir5(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveDir', [src, dest, mode, ohosCompletion(callback)]);
  /// Moves the source directory to the destination directory. This API returns the result synchronously.
  ///
  /// - `src` — Application sandbox path of the source directory.
  /// - `dest` — Application sandbox path of the destination directory.
  /// - `mode` — Move mode. The default value is 0.
  ///
  /// 0: Throw an exception if a directory conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a non-empty directory with the same name as the source directory.
  ///
  /// 1: Throw an exception if a file conflict occurs.
  ///
  /// An exception will be thrown if the destination directory contains a directory with the same name as the source directory,
  ///
  /// and a file with the same name exists in the conflict directory. All the non-conflicting files in the source directory
  ///
  /// will be moved to the destination directory, and the non-conflicting files in the destination directory will be retained.
  ///
  /// The data attribute in the error returned provides information about the conflicting files in the Array&lt;ConflictFiles&gt; format.
  ///
  /// 2: Forcibly overwrite the conflicting files in the destination directory.
  ///
  /// When the destination directory contains a directory with the same name as the source directory,
  ///
  /// the files with the same names in the destination directory are overwritten forcibly;
  ///
  /// the files without conflicts in the destination directory are retained.
  ///
  /// 3: Forcibly overwrite the conflicting directory.
  ///
  /// The source directory is moved to the destination directory, and the content of the moved directory is the
  ///
  /// same as that of the source directory. If the destination directory contains a directory with the same name
  ///
  /// as the source directory, all original files in the directory will be deleted.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function moveDirSync(src: string, dest: string, mode?: number): void`.
  Future<void> moveDirSync(String src, String dest, [num? mode]) => $target.$call<void>('moveDirSync', [src, dest, mode ?? ohosOmitted]);
  /// Moves a file. This API uses a promise to return the result.
  ///
  /// - `src` — Application sandbox path of the file to move.
  /// - `dest` — Application sandbox path of the destination file.
  /// - `mode` — Move mode.
  ///
  /// The value 0 means to overwrite the file with the same name in the destination directory;
  ///
  /// the value 1 means to throw an exception. The default value is 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function moveFile(src: string, dest: string, mode?: number): Promise<void>`.
  Future<void> moveFile(String src, String dest, [num? mode]) => $target.$call<void>('moveFile', [src, dest, mode ?? ohosOmitted]);
  /// Moves a file and forcibly overwrites the file with the same name in the destination directory.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the file to move.
  /// - `dest` — Application sandbox path of the destination file.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function moveFile(src: string, dest: string, callback: AsyncCallback<void>): void`.
  Future<void> moveFile2(String src, String dest, OhosCallable callback) => $target.$call<void>('moveFile', [src, dest, ohosCompletion(callback)]);
  /// Moves a file with the specified mode. This API uses an asynchronous callback to return the result.
  ///
  /// - `src` — Application sandbox path of the file to move.
  /// - `dest` — Application sandbox path of the destination to move.
  /// - `mode` — Move mode.
  ///
  /// The value 0 means to overwrite the file with the same name in the destination directory;
  ///
  /// the value 1 means to throw an exception. The default value is 0.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function moveFile(src: string, dest: string, mode: number, callback: AsyncCallback<void>): void`.
  Future<void> moveFile3(String src, String dest, num mode, OhosCallable callback) => $target.$call<void>('moveFile', [src, dest, mode, ohosCompletion(callback)]);
  /// Moves a file. This API returns the result synchronously.
  ///
  /// - `src` — Application sandbox path of the file to move.
  /// - `dest` — Application sandbox path of the destination to move.
  /// - `mode` — Move mode.
  ///
  /// The value 0 means to overwrite the file with the same name in the destination directory;
  ///
  /// the value 1 means to throw an exception. The default value is 0.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `declare function moveFileSync(src: string, dest: string, mode?: number): void`.
  Future<void> moveFileSync(String src, String dest, [num? mode]) => $target.$call<void>('moveFileSync', [src, dest, mode ?? ohosOmitted]);
  /// Opens a file or directory. This API uses a promise to return the result. This API supports the use of a URI.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  /// - `mode` — Mode for opening the file.
  ///
  /// You must specify one of the following options. By default, the file is opened in read-only mode.
  ///
  /// OpenMode.READ_ONLY(0o0): Open the file in read-only mode.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Open the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Open the file in read/write mode.
  ///
  /// You can add the following function options in bitwise OR mode. By default, no additional option is added.
  ///
  /// OpenMode.CREATE(0o100): Create a file if the file does not exist.
  ///
  /// OpenMode.TRUNC(0o1000): If the file exists and is opened in write mode, truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Open the file in append mode. New data will be added to the end of the file.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the opened file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Open the file in synchronous I/O mode.
  ///
  /// Returns: Promise used to return the File object.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function open(path: string, mode?: number): Promise<File>`.
  Future<OhosFile> open(String path, [num? mode]) => $target.$call<OhosFile>('open', [path, mode ?? ohosOmitted]);
  /// Opens a file or directory. This API uses an asynchronous callback to return the result. This API supports the use of a URI.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function open(path: string, callback: AsyncCallback<File>): void`.
  Future<void> open2(String path, OhosCallable callback) => $target.$call<void>('open', [path, ohosCompletion(callback)]);
  /// Opens a file or directory with the specified mode. This API uses an asynchronous callback to return the result.
  /// This API supports the use of a URI.
  ///
  /// - `path` — Application sandbox path or URI of the file.
  /// - `mode` — Mode for opening the file.
  ///
  /// You must specify one of the following options. By default, the file is opened in read-only mode.
  ///
  /// OpenMode.READ_ONLY(0o0): Open the file in read-only mode.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Open the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Open the file in read/write mode.
  ///
  /// You can add the following function options in bitwise OR mode. By default, no additional option is added.
  ///
  /// OpenMode.CREATE(0o100): Create a file if the file does not exist.
  ///
  /// OpenMode.TRUNC(0o1000): If the file exists and is opened in write mode, truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Open the file in append mode. New data will be added to the end of the file.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the opened file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Open the file in synchronous I/O mode.
  /// - `callback` — The callback is used to return the File object to record the file descriptor.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function open(path: string, mode: number, callback: AsyncCallback<File>): void`.
  Future<void> open3(String path, num mode, OhosCallable callback) => $target.$call<void>('open', [path, mode, ohosCompletion(callback)]);
  /// Opens a file or directory. This API returns the result synchronously. This API supports the use of a URI.
  ///
  /// - `path` — Application sandbox path or file URI of the file to open.
  /// - `mode` — Mode for opening the file.
  ///
  /// You must specify one of the following options. By default, the file is opened in read-only mode.
  ///
  /// OpenMode.READ_ONLY(0o0): Open the file in read-only mode.
  ///
  /// OpenMode.WRITE_ONLY(0o1): Open the file in write-only mode.
  ///
  /// OpenMode.READ_WRITE(0o2): Open the file in read/write mode.
  ///
  /// You can add the following function options in bitwise OR mode. By default, no additional option is added.
  ///
  /// OpenMode.CREATE(0o100): Create a file if the file does not exist.
  ///
  /// OpenMode.TRUNC(0o1000): If the file exists and is opened in write mode, truncate the file length to 0.
  ///
  /// OpenMode.APPEND(0o2000): Open the file in append mode. New data will be added to the end of the file.
  ///
  /// OpenMode.NONBLOCK(0o4000): If path points to a named pipe (also known as a FIFO), block special file,
  ///
  /// or character special file, perform non-blocking operations on the opened file and in subsequent I/Os.
  ///
  /// OpenMode.DIR(0o200000): If path does not point to a directory, throw an exception. The write permission is not allowed.
  ///
  /// OpenMode.NOFOLLOW(0o400000): If path points to a symbolic link, throw an exception.
  ///
  /// OpenMode.SYNC(0o4010000): Open the file in synchronous I/O mode.
  ///
  /// Returns the File object to record the file descriptor.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900006 - No such device or address
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900017 - No such device
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900029 - Resource deadlock would occur
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900034 - Operation would block
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function openSync(path: string, mode?: number): File`.
  Future<OhosFile> openSync(String path, [num? mode]) => $target.$call<OhosFile>('openSync', [path, mode ?? ohosOmitted]);
  /// Reads file data. This API uses a promise to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Buffer used to store the file data read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  ///
  /// Returns: Promise used to return the length of the data read, in bytes.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(num fd, ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [fd, buffer, options ?? ohosOmitted]);
  /// Reads data from a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Buffer used to store the file data read.
  /// - `callback` — Callback used to return the length of the data read, in bytes.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(num fd, ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, ohosCompletion(callback)]);
  /// Reads data from a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Buffer used to store the file data read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  /// - `callback` — Callback used to return the length of the data read, in bytes.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function read(fd: number, buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(num fd, ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [fd, buffer, options, ohosCompletion(callback)]);
  /// Reads data from a file. This API returns the result synchronously.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Buffer used to store the file data read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  ///
  /// Returns: Length of the data read, in bytes.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function readSync(fd: number, buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(num fd, ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [fd, buffer, options ?? ohosOmitted]);
  /// Reads the text content of a file line by line. This API uses a promise to return the result.
  /// Only the files in UTF-8 format are supported.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — Options for reading the text. The options are as follows:
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Promise used to return a ReaderIterator object.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900015 - File exists
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function readLines(filePath: string, options?: Options): Promise<ReaderIterator>`.
  Future<OhosReaderIterator> readLines(String filePath, [OhosOptions? options]) => $target.$call<OhosReaderIterator>('readLines', [filePath, options ?? ohosOmitted]);
  /// Reads a file text line by line. This API uses an asynchronous callback to return the result.
  /// Only the files in UTF-8 format are supported.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `callback` — Callback used to return a ReaderIterator object.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900015 - File exists
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function readLines(filePath: string, callback: AsyncCallback<ReaderIterator>): void`.
  Future<void> readLines2(String filePath, OhosCallable callback) => $target.$call<void>('readLines', [filePath, ohosCompletion(callback)]);
  /// Reads a file text line by line. This API uses an asynchronous callback to return the result.
  /// Only the files in UTF-8 format are supported.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — Options for reading the text. The options are as follows:
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  /// - `callback` — Callback used to return a ReaderIterator object.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900015 - File exists
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function readLines(filePath: string, options: Options, callback: AsyncCallback<ReaderIterator>): void`.
  Future<void> readLines3(String filePath, OhosOptions options, OhosCallable callback) => $target.$call<void>('readLines', [filePath, options, ohosCompletion(callback)]);
  /// Reads the text content of a file line by line. This API returns the result synchronously.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — Options for reading the text. The options are as follows:
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns the iterator object.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900015 - File exists
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function readLinesSync(filePath: string, options?: Options): ReaderIterator`.
  Future<OhosReaderIterator> readLinesSync(String filePath, [OhosOptions? options]) => $target.$call<OhosReaderIterator>('readLinesSync', [filePath, options ?? ohosOmitted]);
  /// Reads the text content of a file. This API uses a promise to return the result.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — The options are as follows:
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default, data is read from the current position.
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the file length.
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Promise used to return the file content read.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function readText(filePath: string, options?: ReadTextOptions): Promise<string>`.
  Future<String> readText(String filePath, [OhosReadTextOptions? options]) => $target.$call<String>('readText', [filePath, options ?? ohosOmitted]);
  /// Reads the text content of a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `callback` — Callback used to return the content read.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function readText(filePath: string, callback: AsyncCallback<string>): void`.
  Future<void> readText2(String filePath, OhosCallable callback) => $target.$call<void>('readText', [filePath, ohosCompletion(callback)]);
  /// Reads the text content of a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — The options are as follows:
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default, data is read from the current position.
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the file length.
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  /// - `callback` — Callback used to return the content read.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function readText(filePath: string, options: ReadTextOptions, callback: AsyncCallback<string>): void`.
  Future<void> readText3(String filePath, OhosReadTextOptions options, OhosCallable callback) => $target.$call<void>('readText', [filePath, options, ohosCompletion(callback)]);
  /// Reads the text of a file. This API returns the result synchronously.
  ///
  /// - `filePath` — Application sandbox path of the file.
  /// - `options` — The options are as follows:
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default, data is read from the current position.
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the file length.
  ///
  /// encoding (string): format of the data to be encoded. It is valid only when the data is of the string type.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns the contents of the read file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function readTextSync(filePath: string, options?: ReadTextOptions): string`.
  Future<String> readTextSync(String filePath, [OhosReadTextOptions? options]) => $target.$call<String>('readTextSync', [filePath, options ?? ohosOmitted]);
  /// Renames a file or directory. This API uses a promise to return the result.
  ///
  /// - `oldPath` — Application sandbox path of the file or directory to rename.
  /// - `newPath` — Application sandbox path of the renamed file or directory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function rename(oldPath: string, newPath: string): Promise<void>`.
  Future<void> rename(String oldPath, String newPath) => $target.$call<void>('rename', [oldPath, newPath]);
  /// Renames a file or directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `oldPath` — Application sandbox path of the file or directory to rename.
  /// - `newPath` — Application sandbox path of the renamed file or directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function rename(oldPath: string, newPath: string, callback: AsyncCallback<void>): void`.
  Future<void> rename2(String oldPath, String newPath, OhosCallable callback) => $target.$call<void>('rename', [oldPath, newPath, ohosCompletion(callback)]);
  /// Renames a file or directory. This API returns the result synchronously.
  ///
  /// - `oldPath` — Application sandbox path of the file or directory to rename.
  /// - `newPath` — Application sandbox path of the renamed file or directory.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900015 - File exists
  /// - 13900016 - Cross-device link
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900028 - Too many links
  /// - 13900032 - Directory not empty
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function renameSync(oldPath: string, newPath: string): void`.
  Future<void> renameSync(String oldPath, String newPath) => $target.$call<void>('renameSync', [oldPath, newPath]);
  /// Removes a directory. This API uses a promise to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system1
  /// - 13900030 - File name too long
  /// - 13900032 - Directory not empty
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function rmdir(path: string): Promise<void>`.
  Future<void> rmdir(String path) => $target.$call<void>('rmdir', [path]);
  /// Removes a directory. This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system1
  /// - 13900030 - File name too long
  /// - 13900032 - Directory not empty
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function rmdir(path: string, callback: AsyncCallback<void>): void`.
  Future<void> rmdir2(String path, OhosCallable callback) => $target.$call<void>('rmdir', [path, ohosCompletion(callback)]);
  /// Removes a directory. This API returns the result synchronously.
  ///
  /// - `path` — Application sandbox path of the directory.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system1
  /// - 13900030 - File name too long
  /// - 13900032 - Directory not empty
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function rmdirSync(path: string): void`.
  Future<void> rmdirSync(String path) => $target.$call<void>('rmdirSync', [path]);
  /// Sets an extended attribute of a file or directory.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `key` — Key of the extended attribute to obtain.
  ///
  /// The value is a string of less than 256 bytes and can contain only the user. prefix.
  /// - `value` — Value of the extended attribute to set.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900002 - No such file or directory
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900031 - Function not implemented
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function setxattr(path: string, key: string, value: string): Promise<void>`.
  Future<void> setxattr(String path, String key, String value) => $target.$call<void>('setxattr', [path, key, value]);
  /// Sets an extended attribute of a file or directory.
  ///
  /// - `path` — Application sandbox path of the directory.
  /// - `key` — Key of the extended attribute to obtain.
  ///
  /// The value is a string of less than 256 bytes and can contain only the user. prefix.
  /// - `value` — Value of the extended attribute to set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900002 - No such file or directory
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 13900025 - No space left on device
  /// - 13900031 - Function not implemented
  /// - 13900038 - Value too large for defined data type
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `declare function setxattrSync(path: string, key: string, value: string): void`.
  Future<void> setxattrSync(String path, String key, String value) => $target.$call<void>('setxattrSync', [path, key, value]);
  /// Obtains detailed attribute information of a file or directory. This API uses a promise to return the result.
  ///
  /// - `file` — Application sandbox path, URI, or FD of the file or directory.
  ///
  /// NOTE: URIs can be passed since API version 22.
  ///
  /// Returns: Promise used to return detailed file information.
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
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function stat(file: string | number): Promise<Stat>`.
  Future<OhosStat> stat(Object? file) => $target.$call<OhosStat>('stat', [file]);
  /// Obtains detailed attribute information of a file or directory.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — Application sandbox path, URI, or FD of the file or directory.
  ///
  /// NOTE: URIs can be passed since API version 22.
  /// - `callback` — Callback used to return the file information obtained.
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
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function stat(file: string | number, callback: AsyncCallback<Stat>): void`.
  Future<void> stat2(Object? file, OhosCallable callback) => $target.$call<void>('stat', [file, ohosCompletion(callback)]);
  /// Obtains detailed attribute information of a file or directory. This API returns the result synchronously.
  ///
  /// - `file` — Application sandbox path, URI, or FD of the file or directory.
  ///
  /// NOTE: URIs can be passed since API version 22.
  ///
  /// Returns: File information obtained.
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
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function statSync(file: string | number): Stat`.
  Future<OhosStat> statSync(Object? file) => $target.$call<OhosStat>('statSync', [file]);
  /// Creates a symbolic link based on a file path. This API uses a promise to return the result.
  ///
  /// - `target` — Application sandbox path of the target file.
  /// - `srcPath` — Application sandbox path of the symbolic link.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function symlink(target: string, srcPath: string): Promise<void>`.
  Future<void> symlink(String target, String srcPath) => $target.$call<void>('symlink', [target, srcPath]);
  /// Creates a symbolic link based on a file path. This API uses an asynchronous callback to return the result.
  ///
  /// - `target` — Application sandbox path of the target file.
  /// - `srcPath` — Application sandbox path of the symbolic link.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function symlink(target: string, srcPath: string, callback: AsyncCallback<void>): void`.
  Future<void> symlink2(String target, String srcPath, OhosCallable callback) => $target.$call<void>('symlink', [target, srcPath, ohosCompletion(callback)]);
  /// Creates a symbolic link based on a file path. This API returns the result synchronously.
  ///
  /// - `target` — Application sandbox path of the target file.
  /// - `srcPath` — Application sandbox path of the symbolic link.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900025 - No space left on device
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function symlinkSync(target: string, srcPath: string): void`.
  Future<void> symlinkSync(String target, String srcPath) => $target.$call<void>('symlinkSync', [target, srcPath]);
  /// Truncates a file. This API uses a promise to return the result.
  ///
  /// - `file` — Application sandbox path or FD of the file.
  /// - `len` — File length, in bytes, after truncation. The default value is 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function truncate(file: string | number, len?: number): Promise<void>`.
  Future<void> truncate(Object? file, [num? len]) => $target.$call<void>('truncate', [file, len ?? ohosOmitted]);
  /// Truncates a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — Application sandbox path or FD of the file.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function truncate(file: string | number, callback: AsyncCallback<void>): void`.
  Future<void> truncate2(Object? file, OhosCallable callback) => $target.$call<void>('truncate', [file, ohosCompletion(callback)]);
  /// Truncates a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `file` — Application sandbox path or FD of the file.
  /// - `len` — File length, in bytes, after truncation.
  /// - `callback` — Callback that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function truncate(file: string | number, len: number, callback: AsyncCallback<void>): void`.
  Future<void> truncate3(Object? file, num len, OhosCallable callback) => $target.$call<void>('truncate', [file, len, ohosCompletion(callback)]);
  /// Truncates the file content. This API returns the result synchronously.
  ///
  /// - `file` — Application sandbox path or FD of the file.
  /// - `len` — File length, in bytes, after truncation. The default value is 0.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900023 - Text file busy
  /// - 13900024 - File too large
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function truncateSync(file: string | number, len?: number): void`.
  Future<void> truncateSync(Object? file, [num? len]) => $target.$call<void>('truncateSync', [file, len ?? ohosOmitted]);
  /// Deletes a file. This API uses a promise to return the result.
  ///
  /// - `path` — Application sandbox path of the file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function unlink(path: string): Promise<void>`.
  Future<void> unlink(String path) => $target.$call<void>('unlink', [path]);
  /// Deletes a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `path` — Application sandbox path of the file.
  /// - `callback` — Callback invoked immediately after the file is deleted.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function unlink(path: string, callback: AsyncCallback<void>): void`.
  Future<void> unlink2(String path, OhosCallable callback) => $target.$call<void>('unlink', [path, ohosCompletion(callback)]);
  /// Deletes a file. This API returns the result synchronously.
  ///
  /// - `path` — Application sandbox path of the file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900014 - Device or resource busy
  /// - 13900018 - Not a directory
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system
  /// - 13900030 - File name too long
  /// - 13900033 - Too many symbolic links encountered
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function unlinkSync(path: string): void`.
  Future<void> unlinkSync(String path) => $target.$call<void>('unlinkSync', [path]);
  /// Updates the latest access timestamp of a file.
  ///
  /// - `path` — Application sandbox path of the file.
  /// - `mtime` — New timestamp. The value is the number of milliseconds elapsed since the Epoch time (00:00:00 UTC on January 1, 1970).
  ///
  /// Only the last access time of a file can be modified.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 13900027 - Read-only file system
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `declare function utimes(path: string, mtime: number): void`.
  Future<void> utimes(String path, num mtime) => $target.$call<void>('utimes', [path, mtime]);
  /// Writes data into a file. This API uses a promise to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — Defines the options use din write(). It inherits from Options.
  ///
  /// Returns the number of bytes written to the file in promise mode.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(num fd, Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [fd, buffer, options ?? ohosOmitted]);
  /// Writes data to a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(num fd, Object? buffer, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, ohosCompletion(callback)]);
  /// Writes data to a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  /// - `callback` — The callback is used to return the number of bytes written to the file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function write(fd: number, buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(num fd, Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [fd, buffer, options, ohosCompletion(callback)]);
  /// Writes data to a file. This API returns the result synchronously.
  ///
  /// - `fd` — FD of the file.
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Length of the data written, in bytes.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `declare function writeSync(fd: number, buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(num fd, Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [fd, buffer, options ?? ohosOmitted]);
  /// Enumerates the access modes to verify. If this parameter is left blank, the system checks whether the file exists.
  ///
  /// Accesses the SDK members of [OhosAccessModeTypeValues].
  OhosAccessModeTypeValues get AccessModeType => OhosAccessModeTypeValues($target.$child('AccessModeType'));
  /// Enumerates the locations of the file to verify.
  ///
  /// Accesses the SDK members of [OhosAccessFlagTypeValues].
  OhosAccessFlagTypeValues get AccessFlagType => OhosAccessFlagTypeValues($target.$child('AccessFlagType'));
  /// Mode Indicates the open flags.
  ///
  /// Accesses the SDK members of [OhosOpenMode].
  OhosOpenMode get OpenMode => OhosOpenMode($target.$child('OpenMode'));
  /// Defines a readable stream. You need to use fs.createReadStream to create a ReadStream instance,
  /// which is inherited from the stream base class.
  /// The data obtained by ReadStream is a decoded string. Currently, only the UTF-8 format is supported.
  ///
  /// Accesses the SDK members of [OhosReadStreamClass].
  OhosReadStreamClass get ReadStream => OhosReadStreamClass($target.$child('ReadStream'));
  /// Defines a writeable stream. You need to use fs.createWriteStream to create a WriteStream instance,
  /// which is inherited from the stream base class.
  ///
  /// Accesses the SDK members of [OhosWriteStreamClass].
  OhosWriteStreamClass get WriteStream => OhosWriteStreamClass($target.$child('WriteStream'));
  /// AtomicFile is a class used to perform atomic read and write operations on files.
  /// A temporary file is written and renamed to the original file location, which ensures file integrity.
  /// If the write operation fails, the temporary file is deleted without modifying the original file content.
  /// You can call finishWrite() or failWrite() to write or roll back file content.
  ///
  /// Accesses the SDK members of [OhosAtomicFileClass].
  OhosAtomicFileClass get AtomicFile => OhosAtomicFileClass($target.$child('AtomicFile'));
  /// Enumerates the types of the relative offset position used in lseek().
  ///
  /// Accesses the SDK members of [OhosWhenceTypeValues].
  OhosWhenceTypeValues get WhenceType => OhosWhenceTypeValues($target.$child('WhenceType'));
  /// Provides APIs for interrupting a copy task.
  ///
  /// Accesses the SDK members of [OhosTaskSignalClass].
  OhosTaskSignalClass get TaskSignal => OhosTaskSignalClass($target.$child('TaskSignal'));
  /// Connect Distributed File System.
  ///
  /// - `networkId` — The networkId of device.
  /// - `listeners` — The listeners of Distributed File System.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900045 - Connection failed.
  /// - 13900046 - Software caused connection abort.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function connectDfs(networkId: string, listeners: DfsListeners): Promise<void>`.
  Future<void> connectDfs(String networkId, OhosDfsListeners listeners) => $target.$call<void>('connectDfs', [networkId, listeners]);
  /// Disconnect Distributed File System.
  ///
  /// - `networkId` — The networkId of device.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600004 - Unmount failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `declare function disconnectDfs(networkId: string): Promise<void>`.
  Future<void> disconnectDfs(String networkId) => $target.$call<void>('disconnectDfs', [networkId]);
}

/// Mode Indicates the open flags.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosOpenMode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenMode].
  const OhosOpenMode(OhosTarget $target) : this._($target);
  /// Read only Permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `READ_ONLY = 0o0`.
  Future<num> get READ_ONLY => $target.$get<num>('READ_ONLY');
  /// Write only Permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `WRITE_ONLY = 0o1`.
  Future<num> get WRITE_ONLY => $target.$get<num>('WRITE_ONLY');
  /// Write and Read Permission.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `READ_WRITE = 0o2`.
  Future<num> get READ_WRITE => $target.$get<num>('READ_WRITE');
  /// If not exist, create file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `CREATE = 0o100`.
  Future<num> get CREATE => $target.$get<num>('CREATE');
  /// File truncate len 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TRUNC = 0o1000`.
  Future<num> get TRUNC => $target.$get<num>('TRUNC');
  /// File append write.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `APPEND = 0o2000`.
  Future<num> get APPEND => $target.$get<num>('APPEND');
  /// File open in nonblocking mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `NONBLOCK = 0o4000`.
  Future<num> get NONBLOCK => $target.$get<num>('NONBLOCK');
  /// File is Dir.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `DIR = 0o200000`.
  Future<num> get DIR => $target.$get<num>('DIR');
  /// File is not symbolic link.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `NOFOLLOW = 0o400000`.
  Future<num> get NOFOLLOW => $target.$get<num>('NOFOLLOW');
  /// SYNC IO.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SYNC = 0o4010000`.
  Future<num> get SYNC => $target.$get<num>('SYNC');
}

/// Defines the copy progress information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgress].
  const OhosProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Progress` record from its named fields for use in SDK calls.
  OhosProgress.options({required num processedSize, required num totalSize}) : this(OhosTarget.record({'processedSize': processedSize, 'totalSize': totalSize}));
  /// Size of the copied data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly processedSize: number`.
  Future<num> get processedSize => $target.$get<num>('processedSize');
  /// Total size of the data to be copied.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
}

/// Provides APIs for interrupting a copy task.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosTaskSignal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskSignal].
  const OhosTaskSignal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Cancels a copy task.
  ///
  /// SDK errors:
  /// - 13900010 - Try again
  /// - 13900012 - Permission denied by the file system
  /// - 13900043 - No task can be canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Subscribes to the event reported when a copy task is canceled.
  ///
  /// Returns: Return the result of the cancel event.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `onCancel(): Promise<string>`.
  Future<String> onCancel() => $target.$call<String>('onCancel', []);
}

/// Accesses the constructor and static members of [OhosTaskSignal].
extension type const OhosTaskSignalClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskSignalClass].
  const OhosTaskSignalClass(OhosTarget $target) : this._($target);
  /// Creates a native `TaskSignal` instance with its default constructor.
  Future<OhosTaskSignal> construct() => $target.$new<OhosTaskSignal>([]);
}

/// Defines the callback for listening for the copy progress.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosCopyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCopyOptions].
  const OhosCopyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCopyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CopyOptions` record from its named fields for use in SDK calls.
  OhosCopyOptions.options({OhosCallable? progressListener, OhosTaskSignal? copySignal}) : this(OhosTarget.record({if (progressListener != null) 'progressListener': progressListener, if (copySignal != null) 'copySignal': copySignal}));
  /// Listener used to observe the copy progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `progressListener?: ProgressListener`.
  Future<OhosTarget?> get progressListener => $target.$getOptional<OhosTarget?>('progressListener');
  /// Writes [value] to [progressListener].
  Future<void> setProgressListener(OhosCallable? value) => $target.$set('progressListener', value);
  /// Signal used to cancel a copy task.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `copySignal?: TaskSignal`.
  Future<OhosTaskSignal?> get copySignal => $target.$getOptional<OhosTaskSignal?>('copySignal');
  /// Writes [value] to [copySignal].
  Future<void> setCopySignal(OhosTaskSignal? value) => $target.$set('copySignal', value);
}

/// Signal used to cancel a copy task.
///
/// - `progress` — indicates the progress data of copyFile
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// ArkTS: `type ProgressListener = (progress: Progress) => void`.
typedef OhosProgressListener = OhosCallable;

/// Represents a File object opened by open().
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFile].
  const OhosFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// FD of the file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Path of the file.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  /// - 14300002 - Invalid URI
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Name of the file.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Obtains the parent directory of this file object.
  ///
  /// Returns: Parent directory obtained.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  /// - 14300002 - Invalid URI
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getParent(): string`.
  Future<String> getParent() => $target.$call<String>('getParent', []);
  /// Applies an exclusive lock or a shared lock on this file in blocking mode.
  /// This API uses a promise to return the result.
  ///
  /// - `exclusive` — Lock to apply. The value true means an exclusive lock,
  ///
  /// and the value false (default) means a shared lock.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900043 - No record locks available
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `lock(exclusive?: boolean): Promise<void>`.
  Future<void> lock([bool? exclusive]) => $target.$call<void>('lock', [exclusive ?? ohosOmitted]);
  /// Applies an exclusive lock or a shared lock on this file in blocking mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900043 - No record locks available
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `lock(callback: AsyncCallback<void>): void`.
  Future<void> lock2(OhosCallable callback) => $target.$call<void>('lock', [ohosCompletion(callback)]);
  /// Applies an exclusive lock or a shared lock on this file in blocking mode.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `exclusive` — Lock to apply. The value true means an exclusive lock,
  ///
  /// and the value false (default) means a shared lock.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900043 - No record locks available
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `lock(exclusive: boolean, callback: AsyncCallback<void>): void`.
  Future<void> lock3(bool exclusive, OhosCallable callback) => $target.$call<void>('lock', [exclusive, ohosCompletion(callback)]);
  /// Applies an exclusive lock or a shared lock on this file in non-blocking mode.
  ///
  /// - `exclusive` — Lock to apply. The value true means an exclusive lock,
  ///
  /// and the value false (default) means a shared lock.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900043 - No record locks available
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `tryLock(exclusive?: boolean): void`.
  Future<void> tryLock([bool? exclusive]) => $target.$call<void>('tryLock', [exclusive ?? ohosOmitted]);
  /// Unlocks a file.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900043 - No record locks available
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `unlock(): void`.
  Future<void> unlock() => $target.$call<void>('unlock', []);
}

/// Provides APIs for randomly reading and writing a stream. Before invoking any API of RandomAccessFile,
/// you need to use createRandomAccessFile() to create a RandomAccessFile instance synchronously or asynchronously
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosRandomAccessFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRandomAccessFile].
  const OhosRandomAccessFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRandomAccessFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// FD of the file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Offset pointer to the RandomAccessFile instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly filePointer: number`.
  Future<num> get filePointer => $target.$get<num>('filePointer');
  /// Sets the file offset pointer.
  ///
  /// - `filePointer` — Offset pointer to the RandomAccessFile instance.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `setFilePointer(filePointer: number): void`.
  Future<void> setFilePointer(num filePointer) => $target.$call<void>('setFilePointer', [filePointer]);
  /// Closes this RandomAccessFile instance. This API returns the result synchronously.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Writes data into a file. This API uses a promise to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is written from the filePointer.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns the number of bytes written to the file in promise mode.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// Writes data to a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// Writes data to a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is written from the filePointer.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// Writes data to a file. This API returns the result synchronously.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is written from the filePointer.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Length of the data written in the file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// Reads data from a file. This API uses a promise to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  ///
  /// Returns: Promise used to return the data read.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [buffer, options ?? ohosOmitted]);
  /// Reads data from a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// Reads data from a file. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// Reads data from a file. This API returns the result synchronously.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data (it is determined by filePointer plus offset).
  ///
  /// This parameter is optional. By default, data is read from the filePointer.
  ///
  /// Returns the number of file bytes read to buffer.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
  /// Obtains a ReadStream instance of this RandomAccessFile.
  ///
  /// Returns: ReadStream instance obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `getReadStream(): ReadStream`.
  Future<OhosReadStream> getReadStream() => $target.$call<OhosReadStream>('getReadStream', []);
  /// Obtains a WriteStream instance of this RandomAccessFile.
  ///
  /// Returns: WriteStream instance obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900020 - Invalid argument
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `getWriteStream(): WriteStream`.
  Future<OhosWriteStream> getWriteStream() => $target.$call<OhosWriteStream>('getWriteStream', []);
}

/// Defines a readable stream. You need to use fs.createReadStream to create a ReadStream instance,
/// which is inherited from the stream base class.
/// The data obtained by ReadStream is a decoded string. Currently, only the UTF-8 format is supported.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosReadStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadStream].
  const OhosReadStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosReadable] on this value.
  sdk1.OhosReadable get asReadable => sdk1.OhosReadable($target);
  /// Number of bytes read by the readable stream.
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly bytesRead: number`.
  Future<num> get bytesRead => $target.$get<num>('bytesRead');
  /// Path of the file corresponding to the readable stream.
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Adjusts the position of the readable stream offset pointer.
  ///
  /// - `offset` — Number of bytes to move the offset.
  /// - `whence` — Where to start the offset. The default value is SEEK_SET,
  ///
  /// which indicates the beginning of the file.
  ///
  /// Returns the offset relative to starting position of stream.
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900020 - Invalid argument
  /// - 13900026 - Illegal seek
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `seek(offset: number, whence?: WhenceType): number`.
  Future<num> seek(num offset, [num? whence]) => $target.$call<num>('seek', [offset, whence ?? ohosOmitted]);
  /// Closes this readable stream.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Accesses the constructor and static members of [OhosReadStream].
extension type const OhosReadStreamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadStreamClass].
  const OhosReadStreamClass(OhosTarget $target) : this._($target);
  /// The ReadStream constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosReadStream> construct() => $target.$new<OhosReadStream>([]);
}

/// Defines a writeable stream. You need to use fs.createWriteStream to create a WriteStream instance,
/// which is inherited from the stream base class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosWriteStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteStream].
  const OhosWriteStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWriteStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosWritable] on this value.
  sdk1.OhosWritable get asWritable => sdk1.OhosWritable($target);
  /// Number of bytes written to the writable stream.
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly bytesWritten: number`.
  Future<num> get bytesWritten => $target.$get<num>('bytesWritten');
  /// Path of the file corresponding to the writeable stream.
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Adjusts the position of the writeable stream offset pointer.
  ///
  /// - `offset` — Number of bytes to move the offset.
  /// - `whence` — Where to start the offset. The default value is SEEK_SET, which indicates the beginning of the file.
  ///
  /// Returns: Position of the current offset pointer (offset relative to the file header, in bytes).
  ///
  /// SDK errors:
  /// - 401 - Parameter error
  /// - 13900020 - Invalid argument
  /// - 13900026 - Illegal seek
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `seek(offset: number, whence?: WhenceType): number`.
  Future<num> seek(num offset, [num? whence]) => $target.$call<num>('seek', [offset, whence ?? ohosOmitted]);
  /// Closes this writeable stream.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Accesses the constructor and static members of [OhosWriteStream].
extension type const OhosWriteStreamClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteStreamClass].
  const OhosWriteStreamClass(OhosTarget $target) : this._($target);
  /// The WriteStream constructor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWriteStream> construct() => $target.$new<OhosWriteStream>([]);
}

/// AtomicFile is a class used to perform atomic read and write operations on files.
/// A temporary file is written and renamed to the original file location, which ensures file integrity.
/// If the write operation fails, the temporary file is deleted without modifying the original file content.
/// You can call finishWrite() or failWrite() to write or roll back file content.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosAtomicFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicFile].
  const OhosAtomicFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the file object through the AtomicFile object. The FD needs to be closed by calling close().
  ///
  /// Returns the file object.
  ///
  /// SDK errors:
  /// - 13900002 No such file or directory
  /// - 13900005 IO error
  /// - 13900012 Permission denied
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getBaseFile(): File`.
  Future<OhosFile> getBaseFile() => $target.$call<OhosFile>('getBaseFile', []);
  /// Creates a ReadStream instance.
  ///
  /// Returns: ReadStream instance obtained.
  ///
  /// SDK errors:
  /// - 13900001 Operation not permitted
  /// - 13900002 No such file or directory
  /// - 13900012 Permission denied
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `openRead(): ReadStream`.
  Future<OhosReadStream> openRead() => $target.$call<OhosReadStream>('openRead', []);
  /// Reads all content of a file.
  ///
  /// Returns: Full content of a file.
  ///
  /// SDK errors:
  /// - 13900005 I/O error
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readFully(): ArrayBuffer`.
  Future<ByteBuffer> readFully() => $target.$call<ByteBuffer>('readFully', []);
  /// Starts to write new file data in the WriteStream object returned. If the file does not exist, create a file.
  /// Call finishWrite() if the write operation is successful; call failWrite() if the write operation fails.
  ///
  /// Returns the file write stream.
  ///
  /// SDK errors:
  /// - 13900001 Operation not permitted
  /// - 13900002 No such file or directory
  /// - 13900012 Permission denied
  /// - 13900027 Read-only file system
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `startWrite(): WriteStream`.
  Future<OhosWriteStream> startWrite() => $target.$call<OhosWriteStream>('startWrite', []);
  /// Finishes writing file data when the write operation is complete.
  ///
  /// SDK errors:
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `finishWrite(): void`.
  Future<void> finishWrite() => $target.$call<void>('finishWrite', []);
  /// Rolls back the file after the file fails to be written.
  ///
  /// SDK errors:
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `failWrite(): void`.
  Future<void> failWrite() => $target.$call<void>('failWrite', []);
  /// Deletes the AtomicFile class, including the original files and temporary files.
  ///
  /// SDK errors:
  /// - 13900001 Operation not permitted
  /// - 13900002 No such file or directory
  /// - 13900012 Permission denied
  /// - 13900027 Read-only file system
  /// - 13900042 Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `delete(): void`.
  Future<void> delete() => $target.$call<void>('delete', []);
}

/// Accesses the constructor and static members of [OhosAtomicFile].
extension type const OhosAtomicFileClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicFileClass].
  const OhosAtomicFileClass(OhosTarget $target) : this._($target);
  /// The AtomicFile constructor.
  ///
  /// - `path` — Application sandbox path of the file.
  ///
  /// SDK errors:
  /// - 401 Parameter error.Possible causes:1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `constructor(path: string)`.
  Future<OhosAtomicFile> construct(String path) => $target.$new<OhosAtomicFile>([path]);
}

/// Represents detailed file information. Before calling any API of the Stat() class,
/// use stat() to create a Stat instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosStat._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStat].
  const OhosStat(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStat.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// File identifier, which varies with files on the same device.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly ino: bigint`.
  Future<BigInt> get ino => $target.$get<BigInt>('ino');
  /// File permissions. The meaning of each bit is as follows:
  /// The following values are in octal format. The return values are in decimal format. You need to convert the values.
  /// 0o400: The user has the read permission on a regular file or a directory entry.
  /// 0o200: The user has the permission to write a regular file or create and delete a directory entry.
  /// 0o100: The user has the permission to execute a regular file or search for the specified path in a directory.
  /// 0o040: The user group has the read permission on a regular file or a directory entry.
  /// 0o020: The user group has the permission to write a regular file or create and delete a directory entry.
  /// 0o010: The user group has the permission to execute a regular file or search for the specified path in a directory.
  /// 0o004: Other users have the permission to read a regular file or read a directory entry.
  /// 0o002: Other users have the permission to write a regular file or create and delete a directory entry.
  /// 0o001: Other users have the permission to execute a regular file or search for the specified path in a directory.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// ID of the file owner.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// ID of the user group of the file.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly gid: number`.
  Future<num> get gid => $target.$get<num>('gid');
  /// File size, in bytes. This parameter is valid only for regular files.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Time when the file was last accessed. The value is the number of seconds elapsed since 00:00:00 on January 1, 1970.
  /// NOTE: Currently, user data partitions are mounted in noatime mode by default, and atime update is disabled.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly atime: number`.
  Future<num> get atime => $target.$get<num>('atime');
  /// Time when the file content was last modified. The value is the number of seconds elapsed
  /// since 00:00:00 on January 1, 1970.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly mtime: number`.
  Future<num> get mtime => $target.$get<num>('mtime');
  /// Time when the file metadata was last modified. The value is the number of seconds elapsed
  /// since 00:00:00 on January 1, 1970.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `readonly ctime: number`.
  Future<num> get ctime => $target.$get<num>('ctime');
  /// Time of the last access to the file. The value is the number of nanoseconds elapsed
  /// since 00:00:00 on January 1, 1970.
  /// NOTE: Currently, user data partitions are mounted in noatime mode by default, and atime update is disabled.
  ///
  /// SDK errors:
  /// - 13900042 - Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly atimeNs?: bigint`.
  Future<BigInt?> get atimeNs => $target.$getOptional<BigInt?>('atimeNs');
  /// Time of the last modification to the file. The value is the number of
  /// nanoseconds elapsed since 00:00:00 on January 1, 1970.
  ///
  /// SDK errors:
  /// - 13900042 - Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly mtimeNs?: bigint`.
  Future<BigInt?> get mtimeNs => $target.$getOptional<BigInt?>('mtimeNs');
  /// Time of the last status change of the file. The value is the number of nanoseconds elapsed
  /// since 00:00:00 on January 1, 1970.
  ///
  /// SDK errors:
  /// - 13900042 - Internal error
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly ctimeNs?: bigint`.
  Future<BigInt?> get ctimeNs => $target.$getOptional<BigInt?>('ctimeNs');
  /// File location, which indicates whether the file is stored in a local device or in the cloud.
  ///
  /// SDK errors:
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `readonly location: LocationType`.
  Future<num> get location => $target.$get<num>('location');
  /// Checks whether this file is a block special file. A block special file supports access by block only, and it is cached when accessed.
  ///
  /// Returns whether the path/fd point to a block device or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isBlockDevice(): boolean`.
  Future<bool> isBlockDevice() => $target.$call<bool>('isBlockDevice', []);
  /// Checks whether this file is a character special file. A character special device supports random access, and it is not cached when accessed.
  ///
  /// Returns whether the path/fd point to a character device or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isCharacterDevice(): boolean`.
  Future<bool> isCharacterDevice() => $target.$call<bool>('isCharacterDevice', []);
  /// Checks whether this file is a directory.
  ///
  /// Returns whether the path/fd point to a directory or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isDirectory(): boolean`.
  Future<bool> isDirectory() => $target.$call<bool>('isDirectory', []);
  /// Checks whether this file is a named pipe (or FIFO). Named pipes are used for inter-process communication.
  ///
  /// Returns whether the path/fd point to a fifo file or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isFIFO(): boolean`.
  Future<bool> isFIFO() => $target.$call<bool>('isFIFO', []);
  /// Checks whether this file is a regular file.
  ///
  /// Returns whether the path/fd point to a normal file or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isFile(): boolean`.
  Future<bool> isFile() => $target.$call<bool>('isFile', []);
  /// Checks whether this file is a socket.
  ///
  /// Returns whether the path/fd point to a socket file or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isSocket(): boolean`.
  Future<bool> isSocket() => $target.$call<bool>('isSocket', []);
  /// Checks whether this file is a symbolic link.
  ///
  /// Returns whether the path/fd point to a symbolic link or not.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isSymbolicLink(): boolean`.
  Future<bool> isSymbolicLink() => $target.$call<bool>('isSymbolicLink', []);
}

/// Provides API for stream operations. Before calling any API of Stream,
/// you need to create a Stream instance by using fs.createStream or fs.fdopenStream.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStream].
  const OhosStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Close stream.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Close stream.
  ///
  /// - `callback` — Return the callback function.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `close(callback: AsyncCallback<void>): void`.
  Future<void> close2(OhosCallable callback) => $target.$call<void>('close', [ohosCompletion(callback)]);
  /// Close stream with sync interface.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900025 - No space left on device
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `closeSync(): void`.
  Future<void> closeSync() => $target.$call<void>('closeSync', []);
  /// Flushes this stream. This API uses a promise to return the result.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Flushes this stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// Flushes this stream. This API returns the result synchronously.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// Writes data to this stream. This API uses a promise to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Promise used to return the length of the data written.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options?: WriteOptions): Promise<number>`.
  Future<num> write(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('write', [buffer, options ?? ohosOmitted]);
  /// /**
  /// Writes data to this stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `callback` — The callback is used to return the number of file bytes written to file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, callback: AsyncCallback<number>): void`.
  Future<void> write2(Object? buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// Writes data to this stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `write(buffer: ArrayBuffer | string, options: WriteOptions, callback: AsyncCallback<number>): void`.
  Future<void> write3(Object? buffer, OhosWriteOptions options, OhosCallable callback) => $target.$call<void>('write', [buffer, options, ohosCompletion(callback)]);
  /// Writes data to this stream. This API returns the result synchronously.
  ///
  /// - `buffer` — Data to write. It can be a string or data from a buffer.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to write. The default value is the buffer length.
  ///
  /// offset (number): start position to write the data in the file. This parameter is optional.
  ///
  /// By default, data is written from the current position.
  ///
  /// encoding (string): format of the data to be encoded when the data is a string.
  ///
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Returns: Length of the data written in the file.
  ///
  /// SDK errors:
  /// - 13900001 - Operation not permitted
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900020 - Invalid argument
  /// - 13900024 - File too large
  /// - 13900025 - No space left on device
  /// - 13900034 - Operation would block
  /// - 13900041 - Quota exceeded
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeSync(buffer: ArrayBuffer | string, options?: WriteOptions): number`.
  Future<num> writeSync(Object? buffer, [OhosWriteOptions? options]) => $target.$call<num>('writeSync', [buffer, options ?? ohosOmitted]);
  /// Reads data from the stream. This API uses a promise to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default,
  ///
  /// data is read from the current position.
  ///
  /// Returns: Promise used to return the data read.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options?: ReadOptions): Promise<number>`.
  Future<num> read(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('read', [buffer, options ?? ohosOmitted]);
  /// Reads data from this stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> read2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('read', [buffer, ohosCompletion(callback)]);
  /// Reads data from this stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default,
  ///
  /// data is read from the current position.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `read(buffer: ArrayBuffer, options: ReadOptions, callback: AsyncCallback<number>): void`.
  Future<void> read3(ByteBuffer buffer, OhosReadOptions options, OhosCallable callback) => $target.$call<void>('read', [buffer, options, ohosCompletion(callback)]);
  /// Reads data from this stream. This API returns the result synchronously.
  ///
  /// - `buffer` — Buffer used to store the file read.
  /// - `options` — The options are as follows:
  ///
  /// length (number): length of the data to read. This parameter is optional. The default value is the buffer length.
  ///
  /// offset (number): start position to read the data. This parameter is optional. By default,
  ///
  /// data is read from the current position.
  ///
  /// Returns: Length of the data read.
  ///
  /// SDK errors:
  /// - 13900004 - Interrupted system call
  /// - 13900005 - I/O error
  /// - 13900008 - Bad file descriptor
  /// - 13900010 - Try again
  /// - 13900013 - Bad address
  /// - 13900019 - Is a directory
  /// - 13900020 - Invalid argument
  /// - 13900034 - Operation would block
  /// - 13900042 - Unknown error
  /// - 13900044 - Network is unreachable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readSync(buffer: ArrayBuffer, options?: ReadOptions): number`.
  Future<num> readSync(ByteBuffer buffer, [OhosReadOptions? options]) => $target.$call<num>('readSync', [buffer, options ?? ohosOmitted]);
}

/// Provides APIs for observing events.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosWatchEventListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatchEventListener].
  const OhosWatchEventListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatchEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies the callback function to be invoked.
  ///
  /// - `event` — Event for the callback to invoke.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `(event: WatchEvent): void`.
  Future<void> invoke(OhosWatchEvent event) => $target.$apply<void>([event]);
}

/// Defines the event to observe.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosWatchEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatchEvent].
  const OhosWatchEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatchEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WatchEvent` record from its named fields for use in SDK calls.
  OhosWatchEvent.options({required String fileName, required num event, required num cookie}) : this(OhosTarget.record({'fileName': fileName, 'event': event, 'cookie': cookie}));
  /// Sandbox path of the file to observe. The sandbox path contains the file name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly fileName: string`.
  Future<String> get fileName => $target.$get<String>('fileName');
  /// Events to observe. Multiple events can be separated by a bitwise OR operator (|).
  /// 0x1: IN_ACCESS: A file is accessed.
  /// 0x2: IN_MODIFY: The file content is modified.
  /// 0x4: IN_ATTRIB: The file metadata is modified.
  /// 0x8: IN_CLOSE_WRITE: A file is opened, written with data, and then closed.
  /// 0x10: IN_CLOSE_NOWRITE: A file or directory is opened and then closed without data written.
  /// 0x20: IN_OPEN: A file or directory is opened.
  /// 0x40: IN_MOVED_FROM: A file in the observed directory is moved.
  /// 0x80: IN_MOVED_TO: A file is moved to the observed directory.
  /// 0x100: IN_CREATE: A file or directory is created in the observed directory.
  /// 0x200: IN_DELETE: A file or directory is deleted from the observed directory.
  /// 0x400: IN_DELETE_SELF: The observed directory is deleted. After the directory is deleted, the listening stops.
  /// 0x800: IN_MOVE_SELF: The observed file or directory is moved. After the file or directory is moved, the listening continues.
  /// 0xfff: IN_ALL_EVENTS: All events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly event: number`.
  Future<num> get event => $target.$get<num>('event');
  /// Cookie bound with the event. Currently, only the IN_MOVED_FROM and IN_MOVED_TO events are supported.
  /// The IN_MOVED_FROM and IN_MOVED_TO events of the same file have the same cookie value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `readonly cookie: number`.
  Future<num> get cookie => $target.$get<num>('cookie');
}

/// Provides APIs for observing the changes of files or directories.
/// Before using the APIs of Watcher, call createWatcher() to create a Watcher object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosWatcher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWatcher].
  const OhosWatcher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts listening.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900030 - File name too long
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stops listening and removes the Watcher object.
  ///
  /// SDK errors:
  /// - 13900002 - No such file or directory
  /// - 13900008 - Bad file descriptor
  /// - 13900011 - Out of memory
  /// - 13900012 - Permission denied
  /// - 13900013 - Bad address
  /// - 13900015 - File exists
  /// - 13900018 - Not a directory
  /// - 13900020 - Invalid argument
  /// - 13900021 - File table overflow
  /// - 13900022 - Too many open files
  /// - 13900025 - No space left on device
  /// - 13900030 - File name too long
  /// - 13900042 - Unknown error
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

/// Represents the information obtained by the ReaderIterator object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosReaderIteratorResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderIteratorResult].
  const OhosReaderIteratorResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReaderIteratorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReaderIteratorResult` record from its named fields for use in SDK calls.
  OhosReaderIteratorResult.options({required bool done, required String value}) : this(OhosTarget.record({'done': done, 'value': value}));
  /// Whether the iteration is complete.
  /// The value true means the iteration is complete; the value false means the iteration is not complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `done: boolean`.
  Future<bool> get done => $target.$get<bool>('done');
  /// Writes [value] to [done].
  Future<void> setDone(bool value) => $target.$set('done', value);
  /// File text content read line by line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Provides a ReaderIterator object. Before calling APIs of ReaderIterator,
/// you need to use readLines() to create a ReaderIterator instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosReaderIterator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReaderIterator].
  const OhosReaderIterator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReaderIterator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the ReaderIterator result.
  ///
  /// Returns: ReaderIteratorResult object obtained.
  ///
  /// SDK errors:
  /// - 13900005 - I/O error
  /// - 13900037 - No data available
  /// - 13900042 - Unknown error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `next(): ReaderIteratorResult`.
  Future<OhosReaderIteratorResult> next() => $target.$call<OhosReaderIteratorResult>('next', []);
}

/// Defines the file filtering configuration used by listFile().
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Filter` record from its named fields for use in SDK calls.
  OhosFilter.options({List<String>? suffix, List<String>? displayName, List<String>? mimeType, num? fileSizeOver, num? lastModifiedAfter, bool? excludeMedia}) : this(OhosTarget.record({if (suffix != null) 'suffix': suffix, if (displayName != null) 'displayName': displayName, if (mimeType != null) 'mimeType': mimeType, if (fileSizeOver != null) 'fileSizeOver': fileSizeOver, if (lastModifiedAfter != null) 'lastModifiedAfter': lastModifiedAfter, if (excludeMedia != null) 'excludeMedia': excludeMedia}));
  /// Locate files that fully match the specified file name extensions, which are of the OR relationship.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `suffix?: Array<string>`.
  Future<List<String>?> get suffix => $target.$getOptional<List<String>?>('suffix', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [suffix].
  Future<void> setSuffix(List<String>? value) => $target.$set('suffix', value);
  /// Locate files that fuzzy match the specified file names, which are of the OR relationship.
  /// Currently, only the wildcard * is supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayName?: Array<string>`.
  Future<List<String>?> get displayName => $target.$getOptional<List<String>?>('displayName', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(List<String>? value) => $target.$set('displayName', value);
  /// Locate files that fully match the specified MIME types, which are of the OR relationship.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mimeType?: Array<string>`.
  Future<List<String>?> get mimeType => $target.$getOptional<List<String>?>('mimeType', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(List<String>? value) => $target.$set('mimeType', value);
  /// Locate files that are greater than or equal to the specified size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fileSizeOver?: number`.
  Future<num?> get fileSizeOver => $target.$getOptional<num?>('fileSizeOver');
  /// Writes [value] to [fileSizeOver].
  Future<void> setFileSizeOver(num? value) => $target.$set('fileSizeOver', value);
  /// Locate files whose last modification time is the same or later than the specified time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lastModifiedAfter?: number`.
  Future<num?> get lastModifiedAfter => $target.$getOptional<num?>('lastModifiedAfter');
  /// Writes [value] to [lastModifiedAfter].
  Future<void> setLastModifiedAfter(num? value) => $target.$set('lastModifiedAfter', value);
  /// Whether to exclude the files already in Media. The value true means to exclude the files already in Media;
  /// the value false means not to exclude the files already in Media.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `excludeMedia?: boolean`.
  Future<bool?> get excludeMedia => $target.$getOptional<bool?>('excludeMedia');
  /// Writes [value] to [excludeMedia].
  Future<void> setExcludeMedia(bool? value) => $target.$set('excludeMedia', value);
}

/// Defines conflicting file information used in copyDir() or moveDir().
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosConflictFiles._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConflictFiles].
  const OhosConflictFiles(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConflictFiles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConflictFiles` record from its named fields for use in SDK calls.
  OhosConflictFiles.options({required String srcFile, required String destFile}) : this(OhosTarget.record({'srcFile': srcFile, 'destFile': destFile}));
  /// The path of the source file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `srcFile: string`.
  Future<String> get srcFile => $target.$get<String>('srcFile');
  /// Writes [value] to [srcFile].
  Future<void> setSrcFile(String value) => $target.$set('srcFile', value);
  /// The path of the destination file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `destFile: string`.
  Future<String> get destFile => $target.$get<String>('destFile');
  /// Writes [value] to [destFile].
  Future<void> setDestFile(String value) => $target.$set('destFile', value);
}

/// Defines the options used in readLines().
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({String? encoding}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding}));
  /// File encoding format. It is optional.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

/// Defines the options used in read().
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosReadOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadOptions].
  const OhosReadOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadOptions` record from its named fields for use in SDK calls.
  OhosReadOptions.options({num? offset, num? length}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  /// Start position of the file to read (current filePointer plus offset), in bytes. This parameter is optional.
  /// By default, data is read from the filePointer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// Length of the data to read, in bytes. This parameter is optional. The default value is the buffer length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
}

/// Defines the options used in readText(). It inherits from ReadOptions.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosReadTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadTextOptions].
  const OhosReadTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadTextOptions` record from its named fields for use in SDK calls.
  OhosReadTextOptions.options({String? encoding, num? offset, num? length}) : this(OhosTarget.record({if (encoding != null) 'encoding': encoding, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  /// Accesses the members inherited from [OhosReadOptions] on this value.
  OhosReadOptions get asReadOptions => OhosReadOptions($target);
  /// Format of the data to be encoded. This parameter is valid only when the data type is string.
  /// The default value is 'utf-8', which is the only value supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
}

/// Defines the options use din write(). It inherits from Options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosWriteOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteOptions].
  const OhosWriteOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWriteOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WriteOptions` record from its named fields for use in SDK calls.
  OhosWriteOptions.options({num? offset, num? length, String? encoding}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (length != null) 'length': length, if (encoding != null) 'encoding': encoding}));
  /// Accesses the members inherited from [OhosOptions] on this value.
  OhosOptions get asOptions => OhosOptions($target);
  /// Start position of the file to write (current filePointer plus offset), in bytes. This parameter is optional.
  /// By default, data is written from the filePointer.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// Length of the data to write, in bytes. This parameter is optional. The default value is the buffer length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
}

/// ListFileOptions type
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports atomic services since API 11.
extension type const OhosListFileOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListFileOptions].
  const OhosListFileOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListFileOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListFileOptions` record from its named fields for use in SDK calls.
  OhosListFileOptions.options({bool? recursion, num? listNum, OhosFilter? filter}) : this(OhosTarget.record({if (recursion != null) 'recursion': recursion, if (listNum != null) 'listNum': listNum, if (filter != null) 'filter': filter}));
  /// Whether to list all files in the subdirectories recursively. This parameter is optional.
  /// The default value is false. If recursion is false, the names of files and directories that meet the filtering
  /// requirements in the current directory are returned. If recursion is true, relative paths (starting with /)
  /// of all files that meet the specified conditions in the current directory are returned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `recursion?: boolean`.
  Future<bool?> get recursion => $target.$getOptional<bool?>('recursion');
  /// Writes [value] to [recursion].
  Future<void> setRecursion(bool? value) => $target.$set('recursion', value);
  /// Number of file names to list. This parameter is optional. The default value is 0, which means to list all files.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `listNum?: number`.
  Future<num?> get listNum => $target.$getOptional<num?>('listNum');
  /// Writes [value] to [listNum].
  Future<void> setListNum(num? value) => $target.$set('listNum', value);
  /// File filtering configuration. This parameter is optional. It specifies the file filtering conditions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `filter?: Filter`.
  Future<OhosFilter?> get filter => $target.$getOptional<OhosFilter?>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(OhosFilter? value) => $target.$set('filter', value);
}

/// Defines the options used in createRandomAccessFile().
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosRandomAccessFileOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRandomAccessFileOptions].
  const OhosRandomAccessFileOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRandomAccessFileOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RandomAccessFileOptions` record from its named fields for use in SDK calls.
  OhosRandomAccessFileOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Start position to read the data, in bytes. This parameter is optional. By default, data is read from the current position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
  /// End position to read the data, in bytes. This parameter is optional. The default value is the end of the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `end?: number`.
  Future<num?> get end => $target.$getOptional<num?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

/// Defines the options used in createReadStream().
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosReadStreamOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReadStreamOptions].
  const OhosReadStreamOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReadStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReadStreamOptions` record from its named fields for use in SDK calls.
  OhosReadStreamOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Start position to read the data, in bytes. This parameter is optional. By default,
  /// data is read from the current position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
  /// End position to read the data, in bytes. This parameter is optional.
  /// The default value is the end of the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `end?: number`.
  Future<num?> get end => $target.$getOptional<num?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

/// Defines the options used in createWriteStream().
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
extension type const OhosWriteStreamOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWriteStreamOptions].
  const OhosWriteStreamOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWriteStreamOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WriteStreamOptions` record from its named fields for use in SDK calls.
  OhosWriteStreamOptions.options({num? mode, num? start}) : this(OhosTarget.record({if (mode != null) 'mode': mode, if (start != null) 'start': start}));
  /// Option for creating the writeable stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `mode?: number`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// Start position to write the data, in bytes. This parameter is optional.
  /// By default, data is written from the beginning of the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
}

/// The listeners of Distributed File System.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
extension type const OhosDfsListeners._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDfsListeners].
  const OhosDfsListeners(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDfsListeners.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The Listener of Distributed File System status
  ///
  /// - `networkId` — The networkId of device.
  /// - `status` — The status code of Distributed File System.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// ArkTS: `onStatus(networkId: string, status: number): void`.
  Future<void> onStatus(String networkId, num status) => $target.$call<void>('onStatus', [networkId, status]);
}

/// Enumerates the types of the relative offset position used in lseek().
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosWhenceType {
  /// Starting position of the file offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  static const SEEK_SET = 0;
  /// Current position of the file offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  static const SEEK_CUR = 1;
  /// Ending position of the file offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  static const SEEK_END = 2;
}

/// Accesses the values of [OhosWhenceType] through its SDK namespace.
extension type const OhosWhenceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWhenceTypeValues].
  const OhosWhenceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWhenceType.SEEK_SET].
  num get SEEK_SET => OhosWhenceType.SEEK_SET;
  /// The SDK value [OhosWhenceType.SEEK_CUR].
  num get SEEK_CUR => OhosWhenceType.SEEK_CUR;
  /// The SDK value [OhosWhenceType.SEEK_END].
  num get SEEK_END => OhosWhenceType.SEEK_END;
}

/// Enumeration of different types of file location.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
abstract final class OhosLocationType {
  /// The file is stored in a local device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  static const LOCAL = 1;
  /// The file is stored in the cloud.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  static const CLOUD = 2;
}

/// Accesses the values of [OhosLocationType] through its SDK namespace.
extension type const OhosLocationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationTypeValues].
  const OhosLocationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationType.LOCAL].
  num get LOCAL => OhosLocationType.LOCAL;
  /// The SDK value [OhosLocationType.CLOUD].
  num get CLOUD => OhosLocationType.CLOUD;
}

/// Enumerates the access modes to verify. If this parameter is left blank, the system checks whether the file exists.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
abstract final class OhosAccessModeType {
  /// Whether the file exists.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const EXIST = 0;
  /// Verify the write permission on the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const WRITE = 2;
  /// Verify the read permission on the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const READ = 4;
  /// Verify the read/write permission on the file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  static const READ_WRITE = 6;
}

/// Accesses the values of [OhosAccessModeType] through its SDK namespace.
extension type const OhosAccessModeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessModeTypeValues].
  const OhosAccessModeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessModeType.EXIST].
  num get EXIST => OhosAccessModeType.EXIST;
  /// The SDK value [OhosAccessModeType.WRITE].
  num get WRITE => OhosAccessModeType.WRITE;
  /// The SDK value [OhosAccessModeType.READ].
  num get READ => OhosAccessModeType.READ;
  /// The SDK value [OhosAccessModeType.READ_WRITE].
  num get READ_WRITE => OhosAccessModeType.READ_WRITE;
}

/// Enumerates the locations of the file to verify.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO`.
abstract final class OhosAccessFlagType {
  /// The file is stored locally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO`.
  static const LOCAL = 0;
}

/// Accesses the values of [OhosAccessFlagType] through its SDK namespace.
extension type const OhosAccessFlagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessFlagTypeValues].
  const OhosAccessFlagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessFlagType.LOCAL].
  num get LOCAL => OhosAccessFlagType.LOCAL;
}

/// The named SDK exports of `@ohos.file.fs`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides APIs for interrupting a copy task.
  ///
  /// Accesses the SDK members of [OhosTaskSignalClass].
  OhosTaskSignalClass get TaskSignal => OhosTaskSignalClass($target.$child('TaskSignal'));
  /// AtomicFile is a class used to perform atomic read and write operations on files.
  /// A temporary file is written and renamed to the original file location, which ensures file integrity.
  /// If the write operation fails, the temporary file is deleted without modifying the original file content.
  /// You can call finishWrite() or failWrite() to write or roll back file content.
  ///
  /// Accesses the SDK members of [OhosAtomicFileClass].
  OhosAtomicFileClass get AtomicFile => OhosAtomicFileClass($target.$child('AtomicFile'));
}

/// Accesses the named exports of `@ohos.file.fs`.
const exports = OhosExports(OhosTarget.module('@ohos.file.fs'));

/// Entry point for `@ohos.file.fs`.
const api = OhosFileIo(OhosTarget.module('@ohos.file.fs', ['default']));
