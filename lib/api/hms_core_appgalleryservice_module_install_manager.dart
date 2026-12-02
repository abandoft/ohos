// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.appgalleryservice.moduleInstallManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The functions of module install manager.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosModuleInstallManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallManager].
  const OhosModuleInstallManager(OhosTarget $target) : this._($target);
  /// Obtain the installation status of the module.
  ///
  /// - `moduleName` — Indicates name of this module.
  ///
  /// Returns the installation status of the module.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500001 - Failed to invoke the BMS.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getInstalledModule(moduleName: string): InstalledModule`.
  Future<OhosInstalledModule> getInstalledModule(String moduleName) => $target.$call<OhosInstalledModule>('getInstalledModule', [moduleName]);
  /// Register the on-demand load completion listener.
  /// When the collaboration processes loads the module, the callback function is used to notify the caller.
  ///
  /// - `type$` — Type of the event to listen for. Only the moduleInstallStatus event is support.
  /// - `callback` — Callback is invoked when the event is triggered.
  /// - `timeout` — Monitoring duration.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500002 - The interface is called repeatedly with the same input.
  /// - 1006500004 - SA connection failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'moduleInstallStatus', callback: Callback<ModuleInstallSessionState>, timeout: number): void`.
  Future<void> on$(String type$, OhosCallable callback, num timeout) => $target.$subscribe<void>('on', [type$, callback, timeout], 'off', [0, 1], 1);
  /// Unregisters service change events.
  ///
  /// - `type$` — Type of the event to listen for. Only the moduleInstallStatus event is support.
  /// - `callback` — Callback is invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500004 - SA connection failed.
  /// - 1006500006 - The interface is not used together with "on".
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'moduleInstallStatus', callback?: Callback<ModuleInstallSessionState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Canceling an on-demand loading task
  ///
  /// - `taskId` — ID of a download task
  ///
  /// Returns: Operation result. 0: succeeded; 1: failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500007 - The specified service extension connect failed.
  /// - 1006500008 - Write param into container failed.
  /// - 1006500009 - Request to service error.
  /// - 1006500010 - Response from service cannot be recognized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function cancelTask(taskId: string): ReturnCode`.
  Future<num> cancelTask(String taskId) => $target.$call<num>('cancelTask', [taskId]);
  /// To verify that the invoker continues the download using mobile traffic on the foreground.
  ///
  /// - `context` — the context of an ability or extensionContext
  /// - `taskId` — ID of a download task
  ///
  /// Returns: Operation result. 0: succeeded; 1: failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500007 - The specified service extension connect failed.
  /// - 1006500008 - Write param into container failed.
  /// - 1006500009 - Request to service error.
  /// - 1006500010 - Response from service cannot be recognized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function showCellularDataConfirmation(context: common.UIAbilityContext | common.ExtensionContext, taskId: string): ReturnCode`.
  Future<num> showCellularDataConfirmation(Object? context, String taskId) => $target.$call<num>('showCellularDataConfirmation', [context, taskId]);
  /// Load module packages as required based on ModuleInstallRequest.
  ///
  /// - `moduleInstallRequest` — Indicates the module install request.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1006500004 - SA connection failed.
  /// - 1006500008 - Write param into container failed.
  /// - 1006500009 - Request to service error.
  /// - 1006500010 - Response from service cannot be recognized.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function fetchModules(moduleInstallRequest: ModuleInstallRequest): Promise<ModuleInstallSessionState>`.
  Future<OhosModuleInstallSessionState> fetchModules(OhosModuleInstallRequest moduleInstallRequest) => $target.$call<OhosModuleInstallSessionState>('fetchModules', [moduleInstallRequest]);
  /// IThe enumerated value indicates the installation status.
  ///
  /// Accesses the SDK members of [OhosInstallStatusValues].
  OhosInstallStatusValues get InstallStatus => OhosInstallStatusValues($target.$child('InstallStatus'));
  /// The enumerated value indicates the download result status code.
  ///
  /// Accesses the SDK members of [OhosRequestErrorCodeValues].
  OhosRequestErrorCodeValues get RequestErrorCode => OhosRequestErrorCodeValues($target.$child('RequestErrorCode'));
  /// The enumerated value indicates the download task status code.
  ///
  /// Accesses the SDK members of [OhosTaskStatusValues].
  OhosTaskStatusValues get TaskStatus => OhosTaskStatusValues($target.$child('TaskStatus'));
  /// Interface return value.
  ///
  /// Accesses the SDK members of [OhosReturnCodeValues].
  OhosReturnCodeValues get ReturnCode => OhosReturnCodeValues($target.$child('ReturnCode'));
  /// The class of an Install request.
  ///
  /// Accesses the SDK members of [OhosInstallRequestClass].
  OhosInstallRequestClass get InstallRequest => OhosInstallRequestClass($target.$child('InstallRequest'));
  /// The class of an Install controller.
  ///
  /// Accesses the SDK members of [OhosInstallProviderClass].
  OhosInstallProviderClass get InstallProvider => OhosInstallProviderClass($target.$child('InstallProvider'));
  /// Defines the request for an app to load uninstalled modules as required.
  ///
  /// Accesses the SDK members of [OhosModuleInstallRequestClass].
  OhosModuleInstallRequestClass get ModuleInstallRequest => OhosModuleInstallRequestClass($target.$child('ModuleInstallRequest'));
  /// Provides methods for implementing on-demand service loading for modules.
  ///
  /// Accesses the SDK members of [OhosModuleInstallProviderClass].
  OhosModuleInstallProviderClass get ModuleInstallProvider => OhosModuleInstallProviderClass($target.$child('ModuleInstallProvider'));
}

