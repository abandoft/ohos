// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.gameAcceleration.assetDownloadManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// The module provider asset download management capability.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetDownloadManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetDownloadManager].
  const OhosAssetDownloadManager(OhosTarget $target) : this._($target);
  /// Register download-progress callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `Array<DownloadProgressInfo>` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'progress', callback: Callback<DownloadProgressInfo[]>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register download-progress callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `AssetDownloadTask` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'pause', callback: Callback<AssetDownloadTask>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register download-completed callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `DownloadCompletedInfo` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'complete', callback: Callback<DownloadCompletedInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register download-failed callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `DownloadFailedInfo` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'fail', callback: Callback<DownloadFailedInfo>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister download-progress callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `Array<DownloadProgressInfo>` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'progress', callback?: Callback<DownloadProgressInfo[]>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Register download-progress callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `AssetDownloadTask` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'pause', callback?: Callback<AssetDownloadTask>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister download-completed callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `DownloadCompletedInfo` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'complete', callback?: Callback<DownloadCompletedInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister download-failed callback.
  ///
  /// - `type$` — Event types.
  /// - `callback` — Callback function with a `DownloadFailedInfo` argument.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'fail', callback?: Callback<DownloadFailedInfo>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Retrieves the manifest URL of the current application. This function is applicable only when using Huawei CDN hosting.
  /// If a third-party CDN is used, it returns an empty string.
  ///
  /// Returns: A Promise that resolves to the manifest URL of the current application. Returns an empty string if a third-party CDN is
  /// used.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function fetchManifestUrl(): Promise<string>`.
  Future<String> fetchManifestUrl() => $target.$call<String>('fetchManifestUrl', []);
  /// Add asset download task to system.
  ///
  /// - `context` — Application context.
  /// - `downloadConfig` — The configuration details for the asset download task.
  ///
  /// Returns: The promise taskID returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600001 - The domain name of the download task is not in the domain name trustlist.
  /// - 1016600004 - The application task queue is full.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAssetDownloadTask(context: common.BaseContext, downloadConfig: AssetDownloadConfig): Promise<string>`.
  Future<String> addAssetDownloadTask(sdk1.OhosBaseContext context, OhosAssetDownloadConfig downloadConfig) => $target.$call<String>('addAssetDownloadTask', [context, downloadConfig]);
  /// Pause asset download task.
  ///
  /// - `taskId` — The taskID of asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600003 - The current task status does not support the current operator.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function pauseAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> pauseAssetDownloadTask(String taskId) => $target.$call<void>('pauseAssetDownloadTask', [taskId]);
  /// Resume asset download task.
  ///
  /// - `taskId` — The taskID of asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600003 - The current task status does not support the current operator.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function resumeAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> resumeAssetDownloadTask(String taskId) => $target.$call<void>('resumeAssetDownloadTask', [taskId]);
  /// Remove asset download task.
  ///
  /// - `taskId` — The taskID of asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAssetDownloadTask(taskId: string): Promise<void>`.
  Future<void> removeAssetDownloadTask(String taskId) => $target.$call<void>('removeAssetDownloadTask', [taskId]);
  /// Fetch asset download list.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function fetchAllAssetDownloadTasks(): Promise<AssetDownloadTask[]>`.
  Future<List<OhosAssetDownloadTask>> fetchAllAssetDownloadTasks() => $target.$call<List<OhosAssetDownloadTask>>('fetchAllAssetDownloadTasks', [], (v) => (v as List).map((item) => item as OhosAssetDownloadTask).toList());
  /// Pause all asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function pauseAllAssetDownloadTasks(): Promise<void>`.
  Future<void> pauseAllAssetDownloadTasks() => $target.$call<void>('pauseAllAssetDownloadTasks', []);
  /// Resume all asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function resumeAllAssetDownloadTasks(): Promise<void>`.
  Future<void> resumeAllAssetDownloadTasks() => $target.$call<void>('resumeAllAssetDownloadTasks', []);
  /// Remove all asset download.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllAssetDownloadTasks(): Promise<void>`.
  Future<void> removeAllAssetDownloadTasks() => $target.$call<void>('removeAllAssetDownloadTasks', []);
  /// Fetch asset download list by groupID.
  ///
  /// - `groupId` — The groupID in AssetDownloadTask.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function fetchGroupAssetDownloadTasks(groupId: string): Promise<AssetDownloadTask[]>`.
  Future<List<OhosAssetDownloadTask>> fetchGroupAssetDownloadTasks(String groupId) => $target.$call<List<OhosAssetDownloadTask>>('fetchGroupAssetDownloadTasks', [groupId], (v) => (v as List).map((item) => item as OhosAssetDownloadTask).toList());
  /// Pause asset download list by groupID.
  ///
  /// - `groupId` — The groupID in AssetDownloadTask.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function pauseGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> pauseGroupAssetDownloadTasks(String groupId) => $target.$call<void>('pauseGroupAssetDownloadTasks', [groupId]);
  /// Resume asset download list by groupID.
  ///
  /// - `groupId` — The groupID in AssetDownloadTask.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600000 - The API call from an ExtensionAbility is not allowed.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function resumeGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> resumeGroupAssetDownloadTasks(String groupId) => $target.$call<void>('resumeGroupAssetDownloadTasks', [groupId]);
  /// Remove asset download list by groupID.
  ///
  /// - `groupId` — The groupID in AssetDownloadTask.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1016600002 - The task ID or group ID entered during operations such as pause, resume, and fetch does not exist.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeGroupAssetDownloadTasks(groupId: string): Promise<void>`.
  Future<void> removeGroupAssetDownloadTasks(String groupId) => $target.$call<void>('removeGroupAssetDownloadTasks', [groupId]);
  /// Applies a speed limit to the specified list of download tasks.
  ///
  /// - `taskIds` — An array of download task IDs to which the speed limit will be applied.
  /// - `speedLimit` — The desired network speed limit level.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - No Internet permission.
  /// - 401 - Parameter error.
  /// - 1016600094 - Task service ability error.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function limitDownloadTaskSpeed(taskIds: string[], speedLimit: NetSpeedLevel): Promise<void>`.
  Future<void> limitDownloadTaskSpeed(List<String> taskIds, num speedLimit) => $target.$call<void>('limitDownloadTaskSpeed', [taskIds, speedLimit]);
  /// Report the download progress information for app-managed pre-downloads
  ///
  /// - `progressInfo` — download details progress info
  ///
  /// SDK errors:
  /// - 1016600094 - Task service ability error.
  /// - 1016600401 - Parameter error.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function reportDownloadProgress(progressInfo: AppDownloadProgress): void`.
  Future<void> reportDownloadProgress(OhosAppDownloadProgress progressInfo) => $target.$call<void>('reportDownloadProgress', [progressInfo]);
  /// Enumerates the reasons why a download task failed.
  ///
  /// Accesses the SDK members of [OhosDownloadFaultValues].
  OhosDownloadFaultValues get DownloadFault => OhosDownloadFaultValues($target.$child('DownloadFault'));
  /// Indicate the current state of the task.
  ///
  /// Accesses the SDK members of [OhosStateValues].
  OhosStateValues get State => OhosStateValues($target.$child('State'));
  /// Network speed limit levels.
  ///
  /// Accesses the SDK members of [OhosNetSpeedLevelValues].
  OhosNetSpeedLevelValues get NetSpeedLevel => OhosNetSpeedLevelValues($target.$child('NetSpeedLevel'));
  /// The current status of the download when managed by the app's own download manager.
  ///
  /// Accesses the SDK members of [OhosAppDownloadStatusValues].
  OhosAppDownloadStatusValues get AppDownloadStatus => OhosAppDownloadStatusValues($target.$child('AppDownloadStatus'));
}

