// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.pcService.fileGuard` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The module providers the capability to mark and control documents.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
extension type const OhosFileGuard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileGuard].
  const OhosFileGuard(OhosTarget $target) : this._($target);
  /// Provides common directory scan type definition.
  ///
  /// Accesses the SDK members of [OhosCommonDirScanTypeValues].
  OhosCommonDirScanTypeValues get CommonDirScanType => OhosCommonDirScanTypeValues($target.$child('CommonDirScanType'));
  /// Provides file security level.
  ///
  /// Accesses the SDK members of [OhosSecurityLevelValues].
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  /// Provides methods for file management and control.
  ///
  /// Accesses the SDK members of [OhosFileGuard2Class].
  OhosFileGuard2Class get FileGuard => OhosFileGuard2Class($target.$child('FileGuard'));
}

/// Provides common directory scan type definition.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
abstract final class OhosCommonDirScanType {
  /// Indicates a scan file task type for the media directory.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const MEDIA_ONLY = 0;
  /// Indicates a scan file task type for the media and sandbox directory.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const MEDIA_AND_SANDBOX = 1;
}

/// Accesses the values of [OhosCommonDirScanType] through its SDK namespace.
extension type const OhosCommonDirScanTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonDirScanTypeValues].
  const OhosCommonDirScanTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCommonDirScanType.MEDIA_ONLY].
  num get MEDIA_ONLY => OhosCommonDirScanType.MEDIA_ONLY;
  /// The SDK value [OhosCommonDirScanType.MEDIA_AND_SANDBOX].
  num get MEDIA_AND_SANDBOX => OhosCommonDirScanType.MEDIA_AND_SANDBOX;
}

/// Provides file security level.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
abstract final class OhosSecurityLevel {
  /// Indicates that the security level is public.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const EXTERNAL = 0;
  /// Indicates that the security level is internal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const INTERNAL = 1;
  /// Indicates that the security level is secret.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const SECRET = 2;
  /// Indicates that the security level is confidential.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const CONFIDENTIAL = 3;
  /// Indicates that the security level is top secret.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const TOP_SECRET = 4;
  /// Indicates that the security level is not set.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  static const DEFAULT = -1;
}

/// Accesses the values of [OhosSecurityLevel] through its SDK namespace.
extension type const OhosSecurityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLevelValues].
  const OhosSecurityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityLevel.EXTERNAL].
  num get EXTERNAL => OhosSecurityLevel.EXTERNAL;
  /// The SDK value [OhosSecurityLevel.INTERNAL].
  num get INTERNAL => OhosSecurityLevel.INTERNAL;
  /// The SDK value [OhosSecurityLevel.SECRET].
  num get SECRET => OhosSecurityLevel.SECRET;
  /// The SDK value [OhosSecurityLevel.CONFIDENTIAL].
  num get CONFIDENTIAL => OhosSecurityLevel.CONFIDENTIAL;
  /// The SDK value [OhosSecurityLevel.TOP_SECRET].
  num get TOP_SECRET => OhosSecurityLevel.TOP_SECRET;
  /// The SDK value [OhosSecurityLevel.DEFAULT].
  num get DEFAULT => OhosSecurityLevel.DEFAULT;
}

/// Provides path information of a file, including the absolute path and uri.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
extension type const OhosFilePathInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilePathInfo].
  const OhosFilePathInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilePathInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FilePathInfo` record from its named fields for use in SDK calls.
  OhosFilePathInfo.options({required String absolutePath, required String uri}) : this(OhosTarget.record({'absolutePath': absolutePath, 'uri': uri}));
  /// The absolute path of a file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `absolutePath: string`.
  Future<String> get absolutePath => $target.$get<String>('absolutePath');
  /// Writes [value] to [absolutePath].
  Future<void> setAbsolutePath(String value) => $target.$set('absolutePath', value);
  /// The uri of a file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Provides tag information of a file, including the security level and tag.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
extension type const OhosFileTagInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileTagInfo].
  const OhosFileTagInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileTagInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileTagInfo` record from its named fields for use in SDK calls.
  OhosFileTagInfo.options({required num securityLevel, required String tag}) : this(OhosTarget.record({'securityLevel': securityLevel, 'tag': tag}));
  /// The security level of a file, including external, internal, secret, confidential and top_secret.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `securityLevel: number`.
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  /// Writes [value] to [securityLevel].
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
  /// The tag information of a file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `tag: string`.
  Future<String> get tag => $target.$get<String>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String value) => $target.$set('tag', value);
}

/// Provides methods for file scanning callback.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
extension type const OhosScanFileCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanFileCallback].
  const OhosScanFileCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanFileCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Notifies the client of the scan result.
  ///
  /// - `files` — List of scanned files.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `onReceiveFileList(files: Array<string>): void`.
  Future<void> onReceiveFileList(List<String> files) => $target.$call<void>('onReceiveFileList', [files]);
  /// Notifies the client that the scan task is completed.
  ///
  /// - `count` — Total number of scanned files.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `onTaskCompleted(count: number): void`.
  Future<void> onTaskCompleted(num count) => $target.$call<void>('onTaskCompleted', [count]);
}

