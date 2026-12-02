// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosRequest(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function download(config: DownloadConfig): Promise<DownloadTask>`.
  Future<OhosDownloadTask> download(OhosDownloadConfig config) => $target.$call<OhosDownloadTask>('download', [config]);
  /// ArkTS: `function download(config: DownloadConfig, callback: AsyncCallback<DownloadTask>): void`.
  Future<void> download2(OhosDownloadConfig config, OhosCallable callback) => $target.$call<void>('download', [config, ohosCompletion(callback)]);
  /// ArkTS: `function downloadFile(context: BaseContext, config: DownloadConfig): Promise<DownloadTask>`.
  Future<OhosDownloadTask> downloadFile(sdk1.OhosBaseContext context, OhosDownloadConfig config) => $target.$call<OhosDownloadTask>('downloadFile', [context, config]);
  /// ArkTS: `function downloadFile(context: BaseContext, config: DownloadConfig, callback: AsyncCallback<DownloadTask>): void`.
  Future<void> downloadFile2(sdk1.OhosBaseContext context, OhosDownloadConfig config, OhosCallable callback) => $target.$call<void>('downloadFile', [context, config, ohosCompletion(callback)]);
  /// ArkTS: `function upload(config: UploadConfig): Promise<UploadTask>`.
  Future<OhosUploadTask> upload(OhosUploadConfig config) => $target.$call<OhosUploadTask>('upload', [config]);
  /// ArkTS: `function upload(config: UploadConfig, callback: AsyncCallback<UploadTask>): void`.
  Future<void> upload2(OhosUploadConfig config, OhosCallable callback) => $target.$call<void>('upload', [config, ohosCompletion(callback)]);
  /// ArkTS: `function uploadFile(context: BaseContext, config: UploadConfig): Promise<UploadTask>`.
  Future<OhosUploadTask> uploadFile(sdk1.OhosBaseContext context, OhosUploadConfig config) => $target.$call<OhosUploadTask>('uploadFile', [context, config]);
  /// ArkTS: `function uploadFile(context: BaseContext, config: UploadConfig, callback: AsyncCallback<UploadTask>): void`.
  Future<void> uploadFile2(sdk1.OhosBaseContext context, OhosUploadConfig config, OhosCallable callback) => $target.$call<void>('uploadFile', [context, config, ohosCompletion(callback)]);
  Future<num> get EXCEPTION_PERMISSION => $target.$get<num>('EXCEPTION_PERMISSION');
  Future<num> get EXCEPTION_PARAMCHECK => $target.$get<num>('EXCEPTION_PARAMCHECK');
  Future<num> get EXCEPTION_UNSUPPORTED => $target.$get<num>('EXCEPTION_UNSUPPORTED');
  Future<num> get EXCEPTION_FILEIO => $target.$get<num>('EXCEPTION_FILEIO');
  Future<num> get EXCEPTION_FILEPATH => $target.$get<num>('EXCEPTION_FILEPATH');
  Future<num> get EXCEPTION_SERVICE => $target.$get<num>('EXCEPTION_SERVICE');
  Future<num> get EXCEPTION_OTHERS => $target.$get<num>('EXCEPTION_OTHERS');
  Future<num> get NETWORK_MOBILE => $target.$get<num>('NETWORK_MOBILE');
  Future<num> get NETWORK_WIFI => $target.$get<num>('NETWORK_WIFI');
  Future<num> get ERROR_CANNOT_RESUME => $target.$get<num>('ERROR_CANNOT_RESUME');
  Future<num> get ERROR_DEVICE_NOT_FOUND => $target.$get<num>('ERROR_DEVICE_NOT_FOUND');
  Future<num> get ERROR_FILE_ALREADY_EXISTS => $target.$get<num>('ERROR_FILE_ALREADY_EXISTS');
  Future<num> get ERROR_FILE_ERROR => $target.$get<num>('ERROR_FILE_ERROR');
  Future<num> get ERROR_HTTP_DATA_ERROR => $target.$get<num>('ERROR_HTTP_DATA_ERROR');
  Future<num> get ERROR_INSUFFICIENT_SPACE => $target.$get<num>('ERROR_INSUFFICIENT_SPACE');
  Future<num> get ERROR_TOO_MANY_REDIRECTS => $target.$get<num>('ERROR_TOO_MANY_REDIRECTS');
  Future<num> get ERROR_UNHANDLED_HTTP_CODE => $target.$get<num>('ERROR_UNHANDLED_HTTP_CODE');
  Future<num> get ERROR_UNKNOWN => $target.$get<num>('ERROR_UNKNOWN');
  Future<num> get ERROR_OFFLINE => $target.$get<num>('ERROR_OFFLINE');
  Future<num> get ERROR_UNSUPPORTED_NETWORK_TYPE => $target.$get<num>('ERROR_UNSUPPORTED_NETWORK_TYPE');
  Future<num> get PAUSED_QUEUED_FOR_WIFI => $target.$get<num>('PAUSED_QUEUED_FOR_WIFI');
  Future<num> get PAUSED_WAITING_FOR_NETWORK => $target.$get<num>('PAUSED_WAITING_FOR_NETWORK');
  Future<num> get PAUSED_WAITING_TO_RETRY => $target.$get<num>('PAUSED_WAITING_TO_RETRY');
  Future<num> get PAUSED_BY_USER => $target.$get<num>('PAUSED_BY_USER');
  Future<num> get PAUSED_UNKNOWN => $target.$get<num>('PAUSED_UNKNOWN');
  Future<num> get SESSION_SUCCESSFUL => $target.$get<num>('SESSION_SUCCESSFUL');
  Future<num> get SESSION_RUNNING => $target.$get<num>('SESSION_RUNNING');
  Future<num> get SESSION_PENDING => $target.$get<num>('SESSION_PENDING');
  Future<num> get SESSION_PAUSED => $target.$get<num>('SESSION_PAUSED');
  Future<num> get SESSION_FAILED => $target.$get<num>('SESSION_FAILED');
  OhosAgent get agent => OhosAgent($target.$child('agent'));
}