/// Enumerates the reasons why a download task failed.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
abstract final class OhosDownloadFault {
  /// The download file already exists.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_FILE_ALREADY_EXISTS = 0;
  /// File operation failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_FILE_ERROR = 1;
  /// Insufficient space.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_INSUFFICIENT_SPACE = 2;
  /// Connection was lost or disconnected during the download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_DISCONNECT = 3;
  /// Download timed out (e.g., HTTP 408 Request Timeout, 504 Gateway Timeout).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_TIMEOUT = 4;
  /// HTTP protocol error, such as server internal error (HTTP 500) or bad request (HTTP 400).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_PROTOCOL = 5;
  /// Domain name resolution error (DNS error), unable to resolve the server address.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_DNS = 6;
  /// SSL/TLS certificate error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_SSL = 7;
  /// Redirect error, such as exceeding maximum redirect limit or invalid redirect URL.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_REDIRECT = 8;
  /// Unknown error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAULT_UNKNOWN = 9;
}

/// Accesses the values of [OhosDownloadFault] through its SDK namespace.
extension type const OhosDownloadFaultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadFaultValues].
  const OhosDownloadFaultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDownloadFault.FAULT_FILE_ALREADY_EXISTS].
  num get FAULT_FILE_ALREADY_EXISTS => OhosDownloadFault.FAULT_FILE_ALREADY_EXISTS;
  /// The SDK value [OhosDownloadFault.FAULT_FILE_ERROR].
  num get FAULT_FILE_ERROR => OhosDownloadFault.FAULT_FILE_ERROR;
  /// The SDK value [OhosDownloadFault.FAULT_INSUFFICIENT_SPACE].
  num get FAULT_INSUFFICIENT_SPACE => OhosDownloadFault.FAULT_INSUFFICIENT_SPACE;
  /// The SDK value [OhosDownloadFault.FAULT_DISCONNECT].
  num get FAULT_DISCONNECT => OhosDownloadFault.FAULT_DISCONNECT;
  /// The SDK value [OhosDownloadFault.FAULT_TIMEOUT].
  num get FAULT_TIMEOUT => OhosDownloadFault.FAULT_TIMEOUT;
  /// The SDK value [OhosDownloadFault.FAULT_PROTOCOL].
  num get FAULT_PROTOCOL => OhosDownloadFault.FAULT_PROTOCOL;
  /// The SDK value [OhosDownloadFault.FAULT_DNS].
  num get FAULT_DNS => OhosDownloadFault.FAULT_DNS;
  /// The SDK value [OhosDownloadFault.FAULT_SSL].
  num get FAULT_SSL => OhosDownloadFault.FAULT_SSL;
  /// The SDK value [OhosDownloadFault.FAULT_REDIRECT].
  num get FAULT_REDIRECT => OhosDownloadFault.FAULT_REDIRECT;
  /// The SDK value [OhosDownloadFault.FAULT_UNKNOWN].
  num get FAULT_UNKNOWN => OhosDownloadFault.FAULT_UNKNOWN;
}

