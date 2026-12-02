// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosAssetDownloadManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'progress', callback: Callback<DownloadProgressInfo[]>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'pause', callback: Callback<AssetDownloadTask>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'complete', callback: Callback<DownloadCompletedInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'fail', callback: Callback<DownloadFailedInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'progress', callback?: Callback<DownloadProgressInfo[]>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'pause', callback?: Callback<AssetDownloadTask>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'complete', callback?: Callback<DownloadCompletedInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'fail', callback?: Callback<DownloadFailedInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function fetchManifestUrl(): Promise<string>`.
  Future<String> fetchManifestUrl() => $target.$call<String>('fetchManifestUrl', []);
  /// ArkTS: `function addAssetDownloadTask(context: common.BaseContext, downloadConfig: AssetDownloadConfig): Promise<string>`.
  Future<String> addAssetDownloadTask(sdk1.OhosBaseContext context, OhosAssetDownloadConfig downloadConfig) => $target.$call<String>('addAssetDownloadTask', [context, downloadConfig]);
  /// ArkTS: `function pauseAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> pauseAssetDownloadTask(String taskId) => $target.$call<void>('pauseAssetDownloadTask', [taskId]);
  /// ArkTS: `function resumeAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> resumeAssetDownloadTask(String taskId) => $target.$call<void>('resumeAssetDownloadTask', [taskId]);
  /// ArkTS: `function removeAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> removeAssetDownloadTask(String taskId) => $target.$call<void>('removeAssetDownloadTask', [taskId]);
  /// ArkTS: `function fetchAllAssetDownloadTasks(): Promise<AssetDownloadTask[]>`.
  Future<List<OhosAssetDownloadTask>> fetchAllAssetDownloadTasks() => $target.$call<List<OhosAssetDownloadTask>>('fetchAllAssetDownloadTasks', [], (v) => (v as List).map((item) => item as OhosAssetDownloadTask).toList());
  /// ArkTS: `function pauseAllAssetDownloadTasks(): Promise<void>`.
  Future<void> pauseAllAssetDownloadTasks() => $target.$call<void>('pauseAllAssetDownloadTasks', []);
  /// ArkTS: `function resumeAllAssetDownloadTasks(): Promise<void>`.
  Future<void> resumeAllAssetDownloadTasks() => $target.$call<void>('resumeAllAssetDownloadTasks', []);
  /// ArkTS: `function removeAllAssetDownloadTasks(): Promise<void>`.
  Future<void> removeAllAssetDownloadTasks() => $target.$call<void>('removeAllAssetDownloadTasks', []);
  /// ArkTS: `function fetchGroupAssetDownloadTasks(groupId: string): Promise<AssetDownloadTask[]>`.
  Future<List<OhosAssetDownloadTask>> fetchGroupAssetDownloadTasks(String groupId) => $target.$call<List<OhosAssetDownloadTask>>('fetchGroupAssetDownloadTasks', [groupId], (v) => (v as List).map((item) => item as OhosAssetDownloadTask).toList());
  /// ArkTS: `function pauseGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> pauseGroupAssetDownloadTasks(String groupId) => $target.$call<void>('pauseGroupAssetDownloadTasks', [groupId]);
  /// ArkTS: `function resumeGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> resumeGroupAssetDownloadTasks(String groupId) => $target.$call<void>('resumeGroupAssetDownloadTasks', [groupId]);
  /// ArkTS: `function removeGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> removeGroupAssetDownloadTasks(String groupId) => $target.$call<void>('removeGroupAssetDownloadTasks', [groupId]);
  /// ArkTS: `function limitDownloadTaskSpeed(taskIds: string[], speedLimit: NetSpeedLevel): Promise<void>`.
  Future<void> limitDownloadTaskSpeed(List<String> taskIds, num speedLimit) => $target.$call<void>('limitDownloadTaskSpeed', [taskIds, speedLimit]);
  /// ArkTS: `function reportDownloadProgress(progressInfo: AppDownloadProgress): void`.
  Future<void> reportDownloadProgress(OhosAppDownloadProgress progressInfo) => $target.$call<void>('reportDownloadProgress', [progressInfo]);
  OhosDownloadFaultValues get DownloadFault => OhosDownloadFaultValues($target.$child('DownloadFault'));
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  OhosNetSpeedLevelValues get NetSpeedLevel => OhosNetSpeedLevelValues($target.$child('NetSpeedLevel'));
  OhosAppDownloadStatusValues get AppDownloadStatus => OhosAppDownloadStatusValues($target.$child('AppDownloadStatus'));
}

