// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.cloudSync` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the capabilities to control cloud file synchronization.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosCloudSync._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudSync].
  const OhosCloudSync(OhosTarget $target) : this._($target);
  /// Get the sync state of the specified file.
  ///
  /// - `uri` — uri of file.
  ///
  /// Returns: return the sync state of the specified file.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900004 - Interrupted system call
  /// - 13900010 - Try again
  /// - 13900012 - Permission denied by the file system
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 13900031 - Function not implemented
  /// - 14000002 - Invalid URI.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `function getCoreFileSyncState(uri: string): FileState`.
  Future<num> getCoreFileSyncState(String uri) => $target.$call<num>('getCoreFileSyncState', [uri]);
  /// Register change notify for the specified uri.
  ///
  /// - `uri` — uri of file.
  /// - `recursion` — Whether to monitor the child files.
  /// - `callback` — Returns the changed data.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory.
  /// - 13900012 - Permission denied
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `function registerChange(uri: string, recursion: boolean, callback: Callback<ChangeData>): void`.
  Future<void> registerChange(String uri, bool recursion, OhosCallable callback) => $target.$call<void>('registerChange', [uri, recursion, callback]);
  /// Unregister change notify fir the specified uri.
  ///
  /// - `uri` — uri of file.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13900001 - Operation not permitted
  /// - 13900002 - No such file or directory.
  /// - 13900012 - Permission denied
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `function unregisterChange(uri: string): void`.
  Future<void> unregisterChange(String uri) => $target.$call<void>('unregisterChange', [uri]);
  /// Describes the Sync state type.
  ///
  /// Accesses the SDK members of [OhosSyncStateValues].
  OhosSyncStateValues get SyncState => OhosSyncStateValues($target.$child('SyncState'));
  /// Describes the Sync Error type.
  ///
  /// Accesses the SDK members of [OhosErrorTypeValues].
  OhosErrorTypeValues get ErrorType => OhosErrorTypeValues($target.$child('ErrorType'));
  /// Describes the State type of download.
  ///
  /// Accesses the SDK members of [OhosStateValues].
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  /// Describes the download Error type.
  ///
  /// Accesses the SDK members of [OhosDownloadErrorTypeValues].
  OhosDownloadErrorTypeValues get DownloadErrorType => OhosDownloadErrorTypeValues($target.$child('DownloadErrorType'));
  /// Describes the download file type.
  ///
  /// Accesses the SDK members of [OhosDownloadFileTypeValues].
  OhosDownloadFileTypeValues get DownloadFileType => OhosDownloadFileTypeValues($target.$child('DownloadFileType'));
  /// MultiDownloadProgress object.
  ///
  /// Accesses the SDK members of [OhosMultiDownloadProgressClass].
  OhosMultiDownloadProgressClass get MultiDownloadProgress => OhosMultiDownloadProgressClass($target.$child('MultiDownloadProgress'));
  /// FileSync object.
  ///
  /// Accesses the SDK members of [OhosFileSyncClass].
  OhosFileSyncClass get FileSync => OhosFileSyncClass($target.$child('FileSync'));
  /// CloudFileCache object.
  ///
  /// Accesses the SDK members of [OhosCloudFileCacheClass].
  OhosCloudFileCacheClass get CloudFileCache => OhosCloudFileCacheClass($target.$child('CloudFileCache'));
  /// Describes the external sync state of file.
  ///
  /// Accesses the SDK members of [OhosFileStateValues].
  OhosFileStateValues get FileState => OhosFileStateValues($target.$child('FileState'));
  /// Enumeration types of data change.
  ///
  /// Accesses the SDK members of [OhosNotifyTypeValues].
  OhosNotifyTypeValues get NotifyType => OhosNotifyTypeValues($target.$child('NotifyType'));
  /// FileVersion object.
  ///
  /// Accesses the SDK members of [OhosFileVersionClass].
  OhosFileVersionClass get FileVersion => OhosFileVersionClass($target.$child('FileVersion'));
}

