// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWorkScheduler(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startWork(work: WorkInfo): void`.
  Future<void> startWork(OhosWorkInfo work) => $target.$call<void>('startWork', [work]);
  /// ArkTS: `function stopWork(work: WorkInfo, needCancel?: boolean): void`.
  Future<void> stopWork(OhosWorkInfo work, [bool? needCancel]) => $target.$call<void>('stopWork', [work, needCancel ?? ohosOmitted]);
  /// ArkTS: `function getWorkStatus(workId: number): Promise<WorkInfo>`.
  Future<OhosWorkInfo> getWorkStatus(num workId) => $target.$call<OhosWorkInfo>('getWorkStatus', [workId]);
  /// ArkTS: `function getWorkStatus(workId: number, callback: AsyncCallback<WorkInfo>): void`.
  Future<void> getWorkStatus2(num workId, OhosCallable callback) => $target.$call<void>('getWorkStatus', [workId, ohosCompletion(callback)]);
  /// ArkTS: `function obtainAllWorks(): Promise<Array<WorkInfo>>`.
  Future<List<OhosWorkInfo>> obtainAllWorks() => $target.$call<List<OhosWorkInfo>>('obtainAllWorks', [], (v) => (v as List).map((item) => item as OhosWorkInfo).toList());
  /// ArkTS: `function obtainAllWorks(callback: AsyncCallback<void>): Array<WorkInfo>`.
  Future<List<OhosWorkInfo>> obtainAllWorks2(OhosCallable callback) => $target.$call<List<OhosWorkInfo>>('obtainAllWorks', [callback], (v) => (v as List).map((item) => item as OhosWorkInfo).toList());
  /// ArkTS: `function obtainAllWorks(callback: AsyncCallback<Array<WorkInfo>>): void`.
  Future<void> obtainAllWorks3(OhosCallable callback) => $target.$call<void>('obtainAllWorks', [ohosCompletion(callback)]);
  /// ArkTS: `function stopAndClearWorks(): void`.
  Future<void> stopAndClearWorks() => $target.$call<void>('stopAndClearWorks', []);
  /// ArkTS: `function isLastWorkTimeOut(workId: number): Promise<boolean>`.
  Future<bool> isLastWorkTimeOut(num workId) => $target.$call<bool>('isLastWorkTimeOut', [workId]);
  /// ArkTS: `function isLastWorkTimeOut(workId: number, callback: AsyncCallback<void>): boolean`.
  Future<bool> isLastWorkTimeOut2(num workId, OhosCallable callback) => $target.$call<bool>('isLastWorkTimeOut', [workId, callback]);
  /// ArkTS: `function isLastWorkTimeOut(workId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLastWorkTimeOut3(num workId, OhosCallable callback) => $target.$call<void>('isLastWorkTimeOut', [workId, ohosCompletion(callback)]);
  OhosNetworkTypeValues get NetworkType => OhosNetworkTypeValues($target.$child('NetworkType'));
  OhosChargingTypeValues get ChargingType => OhosChargingTypeValues($target.$child('ChargingType'));
  OhosBatteryStatusValues get BatteryStatus => OhosBatteryStatusValues($target.$child('BatteryStatus'));
  OhosStorageRequestValues get StorageRequest => OhosStorageRequestValues($target.$child('StorageRequest'));
}