abstract final class OhosDownloadFault {
  static const FAULT_FILE_ALREADY_EXISTS = 0;
  static const FAULT_FILE_ERROR = 1;
  static const FAULT_INSUFFICIENT_SPACE = 2;
  static const FAULT_DISCONNECT = 3;
  static const FAULT_TIMEOUT = 4;
  static const FAULT_PROTOCOL = 5;
  static const FAULT_DNS = 6;
  static const FAULT_SSL = 7;
  static const FAULT_REDIRECT = 8;
  static const FAULT_UNKNOWN = 9;
}

extension type const OhosDownloadFaultValues(OhosTarget $target) implements OhosTarget {
  num get FAULT_FILE_ALREADY_EXISTS => OhosDownloadFault.FAULT_FILE_ALREADY_EXISTS;
  num get FAULT_FILE_ERROR => OhosDownloadFault.FAULT_FILE_ERROR;
  num get FAULT_INSUFFICIENT_SPACE => OhosDownloadFault.FAULT_INSUFFICIENT_SPACE;
  num get FAULT_DISCONNECT => OhosDownloadFault.FAULT_DISCONNECT;
  num get FAULT_TIMEOUT => OhosDownloadFault.FAULT_TIMEOUT;
  num get FAULT_PROTOCOL => OhosDownloadFault.FAULT_PROTOCOL;
  num get FAULT_DNS => OhosDownloadFault.FAULT_DNS;
  num get FAULT_SSL => OhosDownloadFault.FAULT_SSL;
  num get FAULT_REDIRECT => OhosDownloadFault.FAULT_REDIRECT;
  num get FAULT_UNKNOWN => OhosDownloadFault.FAULT_UNKNOWN;
}

abstract final class OhosState {
  static const CREATED = 0;
  static const WAITING = 1;
  static const DOWNLOADING = 2;
  static const PAUSED = 3;
  static const FINISHED = 4;
  static const FAILED = 5;
}

extension type const OhosStateValues(OhosTarget $target) implements OhosTarget {
  num get CREATED => OhosState.CREATED;
  num get WAITING => OhosState.WAITING;
  num get DOWNLOADING => OhosState.DOWNLOADING;
  num get PAUSED => OhosState.PAUSED;
  num get FINISHED => OhosState.FINISHED;
  num get FAILED => OhosState.FAILED;
}

extension type const OhosAssetDownloadConfig(OhosTarget $target) implements OhosTarget {
  OhosAssetDownloadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAssetDownloadConfig.options({required String identifier, required String url, required bool isEssential, String? groupId, String? fileName, num? begins, num? ends, String? userData}) : this(OhosTarget.record({'identifier': identifier, 'url': url, 'isEssential': isEssential, if (groupId != null) 'groupId': groupId, if (fileName != null) 'fileName': fileName, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, if (userData != null) 'userData': userData}));
  Future<String> get identifier => $target.$get<String>('identifier');
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<bool> get isEssential => $target.$get<bool>('isEssential');
  Future<void> setIsEssential(bool value) => $target.$set('isEssential', value);
  Future<String?> get groupId => $target.$getOptional<String?>('groupId');
  Future<void> setGroupId(String? value) => $target.$set('groupId', value);
  Future<String?> get fileName => $target.$getOptional<String?>('fileName');
  Future<void> setFileName(String? value) => $target.$set('fileName', value);
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  Future<String?> get userData => $target.$getOptional<String?>('userData');
  Future<void> setUserData(String? value) => $target.$set('userData', value);
}

