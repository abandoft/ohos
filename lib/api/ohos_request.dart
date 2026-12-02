// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.request` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Upload and download
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequest].
  const OhosRequest(OhosTarget $target) : this._($target);
  /// Starts a download task.
  ///
  /// - `config` — Download config
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.downloadFile
  ///
  /// ArkTS: `function download(config: DownloadConfig): Promise<DownloadTask>`.
  Future<OhosDownloadTask> download(OhosDownloadConfig config) => $target.$call<OhosDownloadTask>('download', [config]);
  /// Starts a download task.
  ///
  /// - `config` — Download config
  /// - `callback` — Indicate the callback function to receive DownloadTask.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.downloadFile
  ///
  /// ArkTS: `function download(config: DownloadConfig, callback: AsyncCallback<DownloadTask>): void`.
  Future<void> download2(OhosDownloadConfig config, OhosCallable callback) => $target.$call<void>('download', [config, ohosCompletion(callback)]);
  /// Starts a download task.
  ///
  /// - `context` — Indicates the application BaseContext.
  /// - `config` — Download config
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400001 - Invalid file or file system error.
  /// - 13400002 - File path not supported or invalid.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function downloadFile(context: BaseContext, config: DownloadConfig): Promise<DownloadTask>`.
  Future<OhosDownloadTask> downloadFile(sdk1.OhosBaseContext context, OhosDownloadConfig config) => $target.$call<OhosDownloadTask>('downloadFile', [context, config]);
  /// Starts a download task.
  ///
  /// - `context` — Indicates the application BaseContext.
  /// - `config` — Download config
  /// - `callback` — Indicate the callback function to receive DownloadTask.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400001 - Invalid file or file system error.
  /// - 13400002 - File path not supported or invalid.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function downloadFile(context: BaseContext, config: DownloadConfig, callback: AsyncCallback<DownloadTask>): void`.
  Future<void> downloadFile2(sdk1.OhosBaseContext context, OhosDownloadConfig config, OhosCallable callback) => $target.$call<void>('downloadFile', [context, config, ohosCompletion(callback)]);
  /// Starts an upload task.
  ///
  /// - `config` — Upload config
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.uploadFile
  ///
  /// ArkTS: `function upload(config: UploadConfig): Promise<UploadTask>`.
  Future<OhosUploadTask> upload(OhosUploadConfig config) => $target.$call<OhosUploadTask>('upload', [config]);
  /// Starts an upload task.
  ///
  /// - `config` — Upload config
  /// - `callback` — Indicate the callback function to receive UploadTask.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.uploadFile
  ///
  /// ArkTS: `function upload(config: UploadConfig, callback: AsyncCallback<UploadTask>): void`.
  Future<void> upload2(OhosUploadConfig config, OhosCallable callback) => $target.$call<void>('upload', [config, ohosCompletion(callback)]);
  /// Starts an upload task.
  ///
  /// - `context` — Indicates the application BaseContext.
  /// - `config` — Upload config
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400002 - File path not supported or invalid.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function uploadFile(context: BaseContext, config: UploadConfig): Promise<UploadTask>`.
  Future<OhosUploadTask> uploadFile(sdk1.OhosBaseContext context, OhosUploadConfig config) => $target.$call<OhosUploadTask>('uploadFile', [context, config]);
  /// Starts an upload task.
  ///
  /// - `context` — Indicates the application BaseContext.
  /// - `config` — Upload config
  /// - `callback` — Indicate the callback function to receive UploadTask.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400002 - File path not supported or invalid.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function uploadFile(context: BaseContext, config: UploadConfig, callback: AsyncCallback<UploadTask>): void`.
  Future<void> uploadFile2(sdk1.OhosBaseContext context, OhosUploadConfig config, OhosCallable callback) => $target.$call<void>('uploadFile', [context, config, ohosCompletion(callback)]);
  /// Error code 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_PERMISSION: number`.
  Future<num> get EXCEPTION_PERMISSION => $target.$get<num>('EXCEPTION_PERMISSION');
  /// Error code 401 - The parameters check fails.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_PARAMCHECK: number`.
  Future<num> get EXCEPTION_PARAMCHECK => $target.$get<num>('EXCEPTION_PARAMCHECK');
  /// Error code 801 - Call unsupported api.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_UNSUPPORTED: number`.
  Future<num> get EXCEPTION_UNSUPPORTED => $target.$get<num>('EXCEPTION_UNSUPPORTED');
  /// Error code 13400001 - Invalid file or file system error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_FILEIO: number`.
  Future<num> get EXCEPTION_FILEIO => $target.$get<num>('EXCEPTION_FILEIO');
  /// Error code 13400002 - File path not supported or invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_FILEPATH: number`.
  Future<num> get EXCEPTION_FILEPATH => $target.$get<num>('EXCEPTION_FILEPATH');
  /// Error code 13400003 - Task service ability error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_SERVICE: number`.
  Future<num> get EXCEPTION_SERVICE => $target.$get<num>('EXCEPTION_SERVICE');
  /// Error code 13499999 - Others error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `EXCEPTION_OTHERS: number`.
  Future<num> get EXCEPTION_OTHERS => $target.$get<num>('EXCEPTION_OTHERS');
  /// Code 0x00000001 - Bit flag indicating download is allowed when using the cellular network.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `NETWORK_MOBILE: number`.
  Future<num> get NETWORK_MOBILE => $target.$get<num>('NETWORK_MOBILE');
  /// Code 0x00010000 - Bit flag indicating download is allowed when using the WLAN.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `NETWORK_WIFI: number`.
  Future<num> get NETWORK_WIFI => $target.$get<num>('NETWORK_WIFI');
  /// Error code 0 - Indicates that the download cannot be resumed for network reasons.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_CANNOT_RESUME: number`.
  Future<num> get ERROR_CANNOT_RESUME => $target.$get<num>('ERROR_CANNOT_RESUME');
  /// Error code 1 - Indicates that no storage device, such as an SD card, is found.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_DEVICE_NOT_FOUND: number`.
  Future<num> get ERROR_DEVICE_NOT_FOUND => $target.$get<num>('ERROR_DEVICE_NOT_FOUND');
  /// Error code 2 - Indicates that files to be downloaded already exist, and that the download session cannot overwrite the existing files.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_FILE_ALREADY_EXISTS: number`.
  Future<num> get ERROR_FILE_ALREADY_EXISTS => $target.$get<num>('ERROR_FILE_ALREADY_EXISTS');
  /// Error code 3 - Indicates that a file operation fails.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_FILE_ERROR: number`.
  Future<num> get ERROR_FILE_ERROR => $target.$get<num>('ERROR_FILE_ERROR');
  /// Error code 4 - Indicates that the HTTP transmission fails.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_HTTP_DATA_ERROR: number`.
  Future<num> get ERROR_HTTP_DATA_ERROR => $target.$get<num>('ERROR_HTTP_DATA_ERROR');
  /// Error code 5 - Indicates insufficient storage space.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_INSUFFICIENT_SPACE: number`.
  Future<num> get ERROR_INSUFFICIENT_SPACE => $target.$get<num>('ERROR_INSUFFICIENT_SPACE');
  /// Error code 6 - Indicates an error caused by too many network redirections.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_TOO_MANY_REDIRECTS: number`.
  Future<num> get ERROR_TOO_MANY_REDIRECTS => $target.$get<num>('ERROR_TOO_MANY_REDIRECTS');
  /// Error code 7 - Indicates an HTTP code that cannot be identified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_UNHANDLED_HTTP_CODE: number`.
  Future<num> get ERROR_UNHANDLED_HTTP_CODE => $target.$get<num>('ERROR_UNHANDLED_HTTP_CODE');
  /// Error code 8 - Indicates an undefined error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_UNKNOWN: number`.
  Future<num> get ERROR_UNKNOWN => $target.$get<num>('ERROR_UNKNOWN');
  /// Error code 9 - Indicates network offline.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_OFFLINE: number`.
  Future<num> get ERROR_OFFLINE => $target.$get<num>('ERROR_OFFLINE');
  /// Error code 10 - Indicates network type configuration error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `ERROR_UNSUPPORTED_NETWORK_TYPE: number`.
  Future<num> get ERROR_UNSUPPORTED_NETWORK_TYPE => $target.$get<num>('ERROR_UNSUPPORTED_NETWORK_TYPE');
  /// Paused code 0 - Indicates that the download is paused and waiting for a WLAN connection,
  /// because the file size exceeds the maximum allowed for a session using the cellular network.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `PAUSED_QUEUED_FOR_WIFI: number`.
  Future<num> get PAUSED_QUEUED_FOR_WIFI => $target.$get<num>('PAUSED_QUEUED_FOR_WIFI');
  /// Paused code 1 - Indicates that the download is paused due to a network problem, for example, network disconnection.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `PAUSED_WAITING_FOR_NETWORK: number`.
  Future<num> get PAUSED_WAITING_FOR_NETWORK => $target.$get<num>('PAUSED_WAITING_FOR_NETWORK');
  /// Paused code 2 - Indicates that a network error occurs, and the download session will be retried.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `PAUSED_WAITING_TO_RETRY: number`.
  Future<num> get PAUSED_WAITING_TO_RETRY => $target.$get<num>('PAUSED_WAITING_TO_RETRY');
  /// Paused code 3 - Indicates that the download is paused due to the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `PAUSED_BY_USER: number`.
  Future<num> get PAUSED_BY_USER => $target.$get<num>('PAUSED_BY_USER');
  /// Paused code 4 - Indicates that the download is paused for some reasons.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `PAUSED_UNKNOWN: number`.
  Future<num> get PAUSED_UNKNOWN => $target.$get<num>('PAUSED_UNKNOWN');
  /// Session status code 0 - Indicates that the download session is completed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SESSION_SUCCESSFUL: number`.
  Future<num> get SESSION_SUCCESSFUL => $target.$get<num>('SESSION_SUCCESSFUL');
  /// Session status code 1 - Indicates that the download session is in progress.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SESSION_RUNNING: number`.
  Future<num> get SESSION_RUNNING => $target.$get<num>('SESSION_RUNNING');
  /// Session status code 2 - Indicates that the download session is being scheduled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SESSION_PENDING: number`.
  Future<num> get SESSION_PENDING => $target.$get<num>('SESSION_PENDING');
  /// Session status code 3 - Indicates that the download session has been paused.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SESSION_PAUSED: number`.
  Future<num> get SESSION_PAUSED => $target.$get<num>('SESSION_PAUSED');
  /// Session status code 4 - Indicates that the download session has failed and will not be retried.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `SESSION_FAILED: number`.
  Future<num> get SESSION_FAILED => $target.$get<num>('SESSION_FAILED');
  /// The request agent api.
  /// Supports "background" and "frontend" tasks as while.
  /// Though "background" and "frontend" here do not the same with process's concept.
  /// All tasks will be executed at request manager service and recorded.
  /// Background tasks is for concurrent transfer, such as caching videos for a later play.
  /// Frontend tasks is for instant transfer, such as submitting forms for a consumption bill.
  /// Background tasks use notification to tell user tasks' status information.
  /// Frontend tasks use callback to tell caller tasks' status information.
  /// Background has some automatically restore mechanism.
  /// Frontend tasks controlled by caller.
  /// Uses `multipart/form-data` in client request for upload.
  /// A `Content-Disposition: attachment; filename=<filename>` response from server leads to download.
  /// More details, please see the architecture documents of the request subsystem.
  /// Only front-end mode is supported in cross-platform scenarios.
  ///
  /// Accesses the SDK members of [OhosAgent].
  OhosAgent get agent => OhosAgent($target.$child('agent'));
}