/// IThe enumerated value indicates the installation status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
abstract final class OhosInstallStatus {
  /// Indicates module has been installed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INSTALLED = 0;
  /// Indicates module is not installed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const NOT_INSTALLED = 1;
}

/// Accesses the values of [OhosInstallStatus] through its SDK namespace.
extension type const OhosInstallStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallStatusValues].
  const OhosInstallStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosInstallStatus.INSTALLED].
  num get INSTALLED => OhosInstallStatus.INSTALLED;
  /// The SDK value [OhosInstallStatus.NOT_INSTALLED].
  num get NOT_INSTALLED => OhosInstallStatus.NOT_INSTALLED;
}

/// The enumerated value indicates the download result status code.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
abstract final class OhosRequestErrorCode {
  /// The total size of all debug packages exceeds 8 GB.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const MODULE_DEBUG_FILES_SIZE_OVER_LIMIT = -10;
  /// The debug packages do not exist.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const MODULE_DEBUG_FILES_NOT_EXIST = -9;
  /// Indicates that all modules to be downloaded are installed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const MODULE_ALREADY_EXISTS = -8;
  /// The module to be downloaded does not exist or does not adapt to the device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const MODULE_UNAVAILABLE = -7;
  /// Indicates that the request is invalid and contains incomplete information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INVALID_REQUEST = -6;
  /// Indicates that the request failed due to a network connection error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const NETWORK_ERROR = -5;
  /// Indicates that the caller information is abnormal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INVOKER_VERIFICATION_FAILED = -4;
  /// Indicates that only foreground requests for on-demand loading are allowed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const FOREGROUND_REQUIRED = -3;
  /// Indicates that the request was rejected because at least one request is currently downloading.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const ACTIVE_SESSION_LIMIT_EXCEEDED = -2;
  /// Indicates request is failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const FAILURE = -1;
  /// Indicates request is successful.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 0;
  /// The user needs to confirm the request. A pop-up window is required to remind the developer of the traffic reminder.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_WAIT_WIFI = 1;
}