/// Describes the Sync state type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosSyncState {
  /// Indicates that the sync state is uploading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UPLOADING = 0;
  /// Indicates that the sync failed in upload processing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UPLOAD_FAILED = 1;
  /// Indicates that the sync state is downloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const DOWNLOADING = 2;
  /// Indicates that the sync failed in download processing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const DOWNLOAD_FAILED = 3;
  /// Indicates that the sync finish.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const COMPLETED = 4;
  /// Indicates that the sync has been stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const STOPPED = 5;
}

/// Accesses the values of [OhosSyncState] through its SDK namespace.
extension type const OhosSyncStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncStateValues].
  const OhosSyncStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSyncState.UPLOADING].
  num get UPLOADING => OhosSyncState.UPLOADING;
  /// The SDK value [OhosSyncState.UPLOAD_FAILED].
  num get UPLOAD_FAILED => OhosSyncState.UPLOAD_FAILED;
  /// The SDK value [OhosSyncState.DOWNLOADING].
  num get DOWNLOADING => OhosSyncState.DOWNLOADING;
  /// The SDK value [OhosSyncState.DOWNLOAD_FAILED].
  num get DOWNLOAD_FAILED => OhosSyncState.DOWNLOAD_FAILED;
  /// The SDK value [OhosSyncState.COMPLETED].
  num get COMPLETED => OhosSyncState.COMPLETED;
  /// The SDK value [OhosSyncState.STOPPED].
  num get STOPPED => OhosSyncState.STOPPED;
}

/// Describes the Sync Error type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosErrorType {
  /// No error occurred.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NO_ERROR = 0;
  /// Synchronization aborted due to network unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NETWORK_UNAVAILABLE = 1;
  /// Synchronization aborted due to wifi unavailable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const WIFI_UNAVAILABLE = 2;
  /// Synchronization aborted due to low capacity level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const BATTERY_LEVEL_LOW = 3;
  /// Synchronization aborted due to warning low capacity level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const BATTERY_LEVEL_WARNING = 4;
  /// Synchronization aborted due to cloud storage is full.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const CLOUD_STORAGE_FULL = 5;
  /// Synchronization aborted due to local storage is full.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const LOCAL_STORAGE_FULL = 6;
  /// Synchronization aborted due to device temperature is too high.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const DEVICE_TEMPERATURE_TOO_HIGH = 7;
  /// Synchronization aborted due to remote server is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const REMOTE_SERVER_ABNORMAL = 8;
}

/// Accesses the values of [OhosErrorType] through its SDK namespace.
extension type const OhosErrorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorTypeValues].
  const OhosErrorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorType.NO_ERROR].
  num get NO_ERROR => OhosErrorType.NO_ERROR;
  /// The SDK value [OhosErrorType.NETWORK_UNAVAILABLE].
  num get NETWORK_UNAVAILABLE => OhosErrorType.NETWORK_UNAVAILABLE;
  /// The SDK value [OhosErrorType.WIFI_UNAVAILABLE].
  num get WIFI_UNAVAILABLE => OhosErrorType.WIFI_UNAVAILABLE;
  /// The SDK value [OhosErrorType.BATTERY_LEVEL_LOW].
  num get BATTERY_LEVEL_LOW => OhosErrorType.BATTERY_LEVEL_LOW;
  /// The SDK value [OhosErrorType.BATTERY_LEVEL_WARNING].
  num get BATTERY_LEVEL_WARNING => OhosErrorType.BATTERY_LEVEL_WARNING;
  /// The SDK value [OhosErrorType.CLOUD_STORAGE_FULL].
  num get CLOUD_STORAGE_FULL => OhosErrorType.CLOUD_STORAGE_FULL;
  /// The SDK value [OhosErrorType.LOCAL_STORAGE_FULL].
  num get LOCAL_STORAGE_FULL => OhosErrorType.LOCAL_STORAGE_FULL;
  /// The SDK value [OhosErrorType.DEVICE_TEMPERATURE_TOO_HIGH].
  num get DEVICE_TEMPERATURE_TOO_HIGH => OhosErrorType.DEVICE_TEMPERATURE_TOO_HIGH;
  /// The SDK value [OhosErrorType.REMOTE_SERVER_ABNORMAL].
  num get REMOTE_SERVER_ABNORMAL => OhosErrorType.REMOTE_SERVER_ABNORMAL;
}