extension type const OhosAssetDownloadTask(OhosTarget $target) implements OhosTarget {
  OhosAssetDownloadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAssetDownloadTask.options({required OhosAssetDownloadConfig config, required String taskId, required num state}) : this(OhosTarget.record({'config': config, 'taskId': taskId, 'state': state}));
  Future<OhosAssetDownloadConfig> get config => $target.$get<OhosAssetDownloadConfig>('config');
  Future<String> get taskId => $target.$get<String>('taskId');
  Future<num> get state => $target.$get<num>('state');
}

extension type const OhosDownloadProgressInfo(OhosTarget $target) implements OhosTarget {
  OhosDownloadProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadProgressInfo.options({required OhosAssetDownloadTask downloadTask, required num totalBytesWritten, required num totalExpectedBytes}) : this(OhosTarget.record({'downloadTask': downloadTask, 'totalBytesWritten': totalBytesWritten, 'totalExpectedBytes': totalExpectedBytes}));
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  Future<num> get totalBytesWritten => $target.$get<num>('totalBytesWritten');
  Future<num> get totalExpectedBytes => $target.$get<num>('totalExpectedBytes');
}

extension type const OhosDownloadCompletedInfo(OhosTarget $target) implements OhosTarget {
  OhosDownloadCompletedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadCompletedInfo.options({required OhosAssetDownloadTask downloadTask, required String filePath}) : this(OhosTarget.record({'downloadTask': downloadTask, 'filePath': filePath}));
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  Future<String> get filePath => $target.$get<String>('filePath');
}

extension type const OhosDownloadFailedInfo(OhosTarget $target) implements OhosTarget {
  OhosDownloadFailedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadFailedInfo.options({required OhosAssetDownloadTask downloadTask, required num fault}) : this(OhosTarget.record({'downloadTask': downloadTask, 'fault': fault}));
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  Future<num> get fault => $target.$get<num>('fault');
}

abstract final class OhosNetSpeedLevel {
  static const NO_LIMIT = 0;
  static const LIMIT_MEDIUM = 1;
  static const LIMIT_LOW = 2;
}

extension type const OhosNetSpeedLevelValues(OhosTarget $target) implements OhosTarget {
  num get NO_LIMIT => OhosNetSpeedLevel.NO_LIMIT;
  num get LIMIT_MEDIUM => OhosNetSpeedLevel.LIMIT_MEDIUM;
  num get LIMIT_LOW => OhosNetSpeedLevel.LIMIT_LOW;
}

abstract final class OhosAppDownloadStatus {
  static const IN_PROGRESS = 0;
  static const FINISH = 1;
}

extension type const OhosAppDownloadStatusValues(OhosTarget $target) implements OhosTarget {
  num get IN_PROGRESS => OhosAppDownloadStatus.IN_PROGRESS;
  num get FINISH => OhosAppDownloadStatus.FINISH;
}

extension type const OhosAppDownloadProgress(OhosTarget $target) implements OhosTarget {
  OhosAppDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppDownloadProgress.options({required num totalBytesWritten, required num totalExpectedBytes, required num totalFiles, required num successCount, required num failureCount, required num status}) : this(OhosTarget.record({'totalBytesWritten': totalBytesWritten, 'totalExpectedBytes': totalExpectedBytes, 'totalFiles': totalFiles, 'successCount': successCount, 'failureCount': failureCount, 'status': status}));
  Future<num> get totalBytesWritten => $target.$get<num>('totalBytesWritten');
  Future<void> setTotalBytesWritten(num value) => $target.$set('totalBytesWritten', value);
  Future<num> get totalExpectedBytes => $target.$get<num>('totalExpectedBytes');
  Future<void> setTotalExpectedBytes(num value) => $target.$set('totalExpectedBytes', value);
  Future<num> get totalFiles => $target.$get<num>('totalFiles');
  Future<void> setTotalFiles(num value) => $target.$set('totalFiles', value);
  Future<num> get successCount => $target.$get<num>('successCount');
  Future<void> setSuccessCount(num value) => $target.$set('successCount', value);
  Future<num> get failureCount => $target.$get<num>('failureCount');
  Future<void> setFailureCount(num value) => $target.$set('failureCount', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.assetDownloadManager'));

const api = OhosAssetDownloadManager(OhosTarget.module('@hms.gameAcceleration.assetDownloadManager', ['default']));
