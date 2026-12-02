// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.cloudSyncManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the capabilities to manage the state and data of cloud file synchronization.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
extension type const OhosCloudSyncManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudSyncManager].
  const OhosCloudSyncManager(OhosTarget $target) : this._($target);
  /// Describes the reason why the download task stop.
  ///
  /// Accesses the SDK members of [OhosDownloadStopReasonValues].
  OhosDownloadStopReasonValues get DownloadStopReason => OhosDownloadStopReasonValues($target.$child('DownloadStopReason'));
  /// Describes the state type of downgrade download.
  ///
  /// Accesses the SDK members of [OhosDownloadStateValues].
  OhosDownloadStateValues get DownloadState => OhosDownloadStateValues($target.$child('DownloadState'));
  /// Defines DownloadProgress object.
  ///
  /// Accesses the SDK members of [OhosDownloadProgressClass].
  OhosDownloadProgressClass get DownloadProgress => OhosDownloadProgressClass($target.$child('DownloadProgress'));
}

/// Describes the reason why the download task stop.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
abstract final class OhosDownloadStopReason {
  /// download task is not stopped.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const NO_STOP = 0;
  /// Network is unavailable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const NETWORK_UNAVAILABLE = 1;
  /// The local storage space is full.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const LOCAL_STORAGE_FULL = 2;
  /// Temperature control Limits.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const TEMPERATURE_LIMIT = 3;
  /// User stopped the download task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const USER_STOPPED = 4;
  /// The local application has been unloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const APP_UNLOAD = 5;
  /// Other reasons of some internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const OTHER_REASON = 6;
}

/// Accesses the values of [OhosDownloadStopReason] through its SDK namespace.
extension type const OhosDownloadStopReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStopReasonValues].
  const OhosDownloadStopReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadStopReason.NO_STOP].
  num get NO_STOP => OhosDownloadStopReason.NO_STOP;
  /// The SDK value [OhosDownloadStopReason.NETWORK_UNAVAILABLE].
  num get NETWORK_UNAVAILABLE => OhosDownloadStopReason.NETWORK_UNAVAILABLE;
  /// The SDK value [OhosDownloadStopReason.LOCAL_STORAGE_FULL].
  num get LOCAL_STORAGE_FULL => OhosDownloadStopReason.LOCAL_STORAGE_FULL;
  /// The SDK value [OhosDownloadStopReason.TEMPERATURE_LIMIT].
  num get TEMPERATURE_LIMIT => OhosDownloadStopReason.TEMPERATURE_LIMIT;
  /// The SDK value [OhosDownloadStopReason.USER_STOPPED].
  num get USER_STOPPED => OhosDownloadStopReason.USER_STOPPED;
  /// The SDK value [OhosDownloadStopReason.APP_UNLOAD].
  num get APP_UNLOAD => OhosDownloadStopReason.APP_UNLOAD;
  /// The SDK value [OhosDownloadStopReason.OTHER_REASON].
  num get OTHER_REASON => OhosDownloadStopReason.OTHER_REASON;
}

/// Describes the state type of downgrade download.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
abstract final class OhosDownloadState {
  /// Indicates that the download task in process now.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const RUNNING = 0;
  /// Indicates that the download task finished.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const COMPLETED = 1;
  /// Indicates that the download task stopped.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  static const STOPPED = 2;
}

/// Accesses the values of [OhosDownloadState] through its SDK namespace.
extension type const OhosDownloadStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadStateValues].
  const OhosDownloadStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadState.RUNNING].
  num get RUNNING => OhosDownloadState.RUNNING;
  /// The SDK value [OhosDownloadState.COMPLETED].
  num get COMPLETED => OhosDownloadState.COMPLETED;
  /// The SDK value [OhosDownloadState.STOPPED].
  num get STOPPED => OhosDownloadState.STOPPED;
}

