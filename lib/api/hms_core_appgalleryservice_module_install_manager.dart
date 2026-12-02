// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosModuleInstallManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getInstalledModule(moduleName: string): InstalledModule`.
  Future<OhosInstalledModule> getInstalledModule(String moduleName) => $target.$call<OhosInstalledModule>('getInstalledModule', [moduleName]);
  /// ArkTS: `function on(type: 'moduleInstallStatus', callback: Callback<ModuleInstallSessionState>, timeout: number): void`.
  Future<void> on$(String type$, OhosCallable callback, num timeout) => $target.$subscribe<void>('on', [type$, callback, timeout], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'moduleInstallStatus', callback?: Callback<ModuleInstallSessionState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function cancelTask(taskId: string): ReturnCode`.
  Future<num> cancelTask(String taskId) => $target.$call<num>('cancelTask', [taskId]);
  /// ArkTS: `function showCellularDataConfirmation(context: common.UIAbilityContext | common.ExtensionContext, taskId: string): ReturnCode`.
  Future<num> showCellularDataConfirmation(Object? context, String taskId) => $target.$call<num>('showCellularDataConfirmation', [context, taskId]);
  /// ArkTS: `function fetchModules(moduleInstallRequest: ModuleInstallRequest): Promise<ModuleInstallSessionState>`.
  Future<OhosModuleInstallSessionState> fetchModules(OhosModuleInstallRequest moduleInstallRequest) => $target.$call<OhosModuleInstallSessionState>('fetchModules', [moduleInstallRequest]);
  OhosInstallStatusValues get InstallStatus => OhosInstallStatusValues($target.$child('InstallStatus'));
  OhosRequestErrorCodeValues get RequestErrorCode => OhosRequestErrorCodeValues($target.$child('RequestErrorCode'));
  OhosTaskStatusValues get TaskStatus => OhosTaskStatusValues($target.$child('TaskStatus'));
  OhosReturnCodeValues get ReturnCode => OhosReturnCodeValues($target.$child('ReturnCode'));
  OhosInstallRequestClass get InstallRequest => OhosInstallRequestClass($target.$child('InstallRequest'));
  OhosInstallProviderClass get InstallProvider => OhosInstallProviderClass($target.$child('InstallProvider'));
  OhosModuleInstallRequestClass get ModuleInstallRequest => OhosModuleInstallRequestClass($target.$child('ModuleInstallRequest'));
  OhosModuleInstallProviderClass get ModuleInstallProvider => OhosModuleInstallProviderClass($target.$child('ModuleInstallProvider'));
}

abstract final class OhosInstallStatus {
  static const INSTALLED = 0;
  static const NOT_INSTALLED = 1;
}

extension type const OhosInstallStatusValues(OhosTarget $target) implements OhosTarget {
  num get INSTALLED => OhosInstallStatus.INSTALLED;
  num get NOT_INSTALLED => OhosInstallStatus.NOT_INSTALLED;
}

abstract final class OhosRequestErrorCode {
  static const MODULE_DEBUG_FILES_SIZE_OVER_LIMIT = -10;
  static const MODULE_DEBUG_FILES_NOT_EXIST = -9;
  static const MODULE_ALREADY_EXISTS = -8;
  static const MODULE_UNAVAILABLE = -7;
  static const INVALID_REQUEST = -6;
  static const NETWORK_ERROR = -5;
  static const INVOKER_VERIFICATION_FAILED = -4;
  static const FOREGROUND_REQUIRED = -3;
  static const ACTIVE_SESSION_LIMIT_EXCEEDED = -2;
  static const FAILURE = -1;
  static const SUCCESS = 0;
  static const DOWNLOAD_WAIT_WIFI = 1;
}

extension type const OhosRequestErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get MODULE_DEBUG_FILES_SIZE_OVER_LIMIT => OhosRequestErrorCode.MODULE_DEBUG_FILES_SIZE_OVER_LIMIT;
  num get MODULE_DEBUG_FILES_NOT_EXIST => OhosRequestErrorCode.MODULE_DEBUG_FILES_NOT_EXIST;
  num get MODULE_ALREADY_EXISTS => OhosRequestErrorCode.MODULE_ALREADY_EXISTS;
  num get MODULE_UNAVAILABLE => OhosRequestErrorCode.MODULE_UNAVAILABLE;
  num get INVALID_REQUEST => OhosRequestErrorCode.INVALID_REQUEST;
  num get NETWORK_ERROR => OhosRequestErrorCode.NETWORK_ERROR;
  num get INVOKER_VERIFICATION_FAILED => OhosRequestErrorCode.INVOKER_VERIFICATION_FAILED;
  num get FOREGROUND_REQUIRED => OhosRequestErrorCode.FOREGROUND_REQUIRED;
  num get ACTIVE_SESSION_LIMIT_EXCEEDED => OhosRequestErrorCode.ACTIVE_SESSION_LIMIT_EXCEEDED;
  num get FAILURE => OhosRequestErrorCode.FAILURE;
  num get SUCCESS => OhosRequestErrorCode.SUCCESS;
  num get DOWNLOAD_WAIT_WIFI => OhosRequestErrorCode.DOWNLOAD_WAIT_WIFI;
}

abstract final class OhosTaskStatus {
  static const CREATE_TASK_FAILED = -4;
  static const HIGHER_VERSION_INSTALLED = -3;
  static const TASK_ALREADY_EXISTS = -2;
  static const TASK_UNFOUND = -1;
  static const TASK_CREATED = 0;
  static const DOWNLOADING = 1;
  static const DOWNLOAD_PAUSING = 2;
  static const DOWNLOAD_WAITING = 3;
  static const DOWNLOAD_SUCCESSFUL = 4;
  static const DOWNLOAD_FAILED = 5;
  static const DOWNLOAD_WAIT_WIFI = 6;
  static const INSTALL_WAITING = 20;
  static const INSTALLING = 21;
  static const INSTALL_SUCCESSFUL = 22;
  static const INSTALL_FAILED = 23;
}

extension type const OhosTaskStatusValues(OhosTarget $target) implements OhosTarget {
  num get CREATE_TASK_FAILED => OhosTaskStatus.CREATE_TASK_FAILED;
  num get HIGHER_VERSION_INSTALLED => OhosTaskStatus.HIGHER_VERSION_INSTALLED;
  num get TASK_ALREADY_EXISTS => OhosTaskStatus.TASK_ALREADY_EXISTS;
  num get TASK_UNFOUND => OhosTaskStatus.TASK_UNFOUND;
  num get TASK_CREATED => OhosTaskStatus.TASK_CREATED;
  num get DOWNLOADING => OhosTaskStatus.DOWNLOADING;
  num get DOWNLOAD_PAUSING => OhosTaskStatus.DOWNLOAD_PAUSING;
  num get DOWNLOAD_WAITING => OhosTaskStatus.DOWNLOAD_WAITING;
  num get DOWNLOAD_SUCCESSFUL => OhosTaskStatus.DOWNLOAD_SUCCESSFUL;
  num get DOWNLOAD_FAILED => OhosTaskStatus.DOWNLOAD_FAILED;
  num get DOWNLOAD_WAIT_WIFI => OhosTaskStatus.DOWNLOAD_WAIT_WIFI;
  num get INSTALL_WAITING => OhosTaskStatus.INSTALL_WAITING;
  num get INSTALLING => OhosTaskStatus.INSTALLING;
  num get INSTALL_SUCCESSFUL => OhosTaskStatus.INSTALL_SUCCESSFUL;
  num get INSTALL_FAILED => OhosTaskStatus.INSTALL_FAILED;
}

abstract final class OhosReturnCode {
  static const SUCCESS = 0;
  static const FAILURE = 1;
}

extension type const OhosReturnCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosReturnCode.SUCCESS;
  num get FAILURE => OhosReturnCode.FAILURE;
}

extension type const OhosInstalledModule(OhosTarget $target) implements OhosTarget {
  OhosInstalledModule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInstalledModule.options({required String moduleName, num? moduleType, required num installStatus}) : this(OhosTarget.record({'moduleName': moduleName, if (moduleType != null) 'moduleType': moduleType, 'installStatus': installStatus}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<num?> get moduleType => $target.$getOptional<num?>('moduleType');
  Future<num> get installStatus => $target.$get<num>('installStatus');
}

extension type const OhosModuleInstallSessionState(OhosTarget $target) implements OhosTarget {
  OhosModuleInstallSessionState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosModuleInstallSessionState.options({required num code, required num taskStatus, String? taskId, required String desc, List<String>? modules, num? totalSize, num? downloadedSize}) : this(OhosTarget.record({'code': code, 'taskStatus': taskStatus, if (taskId != null) 'taskId': taskId, 'desc': desc, if (modules != null) 'modules': modules, if (totalSize != null) 'totalSize': totalSize, if (downloadedSize != null) 'downloadedSize': downloadedSize}));
  Future<num> get code => $target.$get<num>('code');
  Future<num> get taskStatus => $target.$get<num>('taskStatus');
  Future<String?> get taskId => $target.$getOptional<String?>('taskId');
  Future<String> get desc => $target.$get<String>('desc');
  Future<List<String>?> get modules => $target.$getOptional<List<String>?>('modules', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<num?> get totalSize => $target.$getOptional<num?>('totalSize');
  Future<num?> get downloadedSize => $target.$getOptional<num?>('downloadedSize');
}

extension type const OhosInstallRequest(OhosTarget $target) implements OhosTarget {
  OhosInstallRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosInstallRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInstallRequest> construct() => $target.$new<OhosInstallRequest>([]);
}

extension type const OhosInstallProvider(OhosTarget $target) implements OhosTarget {
  OhosInstallProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosInstallProviderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInstallProvider> construct() => $target.$new<OhosInstallProvider>([]);
}

extension type const OhosModuleInstallRequest(OhosTarget $target) implements OhosTarget {
  OhosModuleInstallRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInstallRequest get asInstallRequest => OhosInstallRequest($target);
  /// ArkTS: `addModule(moduleName: string): ReturnCode`.
  Future<num> addModule(String moduleName) => $target.$call<num>('addModule', [moduleName]);
}

extension type const OhosModuleInstallRequestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosModuleInstallRequest> construct() => $target.$new<OhosModuleInstallRequest>([]);
}

extension type const OhosModuleInstallProvider(OhosTarget $target) implements OhosTarget {
  OhosModuleInstallProvider.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInstallProvider get asInstallProvider => OhosInstallProvider($target);
  /// ArkTS: `createModuleInstallRequest(context: common.UIAbilityContext | common.ExtensionContext): ModuleInstallRequest`.
  Future<OhosModuleInstallRequest> createModuleInstallRequest(Object? context) => $target.$call<OhosModuleInstallRequest>('createModuleInstallRequest', [context]);
}

extension type const OhosModuleInstallProviderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosModuleInstallProvider> construct() => $target.$new<OhosModuleInstallProvider>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager'));

const api = OhosModuleInstallManager(OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager', ['default']));