/// Accesses the values of [OhosRequestErrorCode] through its SDK namespace.
extension type const OhosRequestErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestErrorCodeValues].
  const OhosRequestErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRequestErrorCode.MODULE_DEBUG_FILES_SIZE_OVER_LIMIT].
  num get MODULE_DEBUG_FILES_SIZE_OVER_LIMIT => OhosRequestErrorCode.MODULE_DEBUG_FILES_SIZE_OVER_LIMIT;
  /// The SDK value [OhosRequestErrorCode.MODULE_DEBUG_FILES_NOT_EXIST].
  num get MODULE_DEBUG_FILES_NOT_EXIST => OhosRequestErrorCode.MODULE_DEBUG_FILES_NOT_EXIST;
  /// The SDK value [OhosRequestErrorCode.MODULE_ALREADY_EXISTS].
  num get MODULE_ALREADY_EXISTS => OhosRequestErrorCode.MODULE_ALREADY_EXISTS;
  /// The SDK value [OhosRequestErrorCode.MODULE_UNAVAILABLE].
  num get MODULE_UNAVAILABLE => OhosRequestErrorCode.MODULE_UNAVAILABLE;
  /// The SDK value [OhosRequestErrorCode.INVALID_REQUEST].
  num get INVALID_REQUEST => OhosRequestErrorCode.INVALID_REQUEST;
  /// The SDK value [OhosRequestErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosRequestErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosRequestErrorCode.INVOKER_VERIFICATION_FAILED].
  num get INVOKER_VERIFICATION_FAILED => OhosRequestErrorCode.INVOKER_VERIFICATION_FAILED;
  /// The SDK value [OhosRequestErrorCode.FOREGROUND_REQUIRED].
  num get FOREGROUND_REQUIRED => OhosRequestErrorCode.FOREGROUND_REQUIRED;
  /// The SDK value [OhosRequestErrorCode.ACTIVE_SESSION_LIMIT_EXCEEDED].
  num get ACTIVE_SESSION_LIMIT_EXCEEDED => OhosRequestErrorCode.ACTIVE_SESSION_LIMIT_EXCEEDED;
  /// The SDK value [OhosRequestErrorCode.FAILURE].
  num get FAILURE => OhosRequestErrorCode.FAILURE;
  /// The SDK value [OhosRequestErrorCode.SUCCESS].
  num get SUCCESS => OhosRequestErrorCode.SUCCESS;
  /// The SDK value [OhosRequestErrorCode.DOWNLOAD_WAIT_WIFI].
  num get DOWNLOAD_WAIT_WIFI => OhosRequestErrorCode.DOWNLOAD_WAIT_WIFI;
}

/// The enumerated value indicates the download task status code.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
abstract final class OhosTaskStatus {
  /// Create download task fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const CREATE_TASK_FAILED = -4;
  /// A higher version application exists locally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const HIGHER_VERSION_INSTALLED = -3;
  /// Download task already exists.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const TASK_ALREADY_EXISTS = -2;
  /// There is no download tasks.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const TASK_UNFOUND = -1;
  /// Download task is created now.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const TASK_CREATED = 0;
  /// The application is downloading.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOADING = 1;
  /// The download task is paused.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_PAUSING = 2;
  /// The download task is waiting to start.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_WAITING = 3;
  /// Download task is finished successfully.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_SUCCESSFUL = 4;
  /// Download task is failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_FAILED = 5;
  /// Waiting Wi-Fi to start download task.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const DOWNLOAD_WAIT_WIFI = 6;
  /// Waiting to start install task.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INSTALL_WAITING = 20;
  /// The application is installing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INSTALLING = 21;
  /// Install task is finished successfully.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INSTALL_SUCCESSFUL = 22;
  /// Install task is failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const INSTALL_FAILED = 23;
}