/// The SyncProgress data structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosSyncProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncProgress].
  const OhosSyncProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSyncProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SyncProgress` record from its named fields for use in SDK calls.
  OhosSyncProgress.options({required num state, required num error}) : this(OhosTarget.record({'state': state, 'error': error}));
  /// The current sync state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `state: SyncState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The error type of sync.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `error: ErrorType`.
  Future<num> get error => $target.$get<num>('error');
  /// Writes [value] to [error].
  Future<void> setError(num value) => $target.$set('error', value);
}

/// Describes the State type of download.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosState {
  /// Indicates that the download task in process now.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const RUNNING = 0;
  /// Indicates that the download task finished.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const COMPLETED = 1;
  /// Indicates that the download task failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const FAILED = 2;
  /// Indicates that the download task stopped.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const STOPPED = 3;
}

/// Accesses the values of [OhosState] through its SDK namespace.
extension type const OhosStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateValues].
  const OhosStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosState.RUNNING].
  num get RUNNING => OhosState.RUNNING;
  /// The SDK value [OhosState.COMPLETED].
  num get COMPLETED => OhosState.COMPLETED;
  /// The SDK value [OhosState.FAILED].
  num get FAILED => OhosState.FAILED;
  /// The SDK value [OhosState.STOPPED].
  num get STOPPED => OhosState.STOPPED;
}

/// Describes the download Error type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosDownloadErrorType {
  /// No error occurred.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NO_ERROR = 0;
  /// download aborted due to unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UNKNOWN_ERROR = 1;
  /// download aborted due to network unavailable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NETWORK_UNAVAILABLE = 2;
  /// download aborted due to local storage is full.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const LOCAL_STORAGE_FULL = 3;
  /// download aborted due to content is not found in the cloud.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const CONTENT_NOT_FOUND = 4;
  /// download aborted due to frequent user requests.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const FREQUENT_USER_REQUESTS = 5;
}

/// Accesses the values of [OhosDownloadErrorType] through its SDK namespace.
extension type const OhosDownloadErrorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadErrorTypeValues].
  const OhosDownloadErrorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadErrorType.NO_ERROR].
  num get NO_ERROR => OhosDownloadErrorType.NO_ERROR;
  /// The SDK value [OhosDownloadErrorType.UNKNOWN_ERROR].
  num get UNKNOWN_ERROR => OhosDownloadErrorType.UNKNOWN_ERROR;
  /// The SDK value [OhosDownloadErrorType.NETWORK_UNAVAILABLE].
  num get NETWORK_UNAVAILABLE => OhosDownloadErrorType.NETWORK_UNAVAILABLE;
  /// The SDK value [OhosDownloadErrorType.LOCAL_STORAGE_FULL].
  num get LOCAL_STORAGE_FULL => OhosDownloadErrorType.LOCAL_STORAGE_FULL;
  /// The SDK value [OhosDownloadErrorType.CONTENT_NOT_FOUND].
  num get CONTENT_NOT_FOUND => OhosDownloadErrorType.CONTENT_NOT_FOUND;
  /// The SDK value [OhosDownloadErrorType.FREQUENT_USER_REQUESTS].
  num get FREQUENT_USER_REQUESTS => OhosDownloadErrorType.FREQUENT_USER_REQUESTS;
}