/// DownloadConfig data structure.
/// Defines the download task configuration.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosDownloadConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadConfig].
  const OhosDownloadConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadConfig` record from its named fields for use in SDK calls.
  OhosDownloadConfig.options({required String url, Object? header, bool? enableMetered, bool? enableRoaming, String? description, num? networkType, String? filePath, String? title, bool? background}) : this(OhosTarget.record({'url': url, if (header != null) 'header': header, if (enableMetered != null) 'enableMetered': enableMetered, if (enableRoaming != null) 'enableRoaming': enableRoaming, if (description != null) 'description': description, if (networkType != null) 'networkType': networkType, if (filePath != null) 'filePath': filePath, if (title != null) 'title': title, if (background != null) 'background': background}));
  /// Resource address.
  /// Verification rule: Starting with http (s)://and with a length not exceeding 8192 characters.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Adds an HTTP or HTTPS header to be included with the download request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `header?: Object`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Allows download under a metered connection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `enableMetered?: boolean`.
  Future<bool?> get enableMetered => $target.$getOptional<bool?>('enableMetered');
  /// Writes [value] to [enableMetered].
  Future<void> setEnableMetered(bool? value) => $target.$set('enableMetered', value);
  /// Allows download in a roaming network.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `enableRoaming?: boolean`.
  Future<bool?> get enableRoaming => $target.$getOptional<bool?>('enableRoaming');
  /// Writes [value] to [enableRoaming].
  Future<void> setEnableRoaming(bool? value) => $target.$set('enableRoaming', value);
  /// Sets the description of a download session.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Sets the network type allowed for download.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `networkType?: number`.
  Future<num?> get networkType => $target.$getOptional<num?>('networkType');
  /// Writes [value] to [networkType].
  Future<void> setNetworkType(num? value) => $target.$set('networkType', value);
  /// Sets the path where the downloaded file is stored.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `filePath?: string`.
  Future<String?> get filePath => $target.$getOptional<String?>('filePath');
  /// Writes [value] to [filePath].
  Future<void> setFilePath(String? value) => $target.$set('filePath', value);
  /// Sets a download session title.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Allow download background task notifications.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `background?: boolean`.
  Future<bool?> get background => $target.$getOptional<bool?>('background');
  /// Writes [value] to [background].
  Future<void> setBackground(bool? value) => $target.$set('background', value);
}

/// DownloadInfo data structure.
/// Defines the download task information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosDownloadInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadInfo].
  const OhosDownloadInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadInfo` record from its named fields for use in SDK calls.
  OhosDownloadInfo.options({required String description, required num downloadedBytes, required num downloadId, required num failedReason, required String fileName, required String filePath, required num pausedReason, required num status, required String targetURI, required String downloadTitle, required num downloadTotalBytes}) : this(OhosTarget.record({'description': description, 'downloadedBytes': downloadedBytes, 'downloadId': downloadId, 'failedReason': failedReason, 'fileName': fileName, 'filePath': filePath, 'pausedReason': pausedReason, 'status': status, 'targetURI': targetURI, 'downloadTitle': downloadTitle, 'downloadTotalBytes': downloadTotalBytes}));
  /// The description of a file to be downloaded.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// The real-time downloads size (in bytes).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `downloadedBytes: number`.
  Future<num> get downloadedBytes => $target.$get<num>('downloadedBytes');
  /// Writes [value] to [downloadedBytes].
  Future<void> setDownloadedBytes(num value) => $target.$set('downloadedBytes', value);
  /// The ID of a file to be downloaded.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `downloadId: number`.
  Future<num> get downloadId => $target.$get<num>('downloadId');
  /// Writes [value] to [downloadId].
  Future<void> setDownloadId(num value) => $target.$set('downloadId', value);
  /// Cause of the download failure, which can be any DownloadSession.ERROR_* constant.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `failedReason: number`.
  Future<num> get failedReason => $target.$get<num>('failedReason');
  /// Writes [value] to [failedReason].
  Future<void> setFailedReason(num value) => $target.$set('failedReason', value);
  /// The name of a file to be downloaded.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `fileName: string`.
  Future<String> get fileName => $target.$get<String>('fileName');
  /// Writes [value] to [fileName].
  Future<void> setFileName(String value) => $target.$set('fileName', value);
  /// The URI of a stored file.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `filePath: string`.
  Future<String> get filePath => $target.$get<String>('filePath');
  /// Writes [value] to [filePath].
  Future<void> setFilePath(String value) => $target.$set('filePath', value);
  /// Cause of download pause, which can be any DownloadSession.PAUSED_* constant.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `pausedReason: number`.
  Future<num> get pausedReason => $target.$get<num>('pausedReason');
  /// Writes [value] to [pausedReason].
  Future<void> setPausedReason(num value) => $target.$set('pausedReason', value);
  /// The download task status code, which can be any DownloadSession.SESSION_* constant.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// The URI of files to be downloaded.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `targetURI: string`.
  Future<String> get targetURI => $target.$get<String>('targetURI');
  /// Writes [value] to [targetURI].
  Future<void> setTargetURI(String value) => $target.$set('targetURI', value);
  /// The title of a file to be downloaded.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `downloadTitle: string`.
  Future<String> get downloadTitle => $target.$get<String>('downloadTitle');
  /// Writes [value] to [downloadTitle].
  Future<void> setDownloadTitle(String value) => $target.$set('downloadTitle', value);
  /// The total size of files to be downloaded (in bytes).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `downloadTotalBytes: number`.
  Future<num> get downloadTotalBytes => $target.$get<num>('downloadTotalBytes');
  /// Writes [value] to [downloadTotalBytes].
  Future<void> setDownloadTotalBytes(num value) => $target.$set('downloadTotalBytes', value);
}

