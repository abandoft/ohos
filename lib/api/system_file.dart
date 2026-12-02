// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.file` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `FileResponse` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileResponse].
  const OhosFileResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileResponse` record from its named fields for use in SDK calls.
  OhosFileResponse.options({required String uri, required num length, required num lastModifiedTime, required String type$, List<OhosFileResponse>? subFiles}) : this(OhosTarget.record({'uri': uri, 'length': length, 'lastModifiedTime': lastModifiedTime, 'type': type$, if (subFiles != null) 'subFiles': subFiles}));
  /// File URI.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// File size, in bytes.
  /// If type is dir, the length value is fixed to 0.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Timestamp when the file is stored, which is the number of milliseconds elapsed since 1970/01/01 00:00:00.
  /// For lite wearables, the value is fixed to 0, because this parameter is restricted by the underlying file system.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `lastModifiedTime: number`.
  Future<num> get lastModifiedTime => $target.$get<num>('lastModifiedTime');
  /// Writes [value] to [lastModifiedTime].
  Future<void> setLastModifiedTime(num value) => $target.$set('lastModifiedTime', value);
  /// File type. The values are as follows:
  /// dir: directory
  /// file: file
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `type: 'dir' | 'file'`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// File list. When the recursive value is true and the type is dir, the file information under the subdirectory will be returned.
  /// Otherwise, no value will be returned.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `subFiles?: Array<FileResponse>`.
  Future<List<OhosFileResponse>?> get subFiles => $target.$getOptional<List<OhosFileResponse>?>('subFiles', (v) => v == null ? null : (v as List).map((item) => item as OhosFileResponse).toList());
  /// Writes [value] to [subFiles].
  Future<void> setSubFiles(List<OhosFileResponse>? value) => $target.$set('subFiles', value);
}

/// Dart binding for `FileMoveOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileMoveOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileMoveOption].
  const OhosFileMoveOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileMoveOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileMoveOption` record from its named fields for use in SDK calls.
  OhosFileMoveOption.options({required String srcUri, required String dstUri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'srcUri': srcUri, 'dstUri': dstUri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the file to move.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `srcUri: string`.
  Future<String> get srcUri => $target.$get<String>('srcUri');
  /// Writes [value] to [srcUri].
  Future<void> setSrcUri(String value) => $target.$set('srcUri', value);
  /// URI of the file moved to the target location.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `dstUri: string`.
  Future<String> get dstUri => $target.$get<String>('dstUri');
  /// Writes [value] to [dstUri].
  Future<void> setDstUri(String value) => $target.$set('dstUri', value);
  /// Called when the source file is moved to the specified location successfully.
  /// This function returns the URI of the file moved to the target location.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (uri: string) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when moving fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileListResponse` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileListResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileListResponse].
  const OhosFileListResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileListResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileListResponse` record from its named fields for use in SDK calls.
  OhosFileListResponse.options({required List<OhosFileResponse> fileList}) : this(OhosTarget.record({'fileList': fileList}));
  /// Reads the `fileList` property from `@system.file`.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fileList: Array<FileResponse>`.
  Future<List<OhosFileResponse>> get fileList => $target.$get<List<OhosFileResponse>>('fileList', (v) => (v as List).map((item) => item as OhosFileResponse).toList());
  /// Writes [value] to [fileList].
  Future<void> setFileList(List<OhosFileResponse> value) => $target.$set('fileList', value);
}