/// The DownloadProgress data structure.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosDownloadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadProgress].
  const OhosDownloadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadProgress` record from its named fields for use in SDK calls.
  OhosDownloadProgress.options({required num state, required num processed, required num size, required String uri, required num error}) : this(OhosTarget.record({'state': state, 'processed': processed, 'size': size, 'uri': uri, 'error': error}));
  /// The current download state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The processed data size for current file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `processed: number`.
  Future<num> get processed => $target.$get<num>('processed');
  /// Writes [value] to [processed].
  Future<void> setProcessed(num value) => $target.$set('processed', value);
  /// The size of current file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `size: number`.
  Future<num> get size => $target.$get<num>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num value) => $target.$set('size', value);
  /// The uri of current file.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The error type of download.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `error: DownloadErrorType`.
  Future<num> get error => $target.$get<num>('error');
  /// Writes [value] to [error].
  Future<void> setError(num value) => $target.$set('error', value);
}

/// Describes the download file type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosDownloadFileType {
  /// Content file type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const CONTENT = 0;
  /// Thumbnail file type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const THUMBNAIL = 1;
  /// LCD file type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const LCD = 2;
}

/// Accesses the values of [OhosDownloadFileType] through its SDK namespace.
extension type const OhosDownloadFileTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadFileTypeValues].
  const OhosDownloadFileTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadFileType.CONTENT].
  num get CONTENT => OhosDownloadFileType.CONTENT;
  /// The SDK value [OhosDownloadFileType.THUMBNAIL].
  num get THUMBNAIL => OhosDownloadFileType.THUMBNAIL;
  /// The SDK value [OhosDownloadFileType.LCD].
  num get LCD => OhosDownloadFileType.LCD;
}

/// FailedFileInfo struct.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosFailedFileInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFailedFileInfo].
  const OhosFailedFileInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFailedFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FailedFileInfo` record from its named fields for use in SDK calls.
  OhosFailedFileInfo.options({required String uri, required num error}) : this(OhosTarget.record({'uri': uri, 'error': error}));
  /// The uri of the file that failes to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Error code of the file that failes to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `error: DownloadErrorType`.
  Future<num> get error => $target.$get<num>('error');
  /// Writes [value] to [error].
  Future<void> setError(num value) => $target.$set('error', value);
}

/// MultiDownloadProgress object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosMultiDownloadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiDownloadProgress].
  const OhosMultiDownloadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The current download state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The download ID of the batch files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `taskId: number`.
  Future<num> get taskId => $target.$get<num>('taskId');
  /// Writes [value] to [taskId].
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
  /// The number of files that downloaded successfully
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `successfulCount: number`.
  Future<num> get successfulCount => $target.$get<num>('successfulCount');
  /// Writes [value] to [successfulCount].
  Future<void> setSuccessfulCount(num value) => $target.$set('successfulCount', value);
  /// The number of files that fail to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `failedCount: number`.
  Future<num> get failedCount => $target.$get<num>('failedCount');
  /// Writes [value] to [failedCount].
  Future<void> setFailedCount(num value) => $target.$set('failedCount', value);
  /// Total number of the batch files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `totalCount: number`.
  Future<num> get totalCount => $target.$get<num>('totalCount');
  /// Writes [value] to [totalCount].
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  /// Total size of downloaded files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `downloadedSize: number`.
  Future<num> get downloadedSize => $target.$get<num>('downloadedSize');
  /// Writes [value] to [downloadedSize].
  Future<void> setDownloadedSize(num value) => $target.$set('downloadedSize', value);
  /// Total size of the batch files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
  /// Writes [value] to [totalSize].
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
  /// The error type of download.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `errType: DownloadErrorType`.
  Future<num> get errType => $target.$get<num>('errType');
  /// Writes [value] to [errType].
  Future<void> setErrType(num value) => $target.$set('errType', value);
  /// Get the list of files that fail to be downloaded.
  ///
  /// Returns: Return list of files that fail to be downloaded.
  ///
  /// SDK errors:
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `getFailedFiles(): Array<FailedFileInfo>`.
  Future<List<OhosFailedFileInfo>> getFailedFiles() => $target.$call<List<OhosFailedFileInfo>>('getFailedFiles', [], (v) => (v as List).map((item) => item as OhosFailedFileInfo).toList());
  /// Get the list of files that are successfully downloaded.
  ///
  /// Returns: Return list of files that are successfully downloaded.
  ///
  /// SDK errors:
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `getSuccessfulFiles(): Array<string>`.
  Future<List<String>> getSuccessfulFiles() => $target.$call<List<String>>('getSuccessfulFiles', [], (v) => (v as List).map((item) => item as String).toList());
}

/// Accesses the constructor and static members of [OhosMultiDownloadProgress].
extension type const OhosMultiDownloadProgressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiDownloadProgressClass].
  const OhosMultiDownloadProgressClass(OhosTarget $target) : this._($target);
  /// Creates a native `MultiDownloadProgress` instance with its default constructor.
  Future<OhosMultiDownloadProgress> construct() => $target.$new<OhosMultiDownloadProgress>([]);
}

