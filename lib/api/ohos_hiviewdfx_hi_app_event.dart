// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHiAppEvent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function configure(config: ConfigOption): void`.
  Future<void> configure(OhosConfigOption config) => $target.$call<void>('configure', [config]);
  /// ArkTS: `function write(info: AppEventInfo): Promise<void>`.
  Future<void> write(OhosAppEventInfo info) => $target.$call<void>('write', [info]);
  /// ArkTS: `function write(info: AppEventInfo, callback: AsyncCallback<void>): void`.
  Future<void> write2(OhosAppEventInfo info, OhosCallable callback) => $target.$call<void>('write', [info, ohosCompletion(callback)]);
  /// ArkTS: `function setEventParam(params: Record<string, ParamType>, domain: string, name?: string): Promise<void>`.
  Future<void> setEventParam(Map<String, Object?> params, String domain, [String? name]) => $target.$call<void>('setEventParam', [params, domain, name ?? ohosOmitted]);
  /// ArkTS: `function setEventConfig(name: string, config: Record<string, ParamType>): Promise<void>`.
  Future<void> setEventConfig(String name, Map<String, Object?> config) => $target.$call<void>('setEventConfig', [name, config]);
  /// ArkTS: `function addWatcher(watcher: Watcher): AppEventPackageHolder`.
  Future<OhosAppEventPackageHolder> addWatcher(OhosWatcher watcher) => $target.$call<OhosAppEventPackageHolder>('addWatcher', [watcher]);
  /// ArkTS: `function removeWatcher(watcher: Watcher): void`.
  Future<void> removeWatcher(OhosWatcher watcher) => $target.$call<void>('removeWatcher', [watcher]);
  /// ArkTS: `function clearData(): void`.
  Future<void> clearData() => $target.$call<void>('clearData', []);
  /// ArkTS: `function setUserId(name: string, value: string): void`.
  Future<void> setUserId(String name, String value) => $target.$call<void>('setUserId', [name, value]);
  /// ArkTS: `function getUserId(name: string): string`.
  Future<String> getUserId(String name) => $target.$call<String>('getUserId', [name]);
  /// ArkTS: `function setUserProperty(name: string, value: string): void`.
  Future<void> setUserProperty(String name, String value) => $target.$call<void>('setUserProperty', [name, value]);
  /// ArkTS: `function getUserProperty(name: string): string`.
  Future<String> getUserProperty(String name) => $target.$call<String>('getUserProperty', [name]);
  /// ArkTS: `function addProcessor(processor: Processor): number`.
  Future<num> addProcessor(OhosProcessor processor) => $target.$call<num>('addProcessor', [processor]);
  /// ArkTS: `function addProcessorFromConfig(processorName: string, configName?: string): Promise<number>`.
  Future<num> addProcessorFromConfig(String processorName, [String? configName]) => $target.$call<num>('addProcessorFromConfig', [processorName, configName ?? ohosOmitted]);
  /// ArkTS: `function removeProcessor(id: number): void`.
  Future<void> removeProcessor(num id) => $target.$call<void>('removeProcessor', [id]);
  /// ArkTS: `function configEventPolicy(policy: EventPolicy): Promise<void>`.
  Future<void> configEventPolicy(OhosEventPolicy policy) => $target.$call<void>('configEventPolicy', [policy]);
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  OhosDomain get domain => OhosDomain($target.$child('domain'));
  OhosEvent get event => OhosEvent($target.$child('event'));
  OhosParam get param => OhosParam($target.$child('param'));
  OhosAppEventPackageHolderClass get AppEventPackageHolder => OhosAppEventPackageHolderClass($target.$child('AppEventPackageHolder'));
}

abstract final class OhosEventType {
  static const FAULT = 1;
  static const STATISTIC = 2;
  static const SECURITY = 3;
  static const BEHAVIOR = 4;
}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get FAULT => OhosEventType.FAULT;
  num get STATISTIC => OhosEventType.STATISTIC;
  num get SECURITY => OhosEventType.SECURITY;
  num get BEHAVIOR => OhosEventType.BEHAVIOR;
}

extension type const OhosDomain(OhosTarget $target) implements OhosTarget {
  Future<String> get OS => $target.$get<String>('OS');
}