/// Indicate the current state of the task.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
abstract final class OhosState {
  /// A state that indicates a created download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const CREATED = 0;
  /// A state that indicates a download is waiting to execute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const WAITING = 1;
  /// A state that indicates a download is in progress.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const DOWNLOADING = 2;
  /// A state that indicates a download is in pause.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const PAUSED = 3;
  /// A state that indicates a finished download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FINISHED = 4;
  /// A state that indicates a failed download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FAILED = 5;
}

/// Accesses the values of [OhosState] through its SDK namespace.
extension type const OhosStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateValues].
  const OhosStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosState.CREATED].
  num get CREATED => OhosState.CREATED;
  /// The SDK value [OhosState.WAITING].
  num get WAITING => OhosState.WAITING;
  /// The SDK value [OhosState.DOWNLOADING].
  num get DOWNLOADING => OhosState.DOWNLOADING;
  /// The SDK value [OhosState.PAUSED].
  num get PAUSED => OhosState.PAUSED;
  /// The SDK value [OhosState.FINISHED].
  num get FINISHED => OhosState.FINISHED;
  /// The SDK value [OhosState.FAILED].
  num get FAILED => OhosState.FAILED;
}

/// Represents the configuration of an asset download task.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetDownloadConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetDownloadConfig].
  const OhosAssetDownloadConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAssetDownloadConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AssetDownloadConfig` record from its named fields for use in SDK calls.
  OhosAssetDownloadConfig.options({required String identifier, required String url, required bool isEssential, String? groupId, String? fileName, num? begins, num? ends, String? userData}) : this(OhosTarget.record({'identifier': identifier, 'url': url, 'isEssential': isEssential, if (groupId != null) 'groupId': groupId, if (fileName != null) 'fileName': fileName, if (begins != null) 'begins': begins, if (ends != null) 'ends': ends, if (userData != null) 'userData': userData}));
  /// A unique identifier for the downloadable asset within a group. This string is application-specific and helps to identify the asset.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `identifier: string`.
  Future<String> get identifier => $target.$get<String>('identifier');
  /// Writes [value] to [identifier].
  Future<void> setIdentifier(String value) => $target.$set('identifier', value);
  /// The URL of the current download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// The download is isEssential resource. The download priority of necessary resources is higher than that of unnecessary resources.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isEssential: boolean`.
  Future<bool> get isEssential => $target.$get<bool>('isEssential');
  /// Writes [value] to [isEssential].
  Future<void> setIsEssential(bool value) => $target.$set('isEssential', value);
  /// The groupId of the current download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `groupId?: string`.
  Future<String?> get groupId => $target.$getOptional<String?>('groupId');
  /// Writes [value] to [groupId].
  Future<void> setGroupId(String? value) => $target.$set('groupId', value);
  /// The fileName of the download object. If filename is entered in the download task, the temporary file downloaded by the system is named after the
  /// filename. Otherwise, the file is named after the taskID.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fileName?: string`.
  Future<String?> get fileName => $target.$getOptional<String?>('fileName');
  /// Writes [value] to [fileName].
  Future<void> setFileName(String? value) => $target.$set('fileName', value);
  /// The starting byte for HTTP range requests (bytes=begins-ends).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `begins?: number`.
  Future<num?> get begins => $target.$getOptional<num?>('begins');
  /// Writes [value] to [begins].
  Future<void> setBegins(num? value) => $target.$set('begins', value);
  /// The ending byte for HTTP range requests (bytes=begins-ends).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `ends?: number`.
  Future<num?> get ends => $target.$getOptional<num?>('ends');
  /// Writes [value] to [ends].
  Future<void> setEnds(num? value) => $target.$set('ends', value);
  /// Additional user data for the download task, up to 1KB.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `userData?: string`.
  Future<String?> get userData => $target.$getOptional<String?>('userData');
  /// Writes [value] to [userData].
  Future<void> setUserData(String? value) => $target.$set('userData', value);
}