/// Defines the CloudFileInfo data structure.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
extension type const OhosCloudFileInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudFileInfo].
  const OhosCloudFileInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloudFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CloudFileInfo` record from its named fields for use in SDK calls.
  OhosCloudFileInfo.options({required num cloudFileCount, required num cloudFileTotalSize, required num localFileCount, required num localFileTotalSize, required num bothFileCount, required num bothFileTotalSize}) : this(OhosTarget.record({'cloudFileCount': cloudFileCount, 'cloudFileTotalSize': cloudFileTotalSize, 'localFileCount': localFileCount, 'localFileTotalSize': localFileTotalSize, 'bothFileCount': bothFileCount, 'bothFileTotalSize': bothFileTotalSize}));
  /// Total number of files located in the cloud.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `cloudFileCount: number`.
  Future<num> get cloudFileCount => $target.$get<num>('cloudFileCount');
  /// Writes [value] to [cloudFileCount].
  Future<void> setCloudFileCount(num value) => $target.$set('cloudFileCount', value);
  /// Total size of files located in the cloud, in units of bytes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `cloudFileTotalSize: number`.
  Future<num> get cloudFileTotalSize => $target.$get<num>('cloudFileTotalSize');
  /// Writes [value] to [cloudFileTotalSize].
  Future<void> setCloudFileTotalSize(num value) => $target.$set('cloudFileTotalSize', value);
  /// Total number of files located locally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `localFileCount: number`.
  Future<num> get localFileCount => $target.$get<num>('localFileCount');
  /// Writes [value] to [localFileCount].
  Future<void> setLocalFileCount(num value) => $target.$set('localFileCount', value);
  /// Total size of files located locally, in units of bytes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `localFileTotalSize: number`.
  Future<num> get localFileTotalSize => $target.$get<num>('localFileTotalSize');
  /// Writes [value] to [localFileTotalSize].
  Future<void> setLocalFileTotalSize(num value) => $target.$set('localFileTotalSize', value);
  /// Total number of files located both locally and in the cloud.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `bothFileCount: number`.
  Future<num> get bothFileCount => $target.$get<num>('bothFileCount');
  /// Writes [value] to [bothFileCount].
  Future<void> setBothFileCount(num value) => $target.$set('bothFileCount', value);
  /// Total size of files located both locally and in the cloud, in units of bytes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `bothFileTotalSize: number`.
  Future<num> get bothFileTotalSize => $target.$get<num>('bothFileTotalSize');
  /// Writes [value] to [bothFileTotalSize].
  Future<void> setBothFileTotalSize(num value) => $target.$set('bothFileTotalSize', value);
}

/// Defines DownloadProgress object.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
extension type const OhosDownloadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadProgress].
  const OhosDownloadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadProgress` record from its named fields for use in SDK calls.
  OhosDownloadProgress.options({required num state, required num successfulCount, required num failedCount, required num totalCount, required num downloadedSize, required num totalSize, required num stopReason}) : this(OhosTarget.record({'state': state, 'successfulCount': successfulCount, 'failedCount': failedCount, 'totalCount': totalCount, 'downloadedSize': downloadedSize, 'totalSize': totalSize, 'stopReason': stopReason}));
  /// The current download task state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `state: DownloadState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The number of files that downloaded successfully
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `successfulCount: number`.
  Future<num> get successfulCount => $target.$get<num>('successfulCount');
  /// Writes [value] to [successfulCount].
  Future<void> setSuccessfulCount(num value) => $target.$set('successfulCount', value);
  /// The number of files that fail to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `failedCount: number`.
  Future<num> get failedCount => $target.$get<num>('failedCount');
  /// Writes [value] to [failedCount].
  Future<void> setFailedCount(num value) => $target.$set('failedCount', value);
  /// Total number of all files to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `totalCount: number`.
  Future<num> get totalCount => $target.$get<num>('totalCount');
  /// Writes [value] to [totalCount].
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  /// Total size of downloaded files.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `downloadedSize: number`.
  Future<num> get downloadedSize => $target.$get<num>('downloadedSize');
  /// Writes [value] to [downloadedSize].
  Future<void> setDownloadedSize(num value) => $target.$set('downloadedSize', value);
  /// Total size of all files to be downloaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
  /// Writes [value] to [totalSize].
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
  /// The reason for stopping the download task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.DistributedFileService.CloudSyncManager`.
  ///
  /// ArkTS: `stopReason: DownloadStopReason`.
  Future<num> get stopReason => $target.$get<num>('stopReason');
  /// Writes [value] to [stopReason].
  Future<void> setStopReason(num value) => $target.$set('stopReason', value);
}

/// Accesses the constructor and static members of [OhosDownloadProgress].
extension type const OhosDownloadProgressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadProgressClass].
  const OhosDownloadProgressClass(OhosTarget $target) : this._($target);
  /// Creates a native `DownloadProgress` instance with its default constructor.
  Future<OhosDownloadProgress> construct() => $target.$new<OhosDownloadProgress>([]);
}

/// The named SDK exports of `@ohos.file.cloudSyncManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.cloudSyncManager`.
const exports = OhosExports(OhosTarget.module('@ohos.file.cloudSyncManager'));

/// Entry point for `@ohos.file.cloudSyncManager`.
const api = OhosCloudSyncManager(OhosTarget.module('@ohos.file.cloudSyncManager', ['default']));