/// Provides methods for file management and control.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.PCService.FileGuard`.
extension type const OhosFileGuard2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileGuard2].
  const OhosFileGuard2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileGuard2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// start to get file list from common directory.
  ///
  /// - `type$` — Public directory scan scope.
  /// - `callback` — The callback of scan result.
  /// - `batchNum` — The number of file lists returned each time.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `startFileScanTask(type: CommonDirScanType, callback: ScanFileCallback, batchNum?: number): void`.
  Future<void> startFileScanTask(num type$, OhosScanFileCallback callback, [num? batchNum]) => $target.$call<void>('startFileScanTask', [type$, callback, batchNum ?? ohosOmitted]);
  /// start to get file list from customized directory.
  ///
  /// - `path` — The customized directory.
  /// - `callback` — The callback of scan result.
  /// - `batchNum` — The number of file lists returned each time.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `startFileScanTask(path: string, callback: ScanFileCallback, batchNum?: number): void`.
  Future<void> startFileScanTask2(String path, OhosScanFileCallback callback, [num? batchNum]) => $target.$call<void>('startFileScanTask', [path, callback, batchNum ?? ohosOmitted]);
  /// Open a file.
  ///
  /// - `path` — Absolute path of the file.
  ///
  /// Returns the file descriptor.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `openFile(path: string): Promise<number>`.
  Future<num> openFile(String path) => $target.$call<num>('openFile', [path]);
  /// Open a file.
  ///
  /// - `path` — Absolute path of the file.
  /// - `callback` — The callback is used to return the file descriptor.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `openFile(path: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile2(String path, OhosCallable callback) => $target.$call<void>('openFile', [path, ohosCompletion(callback)]);
  /// Set file tag for a KIA File.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `level` — File security level.
  /// - `tag` — File attribute tag.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setFileTag(path: string, level: SecurityLevel, tag: string): Promise<void>`.
  Future<void> setFileTag(String path, num level, String tag) => $target.$call<void>('setFileTag', [path, level, tag]);
  /// Set file tag for a KIA File.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `level` — File security level.
  /// - `tag` — File attribute tag.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setFileTag(path: string, level: SecurityLevel, tag: string, callback: AsyncCallback<void>): void`.
  Future<void> setFileTag2(String path, num level, String tag, OhosCallable callback) => $target.$call<void>('setFileTag', [path, level, tag, ohosCompletion(callback)]);
  /// Query file tag.
  ///
  /// - `path` — Absolute path of the KIA file.
  ///
  /// Returns the security level and tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `queryFileTag(path: string): Promise<FileTagInfo>`.
  Future<OhosFileTagInfo> queryFileTag(String path) => $target.$call<OhosFileTagInfo>('queryFileTag', [path]);
  /// Query file tag.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `callback` — The callback is used to return the security level and tag.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `queryFileTag(path: string, callback: AsyncCallback<FileTagInfo>): void`.
  Future<void> queryFileTag2(String path, OhosCallable callback) => $target.$call<void>('queryFileTag', [path, ohosCompletion(callback)]);
  /// get the URI of a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  ///
  /// Returns the absolute file path and uri
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `getFileUri(path: string): Promise<FilePathInfo>`.
  Future<OhosFilePathInfo> getFileUri(String path) => $target.$call<OhosFilePathInfo>('getFileUri', [path]);
  /// get the URI of a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `callback` — The callback is used to return the absolute file path and uri
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `getFileUri(path: string, callback: AsyncCallback<FilePathInfo>): void`.
  Future<void> getFileUri2(String path, OhosCallable callback) => $target.$call<void>('getFileUri', [path, ohosCompletion(callback)]);
  /// Delete a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `deleteFile(path: string): Promise<void>`.
  Future<void> deleteFile(String path) => $target.$call<void>('deleteFile', [path]);
  /// Delete a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `deleteFile(path: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteFile2(String path, OhosCallable callback) => $target.$call<void>('deleteFile', [path, ohosCompletion(callback)]);
  /// Update the security control policy.
  ///
  /// - `policy` — The security control policy.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.SET_FILE_GUARD_POLICY`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `updatePolicy(policy: string): Promise<void>`.
  Future<void> updatePolicy(String policy) => $target.$call<void>('updatePolicy', [policy]);
  /// Update the security control policy.
  ///
  /// - `policy` — The security control policy.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.SET_FILE_GUARD_POLICY`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `updatePolicy(policy: string, callback: AsyncCallback<void>): void`.
  Future<void> updatePolicy2(String policy, OhosCallable callback) => $target.$call<void>('updatePolicy', [policy, ohosCompletion(callback)]);
  /// Set the KIA file list.
  ///
  /// - `filelist` — KIA file list.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setKiaFilelist(filelist: string): Promise<void>`.
  Future<void> setKiaFilelist(String filelist) => $target.$call<void>('setKiaFilelist', [filelist]);
  /// Set the KIA file list.
  ///
  /// - `filelist` — KIA file list.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setKiaFilelist(filelist: string, callback: AsyncCallback<void>): void`.
  Future<void> setKiaFilelist2(String filelist, OhosCallable callback) => $target.$call<void>('setKiaFilelist', [filelist, ohosCompletion(callback)]);
  /// listening the kia file copy event.
  ///
  /// - `type$` — Type of the kia file copy event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `on(type: 'kiaCopy', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// listening the kia file rename event.
  ///
  /// - `type$` — Type of the kia file rename event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `on(type: 'kiaRename', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// listening the kia file compress event.
  ///
  /// - `type$` — Type of the kia file compress event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `on(type: 'kiaCompress', callback: Callback<string>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Cancel listening the kia file copy event.
  ///
  /// - `type$` — Type of the kia file copy event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `off(type: 'kiaCopy', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the kia file rename event.
  ///
  /// - `type$` — Type of the kia file rename event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `off(type: 'kiaRename', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Cancel listening the kia file compress event.
  ///
  /// - `type$` — Type of the kia file compress event to listen for.
  /// - `callback` — Callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `off(type: 'kiaCompress', callback?: Callback<string>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Set the watermark image for Kia file
  ///
  /// - `image` — Watermark image data.
  /// - `info` — Watermark Additional Information.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_FILE_GUARD_POLICY`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setKiaWatermarkImage(image: Uint8Array, info: string): Promise<void>`.
  Future<void> setKiaWatermarkImage(Uint8List image, String info) => $target.$call<void>('setKiaWatermarkImage', [image, info]);
  /// Open a file with write permission.
  ///
  /// - `path` — Absolute path of the file.
  ///
  /// Returns the file descriptor.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `openFileWrite(path: string): Promise<number>`.
  Future<num> openFileWrite(String path) => $target.$call<num>('openFileWrite', [path]);
  /// Open a file with write permission.
  ///
  /// - `path` — Absolute path of the file.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `openFileWrite(path: string, callback: AsyncCallback<number>): void`.
  Future<void> openFileWrite2(String path, OhosCallable callback) => $target.$call<void>('openFileWrite', [path, ohosCompletion(callback)]);
  /// Sets a custom tag for a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `tagList` — File attribute tag list.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1001700103 - The path is not exist.
  /// - 1001700104 - The tag list check failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setFileCustomTag(path: string, tagList: Array<string>): Promise<void>`.
  Future<void> setFileCustomTag(String path, List<String> tagList) => $target.$call<void>('setFileCustomTag', [path, tagList]);
  /// Sets a custom tag for a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `tagList` — File attribute tag list.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1001700103 - The path is not exist.
  /// - 1001700104 - The tag list check failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `setFileCustomTag(path: string, tagList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setFileCustomTag2(String path, List<String> tagList, OhosCallable callback) => $target.$call<void>('setFileCustomTag', [path, tagList, ohosCompletion(callback)]);
  /// Cancels the custom tag set for a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `tagList` — File attribute tag list.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1001700103 - The path is not exist.
  /// - 1001700104 - The tag list check failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `unsetFileCustomTag(path: string, tagList: Array<string>): Promise<void>`.
  Future<void> unsetFileCustomTag(String path, List<String> tagList) => $target.$call<void>('unsetFileCustomTag', [path, tagList]);
  /// Cancels the custom tag set for a file.
  ///
  /// - `path` — Absolute path of the KIA file.
  /// - `tagList` — File attribute tag list.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1001700103 - The path is not exist.
  /// - 1001700104 - The tag list check failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.FILE_GUARD_MANAGER`.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `unsetFileCustomTag(path: string, tagList: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> unsetFileCustomTag2(String path, List<String> tagList, OhosCallable callback) => $target.$call<void>('unsetFileCustomTag', [path, tagList, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosFileGuard2].
extension type const OhosFileGuard2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileGuard2Class].
  const OhosFileGuard2Class(OhosTarget $target) : this._($target);
  /// Invokes `OhosFileGuard2` in `@hms.pcService.fileGuard`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.PCService.FileGuard`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFileGuard2> construct() => $target.$new<OhosFileGuard2>([]);
}

/// The named SDK exports of `@hms.pcService.fileGuard`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.pcService.fileGuard`.
const exports = OhosExports(OhosTarget.module('@hms.pcService.fileGuard'));

/// Entry point for `@hms.pcService.fileGuard`.
const api = OhosFileGuard(OhosTarget.module('@hms.pcService.fileGuard', ['default']));