/// Accesses the values of [OhosTaskStatus] through its SDK namespace.
extension type const OhosTaskStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTaskStatusValues].
  const OhosTaskStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTaskStatus.CREATE_TASK_FAILED].
  num get CREATE_TASK_FAILED => OhosTaskStatus.CREATE_TASK_FAILED;
  /// The SDK value [OhosTaskStatus.HIGHER_VERSION_INSTALLED].
  num get HIGHER_VERSION_INSTALLED => OhosTaskStatus.HIGHER_VERSION_INSTALLED;
  /// The SDK value [OhosTaskStatus.TASK_ALREADY_EXISTS].
  num get TASK_ALREADY_EXISTS => OhosTaskStatus.TASK_ALREADY_EXISTS;
  /// The SDK value [OhosTaskStatus.TASK_UNFOUND].
  num get TASK_UNFOUND => OhosTaskStatus.TASK_UNFOUND;
  /// The SDK value [OhosTaskStatus.TASK_CREATED].
  num get TASK_CREATED => OhosTaskStatus.TASK_CREATED;
  /// The SDK value [OhosTaskStatus.DOWNLOADING].
  num get DOWNLOADING => OhosTaskStatus.DOWNLOADING;
  /// The SDK value [OhosTaskStatus.DOWNLOAD_PAUSING].
  num get DOWNLOAD_PAUSING => OhosTaskStatus.DOWNLOAD_PAUSING;
  /// The SDK value [OhosTaskStatus.DOWNLOAD_WAITING].
  num get DOWNLOAD_WAITING => OhosTaskStatus.DOWNLOAD_WAITING;
  /// The SDK value [OhosTaskStatus.DOWNLOAD_SUCCESSFUL].
  num get DOWNLOAD_SUCCESSFUL => OhosTaskStatus.DOWNLOAD_SUCCESSFUL;
  /// The SDK value [OhosTaskStatus.DOWNLOAD_FAILED].
  num get DOWNLOAD_FAILED => OhosTaskStatus.DOWNLOAD_FAILED;
  /// The SDK value [OhosTaskStatus.DOWNLOAD_WAIT_WIFI].
  num get DOWNLOAD_WAIT_WIFI => OhosTaskStatus.DOWNLOAD_WAIT_WIFI;
  /// The SDK value [OhosTaskStatus.INSTALL_WAITING].
  num get INSTALL_WAITING => OhosTaskStatus.INSTALL_WAITING;
  /// The SDK value [OhosTaskStatus.INSTALLING].
  num get INSTALLING => OhosTaskStatus.INSTALLING;
  /// The SDK value [OhosTaskStatus.INSTALL_SUCCESSFUL].
  num get INSTALL_SUCCESSFUL => OhosTaskStatus.INSTALL_SUCCESSFUL;
  /// The SDK value [OhosTaskStatus.INSTALL_FAILED].
  num get INSTALL_FAILED => OhosTaskStatus.INSTALL_FAILED;
}

/// Interface return value.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
abstract final class OhosReturnCode {
  /// Indicates that operation is success.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 0;
  /// Indicates that operation is fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  static const FAILURE = 1;
}

/// Accesses the values of [OhosReturnCode] through its SDK namespace.
extension type const OhosReturnCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReturnCodeValues].
  const OhosReturnCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReturnCode.SUCCESS].
  num get SUCCESS => OhosReturnCode.SUCCESS;
  /// The SDK value [OhosReturnCode.FAILURE].
  num get FAILURE => OhosReturnCode.FAILURE;
}

/// Module installation information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosInstalledModule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstalledModule].
  const OhosInstalledModule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstalledModule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InstalledModule` record from its named fields for use in SDK calls.
  OhosInstalledModule.options({required String moduleName, num? moduleType, required num installStatus}) : this(OhosTarget.record({'moduleName': moduleName, if (moduleType != null) 'moduleType': moduleType, 'installStatus': installStatus}));
  /// Indicates name of this module.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Indicates type of this module.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly moduleType?: bundleManager.ModuleType`.
  Future<num?> get moduleType => $target.$getOptional<num?>('moduleType');
  /// Whether the module is installed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly installStatus: InstallStatus`.
  Future<num> get installStatus => $target.$get<num>('installStatus');
}

/// Session status of the on-demand loading module
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosModuleInstallSessionState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallSessionState].
  const OhosModuleInstallSessionState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModuleInstallSessionState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ModuleInstallSessionState` record from its named fields for use in SDK calls.
  OhosModuleInstallSessionState.options({required num code, required num taskStatus, String? taskId, required String desc, List<String>? modules, num? totalSize, num? downloadedSize}) : this(OhosTarget.record({'code': code, 'taskStatus': taskStatus, if (taskId != null) 'taskId': taskId, 'desc': desc, if (modules != null) 'modules': modules, if (totalSize != null) 'totalSize': totalSize, if (downloadedSize != null) 'downloadedSize': downloadedSize}));
  /// Request result returned to the invoker.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly code: RequestErrorCode`.
  Future<num> get code => $target.$get<num>('code');
  /// Current status of a download task.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly taskStatus: TaskStatus`.
  Future<num> get taskStatus => $target.$get<num>('taskStatus');
  /// Download task ID (timestamp when the task is created). The default value is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly taskId?: string`.
  Future<String?> get taskId => $target.$getOptional<String?>('taskId');
  /// Result description returned to the invoker. The default value is "".
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly desc: string`.
  Future<String> get desc => $target.$get<String>('desc');
  /// List of modules to be downloaded. The default value is &#91;&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly modules?: string[]`.
  Future<List<String>?> get modules => $target.$getOptional<List<String>?>('modules', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Total size of modules to be downloaded. The default value is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly totalSize?: number`.
  Future<num?> get totalSize => $target.$getOptional<num?>('totalSize');
  /// Installed size of the module to be downloaded. The default value is 0.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly downloadedSize?: number`.
  Future<num?> get downloadedSize => $target.$getOptional<num?>('downloadedSize');
}