/// FileSync object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosFileSync._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSync].
  const OhosFileSync(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSync.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to sync progress change event. This method uses a callback to get sync progress changes.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `SyncProgress` argument.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `on(event: 'progress', callback: Callback<SyncProgress>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Unsubscribes from sync progress event.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `SyncProgress` argument.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;2.Incorrect parameter types.
  /// - 13600001 - IPC error
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `off(event: 'progress', callback?: Callback<SyncProgress>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Start the file sync task.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 22400001 - Cloud status not ready.
  /// - 22400002 - Network unavailable.
  /// - 22400003 - Low battery level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Start the file sync task with callback.
  ///
  /// - `callback` — Callback function.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 22400001 - Cloud status not ready.
  /// - 22400002 - Network unavailable.
  /// - 22400003 - Low battery level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Stop the file sync task.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Incorrect parameter types.
  /// - 13600001 - IPC error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop the file sync task with callback.
  ///
  /// - `callback` — Callback function.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Get the last synchronization time.
  ///
  /// Returns: Return the date of last synchronization.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Incorrect parameter types.
  /// - 13600001 - IPC error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `getLastSyncTime(): Promise<number>`.
  Future<num> getLastSyncTime() => $target.$call<num>('getLastSyncTime', []);
  /// Get the last synchronization time.
  ///
  /// - `callback` — Callback function.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `getLastSyncTime(callback: AsyncCallback<number>): void`.
  Future<void> getLastSyncTime2(OhosCallable callback) => $target.$call<void>('getLastSyncTime', [ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosFileSync].
extension type const OhosFileSyncClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSyncClass].
  const OhosFileSyncClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a FileSync object.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFileSync> construct() => $target.$new<OhosFileSync>([]);
}

/// CloudFileCache object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosCloudFileCache._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudFileCache].
  const OhosCloudFileCache(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloudFileCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to cloud file cache download progress change event. This method uses a callback to get download progress changes.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `DownloadProgress` argument.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `on(event: 'progress', callback: Callback<DownloadProgress>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Subscribes to a batch of cloud file cache download progress change event. This method uses a callback to get download progress changes.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `MultiDownloadProgress` argument.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `on(event: 'batchDownload', callback: Callback<MultiDownloadProgress>): void`.
  Future<void> on$2(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Unsubscribes from cloud file cache download progress event.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `DownloadProgress` argument.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `off(event: 'progress', callback?: Callback<DownloadProgress>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Unsubscribes from cloud file cache download progress event.
  ///
  /// - `event` — event type.
  /// - `callback` — callback function with a `MultiDownloadProgress` argument.
  ///
  /// SDK errors:
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `off(event: 'batchDownload', callback?: Callback<MultiDownloadProgress>): void`.
  Future<void> off2(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Start the cloud file cache download task.
  ///
  /// - `uri` — uri of file.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 13900002 - No such file or directory.
  /// - 13900025 - No space left on device.
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `start(uri: string): Promise<void>`.
  Future<void> start(String uri) => $target.$call<void>('start', [uri]);
  /// Start the cloud file cache download task with callback.
  ///
  /// - `uri` — uri of file.
  /// - `callback` — Callback function.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 13900002 - No such file or directory.
  /// - 13900025 - No space left on device.
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `start(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> start2(String uri, OhosCallable callback) => $target.$call<void>('start', [uri, ohosCompletion(callback)]);
  /// Batch start the cloud file cache download task.
  ///
  /// - `uris` — The list of uri of file.
  /// - `fileType` — download file type.
  ///
  /// Returns: Return the downloadId in Promise mode.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid uri.
  /// - 22400004 - Exceed the maximum limit.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `startBatch(uris: Array<string>, fileType?: DownloadFileType): Promise<number>`.
  Future<num> startBatch(List<String> uris, [num? fileType]) => $target.$call<num>('startBatch', [uris, fileType ?? ohosOmitted]);
  /// Stop the cloud file cache download task.
  ///
  /// - `uri` — uri of file.
  /// - `needClean` — whether to delete the file that already downloaded.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 13900002 - No such file or directory.
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `stop(uri: string, needClean?: boolean): Promise<void>`.
  Future<void> stop(String uri, [bool? needClean]) => $target.$call<void>('stop', [uri, needClean ?? ohosOmitted]);
  /// Stop the cloud file cache download task with callback.
  ///
  /// - `uri` — uri of file.
  /// - `callback` — Callback function.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 13600001 - IPC error.
  /// - 13900002 - No such file or directory.
  /// - 14000002 - Invalid URI.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `stop(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> stop2(String uri, OhosCallable callback) => $target.$call<void>('stop', [uri, ohosCompletion(callback)]);
  /// Batch stop the cloud file caches download task.
  ///
  /// - `downloadId` — The download ID of a batch of file cache.
  /// - `needClean` — whether to delete the file that already downloaded.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `stopBatch(downloadId: number, needClean?: boolean): Promise<void>`.
  Future<void> stopBatch(num downloadId, [bool? needClean]) => $target.$call<void>('stopBatch', [downloadId, needClean ?? ohosOmitted]);
  /// Clean local content of the file that has been synced to the Cloud
  ///
  /// - `uri` — uri of file.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `cleanFileCache(uri: string): void`.
  Future<void> cleanFileCache(String uri) => $target.$call<void>('cleanFileCache', [uri]);
}

/// Accesses the constructor and static members of [OhosCloudFileCache].
extension type const OhosCloudFileCacheClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudFileCacheClass].
  const OhosCloudFileCacheClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a CloudFileCache object.
  ///
  /// SDK errors:
  /// - 401 - The input parameter is invalid.Possible causes:Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosCloudFileCache> construct() => $target.$new<OhosCloudFileCache>([]);
}

/// Describes the external sync state of file.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosFileState {
  /// Indicates the initial state after a file is downloaded from the cloud to the local host.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const INITIAL_AFTER_DOWNLOAD = 0;
  /// Indicates that the file is uploading now.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UPLOADING = 1;
  /// Indicates that the file sync task stopped.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const STOPPED = 2;
  /// Indicates that the file is waiting for upload.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const TO_BE_UPLOADED = 3;
  /// Indicates that the file has been already uploaded successfully.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UPLOAD_SUCCESS = 4;
  /// Indicates that the file upload failure
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const UPLOAD_FAILURE = 5;
}

/// Accesses the values of [OhosFileState] through its SDK namespace.
extension type const OhosFileStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileStateValues].
  const OhosFileStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFileState.INITIAL_AFTER_DOWNLOAD].
  num get INITIAL_AFTER_DOWNLOAD => OhosFileState.INITIAL_AFTER_DOWNLOAD;
  /// The SDK value [OhosFileState.UPLOADING].
  num get UPLOADING => OhosFileState.UPLOADING;
  /// The SDK value [OhosFileState.STOPPED].
  num get STOPPED => OhosFileState.STOPPED;
  /// The SDK value [OhosFileState.TO_BE_UPLOADED].
  num get TO_BE_UPLOADED => OhosFileState.TO_BE_UPLOADED;
  /// The SDK value [OhosFileState.UPLOAD_SUCCESS].
  num get UPLOAD_SUCCESS => OhosFileState.UPLOAD_SUCCESS;
  /// The SDK value [OhosFileState.UPLOAD_FAILURE].
  num get UPLOAD_FAILURE => OhosFileState.UPLOAD_FAILURE;
}

