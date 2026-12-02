// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudSyncManager(OhosTarget $target) implements OhosTarget {
  OhosDownloadStopReasonValues get DownloadStopReason => OhosDownloadStopReasonValues($target.$child('DownloadStopReason'));
  OhosDownloadStateValues get DownloadState => OhosDownloadStateValues($target.$child('DownloadState'));
  OhosDownloadProgressClass get DownloadProgress => OhosDownloadProgressClass($target.$child('DownloadProgress'));
}

abstract final class OhosDownloadStopReason {
  static const NO_STOP = 0;
  static const NETWORK_UNAVAILABLE = 1;
  static const LOCAL_STORAGE_FULL = 2;
  static const TEMPERATURE_LIMIT = 3;
  static const USER_STOPPED = 4;
  static const APP_UNLOAD = 5;
  static const OTHER_REASON = 6;
}

extension type const OhosDownloadStopReasonValues(OhosTarget $target) implements OhosTarget {
  num get NO_STOP => OhosDownloadStopReason.NO_STOP;
  num get NETWORK_UNAVAILABLE => OhosDownloadStopReason.NETWORK_UNAVAILABLE;
  num get LOCAL_STORAGE_FULL => OhosDownloadStopReason.LOCAL_STORAGE_FULL;
  num get TEMPERATURE_LIMIT => OhosDownloadStopReason.TEMPERATURE_LIMIT;
  num get USER_STOPPED => OhosDownloadStopReason.USER_STOPPED;
  num get APP_UNLOAD => OhosDownloadStopReason.APP_UNLOAD;
  num get OTHER_REASON => OhosDownloadStopReason.OTHER_REASON;
}

abstract final class OhosDownloadState {
  static const RUNNING = 0;
  static const COMPLETED = 1;
  static const STOPPED = 2;
}

extension type const OhosDownloadStateValues(OhosTarget $target) implements OhosTarget {
  num get RUNNING => OhosDownloadState.RUNNING;
  num get COMPLETED => OhosDownloadState.COMPLETED;
  num get STOPPED => OhosDownloadState.STOPPED;
}

extension type const OhosCloudFileInfo(OhosTarget $target) implements OhosTarget {
  OhosCloudFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCloudFileInfo.options({required num cloudFileCount, required num cloudFileTotalSize, required num localFileCount, required num localFileTotalSize, required num bothFileCount, required num bothFileTotalSize}) : this(OhosTarget.record({'cloudFileCount': cloudFileCount, 'cloudFileTotalSize': cloudFileTotalSize, 'localFileCount': localFileCount, 'localFileTotalSize': localFileTotalSize, 'bothFileCount': bothFileCount, 'bothFileTotalSize': bothFileTotalSize}));
  Future<num> get cloudFileCount => $target.$get<num>('cloudFileCount');
  Future<void> setCloudFileCount(num value) => $target.$set('cloudFileCount', value);
  Future<num> get cloudFileTotalSize => $target.$get<num>('cloudFileTotalSize');
  Future<void> setCloudFileTotalSize(num value) => $target.$set('cloudFileTotalSize', value);
  Future<num> get localFileCount => $target.$get<num>('localFileCount');
  Future<void> setLocalFileCount(num value) => $target.$set('localFileCount', value);
  Future<num> get localFileTotalSize => $target.$get<num>('localFileTotalSize');
  Future<void> setLocalFileTotalSize(num value) => $target.$set('localFileTotalSize', value);
  Future<num> get bothFileCount => $target.$get<num>('bothFileCount');
  Future<void> setBothFileCount(num value) => $target.$set('bothFileCount', value);
  Future<num> get bothFileTotalSize => $target.$get<num>('bothFileTotalSize');
  Future<void> setBothFileTotalSize(num value) => $target.$set('bothFileTotalSize', value);
}

extension type const OhosDownloadProgress(OhosTarget $target) implements OhosTarget {
  OhosDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadProgress.options({required num state, required num successfulCount, required num failedCount, required num totalCount, required num downloadedSize, required num totalSize, required num stopReason}) : this(OhosTarget.record({'state': state, 'successfulCount': successfulCount, 'failedCount': failedCount, 'totalCount': totalCount, 'downloadedSize': downloadedSize, 'totalSize': totalSize, 'stopReason': stopReason}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get successfulCount => $target.$get<num>('successfulCount');
  Future<void> setSuccessfulCount(num value) => $target.$set('successfulCount', value);
  Future<num> get failedCount => $target.$get<num>('failedCount');
  Future<void> setFailedCount(num value) => $target.$set('failedCount', value);
  Future<num> get totalCount => $target.$get<num>('totalCount');
  Future<void> setTotalCount(num value) => $target.$set('totalCount', value);
  Future<num> get downloadedSize => $target.$get<num>('downloadedSize');
  Future<void> setDownloadedSize(num value) => $target.$set('downloadedSize', value);
  Future<num> get totalSize => $target.$get<num>('totalSize');
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
  Future<num> get stopReason => $target.$get<num>('stopReason');
  Future<void> setStopReason(num value) => $target.$set('stopReason', value);
}

extension type const OhosDownloadProgressClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDownloadProgress> construct() => $target.$new<OhosDownloadProgress>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.cloudSyncManager'));

const api = OhosCloudSyncManager(OhosTarget.module('@ohos.file.cloudSyncManager', ['default']));