/// Download task interface.
/// Implements file downloads.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosDownloadTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadTask].
  const OhosDownloadTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the current download session is in process.
  /// Subscribes to download progress events.
  ///
  /// - `type$` — progress Indicates the download task progress.
  /// - `callback` — The callback function for the download progress change event
  ///
  /// receivedSize the length of downloaded data, in bytes
  ///
  /// totalSize the length of data expected to be downloaded, in bytes.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'progress', callback: (receivedSize: number, totalSize: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the current download session complete pause or remove.
  /// Subscribes to download events.
  ///
  /// - `type$` — Indicates the download session event type
  ///
  /// complete: download task completed,
  ///
  /// pause: download task stopped,
  ///
  /// remove: download task deleted.
  /// - `callback` — The callback function for the download complete pause or remove change event.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'complete' | 'pause' | 'remove', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the current download session fails.
  /// Subscribes to download failure events.
  ///
  /// - `type$` — Indicates the download session type, fail: download task has failed.
  /// - `callback` — The callback function for the download fail change event
  ///
  /// err The error code for download task.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'fail', callback: (err: number) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the current download session is in process.
  /// Unsubscribes from download progress events.
  ///
  /// - `type$` — progress Indicates the download task progress.
  /// - `callback` — The callback function for the download progress change event
  ///
  /// receivedSize the length of downloaded data, in bytes
  ///
  /// totalSize the length of data expected to be downloaded, in bytes.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'progress', callback?: (receivedSize: number, totalSize: number) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Called when the current download session complete pause or remove.
  /// Unsubscribes from download events.
  ///
  /// - `type$` — Indicates the download session event type
  ///
  /// complete: download task completed,
  ///
  /// pause: download task stopped,
  ///
  /// remove: download task deleted.
  /// - `callback` — The callback function for the download complete pause or remove change event.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'complete' | 'pause' | 'remove', callback?: () => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Called when the current download session fails.
  /// Unsubscribes from download failure events.
  ///
  /// - `type$` — Indicates the download session type, fail: download task has failed.
  /// - `callback` — Indicate the callback function to receive err.
  ///
  /// err The error code for download task.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'fail', callback?: (err: number) => void): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Deletes a download session and the downloaded files.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.delete
  ///
  /// ArkTS: `remove(): Promise<boolean>`.
  Future<bool> remove() => $target.$call<bool>('remove', []);
  /// Deletes a download session and the downloaded files.
  ///
  /// - `callback` — Indicates asynchronous invoking Result.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.delete
  ///
  /// ArkTS: `remove(callback: AsyncCallback<boolean>): void`.
  Future<void> remove2(OhosCallable callback) => $target.$call<void>('remove', [ohosCompletion(callback)]);
  /// Pause a download session.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.suspend
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pause a download session.
  ///
  /// - `callback` — Indicates asynchronous invoking Result.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.suspend
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Resume a paused download session.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.restore
  ///
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Resume a paused download session.
  ///
  /// - `callback` — Indicates asynchronous invoking Result.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.restore
  ///
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// Queries download information of a session, which is defined in DownloadSession.DownloadInfo.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.getTaskInfo
  ///
  /// ArkTS: `query(): Promise<DownloadInfo>`.
  Future<OhosDownloadInfo> query() => $target.$call<OhosDownloadInfo>('query', []);
  /// Queries download information of a session, which is defined in DownloadSession.DownloadInfo.
  ///
  /// - `callback` — Indicate the callback function to receive download info.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.getTaskInfo
  ///
  /// ArkTS: `query(callback: AsyncCallback<DownloadInfo>): void`.
  Future<void> query2(OhosCallable callback) => $target.$call<void>('query', [ohosCompletion(callback)]);
  /// Queries the MIME type of the download file.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.getTaskMimeType
  ///
  /// ArkTS: `queryMimeType(): Promise<string>`.
  Future<String> queryMimeType() => $target.$call<String>('queryMimeType', []);
  /// Queries the MIME type of the download file.
  ///
  /// - `callback` — Indicate the callback function to receive download file MIME type.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.getTaskMimeType
  ///
  /// ArkTS: `queryMimeType(callback: AsyncCallback<string>): void`.
  Future<void> queryMimeType2(OhosCallable callback) => $target.$call<void>('queryMimeType', [ohosCompletion(callback)]);
  /// Delete the download task
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(): Promise<boolean>`.
  Future<bool> delete() => $target.$call<bool>('delete', []);
  /// Delete the download task
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(callback: AsyncCallback<boolean>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
  /// Suspend the download task
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `suspend(): Promise<boolean>`.
  Future<bool> suspend() => $target.$call<bool>('suspend', []);
  /// Suspend the download task
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `suspend(callback: AsyncCallback<boolean>): void`.
  Future<void> suspend2(OhosCallable callback) => $target.$call<void>('suspend', [ohosCompletion(callback)]);
  /// Restore the download task
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `restore(): Promise<boolean>`.
  Future<bool> restore() => $target.$call<bool>('restore', []);
  /// Restore the download task
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `restore(callback: AsyncCallback<boolean>): void`.
  Future<void> restore2(OhosCallable callback) => $target.$call<void>('restore', [ohosCompletion(callback)]);
  /// Get the download task info.
  /// Obtains the information about this download task.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getTaskInfo(): Promise<DownloadInfo>`.
  Future<OhosDownloadInfo> getTaskInfo() => $target.$call<OhosDownloadInfo>('getTaskInfo', []);
  /// Get the download task info.
  /// Obtains the information about this download task.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getTaskInfo(callback: AsyncCallback<DownloadInfo>): void`.
  Future<void> getTaskInfo2(OhosCallable callback) => $target.$call<void>('getTaskInfo', [ohosCompletion(callback)]);
  /// Get mimetype of the download task.
  /// Obtains the MimeType of this download task.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getTaskMimeType(): Promise<string>`.
  Future<String> getTaskMimeType() => $target.$call<String>('getTaskMimeType', []);
  /// Get mimetype of the download task.
  /// Obtains the MimeType of this download task.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getTaskMimeType(callback: AsyncCallback<string>): void`.
  Future<void> getTaskMimeType2(OhosCallable callback) => $target.$call<void>('getTaskMimeType', [ohosCompletion(callback)]);
}

/// File data structure.
/// Defines the file list in UploadConfig.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFile].
  const OhosFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `File` record from its named fields for use in SDK calls.
  OhosFile.options({required String filename, required String name, required String uri, required String type$}) : this(OhosTarget.record({'filename': filename, 'name': name, 'uri': uri, 'type': type$}));
  /// When multipart is submitted, the file name in the request header.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `filename: string`.
  Future<String> get filename => $target.$get<String>('filename');
  /// Writes [value] to [filename].
  Future<void> setFilename(String value) => $target.$set('filename', value);
  /// When multipart is submitted, the name of the form item. The default is file.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The local storage path of the file (please refer to the storage directory definition for path usage).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The content type of the file is obtained by default according to the suffix of the file name or path.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// RequestData data structure.
/// Defines the form data in UploadConfig.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosRequestData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestData].
  const OhosRequestData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestData` record from its named fields for use in SDK calls.
  OhosRequestData.options({required String name, required String value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// Represents the name of the form element.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Represents the value of the form element.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Download`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// UploadConfig data structure.