/// Enumeration types of data change.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
abstract final class OhosNotifyType {
  /// File has been newly created
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NOTIFY_ADDED = 0;
  /// File has been modified.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NOTIFY_MODIFIED = 1;
  /// File has been deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NOTIFY_DELETED = 2;
  /// File has been renamed or moved.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  static const NOTIFY_RENAMED = 3;
}

/// Accesses the values of [OhosNotifyType] through its SDK namespace.
extension type const OhosNotifyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyTypeValues].
  const OhosNotifyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotifyType.NOTIFY_ADDED].
  num get NOTIFY_ADDED => OhosNotifyType.NOTIFY_ADDED;
  /// The SDK value [OhosNotifyType.NOTIFY_MODIFIED].
  num get NOTIFY_MODIFIED => OhosNotifyType.NOTIFY_MODIFIED;
  /// The SDK value [OhosNotifyType.NOTIFY_DELETED].
  num get NOTIFY_DELETED => OhosNotifyType.NOTIFY_DELETED;
  /// The SDK value [OhosNotifyType.NOTIFY_RENAMED].
  num get NOTIFY_RENAMED => OhosNotifyType.NOTIFY_RENAMED;
}

/// Defines the change data
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosChangeData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeData].
  const OhosChangeData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChangeData` record from its named fields for use in SDK calls.
  OhosChangeData.options({required num type$, required List<bool> isDirectory, required List<String> uris}) : this(OhosTarget.record({'type': type$, 'isDirectory': isDirectory, 'uris': uris}));
  /// The notify type of the change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `type: NotifyType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates whether the changed uri is directory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `isDirectory: Array<boolean>`.
  Future<List<bool>> get isDirectory => $target.$get<List<bool>>('isDirectory', (v) => (v as List).map((item) => item as bool).toList());
  /// Writes [value] to [isDirectory].
  Future<void> setIsDirectory(List<bool> value) => $target.$set('isDirectory', value);
  /// The changed uris.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `uris: Array<string>`.
  Future<List<String>> get uris => $target.$get<List<String>>('uris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [uris].
  Future<void> setUris(List<String> value) => $target.$set('uris', value);
}