extension type const OhosDownloadConfig(OhosTarget $target) implements OhosTarget {
  OhosDownloadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadConfig.options({required String url, Object? header, bool? enableMetered, bool? enableRoaming, String? description, num? networkType, String? filePath, String? title, bool? background}) : this(OhosTarget.record({'url': url, if (header != null) 'header': header, if (enableMetered != null) 'enableMetered': enableMetered, if (enableRoaming != null) 'enableRoaming': enableRoaming, if (description != null) 'description': description, if (networkType != null) 'networkType': networkType, if (filePath != null) 'filePath': filePath, if (title != null) 'title': title, if (background != null) 'background': background}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<bool?> get enableMetered => $target.$getOptional<bool?>('enableMetered');
  Future<void> setEnableMetered(bool? value) => $target.$set('enableMetered', value);
  Future<bool?> get enableRoaming => $target.$getOptional<bool?>('enableRoaming');
  Future<void> setEnableRoaming(bool? value) => $target.$set('enableRoaming', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<num?> get networkType => $target.$getOptional<num?>('networkType');
  Future<void> setNetworkType(num? value) => $target.$set('networkType', value);
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<bool?> get background => $target.$getOptional<bool?>('background');
  Future<void> setBackground(bool? value) => $target.$set('background', value);
}

extension type const OhosDownloadInfo(OhosTarget $target) implements OhosTarget {
  OhosDownloadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDownloadInfo.options({required String description, required num downloadedBytes, required num downloadId, required num failedReason, required String fileName, required String filePath, required num pausedReason, required num status, required String targetURI, required String downloadTitle, required num downloadTotalBytes}) : this(OhosTarget.record({'description': description, 'downloadedBytes': downloadedBytes, 'downloadId': downloadId, 'failedReason': failedReason, 'fileName': fileName, 'filePath': filePath, 'pausedReason': pausedReason, 'status': status, 'targetURI': targetURI, 'downloadTitle': downloadTitle, 'downloadTotalBytes': downloadTotalBytes}));
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<num> get downloadedBytes => $target.$get<num>('downloadedBytes');
  Future<void> setDownloadedBytes(num value) => $target.$set('downloadedBytes', value);
  Future<num> get downloadId => $target.$get<num>('downloadId');
  Future<void> setDownloadId(num value) => $target.$set('downloadId', value);
  Future<num> get failedReason => $target.$get<num>('failedReason');
  Future<void> setFailedReason(num value) => $target.$set('failedReason', value);
  Future<String> get fileName => $target.$get<String>('fileName');
  Future<void> setFileName(String value) => $target.$set('fileName', value);
  Future<String> get filePath => $target.$get<String>('filePath');
  Future<void> setFilePath(String value) => $target.$set('filePath', value);
  Future<num> get pausedReason => $target.$get<num>('pausedReason');
  Future<void> setPausedReason(num value) => $target.$set('pausedReason', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<String> get targetURI => $target.$get<String>('targetURI');
  Future<void> setTargetURI(String value) => $target.$set('targetURI', value);
  Future<String> get downloadTitle => $target.$get<String>('downloadTitle');
  Future<void> setDownloadTitle(String value) => $target.$set('downloadTitle', value);
  Future<num> get downloadTotalBytes => $target.$get<num>('downloadTotalBytes');
  Future<void> setDownloadTotalBytes(num value) => $target.$set('downloadTotalBytes', value);
}

extension type const OhosDownloadTask(OhosTarget $target) implements OhosTarget {
  OhosDownloadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'progress', callback: (receivedSize: number, totalSize: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'complete' | 'pause' | 'remove', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'fail', callback: (err: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'progress', callback?: (receivedSize: number, totalSize: number) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'complete' | 'pause' | 'remove', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'fail', callback?: (err: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `remove(): Promise<boolean>`.
  Future<bool> remove() => $target.$call<bool>('remove', []);
  /// ArkTS: `remove(callback: AsyncCallback<boolean>): void`.
  Future<void> remove2(OhosCallable callback) => $target.$call<void>('remove', [ohosCompletion(callback)]);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// ArkTS: `query(): Promise<DownloadInfo>`.
  Future<OhosDownloadInfo> query() => $target.$call<OhosDownloadInfo>('query', []);
  /// ArkTS: `query(callback: AsyncCallback<DownloadInfo>): void`.
  Future<void> query2(OhosCallable callback) => $target.$call<void>('query', [ohosCompletion(callback)]);
  /// ArkTS: `queryMimeType(): Promise<string>`.
  Future<String> queryMimeType() => $target.$call<String>('queryMimeType', []);
  /// ArkTS: `queryMimeType(callback: AsyncCallback<string>): void`.
  Future<void> queryMimeType2(OhosCallable callback) => $target.$call<void>('queryMimeType', [ohosCompletion(callback)]);
  /// ArkTS: `delete(): Promise<boolean>`.
  Future<bool> delete() => $target.$call<bool>('delete', []);
  /// ArkTS: `delete(callback: AsyncCallback<boolean>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
  /// ArkTS: `suspend(): Promise<boolean>`.
  Future<bool> suspend() => $target.$call<bool>('suspend', []);
  /// ArkTS: `suspend(callback: AsyncCallback<boolean>): void`.
  Future<void> suspend2(OhosCallable callback) => $target.$call<void>('suspend', [ohosCompletion(callback)]);
  /// ArkTS: `restore(): Promise<boolean>`.
  Future<bool> restore() => $target.$call<bool>('restore', []);
  /// ArkTS: `restore(callback: AsyncCallback<boolean>): void`.
  Future<void> restore2(OhosCallable callback) => $target.$call<void>('restore', [ohosCompletion(callback)]);
  /// ArkTS: `getTaskInfo(): Promise<DownloadInfo>`.
  Future<OhosDownloadInfo> getTaskInfo() => $target.$call<OhosDownloadInfo>('getTaskInfo', []);
  /// ArkTS: `getTaskInfo(callback: AsyncCallback<DownloadInfo>): void`.
  Future<void> getTaskInfo2(OhosCallable callback) => $target.$call<void>('getTaskInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getTaskMimeType(): Promise<string>`.
  Future<String> getTaskMimeType() => $target.$call<String>('getTaskMimeType', []);
  /// ArkTS: `getTaskMimeType(callback: AsyncCallback<string>): void`.
  Future<void> getTaskMimeType2(OhosCallable callback) => $target.$call<void>('getTaskMimeType', [ohosCompletion(callback)]);
}

extension type const OhosFile(OhosTarget $target) implements OhosTarget {
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFile.options({required String filename, required String name, required String uri, required String type$}) : this(OhosTarget.record({'filename': filename, 'name': name, 'uri': uri, 'type': type$}));
  Future<String> get filename => $target.$get<String>('filename');
  Future<void> setFilename(String value) => $target.$set('filename', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

extension type const OhosRequestData(OhosTarget $target) implements OhosTarget {
  OhosRequestData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosUploadConfig(OhosTarget $target) implements OhosTarget {
  OhosUploadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUploadConfig.options({required String url, required Object? header, required String method, num? index, num? begins, num? ends, required List<OhosFile> files, required List<OhosRequestData> data}) : this(OhosTarget.record({'url': url, 'header': header, 'method': method, if (index != null) 'index': index, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, 'files': files, 'data': data}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<Object?> get header => $target.$get<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  Future<String> get method => $target.$get<String>('method');
  Future<void> setMethod(String value) => $target.$set('method', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  Future<List<OhosFile>> get files => $target.$get<List<OhosFile>>('files', (v) => (v as List).map((item) => item as OhosFile).toList());
  Future<void> setFiles(List<OhosFile> value) => $target.$set('files', value);
  Future<List<OhosRequestData>> get data => $target.$get<List<OhosRequestData>>('data', (v) => (v as List).map((item) => item as OhosRequestData).toList());
  Future<void> setData(List<OhosRequestData> value) => $target.$set('data', value);
}

extension type const OhosTaskState(OhosTarget $target) implements OhosTarget {
  OhosTaskState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaskState.options({required String path, required num responseCode, required String message}) : this(OhosTarget.record({'path': path, 'responseCode': responseCode, 'message': message}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<num> get responseCode => $target.$get<num>('responseCode');
  Future<void> setResponseCode(num value) => $target.$set('responseCode', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
}

extension type const OhosUploadTask(OhosTarget $target) implements OhosTarget {
  OhosUploadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'progress', callback: (uploadedSize: number, totalSize: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'headerReceive', callback: (header: object) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'complete' | 'fail', callback: Callback<Array<TaskState>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'progress', callback?: (uploadedSize: number, totalSize: number) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'headerReceive', callback?: (header: object) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'complete' | 'fail', callback?: Callback<Array<TaskState>>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `remove(): Promise<boolean>`.
  Future<bool> remove() => $target.$call<bool>('remove', []);
  /// ArkTS: `remove(callback: AsyncCallback<boolean>): void`.
  Future<void> remove2(OhosCallable callback) => $target.$call<void>('remove', [ohosCompletion(callback)]);
  /// ArkTS: `delete(): Promise<boolean>`.
  Future<bool> delete() => $target.$call<bool>('delete', []);
  /// ArkTS: `delete(callback: AsyncCallback<boolean>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
}

extension type const OhosAgent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function create(context: BaseContext, config: Config): Promise<Task>`.
  Future<OhosTask> create(sdk1.OhosBaseContext context, OhosConfig config) => $target.$call<OhosTask>('create', [context, config]);
  /// ArkTS: `function create(context: BaseContext, config: Config, callback: AsyncCallback<Task>): void`.
  Future<void> create2(sdk1.OhosBaseContext context, OhosConfig config, OhosCallable callback) => $target.$call<void>('create', [context, config, ohosCompletion(callback)]);
  /// ArkTS: `function getTask(context: BaseContext, id: string, token?: string): Promise<Task>`.
  Future<OhosTask> getTask(sdk1.OhosBaseContext context, String id, [String? token]) => $target.$call<OhosTask>('getTask', [context, id, token ?? ohosOmitted]);
  /// ArkTS: `function remove(id: string): Promise<void>`.
  Future<void> remove(String id) => $target.$call<void>('remove', [id]);
  /// ArkTS: `function remove(id: string, callback: AsyncCallback<void>): void`.
  Future<void> remove2(String id, OhosCallable callback) => $target.$call<void>('remove', [id, ohosCompletion(callback)]);
  /// ArkTS: `function show(id: string): Promise<TaskInfo>`.
  Future<OhosTaskInfo> show$(String id) => $target.$call<OhosTaskInfo>('show', [id]);
  /// ArkTS: `function show(id: string, callback: AsyncCallback<TaskInfo>): void`.
  Future<void> show$2(String id, OhosCallable callback) => $target.$call<void>('show', [id, ohosCompletion(callback)]);
  /// ArkTS: `function touch(id: string, token: string): Promise<TaskInfo>`.
  Future<OhosTaskInfo> touch(String id, String token) => $target.$call<OhosTaskInfo>('touch', [id, token]);
  /// ArkTS: `function touch(id: string, token: string, callback: AsyncCallback<TaskInfo>): void`.
  Future<void> touch2(String id, String token, OhosCallable callback) => $target.$call<void>('touch', [id, token, ohosCompletion(callback)]);
  /// ArkTS: `function search(filter?: Filter): Promise<Array<string>>`.
  Future<List<String>> search([OhosFilter? filter]) => $target.$call<List<String>>('search', [filter ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function search(callback: AsyncCallback<Array<string>>): void`.
  Future<void> search2(OhosCallable callback) => $target.$call<void>('search', [ohosCompletion(callback)]);
  /// ArkTS: `function search(filter: Filter, callback: AsyncCallback<Array<string>>): void`.
  Future<void> search3(OhosFilter filter, OhosCallable callback) => $target.$call<void>('search', [filter, ohosCompletion(callback)]);
  /// ArkTS: `function createGroup(config: GroupConfig): Promise<string>`.
  Future<String> createGroup(OhosGroupConfig config) => $target.$call<String>('createGroup', [config]);
  /// ArkTS: `function attachGroup(gid: string, tids: string[]): Promise<void>`.
  Future<void> attachGroup(String gid, List<String> tids) => $target.$call<void>('attachGroup', [gid, tids]);
  /// ArkTS: `function deleteGroup(gid: string): Promise<void>`.
  Future<void> deleteGroup(String gid) => $target.$call<void>('deleteGroup', [gid]);
  Future<num> get VISIBILITY_COMPLETION => $target.$get<num>('VISIBILITY_COMPLETION');
  Future<num> get VISIBILITY_PROGRESS => $target.$get<num>('VISIBILITY_PROGRESS');
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  OhosModeValues get Mode => OhosModeValues($target.$child('Mode'));
  OhosNetworkValues get Network => OhosNetworkValues($target.$child('Network'));
  OhosBroadcastEventValues get BroadcastEvent => OhosBroadcastEventValues($target.$child('BroadcastEvent'));
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  OhosFaultsValues get Faults => OhosFaultsValues($target.$child('Faults'));
  OhosWaitingReasonValues get WaitingReason => OhosWaitingReasonValues($target.$child('WaitingReason'));
}

abstract final class OhosAction {

}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DOWNLOAD => $target.$get<Object?>('DOWNLOAD');
  Future<Object?> get UPLOAD => $target.$get<Object?>('UPLOAD');
}

abstract final class OhosMode {

}

extension type const OhosModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get BACKGROUND => $target.$get<Object?>('BACKGROUND');
  Future<Object?> get FOREGROUND => $target.$get<Object?>('FOREGROUND');
}

abstract final class OhosNetwork {

}

extension type const OhosNetworkValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ANY => $target.$get<Object?>('ANY');
  Future<Object?> get WIFI => $target.$get<Object?>('WIFI');
  Future<Object?> get CELLULAR => $target.$get<Object?>('CELLULAR');
}

abstract final class OhosBroadcastEvent {
  static const COMPLETE = 'ohos.request.event.COMPLETE';
}

extension type const OhosBroadcastEventValues(OhosTarget $target) implements OhosTarget {
  String get COMPLETE => OhosBroadcastEvent.COMPLETE;
}

extension type const OhosFileSpec(OhosTarget $target) implements OhosTarget {
  OhosFileSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileSpec.options({required String path, String? mimeType, String? contentType, String? filename, Object? extras}) : this(OhosTarget.record({'path': path, if (mimeType != null) 'mimeType': mimeType, if (contentType != null) 'contentType': contentType, if (filename != null) 'filename': filename, if (extras != null) 'extras': extras}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  Future<String?> get contentType => $target.$getOptional<String?>('contentType');
  Future<void> setContentType(String? value) => $target.$set('contentType', value);
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
  Future<void> setExtras(Object? value) => $target.$set('extras', value);
}

extension type const OhosFormItem(OhosTarget $target) implements OhosTarget {
  OhosFormItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormItem.options({required String name, required Object? value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosNotification(OhosTarget $target) implements OhosTarget {
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotification.options({String? title, String? text, num? visibility, Object? wantAgent}) : this(OhosTarget.record({if (title != null) 'title': title, if (text != null) 'text': text, if (visibility != null) 'visibility': visibility, if (wantAgent != null) 'wantAgent': wantAgent}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get text => $target.$getOptional<String?>('text');
  Future<void> setText(String? value) => $target.$set('text', value);
  Future<num?> get visibility => $target.$getOptional<num?>('visibility');
  Future<void> setVisibility(num? value) => $target.$set('visibility', value);
  Future<Object?> get wantAgent => $target.$getOptional<Object?>('wantAgent');
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
}

extension type const OhosMinSpeed(OhosTarget $target) implements OhosTarget {
  OhosMinSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMinSpeed.options({required num speed, required num duration}) : this(OhosTarget.record({'speed': speed, 'duration': duration}));
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosTimeout(OhosTarget $target) implements OhosTarget {
  OhosTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimeout.options({num? connectionTimeout, num? totalTimeout}) : this(OhosTarget.record({if (connectionTimeout != null) 'connectionTimeout': connectionTimeout, if (totalTimeout != null) 'totalTimeout': totalTimeout}));
  Future<num?> get connectionTimeout => $target.$getOptional<num?>('connectionTimeout');
  Future<void> setConnectionTimeout(num? value) => $target.$set('connectionTimeout', value);
  Future<num?> get totalTimeout => $target.$getOptional<num?>('totalTimeout');
  Future<void> setTotalTimeout(num? value) => $target.$set('totalTimeout', value);
}

extension type const OhosConfig(OhosTarget $target) implements OhosTarget {
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfig.options({required num action, required String url, String? title, String? description, num? mode, bool? overwrite, String? method, Object? headers, Object? data, String? saveas, num? network, bool? metered, bool? roaming, bool? retry, bool? redirect, String? proxy, num? index, num? begins, num? ends, bool? gauge, bool? precise, String? token, num? priority, Object? extras, bool? multipart, OhosNotification? notification, OhosMinSpeed? minSpeed, OhosTimeout? timeout}) : this(OhosTarget.record({'action': action, 'url': url, if (title != null) 'title': title, if (description != null) 'description': description, if (mode != null) 'mode': mode, if (overwrite != null) 'overwrite': overwrite, if (method != null) 'method': method, if (headers != null) 'headers': headers, if (data != null) 'data': data, if (saveas != null) 'saveas': saveas, if (network != null) 'network': network, if (metered != null) 'metered': metered, if (roaming != null) 'roaming': roaming, if (retry != null) 'retry': retry, if (redirect != null) 'redirect': redirect, if (proxy != null) 'proxy': proxy, if (index != null) 'index': index, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, if (gauge != null) 'gauge': gauge, if (precise != null) 'precise': precise, if (token != null) 'token': token, if (priority != null) 'priority': priority, if (extras != null) 'extras': extras, if (multipart != null) 'multipart': multipart, if (notification != null) 'notification': notification, if (minSpeed != null) 'minSpeed': minSpeed, if (timeout != null) 'timeout': timeout}));
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<bool?> get overwrite => $target.$getOptional<bool?>('overwrite');
  Future<void> setOverwrite(bool? value) => $target.$set('overwrite', value);
  Future<String?> get method => $target.$getOptional<String?>('method');
  Future<void> setMethod(String? value) => $target.$set('method', value);
  Future<Object?> get headers => $target.$getOptional<Object?>('headers');
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<String?> get saveas => $target.$getOptional<String?>('saveas');
  Future<void> setSaveas(String? value) => $target.$set('saveas', value);
  Future<num?> get network => $target.$getOptional<num?>('network');
  Future<void> setNetwork(num? value) => $target.$set('network', value);
  Future<bool?> get metered => $target.$getOptional<bool?>('metered');
  Future<void> setMetered(bool? value) => $target.$set('metered', value);
  Future<bool?> get roaming => $target.$getOptional<bool?>('roaming');
  Future<void> setRoaming(bool? value) => $target.$set('roaming', value);
  Future<bool?> get retry => $target.$getOptional<bool?>('retry');
  Future<void> setRetry(bool? value) => $target.$set('retry', value);
  Future<bool?> get redirect => $target.$getOptional<bool?>('redirect');
  Future<void> setRedirect(bool? value) => $target.$set('redirect', value);
  Future<String?> get proxy => $target.$getOptional<String?>('proxy');
  Future<void> setProxy(String? value) => $target.$set('proxy', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  Future<bool?> get gauge => $target.$getOptional<bool?>('gauge');
  Future<void> setGauge(bool? value) => $target.$set('gauge', value);
  Future<bool?> get precise => $target.$getOptional<bool?>('precise');
  Future<void> setPrecise(bool? value) => $target.$set('precise', value);
  Future<String?> get token => $target.$getOptional<String?>('token');
  Future<void> setToken(String? value) => $target.$set('token', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
  Future<void> setExtras(Object? value) => $target.$set('extras', value);
  Future<bool?> get multipart => $target.$getOptional<bool?>('multipart');
  Future<void> setMultipart(bool? value) => $target.$set('multipart', value);
  Future<OhosNotification?> get notification => $target.$getOptional<OhosNotification?>('notification');
  Future<void> setNotification(OhosNotification? value) => $target.$set('notification', value);
  Future<OhosMinSpeed?> get minSpeed => $target.$getOptional<OhosMinSpeed?>('minSpeed');
  Future<void> setMinSpeed(OhosMinSpeed? value) => $target.$set('minSpeed', value);
  Future<OhosTimeout?> get timeout => $target.$getOptional<OhosTimeout?>('timeout');
  Future<void> setTimeout(OhosTimeout? value) => $target.$set('timeout', value);
}

abstract final class OhosState {
  static const INITIALIZED = 0;
  static const WAITING = 16;
  static const RUNNING = 32;
  static const RETRYING = 33;
  static const PAUSED = 48;
  static const STOPPED = 49;
  static const COMPLETED = 64;
  static const FAILED = 65;
  static const REMOVED = 80;
}

extension type const OhosStateValues(OhosTarget $target) implements OhosTarget {
  num get INITIALIZED => OhosState.INITIALIZED;
  num get WAITING => OhosState.WAITING;
  num get RUNNING => OhosState.RUNNING;
  num get RETRYING => OhosState.RETRYING;
  num get PAUSED => OhosState.PAUSED;
  num get STOPPED => OhosState.STOPPED;
  num get COMPLETED => OhosState.COMPLETED;
  num get FAILED => OhosState.FAILED;
  num get REMOVED => OhosState.REMOVED;
}

extension type const OhosProgress(OhosTarget $target) implements OhosTarget {
  OhosProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgress.options({required num state, required num index, required num processed, required List<num> sizes, Object? extras}) : this(OhosTarget.record({'state': state, 'index': index, 'processed': processed, 'sizes': sizes, if (extras != null) 'extras': extras}));
  Future<num> get state => $target.$get<num>('state');
  Future<num> get index => $target.$get<num>('index');
  Future<num> get processed => $target.$get<num>('processed');
  Future<List<num>> get sizes => $target.$get<List<num>>('sizes', (v) => (v as List).map((item) => item as num).toList());
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
}

abstract final class OhosFaults {
  static const OTHERS = 255;
  static const DISCONNECTED = 0;
  static const TIMEOUT = 16;
  static const PROTOCOL = 32;
  static const PARAM = 48;
  static const FSIO = 64;
  static const DNS = 80;
  static const TCP = 96;
  static const SSL = 112;
  static const REDIRECT = 128;
  static const LOW_SPEED = 144;
}

extension type const OhosFaultsValues(OhosTarget $target) implements OhosTarget {
  num get OTHERS => OhosFaults.OTHERS;
  num get DISCONNECTED => OhosFaults.DISCONNECTED;
  num get TIMEOUT => OhosFaults.TIMEOUT;
  num get PROTOCOL => OhosFaults.PROTOCOL;
  num get PARAM => OhosFaults.PARAM;
  num get FSIO => OhosFaults.FSIO;
  num get DNS => OhosFaults.DNS;
  num get TCP => OhosFaults.TCP;
  num get SSL => OhosFaults.SSL;
  num get REDIRECT => OhosFaults.REDIRECT;
  num get LOW_SPEED => OhosFaults.LOW_SPEED;
}

extension type const OhosFilter(OhosTarget $target) implements OhosTarget {
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFilter.options({num? before, num? after, num? state, num? action, num? mode}) : this(OhosTarget.record({if (before != null) 'before': before, if (after != null) 'after': after, if (state != null) 'state': state, if (action != null) 'action': action, if (mode != null) 'mode': mode}));
  Future<num?> get before => $target.$getOptional<num?>('before');
  Future<void> setBefore(num? value) => $target.$set('before', value);
  Future<num?> get after => $target.$getOptional<num?>('after');
  Future<void> setAfter(num? value) => $target.$set('after', value);
  Future<num?> get state => $target.$getOptional<num?>('state');
  Future<void> setState(num? value) => $target.$set('state', value);
  Future<num?> get action => $target.$getOptional<num?>('action');
  Future<void> setAction(num? value) => $target.$set('action', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

extension type const OhosTaskInfo(OhosTarget $target) implements OhosTarget {
  OhosTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTaskInfo.options({String? saveas, String? url, Object? data, required String tid, required String title, required String description, required num action, required num mode, required num priority, required String mimeType, required OhosProgress progress, required bool gauge, required num ctime, required num mtime, required bool retry, required num tries, required num faults, required String reason, Object? extras}) : this(OhosTarget.record({if (saveas != null) 'saveas': saveas, if (url != null) 'url': url, if (data != null) 'data': data, 'tid': tid, 'title': title, 'description': description, 'action': action, 'mode': mode, 'priority': priority, 'mimeType': mimeType, 'progress': progress, 'gauge': gauge, 'ctime': ctime, 'mtime': mtime, 'retry': retry, 'tries': tries, 'faults': faults, 'reason': reason, if (extras != null) 'extras': extras}));
  Future<String?> get saveas => $target.$getOptional<String?>('saveas');
  Future<String?> get url => $target.$getOptional<String?>('url');
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<String> get tid => $target.$get<String>('tid');
  Future<String> get title => $target.$get<String>('title');
  Future<String> get description => $target.$get<String>('description');
  Future<num> get action => $target.$get<num>('action');
  Future<num> get mode => $target.$get<num>('mode');
  Future<num> get priority => $target.$get<num>('priority');
  Future<String> get mimeType => $target.$get<String>('mimeType');
  Future<OhosProgress> get progress => $target.$get<OhosProgress>('progress');
  Future<bool> get gauge => $target.$get<bool>('gauge');
  Future<num> get ctime => $target.$get<num>('ctime');
  Future<num> get mtime => $target.$get<num>('mtime');
  Future<bool> get retry => $target.$get<bool>('retry');
  Future<num> get tries => $target.$get<num>('tries');
  Future<num> get faults => $target.$get<num>('faults');
  Future<String> get reason => $target.$get<String>('reason');
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
}

extension type const OhosHttpResponse(OhosTarget $target) implements OhosTarget {
  OhosHttpResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHttpResponse.options({required String version, required num statusCode, required String reason, required OhosMap headers}) : this(OhosTarget.record({'version': version, 'statusCode': statusCode, 'reason': reason, 'headers': headers}));
  Future<String> get version => $target.$get<String>('version');
  Future<num> get statusCode => $target.$get<num>('statusCode');
  Future<String> get reason => $target.$get<String>('reason');
  Future<Map<Object?, Object?>> get headers => $target.$get<Map<Object?, Object?>>('headers');
}

abstract final class OhosWaitingReason {
  static const TASK_QUEUE_FULL = 0;
  static const NETWORK_NOT_MATCH = 1;
  static const APP_BACKGROUND = 2;
  static const USER_INACTIVATED = 3;
}

extension type const OhosWaitingReasonValues(OhosTarget $target) implements OhosTarget {
  num get TASK_QUEUE_FULL => OhosWaitingReason.TASK_QUEUE_FULL;
  num get NETWORK_NOT_MATCH => OhosWaitingReason.NETWORK_NOT_MATCH;
  num get APP_BACKGROUND => OhosWaitingReason.APP_BACKGROUND;
  num get USER_INACTIVATED => OhosWaitingReason.USER_INACTIVATED;
}

extension type const OhosTask(OhosTarget $target) implements OhosTarget {
  OhosTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get tid => $target.$get<String>('tid');
  Future<OhosConfig> get config => $target.$get<OhosConfig>('config');
  Future<void> setConfig(OhosConfig value) => $target.$set('config', value);
  /// ArkTS: `on(event: 'progress', callback: (progress: Progress) => void): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'completed', callback: (progress: Progress) => void): void`.
  Future<void> on$2(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'failed', callback: (progress: Progress) => void): void`.
  Future<void> on$3(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'pause', callback: (progress: Progress) => void): void`.
  Future<void> on$4(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'resume', callback: (progress: Progress) => void): void`.
  Future<void> on$5(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'remove', callback: (progress: Progress) => void): void`.
  Future<void> on$6(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'response', callback: Callback<HttpResponse>): void`.
  Future<void> on$7(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'faultOccur', callback: Callback<Faults>): void`.
  Future<void> on$8(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'wait', callback: Callback<WaitingReason>): void`.
  Future<void> on$9(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'progress', callback?: (progress: Progress) => void): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'completed', callback?: (progress: Progress) => void): void`.
  Future<void> off2(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'failed', callback?: (progress: Progress) => void): void`.
  Future<void> off3(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'pause', callback?: (progress: Progress) => void): void`.
  Future<void> off4(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'resume', callback?: (progress: Progress) => void): void`.
  Future<void> off5(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'remove', callback?: (progress: Progress) => void): void`.
  Future<void> off6(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'response', callback?: Callback<HttpResponse>): void`.
  Future<void> off7(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'faultOccur', callback?: Callback<Faults>): void`.
  Future<void> off8(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `off(event: 'wait', callback?: Callback<WaitingReason>): void`.
  Future<void> off9(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `setMaxSpeed(speed: number): Promise<void>`.
  Future<void> setMaxSpeed(num speed) => $target.$call<void>('setMaxSpeed', [speed]);
}

extension type const OhosGroupConfig(OhosTarget $target) implements OhosTarget {
  OhosGroupConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGroupConfig.options({bool? gauge, required OhosNotification notification}) : this(OhosTarget.record({if (gauge != null) 'gauge': gauge, 'notification': notification}));
  Future<bool?> get gauge => $target.$getOptional<bool?>('gauge');
  Future<void> setGauge(bool? value) => $target.$set('gauge', value);
  Future<OhosNotification> get notification => $target.$get<OhosNotification>('notification');
  Future<void> setNotification(OhosNotification value) => $target.$set('notification', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.request'));

const api = OhosRequest(OhosTarget.module('@ohos.request', ['default']));