/// Describes the configuration of an upload task.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Supports cross-platform use since API 10.
extension type const OhosUploadConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadConfig].
  const OhosUploadConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UploadConfig` record from its named fields for use in SDK calls.
  OhosUploadConfig.options({required String url, required Object? header, required String method, num? index, num? begins, num? ends, required List<OhosFile> files, required List<OhosRequestData> data}) : this(OhosTarget.record({'url': url, 'header': header, 'method': method, if (index != null) 'index': index, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, 'files': files, 'data': data}));
  /// Resource address.
  /// Verification rule: Starting with http (s)://and with a length not exceeding 8192 characters.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Adds an HTTP or HTTPS header to be included with the upload request.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `header: Object`.
  Future<Object?> get header => $target.$get<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Request method: POST, PUT. The default POST.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `method: string`.
  Future<String> get method => $target.$get<String>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(String value) => $target.$set('method', value);
  /// The index of paths for a task.
  /// Usually used for a continuous job.
  /// The default is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// The start point of a file.
  /// Usually used for a continuous job.
  /// It will start read at the point in upload.
  /// The default is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `begins?: number`.
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  /// Writes [value] to [begins].
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  /// The end point of a file.
  /// Usually used for a continuous job.
  /// It will end read at the point in upload.
  /// The default is -1 indicating the end of the data for upload.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `ends?: number`.
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  /// Writes [value] to [ends].
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  /// A list of files to be uploaded. Please use multipart/form-data to submit.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `files: Array<File>`.
  Future<List<OhosFile>> get files => $target.$get<List<OhosFile>>('files', (v) => (v as List).map((item) => item as OhosFile).toList());
  /// Writes [value] to [files].
  Future<void> setFiles(List<OhosFile> value) => $target.$set('files', value);
  /// The requested form data in the request body.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `data: Array<RequestData>`.
  Future<List<OhosRequestData>> get data => $target.$get<List<OhosRequestData>>('data', (v) => (v as List).map((item) => item as OhosRequestData).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<OhosRequestData> value) => $target.$set('data', value);
}

/// TaskState data structure.
/// Implements a TaskState object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.Upload`.
///
/// Supports cross-platform use since API 10.
extension type const OhosTaskState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskState].
  const OhosTaskState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaskState` record from its named fields for use in SDK calls.
  OhosTaskState.options({required String path, required num responseCode, required String message}) : this(OhosTarget.record({'path': path, 'responseCode': responseCode, 'message': message}));
  /// Upload file path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Return value of an upload task.
  /// The value 0 means that the task is successful,
  /// and other values means that the task fails.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `responseCode: number`.
  Future<num> get responseCode => $target.$get<num>('responseCode');
  /// Writes [value] to [responseCode].
  Future<void> setResponseCode(num value) => $target.$set('responseCode', value);
  /// Upload task information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
}

/// Upload task interface.
/// Implements file uploads.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Download`.
///
/// Supports cross-platform use since API 10.
extension type const OhosUploadTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUploadTask].
  const OhosUploadTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUploadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the current upload session is in process.
  /// Subscribes to upload progress events.
  ///
  /// - `type$` — progress Indicates the upload task progress.
  /// - `callback` — The callback function for the upload progress change event
  ///
  /// uploadedSize The length of uploaded data, in bytes
  ///
  /// totalSize The length of data expected to be uploaded, in bytes.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'progress', callback: (uploadedSize: number, totalSize: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the header of the current upload session has been received.
  /// Subscribes to HTTP response events for the upload task.
  ///
  /// - `type$` — headerReceive Indicates the upload task headed receive.
  /// - `callback` — The callback function for the HTTP Response Header event
  ///
  /// header HTTP Response Header returned by the developer server.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'headerReceive', callback: (header: object) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the current upload session complete or fail.
  ///
  /// - `type$` — Indicates the upload session event type
  ///
  /// complete: upload task completed
  ///
  /// fail: upload task failed
  /// - `callback` — The callback function for the upload complete or fail change event.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `on(type: 'complete' | 'fail', callback: Callback<Array<TaskState>>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when the current upload session is in process.
  /// Unsubscribes from download progress events.
  ///
  /// - `type$` — progress Indicates the upload task progress.
  /// - `callback` — The callback function for the upload progress change event
  ///
  /// uploadedSize The length of uploaded data, in bytes
  ///
  /// totalSize The length of data expected to be uploaded, in bytes.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'progress', callback?: (uploadedSize: number, totalSize: number) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Called when the header of the current upload session has been received.
  /// Unsubscribes from HTTP response events for the upload task.
  ///
  /// - `type$` — headerReceive Indicates the upload task headed receive.
  /// - `callback` — The callback function for the HTTP Response Header event
  ///
  /// header HTTP Response Header returned by the developer server.
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'headerReceive', callback?: (header: object) => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Called when the current upload session complete or fail.
  ///
  /// - `type$` — Indicates the upload session event type
  ///
  /// complete: upload task completed
  ///
  /// fail: upload task failed
  ///
  /// SDK errors:
  /// - 401 - The parameters check fails. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `off(type: 'complete' | 'fail', callback?: Callback<Array<TaskState>>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Deletes an upload session.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.delete
  ///
  /// ArkTS: `remove(): Promise<boolean>`.
  Future<bool> remove() => $target.$call<bool>('remove', []);
  /// Deletes an upload session.
  ///
  /// - `callback` — Indicates asynchronous invoking Result.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.request.delete
  ///
  /// ArkTS: `remove(callback: AsyncCallback<boolean>): void`.
  Future<void> remove2(OhosCallable callback) => $target.$call<void>('remove', [ohosCompletion(callback)]);
  /// Delete the upload task
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(): Promise<boolean>`.
  Future<bool> delete() => $target.$call<bool>('delete', []);
  /// Delete the upload task
  ///
  /// SDK errors:
  /// - 201 - The permissions check fails.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.MiscServices.Upload`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(callback: AsyncCallback<boolean>): void`.
  Future<void> delete2(OhosCallable callback) => $target.$call<void>('delete', [ohosCompletion(callback)]);
}

/// The request agent api.
/// Supports "background" and "frontend" tasks as while.
/// Though "background" and "frontend" here do not the same with process's concept.
/// All tasks will be executed at request manager service and recorded.
/// Background tasks is for concurrent transfer, such as caching videos for a later play.
/// Frontend tasks is for instant transfer, such as submitting forms for a consumption bill.
/// Background tasks use notification to tell user tasks' status information.
/// Frontend tasks use callback to tell caller tasks' status information.
/// Background has some automatically restore mechanism.
/// Frontend tasks controlled by caller.
/// Uses `multipart/form-data` in client request for upload.
/// A `Content-Disposition: attachment; filename=<filename>` response from server leads to download.
/// More details, please see the architecture documents of the request subsystem.
/// Only front-end mode is supported in cross-platform scenarios.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAgent].
  const OhosAgent(OhosTarget $target) : this._($target);
  /// Creates a task for upload or download and enqueue it.
  /// When an application enters the background, the frontend tasks associated.
  /// with it will gradually be paused until the application returns to the foreground.
  ///
  /// - `context` — context of the caller.
  /// - `config` — configurations for a task.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400001 - Invalid file or file system error.
  /// - 13400003 - Task service ability error.
  /// - 21900004 - The application task queue is full.
  /// - 21900005 - Operation with wrong task mode.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function create(context: BaseContext, config: Config): Promise<Task>`.
  Future<OhosTask> create(sdk1.OhosBaseContext context, OhosConfig config) => $target.$call<OhosTask>('create', [context, config]);
  /// Creates a task for upload or download and enqueue it.
  /// When an application enters the background, the frontend tasks associated
  /// with it will gradually be paused until the application returns to the foreground.
  ///
  /// - `context` — context of the caller.
  /// - `config` — configurations for a task.
  /// - `callback` — indicate the callback function to receive Task.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400001 - Invalid file or file system error.
  /// - 13400003 - Task service ability error.
  /// - 21900004 - The application task queue is full.
  /// - 21900005 - Operation with wrong task mode.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function create(context: BaseContext, config: Config, callback: AsyncCallback<Task>): void`.
  Future<void> create2(sdk1.OhosBaseContext context, OhosConfig config, OhosCallable callback) => $target.$call<void>('create', [context, config, ohosCompletion(callback)]);
  /// Gets the task with the specified id.
  /// Obtains task information based on the task ID.
  ///
  /// - `context` — context of the caller.
  /// - `id` — the id of the task.
  /// - `token` — the token of the task, length between 8 and 2048 bytes.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function getTask(context: BaseContext, id: string, token?: string): Promise<Task>`.
  Future<OhosTask> getTask(sdk1.OhosBaseContext context, String id, [String? token]) => $target.$call<OhosTask>('getTask', [context, id, token ?? ohosOmitted]);
  /// Removes specified task belongs to the caller.
  /// The task will be forced to stop if in processing.
  ///
  /// - `id` — the task id.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function remove(id: string): Promise<void>`.
  Future<void> remove(String id) => $target.$call<void>('remove', [id]);
  /// Removes specified task belongs to the caller.
  /// The task will be forced to stop if in processing.
  ///
  /// - `id` — the task id.
  /// - `callback` — callback function with a boolean argument indicating success or not.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function remove(id: string, callback: AsyncCallback<void>): void`.
  Future<void> remove2(String id, OhosCallable callback) => $target.$call<void>('remove', [id, ohosCompletion(callback)]);
  /// Shows specified task details belongs to the caller.
  /// Queries a task details based on the task ID.
  ///
  /// - `id` — the task id.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function show(id: string): Promise<TaskInfo>`.
  Future<OhosTaskInfo> show$(String id) => $target.$call<OhosTaskInfo>('show', [id]);
  /// Shows specified task details belongs to the caller.
  /// Queries a task details based on the task ID.
  ///
  /// - `id` — the task id.
  /// - `callback` — callback function with a `TaskInfo` argument for informations of the current task.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function show(id: string, callback: AsyncCallback<TaskInfo>): void`.
  Future<void> show$2(String id, OhosCallable callback) => $target.$call<void>('show', [id, ohosCompletion(callback)]);
  /// Touches specified task with token.
  /// Queries the task details based on the task ID and token.
  ///
  /// - `id` — the task id.
  /// - `token` — the in-application isolation key, length between 8 and 2048 bytes.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function touch(id: string, token: string): Promise<TaskInfo>`.
  Future<OhosTaskInfo> touch(String id, String token) => $target.$call<OhosTaskInfo>('touch', [id, token]);
  /// Touches specified task with token.
  /// Queries the task details based on the task ID and token.
  ///
  /// - `id` — the task id.
  /// - `token` — the in-application isolation key, length between 8 and 2048 bytes.
  /// - `callback` — callback function with a `TaskInfo` argument for informations of the current task.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  /// - 21900006 - Task removed or not found.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function touch(id: string, token: string, callback: AsyncCallback<TaskInfo>): void`.
  Future<void> touch2(String id, String token, OhosCallable callback) => $target.$call<void>('touch', [id, token, ohosCompletion(callback)]);
  /// Searches tasks, for system.
  /// Searches for task IDs based on Filter.
  ///
  /// - `filter` — an instance of `Filter`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter type.
  ///
  /// 2. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function search(filter?: Filter): Promise<Array<string>>`.
  Future<List<String>> search([OhosFilter? filter]) => $target.$call<List<String>>('search', [filter ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Searches tasks, for system.
  /// Searches for task IDs based on Filter.
  ///
  /// - `callback` — callback function with a `Array<string>` argument contains task ids match filter.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter type.
  ///
  /// 2. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function search(callback: AsyncCallback<Array<string>>): void`.
  Future<void> search2(OhosCallable callback) => $target.$call<void>('search', [ohosCompletion(callback)]);
  /// Searches tasks, for system.
  /// Searches for task IDs based on Filter.
  ///
  /// - `filter` — an instance of `Filter`.
  /// - `callback` — callback function with a `Array<string>` argument contains task ids match filter.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter type.
  ///
  /// 2. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `function search(filter: Filter, callback: AsyncCallback<Array<string>>): void`.
  Future<void> search3(OhosFilter filter, OhosCallable callback) => $target.$call<void>('search', [filter, ohosCompletion(callback)]);
  /// Creates a background download task notification group.
  /// Creates a group based on GroupConfig and returns the group ID.
  ///
  /// - `config` — config of the group.
  ///
  /// Returns: the gid of the group.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function createGroup(config: GroupConfig): Promise<string>`.
  Future<String> createGroup(OhosGroupConfig config) => $target.$call<String>('createGroup', [config]);
  /// Attaches multiple download task IDs to a specified group ID.
  /// If any task ID does not meet the attachment conditions,
  /// all tasks in the list will not be added to the group.
  ///
  /// - `gid` — the gid of the target group.
  /// - `tids` — the tid list of tasks to be attached.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  /// - 21900005 - Operation with wrong task mode.
  /// - 21900006 - Task removed or not found.
  /// - 21900007 - Operation with wrong task state.
  /// - 21900008 - Group deleted or not found.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function attachGroup(gid: string, tids: string[]): Promise<void>`.
  Future<void> attachGroup(String gid, List<String> tids) => $target.$call<void>('attachGroup', [gid, tids]);
  /// Deletes the target group, no more new tasks can be added to this group.
  /// If all tasks in this group end, completed or failed notifications will be displayed.
  ///
  /// - `gid` — the gid of the target group.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  /// - 21900008 - Group deleted or not found.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `function deleteGroup(gid: string): Promise<void>`.
  Future<void> deleteGroup(String gid) => $target.$call<void>('deleteGroup', [gid]);
  /// Indicates to show completion notification.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `VISIBILITY_COMPLETION: 1`.
  Future<num> get VISIBILITY_COMPLETION => $target.$get<num>('VISIBILITY_COMPLETION');
  /// Indicates to show progress notification.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `VISIBILITY_PROGRESS: 2`.
  Future<num> get VISIBILITY_PROGRESS => $target.$get<num>('VISIBILITY_PROGRESS');
  /// The action options.
  ///
  /// Accesses the SDK members of [OhosActionValues].
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  /// The mode options.
  ///
  /// Accesses the SDK members of [OhosModeValues].
  OhosModeValues get Mode => OhosModeValues($target.$child('Mode'));
  /// The network options.
  ///
  /// Accesses the SDK members of [OhosNetworkValues].
  OhosNetworkValues get Network => OhosNetworkValues($target.$child('Network'));
  /// Broadcast events for the request.
  ///
  /// Accesses the SDK members of [OhosBroadcastEventValues].
  OhosBroadcastEventValues get BroadcastEvent => OhosBroadcastEventValues($target.$child('BroadcastEvent'));
  /// Indicate the current state of the task.
  ///
  /// Accesses the SDK members of [OhosStateValues].
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  /// Indicates the reason for the failure.
  ///
  /// Accesses the SDK members of [OhosFaultsValues].
  OhosFaultsValues get Faults => OhosFaultsValues($target.$child('Faults'));
  /// Reason for task waiting.
  ///
  /// Accesses the SDK members of [OhosWaitingReasonValues].
  OhosWaitingReasonValues get WaitingReason => OhosWaitingReasonValues($target.$child('WaitingReason'));
}

/// The action options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosAction {

}

