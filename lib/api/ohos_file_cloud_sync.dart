// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudSync(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCoreFileSyncState(uri: string): FileState`.
  Future<num> getCoreFileSyncState(String uri) => $target.$call<num>('getCoreFileSyncState', [uri]);
  /// ArkTS: `function registerChange(uri: string, recursion: boolean, callback: Callback<ChangeData>): void`.
  Future<void> registerChange(String uri, bool recursion, OhosCallable callback) => $target.$call<void>('registerChange', [uri, recursion, callback]);
  /// ArkTS: `function unregisterChange(uri: string): void`.
  Future<void> unregisterChange(String uri) => $target.$call<void>('unregisterChange', [uri]);
  OhosSyncStateValues get SyncState => OhosSyncStateValues($target.$child('SyncState'));
  OhosErrorTypeValues get ErrorType => OhosErrorTypeValues($target.$child('ErrorType'));
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  OhosDownloadErrorTypeValues get DownloadErrorType => OhosDownloadErrorTypeValues($target.$child('DownloadErrorType'));
  OhosDownloadFileTypeValues get DownloadFileType => OhosDownloadFileTypeValues($target.$child('DownloadFileType'));
  OhosMultiDownloadProgressClass get MultiDownloadProgress => OhosMultiDownloadProgressClass($target.$child('MultiDownloadProgress'));
  OhosFileSyncClass get FileSync => OhosFileSyncClass($target.$child('FileSync'));
  OhosCloudFileCacheClass get CloudFileCache => OhosCloudFileCacheClass($target.$child('CloudFileCache'));
  OhosFileStateValues get FileState => OhosFileStateValues($target.$child('FileState'));
  OhosNotifyTypeValues get NotifyType => OhosNotifyTypeValues($target.$child('NotifyType'));
  OhosFileVersionClass get FileVersion => OhosFileVersionClass($target.$child('FileVersion'));
}

abstract final class OhosSyncState {
  static const UPLOADING = 0;
  static const UPLOAD_FAILED = 1;
  static const DOWNLOADING = 2;
  static const DOWNLOAD_FAILED = 3;
  static const COMPLETED = 4;
  static const STOPPED = 5;
}

extension type const OhosSyncStateValues(OhosTarget $target) implements OhosTarget {
  num get UPLOADING => OhosSyncState.UPLOADING;
  num get UPLOAD_FAILED => OhosSyncState.UPLOAD_FAILED;
  num get DOWNLOADING => OhosSyncState.DOWNLOADING;
  num get DOWNLOAD_FAILED => OhosSyncState.DOWNLOAD_FAILED;
  num get COMPLETED => OhosSyncState.COMPLETED;
  num get STOPPED => OhosSyncState.STOPPED;
}

abstract final class OhosErrorType {
  static const NO_ERROR = 0;
  static const NETWORK_UNAVAILABLE = 1;
  static const WIFI_UNAVAILABLE = 2;
  static const BATTERY_LEVEL_LOW = 3;
  static const BATTERY_LEVEL_WARNING = 4;
  static const CLOUD_STORAGE_FULL = 5;
  static const LOCAL_STORAGE_FULL = 6;
  static const DEVICE_TEMPERATURE_TOO_HIGH = 7;
  static const REMOTE_SERVER_ABNORMAL = 8;
}

extension type const OhosErrorTypeValues(OhosTarget $target) implements OhosTarget {
  num get NO_ERROR => OhosErrorType.NO_ERROR;
  num get NETWORK_UNAVAILABLE => OhosErrorType.NETWORK_UNAVAILABLE;
  num get WIFI_UNAVAILABLE => OhosErrorType.WIFI_UNAVAILABLE;
  num get BATTERY_LEVEL_LOW => OhosErrorType.BATTERY_LEVEL_LOW;
  num get BATTERY_LEVEL_WARNING => OhosErrorType.BATTERY_LEVEL_WARNING;
  num get CLOUD_STORAGE_FULL => OhosErrorType.CLOUD_STORAGE_FULL;
  num get LOCAL_STORAGE_FULL => OhosErrorType.LOCAL_STORAGE_FULL;
  num get DEVICE_TEMPERATURE_TOO_HIGH => OhosErrorType.DEVICE_TEMPERATURE_TOO_HIGH;
  num get REMOTE_SERVER_ABNORMAL => OhosErrorType.REMOTE_SERVER_ABNORMAL;
}