/// Represents the information of an asset download task.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAssetDownloadTask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetDownloadTask].
  const OhosAssetDownloadTask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAssetDownloadTask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AssetDownloadTask` record from its named fields for use in SDK calls.
  OhosAssetDownloadTask.options({required OhosAssetDownloadConfig config, required String taskId, required num state}) : this(OhosTarget.record({'config': config, 'taskId': taskId, 'state': state}));
  /// The configuration details for the asset download task. Contains parameters like URL, identifier, and download priority.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly config: AssetDownloadConfig`.
  Future<OhosAssetDownloadConfig> get config => $target.$get<OhosAssetDownloadConfig>('config');
  /// The system-generated task ID that uniquely identifies the download object. This task ID is read-only and automatically assigned by the system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly taskId: string`.
  Future<String> get taskId => $target.$get<String>('taskId');
  /// The current state of the download. The state is managed and updated by the system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly state: State`.
  Future<num> get state => $target.$get<num>('state');
}

/// The info of download progress.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosDownloadProgressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadProgressInfo].
  const OhosDownloadProgressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadProgressInfo` record from its named fields for use in SDK calls.
  OhosDownloadProgressInfo.options({required OhosAssetDownloadTask downloadTask, required num totalBytesWritten, required num totalExpectedBytes}) : this(OhosTarget.record({'downloadTask': downloadTask, 'totalBytesWritten': totalBytesWritten, 'totalExpectedBytes': totalExpectedBytes}));
  /// The asset download task info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly downloadTask: AssetDownloadTask`.
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  /// The total number of bytes the system writes to disk for the asset download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly totalBytesWritten: number`.
  Future<num> get totalBytesWritten => $target.$get<num>('totalBytesWritten');
  /// The total size, in bytes, that the framework expects to receive for the asset download.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly totalExpectedBytes: number`.
  Future<num> get totalExpectedBytes => $target.$get<num>('totalExpectedBytes');
}

/// The info of download Complete.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosDownloadCompletedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadCompletedInfo].
  const OhosDownloadCompletedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadCompletedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadCompletedInfo` record from its named fields for use in SDK calls.
  OhosDownloadCompletedInfo.options({required OhosAssetDownloadTask downloadTask, required String filePath}) : this(OhosTarget.record({'downloadTask': downloadTask, 'filePath': filePath}));
  /// The asset download task info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly downloadTask: AssetDownloadTask`.
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  /// Local address for downloading file.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly filePath: string`.
  Future<String> get filePath => $target.$get<String>('filePath');
}

/// The info of download task failed.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosDownloadFailedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDownloadFailedInfo].
  const OhosDownloadFailedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDownloadFailedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DownloadFailedInfo` record from its named fields for use in SDK calls.
  OhosDownloadFailedInfo.options({required OhosAssetDownloadTask downloadTask, required num fault}) : this(OhosTarget.record({'downloadTask': downloadTask, 'fault': fault}));
  /// The asset download info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly downloadTask: AssetDownloadTask`.
  Future<OhosAssetDownloadTask> get downloadTask => $target.$get<OhosAssetDownloadTask>('downloadTask');
  /// Download failure error code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly fault: DownloadFault`.
  Future<num> get fault => $target.$get<num>('fault');
}