/// Accesses the values of [OhosAction] through its SDK namespace.
extension type const OhosActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionValues].
  const OhosActionValues(OhosTarget $target) : this._($target);
  /// Indicates download task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get DOWNLOAD => $target.$get<Object?>('DOWNLOAD');
  /// Indicates upload task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get UPLOAD => $target.$get<Object?>('UPLOAD');
}

/// The mode options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosMode {

}

/// Accesses the values of [OhosMode] through its SDK namespace.
extension type const OhosModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModeValues].
  const OhosModeValues(OhosTarget $target) : this._($target);
  /// Indicates background task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BACKGROUND => $target.$get<Object?>('BACKGROUND');
  /// Indicates foreground task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FOREGROUND => $target.$get<Object?>('FOREGROUND');
}

/// The network options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosNetwork {

}

/// Accesses the values of [OhosNetwork] through its SDK namespace.
extension type const OhosNetworkValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkValues].
  const OhosNetworkValues(OhosTarget $target) : this._($target);
  /// Indicates no restriction on network type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ANY => $target.$get<Object?>('ANY');
  /// Indicates Wi-Fi only.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get WIFI => $target.$get<Object?>('WIFI');
  /// Indicates cellular only.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CELLULAR => $target.$get<Object?>('CELLULAR');
}

/// Broadcast events for the request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
abstract final class OhosBroadcastEvent {
  /// Completion event for the task.
  /// The code in the commonEventData can only be "0x40"(COMPLETE) or "0x41"(FAILED), same as "State".
  /// The data in the commonEventData contains the id of the task.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const COMPLETE = 'ohos.request.event.COMPLETE';
}

/// Accesses the values of [OhosBroadcastEvent] through its SDK namespace.
extension type const OhosBroadcastEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBroadcastEventValues].
  const OhosBroadcastEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBroadcastEvent.COMPLETE].
  String get COMPLETE => OhosBroadcastEvent.COMPLETE;
}

/// The file information for a form item.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosFileSpec._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileSpec].
  const OhosFileSpec(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileSpec.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileSpec` record from its named fields for use in SDK calls.
  OhosFileSpec.options({required String path, String? mimeType, String? contentType, String? filename, Object? extras}) : this(OhosTarget.record({'path': path, if (mimeType != null) 'mimeType': mimeType, if (contentType != null) 'contentType': contentType, if (filename != null) 'filename': filename, if (extras != null) 'extras': extras}));
  /// The path to save the uploaded file.
  /// Currently support:
  /// 1: relative path, like "./xxx/yyy/zzz.html", "xxx/yyy/zzz.html", under caller's cache folder.
  /// 2: internal protocol path, starting with "internal://", like "internal://cache/path/to/file.txt".
  /// 3: application storage path, only the base directory and its subdirectories are supported, like "/data/storage/el1/base/path/to/file.txt".
  /// 4: file protocol path with self bundle name, only the base directory and its subdirectories are supported, like "file://com.example.test/data/storage/el2/base/file.txt".
  /// 5: user file url, like "file://media/Photo/path/to/file.png".
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The MIME type of the file.
  /// The default is obtained by the suffix of the filename.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.request.agent.FileSpec.contentType
  ///
  /// ArkTS: `mimeType?: string`.
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  /// Sets the content-type field of the part.
  /// The default is obtained by the suffix of the filename.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `contentType?: string`.
  Future<String?> get contentType => $target.$getOptional<String?>('contentType');
  /// Writes [value] to [contentType].
  Future<void> setContentType(String? value) => $target.$set('contentType', value);
  /// The filename, the default is obtained by path.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `filename?: string`.
  Future<String?> get filename => $target.$getOptional<String?>('filename');
  /// Writes [value] to [filename].
  Future<void> setFilename(String? value) => $target.$set('filename', value);
  /// The extras for the file information.
  /// This parameter is not included in HTTP requests.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extras?: object`.
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Object? value) => $target.$set('extras', value);
}