/// The class of an Install request.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosInstallRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallRequest].
  const OhosInstallRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstallRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosInstallRequest].
extension type const OhosInstallRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallRequestClass].
  const OhosInstallRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `InstallRequest` instance with its default constructor.
  Future<OhosInstallRequest> construct() => $target.$new<OhosInstallRequest>([]);
}

/// The class of an Install controller.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosInstallProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallProvider].
  const OhosInstallProvider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInstallProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosInstallProvider].
extension type const OhosInstallProviderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInstallProviderClass].
  const OhosInstallProviderClass(OhosTarget $target) : this._($target);
  /// Creates a native `InstallProvider` instance with its default constructor.
  Future<OhosInstallProvider> construct() => $target.$new<OhosInstallProvider>([]);
}

/// Defines the request for an app to load uninstalled modules as required.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosModuleInstallRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallRequest].
  const OhosModuleInstallRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModuleInstallRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosInstallRequest] on this value.
  OhosInstallRequest get asInstallRequest => OhosInstallRequest($target);
  /// Adding module to Be Installed.
  ///
  /// - `moduleName` — Name of the module to be loaded.
  ///
  /// Returns: Operation result. 0: succeeded; 1: failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `addModule(moduleName: string): ReturnCode`.
  Future<num> addModule(String moduleName) => $target.$call<num>('addModule', [moduleName]);
}

/// Accesses the constructor and static members of [OhosModuleInstallRequest].
extension type const OhosModuleInstallRequestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallRequestClass].
  const OhosModuleInstallRequestClass(OhosTarget $target) : this._($target);
  /// Creates a native `ModuleInstallRequest` instance with its default constructor.
  Future<OhosModuleInstallRequest> construct() => $target.$new<OhosModuleInstallRequest>([]);
}

/// Provides methods for implementing on-demand service loading for modules.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
///
/// Available only in the stage model.
extension type const OhosModuleInstallProvider._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallProvider].
  const OhosModuleInstallProvider(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosModuleInstallProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosInstallProvider] on this value.
  OhosInstallProvider get asInstallProvider => OhosInstallProvider($target);
  /// Creating an On-Demand Loading Request.
  ///
  /// - `context` — the context of an ability or extensionContext
  ///
  /// Returns the ModuleInstallRequest object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AppGalleryService.Distribution.OnDemandInstall`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `createModuleInstallRequest(context: common.UIAbilityContext | common.ExtensionContext): ModuleInstallRequest`.
  Future<OhosModuleInstallRequest> createModuleInstallRequest(Object? context) => $target.$call<OhosModuleInstallRequest>('createModuleInstallRequest', [context]);
}

/// Accesses the constructor and static members of [OhosModuleInstallProvider].
extension type const OhosModuleInstallProviderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModuleInstallProviderClass].
  const OhosModuleInstallProviderClass(OhosTarget $target) : this._($target);
  /// Creates a native `ModuleInstallProvider` instance with its default constructor.
  Future<OhosModuleInstallProvider> construct() => $target.$new<OhosModuleInstallProvider>([]);
}

/// The named SDK exports of `@hms.core.appgalleryservice.moduleInstallManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.appgalleryservice.moduleInstallManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager'));

/// Entry point for `@hms.core.appgalleryservice.moduleInstallManager`.
const api = OhosModuleInstallManager(OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager', ['default']));