/// Network speed limit levels.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
abstract final class OhosNetSpeedLevel {
  /// No speed limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const NO_LIMIT = 0;
  /// Limited medium speed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const LIMIT_MEDIUM = 1;
  /// Limited low speed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const LIMIT_LOW = 2;
}

/// Accesses the values of [OhosNetSpeedLevel] through its SDK namespace.
extension type const OhosNetSpeedLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetSpeedLevelValues].
  const OhosNetSpeedLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetSpeedLevel.NO_LIMIT].
  num get NO_LIMIT => OhosNetSpeedLevel.NO_LIMIT;
  /// The SDK value [OhosNetSpeedLevel.LIMIT_MEDIUM].
  num get LIMIT_MEDIUM => OhosNetSpeedLevel.LIMIT_MEDIUM;
  /// The SDK value [OhosNetSpeedLevel.LIMIT_LOW].
  num get LIMIT_LOW => OhosNetSpeedLevel.LIMIT_LOW;
}

/// The current status of the download when managed by the app's own download manager.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
abstract final class OhosAppDownloadStatus {
  /// The download is still ongoing.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const IN_PROGRESS = 0;
  /// The download has completed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  static const FINISH = 1;
}

/// Accesses the values of [OhosAppDownloadStatus] through its SDK namespace.
extension type const OhosAppDownloadStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppDownloadStatusValues].
  const OhosAppDownloadStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppDownloadStatus.IN_PROGRESS].
  num get IN_PROGRESS => OhosAppDownloadStatus.IN_PROGRESS;
  /// The SDK value [OhosAppDownloadStatus.FINISH].
  num get FINISH => OhosAppDownloadStatus.FINISH;
}

/// The current download progress info of the download when managed by the app's own download manager.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
///
/// Available only in the stage model.
extension type const OhosAppDownloadProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppDownloadProgress].
  const OhosAppDownloadProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppDownloadProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppDownloadProgress` record from its named fields for use in SDK calls.
  OhosAppDownloadProgress.options({required num totalBytesWritten, required num totalExpectedBytes, required num totalFiles, required num successCount, required num failureCount, required num status}) : this(OhosTarget.record({'totalBytesWritten': totalBytesWritten, 'totalExpectedBytes': totalExpectedBytes, 'totalFiles': totalFiles, 'successCount': successCount, 'failureCount': failureCount, 'status': status}));
  /// The number of bytes that have been successfully downloaded so far.
  /// This represents the progress of the download.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `totalBytesWritten: number`.
  Future<num> get totalBytesWritten => $target.$get<num>('totalBytesWritten');
  /// Writes [value] to [totalBytesWritten].
  Future<void> setTotalBytesWritten(num value) => $target.$set('totalBytesWritten', value);
  /// The total number of bytes expected to be downloaded.
  /// This is the target size for the download.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `totalExpectedBytes: number`.
  Future<num> get totalExpectedBytes => $target.$get<num>('totalExpectedBytes');
  /// Writes [value] to [totalExpectedBytes].
  Future<void> setTotalExpectedBytes(num value) => $target.$set('totalExpectedBytes', value);
  /// The total number of files involved in the download.
  /// This includes all resources to be downloaded as part of the operation.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `totalFiles: number`.
  Future<num> get totalFiles => $target.$get<num>('totalFiles');
  /// Writes [value] to [totalFiles].
  Future<void> setTotalFiles(num value) => $target.$set('totalFiles', value);
  /// The number of files that have been successfully downloaded.
  /// This helps in tracking the progress in terms of the files downloaded,
  /// in addition to the bytes downloaded.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `successCount: number`.
  Future<num> get successCount => $target.$get<num>('successCount');
  /// Writes [value] to [successCount].
  Future<void> setSuccessCount(num value) => $target.$set('successCount', value);
  /// The number of files that failed to download.
  /// This is useful for error handling and understanding any issues that occurred during the download.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `failureCount: number`.
  Future<num> get failureCount => $target.$get<num>('failureCount');
  /// Writes [value] to [failureCount].
  Future<void> setFailureCount(num value) => $target.$set('failureCount', value);
  /// The current status of the download.
  /// It indicates whether the download is still in progress or has finished.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.GraphicsGame.AssetAcceleration`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `status: AppDownloadStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// The named SDK exports of `@hms.gameAcceleration.assetDownloadManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.gameAcceleration.assetDownloadManager`.
const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.assetDownloadManager'));

/// Entry point for `@hms.gameAcceleration.assetDownloadManager`.
const api = OhosAssetDownloadManager(OhosTarget.module('@hms.gameAcceleration.assetDownloadManager', ['default']));