/// The form item information for a task.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosFormItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFormItem].
  const OhosFormItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFormItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FormItem` record from its named fields for use in SDK calls.
  OhosFormItem.options({required String name, required Object? value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// The item's name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The item's value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string | FileSpec | Array<FileSpec>`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Describes the custom information of the notification bar.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotification].
  const OhosNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Notification` record from its named fields for use in SDK calls.
  OhosNotification.options({String? title, String? text, num? visibility, Object? wantAgent}) : this(OhosTarget.record({if (title != null) 'title': title, if (text != null) 'text': text, if (visibility != null) 'visibility': visibility, if (wantAgent != null) 'wantAgent': wantAgent}));
  /// The title of the notification.
  /// If not specified, use default style instead.
  /// The maximum size of title is 1024 bytes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The text of the notification.
  /// If not specified, use the file name of the task instead.
  /// The maximum size of text is 3072 bytes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `text?: string`.
  Future<String?> get text => $target.$getOptional<String?>('text');
  /// Writes [value] to [text].
  Future<void> setText(String? value) => $target.$set('text', value);
  /// The visibility of the notification.
  /// The notification information will be determined by the binary bit of the given value.
  /// The default value is 1, which means only completion notifications are displayed.
  /// The value cannot be set to 0.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `visibility?: number`.
  Future<num?> get visibility => $target.$getOptional<num?>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(num? value) => $target.$set('visibility', value);
  /// The intent to send when click the notification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `wantAgent?: WantAgent`.
  Future<Object?> get wantAgent => $target.$getOptional<Object?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(Object? value) => $target.$set('wantAgent', value);
}

/// Options of the minimum speed of the task.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosMinSpeed._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMinSpeed].
  const OhosMinSpeed(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMinSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MinSpeed` record from its named fields for use in SDK calls.
  OhosMinSpeed.options({required num speed, required num duration}) : this(OhosTarget.record({'speed': speed, 'duration': duration}));
  /// The minimum speed of the task, in bytes per second.
  /// If the speed of the task is lower than this value for a period of time, the task fails.
  /// If the value is set to 0, no minimum speed limit will be activated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  /// Duration of the speed which is allowed to be below the minimum speed, in seconds.
  /// If the speed of the task is lower than this value for a period of time, the task fails.
  /// If the value is set to 0, no minimum speed limit will be activated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Options of the custom task timeout.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosTimeout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimeout].
  const OhosTimeout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimeout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Timeout` record from its named fields for use in SDK calls.
  OhosTimeout.options({num? connectionTimeout, num? totalTimeout}) : this(OhosTarget.record({if (connectionTimeout != null) 'connectionTimeout': connectionTimeout, if (totalTimeout != null) 'totalTimeout': totalTimeout}));
  /// The connection timeout of the task, in seconds.
  /// Connection timeout is the maximum time required for a client and a server to establish a connection.
  /// If this value is not specified, use default value instead. The default value is 60 seconds.
  /// The minimum value allowed is 1 second.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `connectionTimeout?: number`.
  Future<num?> get connectionTimeout => $target.$getOptional<num?>('connectionTimeout');
  /// Writes [value] to [connectionTimeout].
  Future<void> setConnectionTimeout(num? value) => $target.$set('connectionTimeout', value);
  /// Total timeout of the task, in seconds.
  /// Total timeout includes the time to establish a connection, send a request and receive a response.
  /// If this value is not specified, use default value instead. The default value is 604,800 seconds(1 week).
  /// The minimum value allowed is 1 second.
  /// The maximum value allowed is 604,800 seconds(1 week).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `totalTimeout?: number`.
  Future<num?> get totalTimeout => $target.$getOptional<num?>('totalTimeout');
  /// Writes [value] to [totalTimeout].
  Future<void> setTotalTimeout(num? value) => $target.$set('totalTimeout', value);
}

/// The configurations for a task.
/// Provides the configuration information of an upload or download task.
/// Using a flexible configuration for clear upload and download functions.
/// If without emphasis, an option is for any task.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfig].
  const OhosConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Config` record from its named fields for use in SDK calls.
  OhosConfig.options({required num action, required String url, String? title, String? description, num? mode, bool? overwrite, String? method, Object? headers, Object? data, String? saveas, num? network, bool? metered, bool? roaming, bool? retry, bool? redirect, String? proxy, num? index, num? begins, num? ends, bool? gauge, bool? precise, String? token, num? priority, Object? extras, bool? multipart, OhosNotification? notification, OhosMinSpeed? minSpeed, OhosTimeout? timeout}) : this(OhosTarget.record({'action': action, 'url': url, if (title != null) 'title': title, if (description != null) 'description': description, if (mode != null) 'mode': mode, if (overwrite != null) 'overwrite': overwrite, if (method != null) 'method': method, if (headers != null) 'headers': headers, if (data != null) 'data': data, if (saveas != null) 'saveas': saveas, if (network != null) 'network': network, if (metered != null) 'metered': metered, if (roaming != null) 'roaming': roaming, if (retry != null) 'retry': retry, if (redirect != null) 'redirect': redirect, if (proxy != null) 'proxy': proxy, if (index != null) 'index': index, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, if (gauge != null) 'gauge': gauge, if (precise != null) 'precise': precise, if (token != null) 'token': token, if (priority != null) 'priority': priority, if (extras != null) 'extras': extras, if (multipart != null) 'multipart': multipart, if (notification != null) 'notification': notification, if (minSpeed != null) 'minSpeed': minSpeed, if (timeout != null) 'timeout': timeout}));
  /// The task action, upload or download.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action: Action`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
  /// The Universal Resource Locator for a task.
  /// The maximum length is 8192 characters.
  /// Using raw `url` option, even url parameters in it.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The title for a task, give a meaningful title please.
  /// The maximum length is 256 characters.
  /// The default is upload or download, consistent with its action.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The details for a task.
  /// The maximum length is 1024 characters.
  /// The default is empty string.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Indicates task's mode.
  /// The default is BACKGROUND.
  /// For frontend task, it has callbacks.
  /// For background task, it has notifications and fallback.
  /// The cross-platform default is FOREGROUND.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mode?: Mode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// The solution choice when path already exists during download.
  /// The default is false.
  /// Currently support:
  /// true, rewrite the existed file;
  /// false, go to fail.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overwrite?: boolean`.
  Future<bool?> get overwrite => $target.$getOptional<bool?>('overwrite');
  /// Writes [value] to [overwrite].
  Future<void> setOverwrite(bool? value) => $target.$set('overwrite', value);
  /// The HTTP standard method for upload or download: GET/POST/PUT.
  /// Case insensitive.
  /// For upload, use PUT/POST, the default is PUT.
  /// For download, use GET/POST, the default is GET.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `method?: string`.
  Future<String?> get method => $target.$getOptional<String?>('method');
  /// Writes [value] to [method].
  Future<void> setMethod(String? value) => $target.$set('method', value);
  /// The HTTP headers.
  /// For upload request, the `Content-Type` is forced to `multipart/form-data`.
  /// For download request, the default `Content-Type` is `application/json`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `headers?: object`.
  Future<Object?> get headers => $target.$getOptional<Object?>('headers');
  /// Writes [value] to [headers].
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
  /// The arguments, it can be any text, uses json usually.
  /// For download, it can be raw string, the default is empty string.
  /// For upload, it can be form items, the default is a empty form.
  /// There must be one `FileSpec` item at least or will be a parameter error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data?: string | Array<FormItem>`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
  /// The path to save the downloaded file, the default is "./".
  /// Currently support:
  /// 1: relative path, like "./xxx/yyy/zzz.html", "xxx/yyy/zzz.html", under caller's cache folder.
  /// 2: internal protocol path, starting with "internal://", like "internal://cache/path/to/file.txt".
  /// 3: application storage path, only the base directory and its subdirectories are supported, like "/data/storage/el1/base/path/to/file.txt".
  /// 4: file protocol path with self bundle name, only the base directory and its subdirectories are supported, like "file://com.example.test/data/storage/el2/base/file.txt".
  ///
  /// Available since API 10.
  ///
  /// Default: ./
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `saveas?: string`.
  Future<String?> get saveas => $target.$getOptional<String?>('saveas');
  /// Writes [value] to [saveas].
  Future<void> setSaveas(String? value) => $target.$set('saveas', value);
  /// Network used for the task.
  /// The default value is ANY (Wi-Fi or cellular).
  ///
  /// Available since API 10.
  ///
  /// Default: Network.ANY
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `network?: Network`.
  Future<num?> get network => $target.$getOptional<num?>('network');
  /// Writes [value] to [network].
  Future<void> setNetwork(num? value) => $target.$set('network', value);
  /// Allows work in metered network or not.
  /// The default is false.
  ///
  /// Available since API 10.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `metered?: boolean`.
  Future<bool?> get metered => $target.$getOptional<bool?>('metered');
  /// Writes [value] to [metered].
  Future<void> setMetered(bool? value) => $target.$set('metered', value);
  /// Allows work in roaming network or not.
  /// The default is true.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `roaming?: boolean`.
  Future<bool?> get roaming => $target.$getOptional<bool?>('roaming');
  /// Writes [value] to [roaming].
  Future<void> setRoaming(bool? value) => $target.$set('roaming', value);
  /// Enable automatic retry or not for the background task.
  /// The frontend task is always fast-fail.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `retry?: boolean`.
  Future<bool?> get retry => $target.$getOptional<bool?>('retry');
  /// Writes [value] to [retry].
  Future<void> setRetry(bool? value) => $target.$set('retry', value);
  /// Allows redirect or not.
  /// The default is true.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `redirect?: boolean`.
  Future<bool?> get redirect => $target.$getOptional<bool?>('redirect');
  /// Writes [value] to [redirect].
  Future<void> setRedirect(bool? value) => $target.$set('redirect', value);
  /// The proxy url for the task.
  /// Only this format is supported: http://&lt;domain or IP-address&gt;:&lt;port&gt;
  /// Username and password are not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `proxy?: string`.
  Future<String?> get proxy => $target.$getOptional<String?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(String? value) => $target.$set('proxy', value);
  /// The index of paths for a task.
  /// Usually used for a continuous job.
  /// The default is 0.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// The start point of a file.
  /// Usually used for a continuous job.
  /// It will set the "Range" header in download.
  /// It will start read at the point in upload.
  /// The default is 0.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `begins?: number`.
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  /// Writes [value] to [begins].
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  /// The end point of a file.
  /// Usually used for a continuous job.
  /// It will set The "Range" header in download.
  /// It will end read at the point in upload.
  /// The default is -1 indicating the end of the data for upload or download.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ends?: number`.
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  /// Writes [value] to [ends].
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  /// The policy of the progress notification for background task.
  /// If false: only completed or failed notification, the default.
  /// If true, emits every progress, completed or failed notifications.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `gauge?: boolean`.
  Future<bool?> get gauge => $target.$getOptional<bool?>('gauge');
  /// Writes [value] to [gauge].
  Future<void> setGauge(bool? value) => $target.$set('gauge', value);
  /// Breaks when fail to fetch filesize before upload/download or not.
  /// Uses filesize for a precise gauge.
  /// The default is false, set size as -1 indicating the case.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `precise?: boolean`.
  Future<bool?> get precise => $target.$getOptional<bool?>('precise');
  /// Writes [value] to [precise].
  Future<void> setPrecise(bool? value) => $target.$set('precise', value);
  /// For in-application layer isolation.
  /// If given:
  /// the minimum is 8 bytes.
  /// the maximum is 2048 bytes.
  /// Creates a task with token, then must provide it during normal query.
  /// So saves the token carefully, it can not be retrieved by query.
  /// Or leave it empty.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `token?: string`.
  Future<String?> get token => $target.$getOptional<String?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String? value) => $target.$set('token', value);
  /// The priority of this task.
  /// Front-end tasks have higher priority than back-end tasks.
  /// In tasks of the same mode, the smaller the number, the higher the priority.
  /// The default is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// The extras for the configuration.
  /// This parameter is left empty by default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extras?: object`.
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Object? value) => $target.$set('extras', value);
  /// Use a single request to upload multiple files.
  /// If true, use the form format to merge multiple files into one request.
  /// If false, use independent requests to send each file.
  /// The default is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `multipart?: boolean`.
  Future<bool?> get multipart => $target.$getOptional<bool?>('multipart');
  /// Writes [value] to [multipart].
  Future<void> setMultipart(bool? value) => $target.$set('multipart', value);
  /// Customizes the notification of the backend task.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `notification?: Notification`.
  Future<OhosNotification?> get notification => $target.$getOptional<OhosNotification?>('notification');
  /// Writes [value] to [notification].
  Future<void> setNotification(OhosNotification? value) => $target.$set('notification', value);
  /// Customizes the minimum speed of the task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `minSpeed?: MinSpeed`.
  Future<OhosMinSpeed?> get minSpeed => $target.$getOptional<OhosMinSpeed?>('minSpeed');
  /// Writes [value] to [minSpeed].
  Future<void> setMinSpeed(OhosMinSpeed? value) => $target.$set('minSpeed', value);
  /// Customizes the timeout of the task.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `timeout?: Timeout`.
  Future<OhosTimeout?> get timeout => $target.$getOptional<OhosTimeout?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(OhosTimeout? value) => $target.$set('timeout', value);
}