extension type const OhosEvent(OhosTarget $target) implements OhosTarget {
  Future<String> get USER_LOGIN => $target.$get<String>('USER_LOGIN');
  Future<String> get USER_LOGOUT => $target.$get<String>('USER_LOGOUT');
  Future<String> get DISTRIBUTED_SERVICE_START => $target.$get<String>('DISTRIBUTED_SERVICE_START');
  Future<String> get APP_CRASH => $target.$get<String>('APP_CRASH');
  Future<String> get APP_FREEZE => $target.$get<String>('APP_FREEZE');
  Future<String> get APP_LAUNCH => $target.$get<String>('APP_LAUNCH');
  Future<String> get SCROLL_JANK => $target.$get<String>('SCROLL_JANK');
  Future<String> get CPU_USAGE_HIGH => $target.$get<String>('CPU_USAGE_HIGH');
  Future<String> get BATTERY_USAGE => $target.$get<String>('BATTERY_USAGE');
  Future<String> get RESOURCE_OVERLIMIT => $target.$get<String>('RESOURCE_OVERLIMIT');
  Future<String> get ADDRESS_SANITIZER => $target.$get<String>('ADDRESS_SANITIZER');
  Future<String> get MAIN_THREAD_JANK => $target.$get<String>('MAIN_THREAD_JANK');
  Future<String> get APP_KILLED => $target.$get<String>('APP_KILLED');
  Future<String> get APP_HICOLLIE => $target.$get<String>('APP_HICOLLIE');
  Future<String> get AUDIO_JANK_FRAME => $target.$get<String>('AUDIO_JANK_FRAME');
}

extension type const OhosParam(OhosTarget $target) implements OhosTarget {
  Future<String> get USER_ID => $target.$get<String>('USER_ID');
  Future<String> get DISTRIBUTED_SERVICE_NAME => $target.$get<String>('DISTRIBUTED_SERVICE_NAME');
  Future<String> get DISTRIBUTED_SERVICE_INSTANCE_ID => $target.$get<String>('DISTRIBUTED_SERVICE_INSTANCE_ID');
}

extension type const OhosConfigOption(OhosTarget $target) implements OhosTarget {
  OhosConfigOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfigOption.options({bool? disable, String? maxStorage}) : this(OhosTarget.record({if (disable != null) 'disable': disable, if (maxStorage != null) 'maxStorage': maxStorage}));
  Future<bool?> get disable => $target.$getOptional<bool?>('disable');
  Future<void> setDisable(bool? value) => $target.$set('disable', value);
  Future<String?> get maxStorage => $target.$getOptional<String?>('maxStorage');
  Future<void> setMaxStorage(String? value) => $target.$set('maxStorage', value);
}

