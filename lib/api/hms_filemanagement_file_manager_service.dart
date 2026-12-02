// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.filemanagement.fileManagerService` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability of FileManagerService.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.FileManagement.FileManagerService.Core`.
extension type const OhosFileManagerService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileManagerService].
  const OhosFileManagerService(OhosTarget $target) : this._($target);
  /// Delete file or directory to trash.
  ///
  /// - `uri` — File or directory to delete.
  ///
  /// Returns: Uri of file or directory in trash.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1014000001 - Operation not permitted.
  /// - 1014000002 - No such file or directory.
  /// - 1014000003 - No space left on device.
  /// - 1014000004 - System inner fail.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.FileManagement.FileManagerService.Core`.
  ///
  /// ArkTS: `function deleteToTrash(uri: string): Promise<string>`.
  Future<String> deleteToTrash(String uri) => $target.$call<String>('deleteToTrash', [uri]);
  /// Get file icon based on specified file type.
  ///
  /// - `fileType` — File type.
  ///
  /// Returns: The base64 encoding of the icon or the Resource object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 1014000004 - System inner fail.
  ///
  /// Available since API 17.
  ///
  /// Required permission: `ohos.permission.GET_FILE_ICON`.
  ///
  /// System capability: `SystemCapability.FileManagement.FileManagerService.Core`.
  ///
  /// ArkTS: `function getFileIconSync(fileType: string): string | Resource`.
  Future<Object?> getFileIconSync(String fileType) => $target.$call<Object?>('getFileIconSync', [fileType]);
  /// Get file icon based on specified file type.
  ///
  /// - `fileType` — File type.
  ///
  /// Returns: The base64 encoding of the icon or the Resource object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 1014000004 - System inner fail.
  ///
  /// Available since API 17.
  ///
  /// Required permission: `ohos.permission.GET_FILE_ICON`.
  ///
  /// System capability: `SystemCapability.FileManagement.FileManagerService.Core`.
  ///
  /// ArkTS: `function getFileIcon(fileType: string): Promise<string | Resource>`.
  Future<Object?> getFileIcon(String fileType) => $target.$call<Object?>('getFileIcon', [fileType]);
}

/// The named SDK exports of `@hms.filemanagement.fileManagerService`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.filemanagement.fileManagerService`.
const exports = OhosExports(OhosTarget.module('@hms.filemanagement.fileManagerService'));

/// Entry point for `@hms.filemanagement.fileManagerService`.
const api = OhosFileManagerService(OhosTarget.module('@hms.filemanagement.fileManagerService', ['default']));