/// Defines the HistoryVersion data structure.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosHistoryVersion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHistoryVersion].
  const OhosHistoryVersion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHistoryVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HistoryVersion` record from its named fields for use in SDK calls.
  OhosHistoryVersion.options({required num editedTime, required num fileSize, required String versionId, required String originalFileName, required String sha256, required bool autoResolved}) : this(OhosTarget.record({'editedTime': editedTime, 'fileSize': fileSize, 'versionId': versionId, 'originalFileName': originalFileName, 'sha256': sha256, 'autoResolved': autoResolved}));
  /// The time when the content of this version file is edited.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `editedTime: number`.
  Future<num> get editedTime => $target.$get<num>('editedTime');
  /// Writes [value] to [editedTime].
  Future<void> setEditedTime(num value) => $target.$set('editedTime', value);
  /// The size of this history version file.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `fileSize: number`.
  Future<num> get fileSize => $target.$get<num>('fileSize');
  /// Writes [value] to [fileSize].
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  /// The version ID of this version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `versionId: string`.
  Future<String> get versionId => $target.$get<String>('versionId');
  /// Writes [value] to [versionId].
  Future<void> setVersionId(String value) => $target.$set('versionId', value);
  /// The original file name used to create this version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `originalFileName: string`.
  Future<String> get originalFileName => $target.$get<String>('originalFileName');
  /// Writes [value] to [originalFileName].
  Future<void> setOriginalFileName(String value) => $target.$set('originalFileName', value);
  /// The Sha256 check value of this version file.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `sha256: string`.
  Future<String> get sha256 => $target.$get<String>('sha256');
  /// Writes [value] to [sha256].
  Future<void> setSha256(String value) => $target.$set('sha256', value);
  /// Indicates whether this version automatically resolves the conflict.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `autoResolved: boolean`.
  Future<bool> get autoResolved => $target.$get<bool>('autoResolved');
  /// Writes [value] to [autoResolved].
  Future<void> setAutoResolved(bool value) => $target.$set('autoResolved', value);
}

/// Defines the VersionDownloadProgress data structure.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosVersionDownloadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVersionDownloadProgress].
  const OhosVersionDownloadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVersionDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VersionDownloadProgress` record from its named fields for use in SDK calls.
  OhosVersionDownloadProgress.options({required num state, required num progress, required num errType}) : this(OhosTarget.record({'state': state, 'progress': progress, 'errType': errType}));
  /// The current download task state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The percentage of downloaded files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// The error type of download.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `errType: DownloadErrorType`.
  Future<num> get errType => $target.$get<num>('errType');
  /// Writes [value] to [errType].
  Future<void> setErrType(num value) => $target.$set('errType', value);
}