/// Indicate the current state of the task.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosState {
  /// Indicates a task created by `new Task(Config)`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const INITIALIZED = 0;
  /// Indicates a task lack of resources or conditions to run or retry.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const WAITING = 16;
  /// Indicates a task in processing now.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const RUNNING = 32;
  /// Indicates a task failed once at least and in processing again now.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const RETRYING = 33;
  /// Indicates a paused task which tends to be resumed for continuous work.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const PAUSED = 48;
  /// Indicates a stopped task which must be started again.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const STOPPED = 49;
  /// Indicates a completed task which finish its data transfer.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const COMPLETED = 64;
  /// Indicates a failed task which interrupted by some error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FAILED = 65;
  /// Indicates a removed task which can not be processed again.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const REMOVED = 80;
}

/// Accesses the values of [OhosState] through its SDK namespace.
extension type const OhosStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateValues].
  const OhosStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosState.INITIALIZED].
  num get INITIALIZED => OhosState.INITIALIZED;
  /// The SDK value [OhosState.WAITING].
  num get WAITING => OhosState.WAITING;
  /// The SDK value [OhosState.RUNNING].
  num get RUNNING => OhosState.RUNNING;
  /// The SDK value [OhosState.RETRYING].
  num get RETRYING => OhosState.RETRYING;
  /// The SDK value [OhosState.PAUSED].
  num get PAUSED => OhosState.PAUSED;
  /// The SDK value [OhosState.STOPPED].
  num get STOPPED => OhosState.STOPPED;
  /// The SDK value [OhosState.COMPLETED].
  num get COMPLETED => OhosState.COMPLETED;
  /// The SDK value [OhosState.FAILED].
  num get FAILED => OhosState.FAILED;
  /// The SDK value [OhosState.REMOVED].
  num get REMOVED => OhosState.REMOVED;
}

/// The progress data structure.
/// Upload allows multiple files per upload task.
/// Only one file in a download task.
/// So using a unified data structure for progress.
/// Generally:
/// 1: sum(sizes) is total files size of the task.
/// 2: float(processed)/sizes&#91;counter&#93; is the progress for the current processing file.
/// 3: float(sum(sizes&#91;:index&#93;)+processed)/sum(sizes) is the summary progress for a task.
/// If fetch file size in failure, the size of the file in sizes will be set as -1.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgress].
  const OhosProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Progress` record from its named fields for use in SDK calls.
  OhosProgress.options({required num state, required num index, required num processed, required List<num> sizes, Object? extras}) : this(OhosTarget.record({'state': state, 'index': index, 'processed': processed, 'sizes': sizes, if (extras != null) 'extras': extras}));
  /// The current state of the task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly state: State`.
  Future<num> get state => $target.$get<num>('state');
  /// The current processing file index in a task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// The processed data size for the current file in a task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly processed: number`.
  Future<num> get processed => $target.$get<num>('processed');
  /// The sizes of files in a task, in bytes.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly sizes: Array<number>`.
  Future<List<num>> get sizes => $target.$get<List<num>>('sizes', (v) => (v as List).map((item) => item as num).toList());
  /// The extras for an interaction.
  /// Such as headers and body of response from server.
  /// But when the Content-Disposition header responded, the body will be into the uri of its attachment only, the body here is empty.
  /// {"headers": {"key": v}, "body": "contents"}.
  /// The "body" field is not supported in cross-platform scenarios.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly extras?: object`.
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
}

/// Indicates the reason for the failure.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosFaults {
  /// Indicates others failure.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const OTHERS = 255;
  /// Indicates network disconnection.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const DISCONNECTED = 0;
  /// Indicates task timeout.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const TIMEOUT = 16;
  /// Indicates protocol error, such as 5xx response from server.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const PROTOCOL = 32;
  /// Indicates parameter error, such as url format error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PARAM = 48;
  /// Indicates filesystem io error, such as open/seek/read/write/close.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const FSIO = 64;
  /// Indicates DNS resolution error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DNS = 80;
  /// Indicates TCP connection error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const TCP = 96;
  /// Indicates SSL connection error, such as a certificate error or certificate verification failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SSL = 112;
  /// Indicates redirect error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const REDIRECT = 128;
  /// Indicates the speed of the task is too slow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const LOW_SPEED = 144;
}

/// Accesses the values of [OhosFaults] through its SDK namespace.
extension type const OhosFaultsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaultsValues].
  const OhosFaultsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFaults.OTHERS].
  num get OTHERS => OhosFaults.OTHERS;
  /// The SDK value [OhosFaults.DISCONNECTED].
  num get DISCONNECTED => OhosFaults.DISCONNECTED;
  /// The SDK value [OhosFaults.TIMEOUT].
  num get TIMEOUT => OhosFaults.TIMEOUT;
  /// The SDK value [OhosFaults.PROTOCOL].
  num get PROTOCOL => OhosFaults.PROTOCOL;
  /// The SDK value [OhosFaults.PARAM].
  num get PARAM => OhosFaults.PARAM;
  /// The SDK value [OhosFaults.FSIO].
  num get FSIO => OhosFaults.FSIO;
  /// The SDK value [OhosFaults.DNS].
  num get DNS => OhosFaults.DNS;
  /// The SDK value [OhosFaults.TCP].
  num get TCP => OhosFaults.TCP;
  /// The SDK value [OhosFaults.SSL].
  num get SSL => OhosFaults.SSL;
  /// The SDK value [OhosFaults.REDIRECT].
  num get REDIRECT => OhosFaults.REDIRECT;
  /// The SDK value [OhosFaults.LOW_SPEED].
  num get LOW_SPEED => OhosFaults.LOW_SPEED;
}

/// The filter data structure.
/// Used for search, given fields works as **LOGICAL AND**.
/// Invalid value may cause a parameter error.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
extension type const OhosFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFilter].
  const OhosFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Filter` record from its named fields for use in SDK calls.
  OhosFilter.options({num? before, num? after, num? state, num? action, num? mode}) : this(OhosTarget.record({if (before != null) 'before': before, if (after != null) 'after': after, if (state != null) 'state': state, if (action != null) 'action': action, if (mode != null) 'mode': mode}));
  /// Specify the end Unix timestamp.
  /// The default is the moment of calling.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `before?: number`.
  Future<num?> get before => $target.$getOptional<num?>('before');
  /// Writes [value] to [before].
  Future<void> setBefore(num? value) => $target.$set('before', value);
  /// Specify the start Unix timestamp.
  /// The default is "`before` - 24 hours".
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `after?: number`.
  Future<num?> get after => $target.$getOptional<num?>('after');
  /// Writes [value] to [after].
  Future<void> setAfter(num? value) => $target.$set('after', value);
  /// Specify the state of tasks.
  /// The default is any state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `state?: State`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
  /// Specify the action of tasks, "upload" or "download", case insensitive.
  /// The default is upload and download.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `action?: Action`.
  Future<num?> get action => $target.$getOptional<num?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num? value) => $target.$set('action', value);
  /// Specify task's mode.
  /// The default is FOREGROUND and BACKGROUND.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `mode?: Mode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

/// The task information data structure for query results.
/// Provides common query and advanced query, visible range of fields is different.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
extension type const OhosTaskInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskInfo].
  const OhosTaskInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTaskInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TaskInfo` record from its named fields for use in SDK calls.
  OhosTaskInfo.options({String? saveas, String? url, Object? data, required String tid, required String title, required String description, required num action, required num mode, required num priority, required String mimeType, required OhosProgress progress, required bool gauge, required num ctime, required num mtime, required bool retry, required num tries, required num faults, required String reason, Object? extras}) : this(OhosTarget.record({if (saveas != null) 'saveas': saveas, if (url != null) 'url': url, if (data != null) 'data': data, 'tid': tid, 'title': title, 'description': description, 'action': action, 'mode': mode, 'priority': priority, 'mimeType': mimeType, 'progress': progress, 'gauge': gauge, 'ctime': ctime, 'mtime': mtime, 'retry': retry, 'tries': tries, 'faults': faults, 'reason': reason, if (extras != null) 'extras': extras}));
  /// The path to save the downloaded file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly saveas?: string`.
  Future<String?> get saveas => $target.$getOptional<String?>('saveas');
  /// The url of a task.
  /// For `${ show }` and `${ touch }`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly url?: string`.
  Future<String?> get url => $target.$getOptional<String?>('url');
  /// The arguments.
  /// For `${ show }` and `${ touch }`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly data?: string | Array<FormItem>`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// The task id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly tid: string`.
  Future<String> get tid => $target.$get<String>('tid');
  /// The task title.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// The task details.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// The task action.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly action: Action`.
  Future<num> get action => $target.$get<num>('action');
  /// Specify task mode.
  /// The default is frontend.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly mode: Mode`.
  Future<num> get mode => $target.$get<num>('mode');
  /// The priority of this task.
  /// Front-end tasks have higher priority than back-end tasks.
  /// In tasks of the same mode, the smaller the number, the higher the priority.
  /// The default is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly priority: number`.
  Future<num> get priority => $target.$get<num>('priority');
  /// The MIME type in the configuration of the task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly mimeType: string`.
  Future<String> get mimeType => $target.$get<String>('mimeType');
  /// An instance of `Progress` for a task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly progress: Progress`.
  Future<OhosProgress> get progress => $target.$get<OhosProgress>('progress');
  /// The progress notification policy of a background task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly gauge: boolean`.
  Future<bool> get gauge => $target.$get<bool>('gauge');
  /// The creating date and time of a task in Unix timestamp.
  /// It is generated by system of current device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly ctime: number`.
  Future<num> get ctime => $target.$get<num>('ctime');
  /// The modified date and time of a task in Unix timestamp.
  /// It is generated by system of current device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly mtime: number`.
  Future<num> get mtime => $target.$get<num>('mtime');
  /// The retry switch of a task.
  /// Just for background, frontend always disabled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly retry: boolean`.
  Future<bool> get retry => $target.$get<bool>('retry');
  /// The tried times of a task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `readonly tries: number`.
  Future<num> get tries => $target.$get<num>('tries');
  /// The faults case of a task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly faults: Faults`.
  Future<num> get faults => $target.$get<num>('faults');
  /// The reason of a waiting/failed/stopped/paused task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// The extras of a task.
  /// For frontend, nothing now.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `readonly extras?: object`.
  Future<Object?> get extras => $target.$getOptional<Object?>('extras');
}