extension type const OhosWorkInfo(OhosTarget $target) implements OhosTarget {
  OhosWorkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkInfo.options({required num workId, required String bundleName, required String abilityName, bool? isPersisted, num? networkType, bool? isCharging, num? chargerType, num? batteryLevel, num? batteryStatus, num? storageRequest, num? repeatCycleTime, bool? isRepeat, num? repeatCount, bool? isDeepIdle, num? idleWaitTime, Map<String, Object?>? parameters, num? earliestStartTime}) : this(OhosTarget.record({'workId': workId, 'bundleName': bundleName, 'abilityName': abilityName, if (isPersisted != null) 'isPersisted': isPersisted, if (networkType != null) 'networkType': networkType, if (isCharging != null) 'isCharging': isCharging, if (chargerType != null) 'chargerType': chargerType, if (batteryLevel != null) 'batteryLevel': batteryLevel, if (batteryStatus != null) 'batteryStatus': batteryStatus, if (storageRequest != null) 'storageRequest': storageRequest, if (repeatCycleTime != null) 'repeatCycleTime': repeatCycleTime, if (isRepeat != null) 'isRepeat': isRepeat, if (repeatCount != null) 'repeatCount': repeatCount, if (isDeepIdle != null) 'isDeepIdle': isDeepIdle, if (idleWaitTime != null) 'idleWaitTime': idleWaitTime, if (parameters != null) 'parameters': parameters, if (earliestStartTime != null) 'earliestStartTime': earliestStartTime}));
  Future<num> get workId => $target.$get<num>('workId');
  Future<void> setWorkId(num value) => $target.$set('workId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<bool?> get isPersisted => $target.$getOptional<bool?>('isPersisted');
  Future<void> setIsPersisted(bool? value) => $target.$set('isPersisted', value);
  Future<num?> get networkType => $target.$getOptional<num?>('networkType');
  Future<void> setNetworkType(num? value) => $target.$set('networkType', value);
  Future<bool?> get isCharging => $target.$getOptional<bool?>('isCharging');
  Future<void> setIsCharging(bool? value) => $target.$set('isCharging', value);
  Future<num?> get chargerType => $target.$getOptional<num?>('chargerType');
  Future<void> setChargerType(num? value) => $target.$set('chargerType', value);
  Future<num?> get batteryLevel => $target.$getOptional<num?>('batteryLevel');
  Future<void> setBatteryLevel(num? value) => $target.$set('batteryLevel', value);
  Future<num?> get batteryStatus => $target.$getOptional<num?>('batteryStatus');
  Future<void> setBatteryStatus(num? value) => $target.$set('batteryStatus', value);
  Future<num?> get storageRequest => $target.$getOptional<num?>('storageRequest');
  Future<void> setStorageRequest(num? value) => $target.$set('storageRequest', value);
  Future<num?> get repeatCycleTime => $target.$getOptional<num?>('repeatCycleTime');
  Future<void> setRepeatCycleTime(num? value) => $target.$set('repeatCycleTime', value);
  Future<bool?> get isRepeat => $target.$getOptional<bool?>('isRepeat');
  Future<void> setIsRepeat(bool? value) => $target.$set('isRepeat', value);
  Future<num?> get repeatCount => $target.$getOptional<num?>('repeatCount');
  Future<void> setRepeatCount(num? value) => $target.$set('repeatCount', value);
  Future<bool?> get isDeepIdle => $target.$getOptional<bool?>('isDeepIdle');
  Future<void> setIsDeepIdle(bool? value) => $target.$set('isDeepIdle', value);
  Future<num?> get idleWaitTime => $target.$getOptional<num?>('idleWaitTime');
  Future<void> setIdleWaitTime(num? value) => $target.$set('idleWaitTime', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<num?> get earliestStartTime => $target.$getOptional<num?>('earliestStartTime');
  Future<void> setEarliestStartTime(num? value) => $target.$set('earliestStartTime', value);
}

abstract final class OhosNetworkType {
  static const NETWORK_TYPE_ANY = 0;
}

extension type const OhosNetworkTypeValues(OhosTarget $target) implements OhosTarget {
  num get NETWORK_TYPE_ANY => OhosNetworkType.NETWORK_TYPE_ANY;
  Future<Object?> get NETWORK_TYPE_MOBILE => $target.$get<Object?>('NETWORK_TYPE_MOBILE');
  Future<Object?> get NETWORK_TYPE_WIFI => $target.$get<Object?>('NETWORK_TYPE_WIFI');
  Future<Object?> get NETWORK_TYPE_BLUETOOTH => $target.$get<Object?>('NETWORK_TYPE_BLUETOOTH');
  Future<Object?> get NETWORK_TYPE_WIFI_P2P => $target.$get<Object?>('NETWORK_TYPE_WIFI_P2P');
  Future<Object?> get NETWORK_TYPE_ETHERNET => $target.$get<Object?>('NETWORK_TYPE_ETHERNET');
}

abstract final class OhosChargingType {
  static const CHARGING_PLUGGED_ANY = 0;
}

extension type const OhosChargingTypeValues(OhosTarget $target) implements OhosTarget {
  num get CHARGING_PLUGGED_ANY => OhosChargingType.CHARGING_PLUGGED_ANY;
  Future<Object?> get CHARGING_PLUGGED_AC => $target.$get<Object?>('CHARGING_PLUGGED_AC');
  Future<Object?> get CHARGING_PLUGGED_USB => $target.$get<Object?>('CHARGING_PLUGGED_USB');
  Future<Object?> get CHARGING_PLUGGED_WIRELESS => $target.$get<Object?>('CHARGING_PLUGGED_WIRELESS');
}

abstract final class OhosBatteryStatus {
  static const BATTERY_STATUS_LOW = 0;
}

extension type const OhosBatteryStatusValues(OhosTarget $target) implements OhosTarget {
  num get BATTERY_STATUS_LOW => OhosBatteryStatus.BATTERY_STATUS_LOW;
  Future<Object?> get BATTERY_STATUS_OKAY => $target.$get<Object?>('BATTERY_STATUS_OKAY');
  Future<Object?> get BATTERY_STATUS_LOW_OR_OKAY => $target.$get<Object?>('BATTERY_STATUS_LOW_OR_OKAY');
}

abstract final class OhosStorageRequest {
  static const STORAGE_LEVEL_LOW = 0;
}

extension type const OhosStorageRequestValues(OhosTarget $target) implements OhosTarget {
  num get STORAGE_LEVEL_LOW => OhosStorageRequest.STORAGE_LEVEL_LOW;
  Future<Object?> get STORAGE_LEVEL_OKAY => $target.$get<Object?>('STORAGE_LEVEL_OKAY');
  Future<Object?> get STORAGE_LEVEL_LOW_OR_OKAY => $target.$get<Object?>('STORAGE_LEVEL_LOW_OR_OKAY');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.workScheduler'));

const api = OhosWorkScheduler(OhosTarget.module('@ohos.resourceschedule.workScheduler', ['default']));