/// FileVersion object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
extension type const OhosFileVersion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileVersion].
  const OhosFileVersion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the specified number of most recent historical versions of the file specified by the URI.
  ///
  /// - `uri` — uri of file.
  /// - `versionNumLimit` — Maximum number of historical versions you want to obtained.
  ///
  /// Returns: Return the most recent history version list of the specified file.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI.
  /// - 22400002 - Network unavailable.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `getHistoryVersionList(uri: string, versionNumLimit: number): Promise<Array<HistoryVersion>>`.
  Future<List<OhosHistoryVersion>> getHistoryVersionList(String uri, num versionNumLimit) => $target.$call<List<OhosHistoryVersion>>('getHistoryVersionList', [uri, versionNumLimit], (v) => (v as List).map((item) => item as OhosHistoryVersion).toList());
  /// Download the content of the specified history version to the specified temporary directory.
  ///
  /// - `uri` — Uri of file.
  /// - `versionId` — The version ID of the history version you want.
  /// - `callback` — callback function with a `VersionDownloadProgress` argument.
  ///
  /// Returns: Return the temporary directory to use for saving the content of the specified history version.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI.
  /// - 22400002 - Network unavailable.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `downloadHistoryVersion(uri: string, versionId: string, callback: Callback<VersionDownloadProgress>): Promise<string>`.
  Future<String> downloadHistoryVersion(String uri, String versionId, OhosCallable callback) => $target.$call<String>('downloadHistoryVersion', [uri, versionId, callback]);
  /// Replace the content of the specified file with the content of the specified history version.
  ///
  /// - `originalUri` — The uri of the file whose content you want to replace.
  /// - `versionUri` — The uri of the downloaded history version used to replace the original file.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900005 - I/O error.
  /// - 13900008 - Bad file descriptor.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI. Possible causes: 1.originalUri invalid; 2.versionUri invalid.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  /// - 22400007 - The version file specified to replace the original file does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `replaceFileWithHistoryVersion(originalUri: string, versionUri: string): Promise<void>`.
  Future<void> replaceFileWithHistoryVersion(String originalUri, String versionUri) => $target.$call<void>('replaceFileWithHistoryVersion', [originalUri, versionUri]);
  /// Check whether the current file content is in conflict with other versions.
  ///
  /// - `uri` — Uri of file.
  ///
  /// Returns: Return a Boolean value indicating whether the current file content is in conflict with other versions.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `isFileConflict(uri: string): Promise<boolean>`.
  Future<bool> isFileConflict(String uri) => $target.$call<bool>('isFileConflict', [uri]);
  /// Clean the current file conflict flag after the conflict is resolved.
  ///
  /// - `uri` — Uri of file.
  ///
  /// Returns: Return Promise.
  ///
  /// SDK errors:
  /// - 13600001 - IPC error. Possible causes:
  ///
  /// 1.IPC failed or timed out. 2.Failed to load the service.
  /// - 13900002 - No such file or directory.
  /// - 13900010 - Try again.
  /// - 13900012 - Permission denied by the file system.
  /// - 13900020 - Invalid argument. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 14000002 - Invalid URI.
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `clearFileConflict(uri: string): Promise<void>`.
  Future<void> clearFileConflict(String uri) => $target.$call<void>('clearFileConflict', [uri]);
}

/// Accesses the constructor and static members of [OhosFileVersion].
extension type const OhosFileVersionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileVersionClass].
  const OhosFileVersionClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a FileVersion object.
  ///
  /// SDK errors:
  /// - 22400005 - Inner error. Possible causes:
  ///
  /// 1.Failed to access the database or execute the SQL statement.
  ///
  /// 2.System error, such as a null pointer, insufficient memory or a JS engine exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSync.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosFileVersion> construct() => $target.$new<OhosFileVersion>([]);
}

/// The named SDK exports of `@ohos.file.cloudSync`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.cloudSync`.
const exports = OhosExports(OhosTarget.module('@ohos.file.cloudSync'));

/// Entry point for `@ohos.file.cloudSync`.
const api = OhosCloudSync(OhosTarget.module('@ohos.file.cloudSync', ['default']));