/// The HTTP response.
/// Describes the data structure of the task response header.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosHttpResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHttpResponse].
  const OhosHttpResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHttpResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HttpResponse` record from its named fields for use in SDK calls.
  OhosHttpResponse.options({required String version, required num statusCode, required String reason, required OhosMap headers}) : this(OhosTarget.record({'version': version, 'statusCode': statusCode, 'reason': reason, 'headers': headers}));
  /// The version of the HTTP response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// The status code of the HTTP response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly statusCode: number`.
  Future<num> get statusCode => $target.$get<num>('statusCode');
  /// The reason of the HTTP response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly reason: string`.
  Future<String> get reason => $target.$get<String>('reason');
  /// The headers of the HTTP response.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly headers: Map<string, Array<string>>`.
  Future<Map<Object?, Object?>> get headers => $target.$get<Map<Object?, Object?>>('headers');
}

/// Reason for task waiting.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
abstract final class OhosWaitingReason {
  /// Indicates the task is waiting for running queue to be free.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const TASK_QUEUE_FULL = 0;
  /// Indicates the task is waiting for network to recover.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const NETWORK_NOT_MATCH = 1;
  /// Indicates the task is waiting for app to return to the foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const APP_BACKGROUND = 2;
  /// Indicates the task is waiting for user to become activated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  static const USER_INACTIVATED = 3;
}

/// Accesses the values of [OhosWaitingReason] through its SDK namespace.
extension type const OhosWaitingReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaitingReasonValues].
  const OhosWaitingReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWaitingReason.TASK_QUEUE_FULL].
  num get TASK_QUEUE_FULL => OhosWaitingReason.TASK_QUEUE_FULL;
  /// The SDK value [OhosWaitingReason.NETWORK_NOT_MATCH].
  num get NETWORK_NOT_MATCH => OhosWaitingReason.NETWORK_NOT_MATCH;
  /// The SDK value [OhosWaitingReason.APP_BACKGROUND].
  num get APP_BACKGROUND => OhosWaitingReason.APP_BACKGROUND;
  /// The SDK value [OhosWaitingReason.USER_INACTIVATED].
  num get USER_INACTIVATED => OhosWaitingReason.USER_INACTIVATED;
}

/// The task entry.
/// New task' status is "initialized" and enqueue.
/// Can `start` a initialized task.
/// Can `pause` a waiting/running/retrying background task.
/// Can `resume` a paused background task.
/// Can `stop` a running/waiting/retrying task and dequeue it.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTask].
  const OhosTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The task id, unique on system.
  /// Generated automatically by system.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly tid: string`.
  Future<String> get tid => $target.$get<String>('tid');
  /// The configurations for the task.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: Config`.
  Future<OhosConfig> get config => $target.$get<OhosConfig>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(OhosConfig value) => $target.$set('config', value);
  /// Enables the specified callback.
  /// Subscribes to task progress changes.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(event: 'progress', callback: (progress: Progress) => void): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the specified callback.
  /// Subscribes to task completion events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(event: 'completed', callback: (progress: Progress) => void): void`.
  Future<void> on$2(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the specified callback.
  /// Subscribes to task failure events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(event: 'failed', callback: (progress: Progress) => void): void`.
  Future<void> on$3(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the specified callback.
  /// Subscribes to task pause events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'pause', callback: (progress: Progress) => void): void`.
  Future<void> on$4(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the specified callback.
  /// Subscribes to task resume events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'resume', callback: (progress: Progress) => void): void`.
  Future<void> on$5(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the specified callback.
  /// Subscribes to task removal events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'remove', callback: (progress: Progress) => void): void`.
  Future<void> on$6(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the response callback.
  /// Subscribes to task response headers.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with an `HttpResponse` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(event: 'response', callback: Callback<HttpResponse>): void`.
  Future<void> on$7(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the 'faultOccur' callback.
  /// This callback is triggered when the task failed.
  /// The returned `Faults` will contain the reason why the task failed.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Faults` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `on(event: 'faultOccur', callback: Callback<Faults>): void`.
  Future<void> on$8(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Enables the wait callback.
  /// This callback is triggered when the task changes from other states to the waiting state.
  /// The returned `WaitingReason` will contain the reason why the task enters waiting state.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with an `WaitingReason` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `on(event: 'wait', callback: Callback<WaitingReason>): void`.
  Future<void> on$9(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Disables the specified callback.
  /// Unsubscribes from task progress events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(event: 'progress', callback?: (progress: Progress) => void): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the specified callback.
  /// Unsubscribes from task completion events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(event: 'completed', callback?: (progress: Progress) => void): void`.
  Future<void> off2(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the specified callback.
  /// Unsubscribes from task failure events.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(event: 'failed', callback?: (progress: Progress) => void): void`.
  Future<void> off3(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the specified callback.
  /// Unsubscribes from the foreground task pause event.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'pause', callback?: (progress: Progress) => void): void`.
  Future<void> off4(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the specified callback.
  /// Unsubscribes from the foreground task resume event.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'resume', callback?: (progress: Progress) => void): void`.
  Future<void> off5(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the specified callback.
  /// Unsubscribes from the task removal event.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Progress` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'remove', callback?: (progress: Progress) => void): void`.
  Future<void> off6(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the response callback.
  /// Unsubscribes from task response headers.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with an `HttpResponse` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(event: 'response', callback?: Callback<HttpResponse>): void`.
  Future<void> off7(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the 'faultOccur' callback.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with a `Faults` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `off(event: 'faultOccur', callback?: Callback<Faults>): void`.
  Future<void> off8(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Disables the wait callback.
  ///
  /// - `event` — event types.
  /// - `callback` — callback function with an `WaitingReason` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `off(event: 'wait', callback?: Callback<WaitingReason>): void`.
  Future<void> off9(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Starts the task. The following tasks can be started:
  /// 1. Tasks just created.
  /// 2. Download tasks that are stopped or become FAILED.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts the task. The following tasks can be started:
  /// 1. Tasks just created.
  /// 2. Download tasks that are stopped or become FAILED.
  ///
  /// - `callback` — callback function with a boolean argument indicating the calling result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Pauses a task that is waiting, running, or retrying.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pauses a task that is waiting, running, or retrying.
  ///
  /// - `callback` — callback function with a boolean argument indicating the calling result.
  ///
  /// SDK errors:
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Resumes a paused task.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Resumes a paused task.
  ///
  /// - `callback` — callback function with a boolean argument indicating the calling result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// Stop a running, waiting, or retrying task.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop a running, waiting, or retrying task.
  ///
  /// - `callback` — callback function with a boolean argument indicating the calling result.
  ///
  /// SDK errors:
  /// - 13400003 - Task service ability error.
  /// - 21900007 - Operation with wrong task state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Sets the maximum transfer speed of the task.
  /// The minimum value of the speed limit is 16,384 bytes per second(16 KB/s).
  ///
  /// - `speed` — the maximum transfer speed of the task, in bytes per second.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Missing mandatory parameters.
  ///
  /// 2. Incorrect parameter type. 3. Parameter verification failed.
  /// - 13400003 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `setMaxSpeed(speed: number): Promise<void>`.
  Future<void> setMaxSpeed(num speed) => $target.$call<void>('setMaxSpeed', [speed]);
}

/// Describes group configuration options for download tasks.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Request.FileTransferAgent`.
extension type const OhosGroupConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroupConfig].
  const OhosGroupConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGroupConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GroupConfig` record from its named fields for use in SDK calls.
  OhosGroupConfig.options({bool? gauge, required OhosNotification notification}) : this(OhosTarget.record({if (gauge != null) 'gauge': gauge, 'notification': notification}));
  /// Sets display strategy for background task notifications.
  /// If true, progress, completed, and failed notifications will be displayed.
  /// If false, only completed or failed notifications will be displayed.
  /// The default value is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `gauge?: boolean`.
  Future<bool?> get gauge => $target.$getOptional<bool?>('gauge');
  /// Writes [value] to [gauge].
  Future<void> setGauge(bool? value) => $target.$set('gauge', value);
  /// Customizes the notification of the task group.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Request.FileTransferAgent`.
  ///
  /// ArkTS: `notification: Notification`.
  Future<OhosNotification> get notification => $target.$get<OhosNotification>('notification');
  /// Writes [value] to [notification].
  Future<void> setNotification(OhosNotification value) => $target.$set('notification', value);
}

/// The named SDK exports of `@ohos.request`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.request`.
const exports = OhosExports(OhosTarget.module('@ohos.request'));

/// Entry point for `@ohos.request`.
const api = OhosRequest(OhosTarget.module('@ohos.request', ['default']));