/// Dart binding for `FileListOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileListOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileListOption].
  const OhosFileListOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileListOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileListOption` record from its named fields for use in SDK calls.
  OhosFileListOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the directory.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Called when the list is obtained successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: FileListResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the list fails to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileCopyOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileCopyOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileCopyOption].
  const OhosFileCopyOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileCopyOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileCopyOption` record from its named fields for use in SDK calls.
  OhosFileCopyOption.options({required String srcUri, required String dstUri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'srcUri': srcUri, 'dstUri': dstUri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the file to copy.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `srcUri: string`.
  Future<String> get srcUri => $target.$get<String>('srcUri');
  /// Writes [value] to [srcUri].
  Future<void> setSrcUri(String value) => $target.$set('srcUri', value);
  /// URI of the file moved to the target location.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `dstUri: string`.
  Future<String> get dstUri => $target.$get<String>('dstUri');
  /// Writes [value] to [dstUri].
  Future<void> setDstUri(String value) => $target.$set('dstUri', value);
  /// Called when the copy file is saved successful.
  /// This function returns the URI of the file saved to the target location.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (uri: string) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the copy or save operation fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileGetOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileGetOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileGetOption].
  const OhosFileGetOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileGetOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileGetOption` record from its named fields for use in SDK calls.
  OhosFileGetOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// File URI, which cannot be an application resource path.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Whether to recursively obtain the file list under a subdirectory.
  /// The default value is false.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `recursive?: boolean`.
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  /// Writes [value] to [recursive].
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  /// Called when file information is obtained successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (file: FileResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when file information fails to be obtained.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileDeleteOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileDeleteOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileDeleteOption].
  const OhosFileDeleteOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileDeleteOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileDeleteOption` record from its named fields for use in SDK calls.
  OhosFileDeleteOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the file to be deleted, which cannot be an application resource path.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Called when local files are deleted successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the deletion fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileWriteTextOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileWriteTextOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileWriteTextOption].
  const OhosFileWriteTextOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileWriteTextOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileWriteTextOption` record from its named fields for use in SDK calls.
  OhosFileWriteTextOption.options({required String uri, required String text, String? encoding, bool? append, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, 'text': text, if (encoding != null) 'encoding': encoding, if (append != null) 'append': append, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of a local file. If it does not exist, a file will be created.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Character string to write into the local file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Encoding format. The default format is UTF-8.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
  /// Whether to enable the append mode. The default value is false.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `append?: boolean`.
  Future<bool?> get append => $target.$getOptional<bool?>('append');
  /// Writes [value] to [append].
  Future<void> setAppend(bool? value) => $target.$set('append', value);
  /// Called when texts are written into a file successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when texts fail to be written into a file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileReadTextResponse` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileReadTextResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileReadTextResponse].
  const OhosFileReadTextResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileReadTextResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileReadTextResponse` record from its named fields for use in SDK calls.
  OhosFileReadTextResponse.options({required String text}) : this(OhosTarget.record({'text': text}));
  /// Reads the `text` property from `@system.file`.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
}

/// Dart binding for `FileReadTextOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileReadTextOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileReadTextOption].
  const OhosFileReadTextOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileReadTextOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileReadTextOption` record from its named fields for use in SDK calls.
  OhosFileReadTextOption.options({required String uri, String? encoding, num? position, num? length, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (encoding != null) 'encoding': encoding, if (position != null) 'position': position, if (length != null) 'length': length, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of a local file.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Encoding format. The default format is UTF-8.
  /// Currently, only UTF-8 is supported.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `encoding?: string`.
  Future<String?> get encoding => $target.$getOptional<String?>('encoding');
  /// Writes [value] to [encoding].
  Future<void> setEncoding(String? value) => $target.$set('encoding', value);
  /// Position where the reading starts.
  /// The default value is the start position of the file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `position?: number`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
  /// Position where the reading starts.
  /// The default value is the start position of the file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
  /// Called when texts are read successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: FileReadTextResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when texts fail to be read.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileWriteArrayBufferOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileWriteArrayBufferOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileWriteArrayBufferOption].
  const OhosFileWriteArrayBufferOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileWriteArrayBufferOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileWriteArrayBufferOption` record from its named fields for use in SDK calls.
  OhosFileWriteArrayBufferOption.options({required String uri, required Uint8List buffer, num? position, bool? append, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, 'buffer': buffer, if (position != null) 'position': position, if (append != null) 'append': append, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of a local file. If it does not exist, a file will be created.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Buffer from which the data is derived.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `buffer: Uint8Array`.
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
  /// Offset to the position where the writing starts. The default value is 0.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `position?: number`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
  /// Whether to enable the append mode.
  /// The default value is false. If the value is true, the position parameter will become invalid.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `append?: boolean`.
  Future<bool?> get append => $target.$getOptional<bool?>('append');
  /// Writes [value] to [append].
  Future<void> setAppend(bool? value) => $target.$set('append', value);
  /// Called when data from a buffer is written into a file successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when data from a buffer fails to be written into a file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileReadArrayBufferResponse` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileReadArrayBufferResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileReadArrayBufferResponse].
  const OhosFileReadArrayBufferResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileReadArrayBufferResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileReadArrayBufferResponse` record from its named fields for use in SDK calls.
  OhosFileReadArrayBufferResponse.options({required Uint8List buffer}) : this(OhosTarget.record({'buffer': buffer}));
  /// Reads the `buffer` property from `@system.file`.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `buffer: Uint8Array`.
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
}

/// Dart binding for `FileReadArrayBufferOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileReadArrayBufferOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileReadArrayBufferOption].
  const OhosFileReadArrayBufferOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileReadArrayBufferOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileReadArrayBufferOption` record from its named fields for use in SDK calls.
  OhosFileReadArrayBufferOption.options({required String uri, num? position, num? length, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (position != null) 'position': position, if (length != null) 'length': length, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of a local file.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Position where the reading starts.
  /// The default value is the start position of the file.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `position?: number`.
  Future<num?> get position => $target.$getOptional<num?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num? value) => $target.$set('position', value);
  /// Length of the content to read.
  /// If this parameter is not set, all content of the file will be read.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
  /// Called when the buffer data is read successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: (data: FileReadArrayBufferResponse) => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the buffer data fails to be read.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileAccessOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileAccessOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileAccessOption].
  const OhosFileAccessOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileAccessOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileAccessOption` record from its named fields for use in SDK calls.
  OhosFileAccessOption.options({required String uri, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the directory or file.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Called when the check result is obtained successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the check fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileMkdirOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileMkdirOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileMkdirOption].
  const OhosFileMkdirOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileMkdirOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileMkdirOption` record from its named fields for use in SDK calls.
  OhosFileMkdirOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the directory.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  /// 3. A maximum of five recursions are allowed for creating the directory.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Whether to create the directory after creating its upper-level directory recursively.
  /// The default value is false.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `recursive?: boolean`.
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  /// Writes [value] to [recursive].
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  /// Called when the directory is created successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the creation fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `FileRmdirOption` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFileRmdirOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileRmdirOption].
  const OhosFileRmdirOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileRmdirOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileRmdirOption` record from its named fields for use in SDK calls.
  OhosFileRmdirOption.options({required String uri, bool? recursive, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'uri': uri, if (recursive != null) 'recursive': recursive, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  /// URI of the directory.
  /// Restricted by the underlying file system of lite wearables, the value must meet the following requirements:
  /// 1. The URI cannot contain special characters such as \/"*+,:;&lt;=&gt;?&#91;&#93;|\x7F.
  /// 2. The maximum number of characters allowed is 128.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Whether to delete files and subdirectories recursively.
  /// The default value is false.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `recursive?: boolean`.
  Future<bool?> get recursive => $target.$getOptional<bool?>('recursive');
  /// Writes [value] to [recursive].
  Future<void> setRecursive(bool? value) => $target.$set('recursive', value);
  /// Called when the directory is deleted successfully.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `success?: () => void`.
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  /// Called when the deletion fails.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `fail?: (data: string, code: number) => void`.
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  /// Called when the execution is completed.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// ArkTS: `complete?: () => void`.
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

/// Dart binding for `File` in `@system.file`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
///
/// Deprecated in the SDK: since 10
///
/// Reserved: &#91;"liteWearable"&#93;
extension type const OhosFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFile].
  const OhosFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosFile].
extension type const OhosFileClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileClass].
  const OhosFileClass(OhosTarget $target) : this._($target);
  /// Creates a native `File` instance with its default constructor.
  Future<OhosFile> construct() => $target.$new<OhosFile>([]);
  /// Moves the source file to a specified location.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.moveFile
  ///
  /// ArkTS: `static move(options: FileMoveOption): void`.
  Future<void> move(OhosFileMoveOption options) => $target.$call<void>('move', [options]);
  /// Copies a source file and save the copy to a specified location.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.copyFile
  ///
  /// ArkTS: `static copy(options: FileCopyOption): void`.
  Future<void> copy(OhosFileCopyOption options) => $target.$call<void>('copy', [options]);
  /// Obtains the list of files in a specified directory.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.listFile
  ///
  /// ArkTS: `static list(options: FileListOption): void`.
  Future<void> list(OhosFileListOption options) => $target.$call<void>('list', [options]);
  /// Obtains information about a local file.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.stat
  ///
  /// ArkTS: `static get(options: FileGetOption): void`.
  Future<void> get$(OhosFileGetOption options) => $target.$call<void>('get', [options]);
  /// Deletes local files.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.unlink
  ///
  /// ArkTS: `static delete(options: FileDeleteOption): void`.
  Future<void> delete(OhosFileDeleteOption options) => $target.$call<void>('delete', [options]);
  /// Writes texts into a file.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.write
  ///
  /// ArkTS: `static writeText(options: FileWriteTextOption): void`.
  Future<void> writeText(OhosFileWriteTextOption options) => $target.$call<void>('writeText', [options]);
  /// Reads texts from a file.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.readText
  ///
  /// ArkTS: `static readText(options: FileReadTextOption): void`.
  Future<void> readText(OhosFileReadTextOption options) => $target.$call<void>('readText', [options]);
  /// Writes data from a buffer into a file.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.write
  ///
  /// ArkTS: `static writeArrayBuffer(options: FileWriteArrayBufferOption): void`.
  Future<void> writeArrayBuffer(OhosFileWriteArrayBufferOption options) => $target.$call<void>('writeArrayBuffer', [options]);
  /// Reads buffer data from a file.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.read
  ///
  /// ArkTS: `static readArrayBuffer(options: FileReadArrayBufferOption): void`.
  Future<void> readArrayBuffer(OhosFileReadArrayBufferOption options) => $target.$call<void>('readArrayBuffer', [options]);
  /// Checks whether a file or directory exists.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.access
  ///
  /// ArkTS: `static access(options: FileAccessOption): void`.
  Future<void> access(OhosFileAccessOption options) => $target.$call<void>('access', [options]);
  /// Creates a directory.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.mkdir
  ///
  /// ArkTS: `static mkdir(options: FileMkdirOption): void`.
  Future<void> mkdir(OhosFileMkdirOption options) => $target.$call<void>('mkdir', [options]);
  /// Deletes a directory.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.FileManagement.File.FileIO.Lite`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// Reserved: &#91;"liteWearable"&#93;
  ///
  /// SDK replacement: ohos.file.fs.rmdir
  ///
  /// ArkTS: `static rmdir(options: FileRmdirOption): void`.
  Future<void> rmdir(OhosFileRmdirOption options) => $target.$call<void>('rmdir', [options]);
}

/// The named SDK exports of `@system.file`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.file`.
const exports = OhosExports(OhosTarget.module('@system.file'));

/// Entry point for `@system.file`.
const api = OhosFileClass(OhosTarget.module('@system.file', ['default']));