extension type const OhosSyncProgress(OhosTarget $target) implements OhosTarget {
  OhosSyncProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSyncProgress.options({required num state, required num error}) : this(OhosTarget.record({'state': state, 'error': error}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get error => $target.$get<num>('error');
  Future<void> setError(num value) => $target.$set('error', value);
}

abstract final class OhosState {
  static const RUNNING = 0;
  static const COMPLETED = 1;
  static const FAILED = 2;
  static const STOPPED = 3;
}

extension type const OhosStateValues(OhosTarget $target) implements OhosTarget {
  num get RUNNING => OhosState.RUNNING;
  num get COMPLETED => OhosState.COMPLETED;
  num get FAILED => OhosState.FAILED;
  num get STOPPED => OhosState.STOPPED;
}

abstract final class OhosDownloadErrorType {
  static const NO_ERROR = 0;
  static const UNKNOWN_ERROR = 1;
  static const NETWORK_UNAVAILABLE = 2;
  static const LOCAL_STORAGE_FULL = 3;
  static const CONTENT_NOT_FOUND = 4;
  static const FREQUENT_USER_REQUESTS = 5;
}

extension type const OhosDownloadErrorTypeValues(OhosTarget $target) implements OhosTarget {
  num get NO_ERROR => OhosDownloadErrorType.NO_ERROR;
  num get UNKNOWN_ERROR => OhosDownloadErrorType.UNKNOWN_ERROR;
  num get NETWORK_UNAVAILABLE => OhosDownloadErrorType.NETWORK_UNAVAILABLE;
  num get LOCAL_STORAGE_FULL => OhosDownloadErrorType.LOCAL_STORAGE_FULL;
  num get CONTENT_NOT_FOUND => OhosDownloadErrorType.CONTENT_NOT_FOUND;
  num get FREQUENT_USER_REQUESTS => OhosDownloadErrorType.FREQUENT_USER_REQUESTS;
}

extension type const OhosDownloadProgress(OhosTarget $target) implements OhosTarget {
  OhosDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadProgress.options({required num state, required num processed, required num size, required String uri, required num error}) : this(OhosTarget.record({'state': state, 'processed': processed, 'size': size, 'uri': uri, 'error': error}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get processed => $target.$get<num>('processed');
  Future<void> setProcessed(num value) => $target.$set('processed', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get error => $target.$get<num>('error');
  Future<void> setError(num value) => $target.$set('error', value);
}

abstract final class OhosDownloadFileType {
  static const CONTENT = 0;
  static const THUMBNAIL = 1;
  static const LCD = 2;
}

extension type const OhosDownloadFileTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT => OhosDownloadFileType.CONTENT;
  num get THUMBNAIL => OhosDownloadFileType.THUMBNAIL;
  num get LCD => OhosDownloadFileType.LCD;
}

extension type const OhosFailedFileInfo(OhosTarget $target) implements OhosTarget {
  OhosFailedFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFailedFileInfo.options({required String uri, required num error}) : this(OhosTarget.record({'uri': uri, 'error': error}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get error => $target.$get<num>('error');
  Future<void> setError(num value) => $target.$set('error', value);
}

extension type const OhosMultiDownloadProgress(OhosTarget $target) implements OhosTarget {
  OhosMultiDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get taskId => $target.$get<num>('taskId');
  Future<void> setTaskId(num value) => $target.$set('taskId', value);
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
  Future<num> get errType => $target.$get<num>('errType');
  Future<void> setErrType(num value) => $target.$set('errType', value);
  /// ArkTS: `getFailedFiles(): Array<FailedFileInfo>`.
  Future<List<OhosFailedFileInfo>> getFailedFiles() => $target.$call<List<OhosFailedFileInfo>>('getFailedFiles', [], (v) => (v as List).map((item) => item as OhosFailedFileInfo).toList());
  /// ArkTS: `getSuccessfulFiles(): Array<string>`.
  Future<List<String>> getSuccessfulFiles() => $target.$call<List<String>>('getSuccessfulFiles', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosMultiDownloadProgressClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMultiDownloadProgress> construct() => $target.$new<OhosMultiDownloadProgress>([]);
}

extension type const OhosFileSync(OhosTarget $target) implements OhosTarget {
  OhosFileSync.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(event: 'progress', callback: Callback<SyncProgress>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'progress', callback?: Callback<SyncProgress>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `getLastSyncTime(): Promise<number>`.
  Future<num> getLastSyncTime() => $target.$call<num>('getLastSyncTime', []);
  /// ArkTS: `getLastSyncTime(callback: AsyncCallback<number>): void`.
  Future<void> getLastSyncTime2(OhosCallable callback) => $target.$call<void>('getLastSyncTime', [ohosCompletion(callback)]);
}

extension type const OhosFileSyncClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFileSync> construct() => $target.$new<OhosFileSync>([]);
}

extension type const OhosCloudFileCache(OhosTarget $target) implements OhosTarget {
  OhosCloudFileCache.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(event: 'progress', callback: Callback<DownloadProgress>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'batchDownload', callback: Callback<MultiDownloadProgress>): void`.
  Future<void> on$2(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'progress', callback?: Callback<DownloadProgress>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'batchDownload', callback?: Callback<MultiDownloadProgress>): void`.
  Future<void> off2(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `start(uri: string): Promise<void>`.
  Future<void> start(String uri) => $target.$call<void>('start', [uri]);
  /// ArkTS: `start(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> start2(String uri, OhosCallable callback) => $target.$call<void>('start', [uri, ohosCompletion(callback)]);
  /// ArkTS: `startBatch(uris: Array<string>, fileType?: DownloadFileType): Promise<number>`.
  Future<num> startBatch(List<String> uris, [num? fileType]) => $target.$call<num>('startBatch', [uris, fileType ?? ohosOmitted]);
  /// ArkTS: `stop(uri: string, needClean?: boolean): Promise<void>`.
  Future<void> stop(String uri, [bool? needClean]) => $target.$call<void>('stop', [uri, needClean ?? ohosOmitted]);
  /// ArkTS: `stop(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> stop2(String uri, OhosCallable callback) => $target.$call<void>('stop', [uri, ohosCompletion(callback)]);
  /// ArkTS: `stopBatch(downloadId: number, needClean?: boolean): Promise<void>`.
  Future<void> stopBatch(num downloadId, [bool? needClean]) => $target.$call<void>('stopBatch', [downloadId, needClean ?? ohosOmitted]);
  /// ArkTS: `cleanFileCache(uri: string): void`.
  Future<void> cleanFileCache(String uri) => $target.$call<void>('cleanFileCache', [uri]);
}

extension type const OhosCloudFileCacheClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosCloudFileCache> construct() => $target.$new<OhosCloudFileCache>([]);
}

abstract final class OhosFileState {
  static const INITIAL_AFTER_DOWNLOAD = 0;
  static const UPLOADING = 1;
  static const STOPPED = 2;
  static const TO_BE_UPLOADED = 3;
  static const UPLOAD_SUCCESS = 4;
  static const UPLOAD_FAILURE = 5;
}

extension type const OhosFileStateValues(OhosTarget $target) implements OhosTarget {
  num get INITIAL_AFTER_DOWNLOAD => OhosFileState.INITIAL_AFTER_DOWNLOAD;
  num get UPLOADING => OhosFileState.UPLOADING;
  num get STOPPED => OhosFileState.STOPPED;
  num get TO_BE_UPLOADED => OhosFileState.TO_BE_UPLOADED;
  num get UPLOAD_SUCCESS => OhosFileState.UPLOAD_SUCCESS;
  num get UPLOAD_FAILURE => OhosFileState.UPLOAD_FAILURE;
}

abstract final class OhosNotifyType {
  static const NOTIFY_ADDED = 0;
  static const NOTIFY_MODIFIED = 1;
  static const NOTIFY_DELETED = 2;
  static const NOTIFY_RENAMED = 3;
}

extension type const OhosNotifyTypeValues(OhosTarget $target) implements OhosTarget {
  num get NOTIFY_ADDED => OhosNotifyType.NOTIFY_ADDED;
  num get NOTIFY_MODIFIED => OhosNotifyType.NOTIFY_MODIFIED;
  num get NOTIFY_DELETED => OhosNotifyType.NOTIFY_DELETED;
  num get NOTIFY_RENAMED => OhosNotifyType.NOTIFY_RENAMED;
}

extension type const OhosChangeData(OhosTarget $target) implements OhosTarget {
  OhosChangeData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChangeData.options({required num type$, required List<bool> isDirectory, required List<String> uris}) : this(OhosTarget.record({'type': type$, 'isDirectory': isDirectory, 'uris': uris}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<bool>> get isDirectory => $target.$get<List<bool>>('isDirectory', (v) => (v as List).map((item) => item as bool).toList());
  Future<void> setIsDirectory(List<bool> value) => $target.$set('isDirectory', value);
  Future<List<String>> get uris => $target.$get<List<String>>('uris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setUris(List<String> value) => $target.$set('uris', value);
}

extension type const OhosHistoryVersion(OhosTarget $target) implements OhosTarget {
  OhosHistoryVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHistoryVersion.options({required num editedTime, required num fileSize, required String versionId, required String originalFileName, required String sha256, required bool autoResolved}) : this(OhosTarget.record({'editedTime': editedTime, 'fileSize': fileSize, 'versionId': versionId, 'originalFileName': originalFileName, 'sha256': sha256, 'autoResolved': autoResolved}));
  Future<num> get editedTime => $target.$get<num>('editedTime');
  Future<void> setEditedTime(num value) => $target.$set('editedTime', value);
  Future<num> get fileSize => $target.$get<num>('fileSize');
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  Future<String> get versionId => $target.$get<String>('versionId');
  Future<void> setVersionId(String value) => $target.$set('versionId', value);
  Future<String> get originalFileName => $target.$get<String>('originalFileName');
  Future<void> setOriginalFileName(String value) => $target.$set('originalFileName', value);
  Future<String> get sha256 => $target.$get<String>('sha256');
  Future<void> setSha256(String value) => $target.$set('sha256', value);
  Future<bool> get autoResolved => $target.$get<bool>('autoResolved');
  Future<void> setAutoResolved(bool value) => $target.$set('autoResolved', value);
}

extension type const OhosVersionDownloadProgress(OhosTarget $target) implements OhosTarget {
  OhosVersionDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVersionDownloadProgress.options({required num state, required num progress, required num errType}) : this(OhosTarget.record({'state': state, 'progress': progress, 'errType': errType}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<num> get errType => $target.$get<num>('errType');
  Future<void> setErrType(num value) => $target.$set('errType', value);
}

extension type const OhosFileVersion(OhosTarget $target) implements OhosTarget {
  OhosFileVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getHistoryVersionList(uri: string, versionNumLimit: number): Promise<Array<HistoryVersion>>`.
  Future<List<OhosHistoryVersion>> getHistoryVersionList(String uri, num versionNumLimit) => $target.$call<List<OhosHistoryVersion>>('getHistoryVersionList', [uri, versionNumLimit], (v) => (v as List).map((item) => item as OhosHistoryVersion).toList());
  /// ArkTS: `downloadHistoryVersion(uri: string, versionId: string, callback: Callback<VersionDownloadProgress>): Promise<string>`.
  Future<String> downloadHistoryVersion(String uri, String versionId, OhosCallable callback) => $target.$call<String>('downloadHistoryVersion', [uri, versionId, callback]);
  /// ArkTS: `replaceFileWithHistoryVersion(originalUri: string, versionUri: string): Promise<void>`.
  Future<void> replaceFileWithHistoryVersion(String originalUri, String versionUri) => $target.$call<void>('replaceFileWithHistoryVersion', [originalUri, versionUri]);
  /// ArkTS: `isFileConflict(uri: string): Promise<boolean>`.
  Future<bool> isFileConflict(String uri) => $target.$call<bool>('isFileConflict', [uri]);
  /// ArkTS: `clearFileConflict(uri: string): Promise<void>`.
  Future<void> clearFileConflict(String uri) => $target.$call<void>('clearFileConflict', [uri]);
}

extension type const OhosFileVersionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosFileVersion> construct() => $target.$new<OhosFileVersion>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.cloudSync'));

const api = OhosCloudSync(OhosTarget.module('@ohos.file.cloudSync', ['default']));