extension type const OhosAppEventInfo(OhosTarget $target) implements OhosTarget {
  OhosAppEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppEventInfo.options({required String domain, required String name, required num eventType, required Object? params}) : this(OhosTarget.record({'domain': domain, 'name': name, 'eventType': eventType, 'params': params}));
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get eventType => $target.$get<num>('eventType');
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  Future<Object?> get params => $target.$get<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

typedef OhosParamType = Object?;

extension type const OhosAppEventPackage(OhosTarget $target) implements OhosTarget {
  OhosAppEventPackage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppEventPackage.options({required num packageId, required num row, required num size, required List<String> data, required List<OhosAppEventInfo> appEventInfos}) : this(OhosTarget.record({'packageId': packageId, 'row': row, 'size': size, 'data': data, 'appEventInfos': appEventInfos}));
  Future<num> get packageId => $target.$get<num>('packageId');
  Future<void> setPackageId(num value) => $target.$set('packageId', value);
  Future<num> get row => $target.$get<num>('row');
  Future<void> setRow(num value) => $target.$set('row', value);
  Future<num> get size => $target.$get<num>('size');
  Future<void> setSize(num value) => $target.$set('size', value);
  Future<List<String>> get data => $target.$get<List<String>>('data', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setData(List<String> value) => $target.$set('data', value);
  Future<List<OhosAppEventInfo>> get appEventInfos => $target.$get<List<OhosAppEventInfo>>('appEventInfos', (v) => (v as List).map((item) => item as OhosAppEventInfo).toList());
  Future<void> setAppEventInfos(List<OhosAppEventInfo> value) => $target.$set('appEventInfos', value);
}

extension type const OhosAppEventPackageHolder(OhosTarget $target) implements OhosTarget {
  OhosAppEventPackageHolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setSize(size: number): void`.
  Future<void> setSize(num size) => $target.$call<void>('setSize', [size]);
  /// ArkTS: `setRow(size: number): void`.
  Future<void> setRow(num size) => $target.$call<void>('setRow', [size]);
  /// ArkTS: `takeNext(): AppEventPackage`.
  Future<OhosAppEventPackage> takeNext() => $target.$call<OhosAppEventPackage>('takeNext', []);
}

extension type const OhosAppEventPackageHolderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(watcherName: string)`.
  Future<OhosAppEventPackageHolder> construct(String watcherName) => $target.$new<OhosAppEventPackageHolder>([watcherName]);
}

extension type const OhosTriggerCondition(OhosTarget $target) implements OhosTarget {
  OhosTriggerCondition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTriggerCondition.options({num? row, num? size, num? timeOut}) : this(OhosTarget.record({if (row != null) 'row': row, if (size != null) 'size': size, if (timeOut != null) 'timeOut': timeOut}));
  Future<num?> get row => $target.$getOptional<num?>('row');
  Future<void> setRow(num? value) => $target.$set('row', value);
  Future<num?> get size => $target.$getOptional<num?>('size');
  Future<void> setSize(num? value) => $target.$set('size', value);
  Future<num?> get timeOut => $target.$getOptional<num?>('timeOut');
  Future<void> setTimeOut(num? value) => $target.$set('timeOut', value);
}

extension type const OhosAppEventFilter(OhosTarget $target) implements OhosTarget {
  OhosAppEventFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppEventFilter.options({required String domain, List<num>? eventTypes, List<String>? names}) : this(OhosTarget.record({'domain': domain, if (eventTypes != null) 'eventTypes': eventTypes, if (names != null) 'names': names}));
  Future<String> get domain => $target.$get<String>('domain');
  Future<void> setDomain(String value) => $target.$set('domain', value);
  Future<List<num>?> get eventTypes => $target.$getOptional<List<num>?>('eventTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setEventTypes(List<num>? value) => $target.$set('eventTypes', value);
  Future<List<String>?> get names => $target.$getOptional<List<String>?>('names', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNames(List<String>? value) => $target.$set('names', value);
}

extension type const OhosAppEventGroup(OhosTarget $target) implements OhosTarget {
  OhosAppEventGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppEventGroup.options({required String name, required List<OhosAppEventInfo> appEventInfos}) : this(OhosTarget.record({'name': name, 'appEventInfos': appEventInfos}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<OhosAppEventInfo>> get appEventInfos => $target.$get<List<OhosAppEventInfo>>('appEventInfos', (v) => (v as List).map((item) => item as OhosAppEventInfo).toList());
  Future<void> setAppEventInfos(List<OhosAppEventInfo> value) => $target.$set('appEventInfos', value);
}

extension type const OhosWatcher(OhosTarget $target) implements OhosTarget {
  OhosWatcher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWatcher.options({required String name, OhosTriggerCondition? triggerCondition, List<OhosAppEventFilter>? appEventFilters, OhosCallable? onTrigger, OhosCallable? onReceive}) : this(OhosTarget.record({'name': name, if (triggerCondition != null) 'triggerCondition': triggerCondition, if (appEventFilters != null) 'appEventFilters': appEventFilters, if (onTrigger != null) 'onTrigger': onTrigger, if (onReceive != null) 'onReceive': onReceive}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTriggerCondition?> get triggerCondition => $target.$getOptional<OhosTriggerCondition?>('triggerCondition');
  Future<void> setTriggerCondition(OhosTriggerCondition? value) => $target.$set('triggerCondition', value);
  Future<List<OhosAppEventFilter>?> get appEventFilters => $target.$getOptional<List<OhosAppEventFilter>?>('appEventFilters', (v) => v == null ? null : (v as List).map((item) => item as OhosAppEventFilter).toList());
  Future<void> setAppEventFilters(List<OhosAppEventFilter>? value) => $target.$set('appEventFilters', value);
  Future<OhosTarget?> get onTrigger => $target.$getOptional<OhosTarget?>('onTrigger');
  Future<void> setOnTrigger(OhosCallable? value) => $target.$set('onTrigger', value);
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
}

extension type const OhosAppEventReportConfig(OhosTarget $target) implements OhosTarget {
  OhosAppEventReportConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppEventReportConfig.options({String? domain, String? name, bool? isRealTime}) : this(OhosTarget.record({if (domain != null) 'domain': domain, if (name != null) 'name': name, if (isRealTime != null) 'isRealTime': isRealTime}));
  Future<String?> get domain => $target.$getOptional<String?>('domain');
  Future<void> setDomain(String? value) => $target.$set('domain', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<bool?> get isRealTime => $target.$getOptional<bool?>('isRealTime');
  Future<void> setIsRealTime(bool? value) => $target.$set('isRealTime', value);
}

extension type const OhosProcessor(OhosTarget $target) implements OhosTarget {
  OhosProcessor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessor.options({required String name, bool? debugMode, String? routeInfo, String? appId, bool? onStartReport, bool? onBackgroundReport, num? periodReport, num? batchReport, List<String>? userIds, List<String>? userProperties, List<OhosAppEventReportConfig>? eventConfigs, num? configId, Map<String, Object?>? customConfigs, String? configName}) : this(OhosTarget.record({'name': name, if (debugMode != null) 'debugMode': debugMode, if (routeInfo != null) 'routeInfo': routeInfo, if (appId != null) 'appId': appId, if (onStartReport != null) 'onStartReport': onStartReport, if (onBackgroundReport != null) 'onBackgroundReport': onBackgroundReport, if (periodReport != null) 'periodReport': periodReport, if (batchReport != null) 'batchReport': batchReport, if (userIds != null) 'userIds': userIds, if (userProperties != null) 'userProperties': userProperties, if (eventConfigs != null) 'eventConfigs': eventConfigs, if (configId != null) 'configId': configId, if (customConfigs != null) 'customConfigs': customConfigs, if (configName != null) 'configName': configName}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<bool?> get debugMode => $target.$getOptional<bool?>('debugMode');
  Future<void> setDebugMode(bool? value) => $target.$set('debugMode', value);
  Future<String?> get routeInfo => $target.$getOptional<String?>('routeInfo');
  Future<void> setRouteInfo(String? value) => $target.$set('routeInfo', value);
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  Future<void> setAppId(String? value) => $target.$set('appId', value);
  Future<bool?> get onStartReport => $target.$getOptional<bool?>('onStartReport');
  Future<void> setOnStartReport(bool? value) => $target.$set('onStartReport', value);
  Future<bool?> get onBackgroundReport => $target.$getOptional<bool?>('onBackgroundReport');
  Future<void> setOnBackgroundReport(bool? value) => $target.$set('onBackgroundReport', value);
  Future<num?> get periodReport => $target.$getOptional<num?>('periodReport');
  Future<void> setPeriodReport(num? value) => $target.$set('periodReport', value);
  Future<num?> get batchReport => $target.$getOptional<num?>('batchReport');
  Future<void> setBatchReport(num? value) => $target.$set('batchReport', value);
  Future<List<String>?> get userIds => $target.$getOptional<List<String>?>('userIds', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setUserIds(List<String>? value) => $target.$set('userIds', value);
  Future<List<String>?> get userProperties => $target.$getOptional<List<String>?>('userProperties', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setUserProperties(List<String>? value) => $target.$set('userProperties', value);
  Future<List<OhosAppEventReportConfig>?> get eventConfigs => $target.$getOptional<List<OhosAppEventReportConfig>?>('eventConfigs', (v) => v == null ? null : (v as List).map((item) => item as OhosAppEventReportConfig).toList());
  Future<void> setEventConfigs(List<OhosAppEventReportConfig>? value) => $target.$set('eventConfigs', value);
  Future<num?> get configId => $target.$getOptional<num?>('configId');
  Future<void> setConfigId(num? value) => $target.$set('configId', value);
  Future<OhosTarget?> get customConfigs => $target.$getOptional<OhosTarget?>('customConfigs');
  Future<void> setCustomConfigs(Map<String, Object?>? value) => $target.$set('customConfigs', value);
  Future<String?> get configName => $target.$getOptional<String?>('configName');
  Future<void> setConfigName(String? value) => $target.$set('configName', value);
}

extension type const OhosMainThreadJankPolicy(OhosTarget $target) implements OhosTarget {
  OhosMainThreadJankPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMainThreadJankPolicy.options({num? logType, num? ignoreStartupTime, num? sampleInterval, num? sampleCount, num? reportTimesPerApp, bool? autoStopSampling}) : this(OhosTarget.record({if (logType != null) 'logType': logType, if (ignoreStartupTime != null) 'ignoreStartupTime': ignoreStartupTime, if (sampleInterval != null) 'sampleInterval': sampleInterval, if (sampleCount != null) 'sampleCount': sampleCount, if (reportTimesPerApp != null) 'reportTimesPerApp': reportTimesPerApp, if (autoStopSampling != null) 'autoStopSampling': autoStopSampling}));
  Future<num?> get logType => $target.$getOptional<num?>('logType');
  Future<void> setLogType(num? value) => $target.$set('logType', value);
  Future<num?> get ignoreStartupTime => $target.$getOptional<num?>('ignoreStartupTime');
  Future<void> setIgnoreStartupTime(num? value) => $target.$set('ignoreStartupTime', value);
  Future<num?> get sampleInterval => $target.$getOptional<num?>('sampleInterval');
  Future<void> setSampleInterval(num? value) => $target.$set('sampleInterval', value);
  Future<num?> get sampleCount => $target.$getOptional<num?>('sampleCount');
  Future<void> setSampleCount(num? value) => $target.$set('sampleCount', value);
  Future<num?> get reportTimesPerApp => $target.$getOptional<num?>('reportTimesPerApp');
  Future<void> setReportTimesPerApp(num? value) => $target.$set('reportTimesPerApp', value);
  Future<bool?> get autoStopSampling => $target.$getOptional<bool?>('autoStopSampling');
  Future<void> setAutoStopSampling(bool? value) => $target.$set('autoStopSampling', value);
}

extension type const OhosCpuUsageHighPolicy(OhosTarget $target) implements OhosTarget {
  OhosCpuUsageHighPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCpuUsageHighPolicy.options({num? foregroundLoadThreshold, num? backgroundLoadThreshold, num? threadLoadThreshold, num? perfLogCaptureCount, num? threadLoadInterval}) : this(OhosTarget.record({if (foregroundLoadThreshold != null) 'foregroundLoadThreshold': foregroundLoadThreshold, if (backgroundLoadThreshold != null) 'backgroundLoadThreshold': backgroundLoadThreshold, if (threadLoadThreshold != null) 'threadLoadThreshold': threadLoadThreshold, if (perfLogCaptureCount != null) 'perfLogCaptureCount': perfLogCaptureCount, if (threadLoadInterval != null) 'threadLoadInterval': threadLoadInterval}));
  Future<num?> get foregroundLoadThreshold => $target.$getOptional<num?>('foregroundLoadThreshold');
  Future<void> setForegroundLoadThreshold(num? value) => $target.$set('foregroundLoadThreshold', value);
  Future<num?> get backgroundLoadThreshold => $target.$getOptional<num?>('backgroundLoadThreshold');
  Future<void> setBackgroundLoadThreshold(num? value) => $target.$set('backgroundLoadThreshold', value);
  Future<num?> get threadLoadThreshold => $target.$getOptional<num?>('threadLoadThreshold');
  Future<void> setThreadLoadThreshold(num? value) => $target.$set('threadLoadThreshold', value);
  Future<num?> get perfLogCaptureCount => $target.$getOptional<num?>('perfLogCaptureCount');
  Future<void> setPerfLogCaptureCount(num? value) => $target.$set('perfLogCaptureCount', value);
  Future<num?> get threadLoadInterval => $target.$getOptional<num?>('threadLoadInterval');
  Future<void> setThreadLoadInterval(num? value) => $target.$set('threadLoadInterval', value);
}

extension type const OhosEventPolicy(OhosTarget $target) implements OhosTarget {
  OhosEventPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventPolicy.options({OhosMainThreadJankPolicy? mainThreadJankPolicy, OhosCpuUsageHighPolicy? cpuUsageHighPolicy}) : this(OhosTarget.record({if (mainThreadJankPolicy != null) 'mainThreadJankPolicy': mainThreadJankPolicy, if (cpuUsageHighPolicy != null) 'cpuUsageHighPolicy': cpuUsageHighPolicy}));
  Future<OhosMainThreadJankPolicy?> get mainThreadJankPolicy => $target.$getOptional<OhosMainThreadJankPolicy?>('mainThreadJankPolicy');
  Future<void> setMainThreadJankPolicy(OhosMainThreadJankPolicy? value) => $target.$set('mainThreadJankPolicy', value);
  Future<OhosCpuUsageHighPolicy?> get cpuUsageHighPolicy => $target.$getOptional<OhosCpuUsageHighPolicy?>('cpuUsageHighPolicy');
  Future<void> setCpuUsageHighPolicy(OhosCpuUsageHighPolicy? value) => $target.$set('cpuUsageHighPolicy', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiviewdfx.hiAppEvent'));

const api = OhosHiAppEvent(OhosTarget.module('@ohos.hiviewdfx.hiAppEvent', ['default']));
