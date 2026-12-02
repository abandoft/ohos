// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.workScheduler` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Work scheduler interface.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
extension type const OhosWorkScheduler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkScheduler].
  const OhosWorkScheduler(OhosTarget $target) : this._($target);
  /// Add a work to the queue. A work can be executed only when it meets the preset triggering condition
  ///
  /// and complies with the rules of work scheduler manager.
  ///
  /// - `work` — The info of work.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  /// - 9700005 - Calling startWork failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startWork(work: WorkInfo): void`.
  Future<void> startWork(OhosWorkInfo work) => $target.$call<void>('startWork', [work]);
  /// Stop a work.
  ///
  /// - `work` — The info of work.
  /// - `needCancel` — True if need to be canceled after being stopped, otherwise false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types; 3. Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function stopWork(work: WorkInfo, needCancel?: boolean): void`.
  Future<void> stopWork(OhosWorkInfo work, [bool? needCancel]) => $target.$call<void>('stopWork', [work, needCancel ?? ohosOmitted]);
  /// Obtains the work info of the wordId.
  ///
  /// - `workId` — The id of work.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getWorkStatus(workId: number): Promise<WorkInfo>`.
  Future<OhosWorkInfo> getWorkStatus(num workId) => $target.$call<OhosWorkInfo>('getWorkStatus', [workId]);
  /// Obtains the work info of the wordId.
  ///
  /// - `workId` — The id of work.
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getWorkStatus(workId: number, callback: AsyncCallback<WorkInfo>): void`.
  Future<void> getWorkStatus2(num workId, OhosCallable callback) => $target.$call<void>('getWorkStatus', [workId, ohosCompletion(callback)]);
  /// Get all works of the calling application.
  ///
  /// Returns: The work info list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function obtainAllWorks(): Promise<Array<WorkInfo>>`.
  Future<List<OhosWorkInfo>> obtainAllWorks() => $target.$call<List<OhosWorkInfo>>('obtainAllWorks', [], (v) => (v as List).map((item) => item as OhosWorkInfo).toList());
  /// Get all works of the calling application.
  ///
  /// - `callback` — The callback of the function.
  ///
  /// Returns: the work info list.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function obtainAllWorks(callback: AsyncCallback<void>): Array<WorkInfo>`.
  Future<List<OhosWorkInfo>> obtainAllWorks2(OhosCallable callback) => $target.$call<List<OhosWorkInfo>>('obtainAllWorks', [callback], (v) => (v as List).map((item) => item as OhosWorkInfo).toList());
  /// Get all works of the calling application.
  ///
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function obtainAllWorks(callback: AsyncCallback<Array<WorkInfo>>): void`.
  Future<void> obtainAllWorks3(OhosCallable callback) => $target.$call<void>('obtainAllWorks', [ohosCompletion(callback)]);
  /// Stop all and clear all works of the calling application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameters types.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function stopAndClearWorks(): void`.
  Future<void> stopAndClearWorks() => $target.$call<void>('stopAndClearWorks', []);
  /// Check whether last work running is timeout. The interface is for repeating work.
  ///
  /// - `workId` — The id of work.
  ///
  /// Returns: True if last work running is timeout, otherwise false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isLastWorkTimeOut(workId: number): Promise<boolean>`.
  Future<bool> isLastWorkTimeOut(num workId) => $target.$call<bool>('isLastWorkTimeOut', [workId]);
  /// Check whether last work running is timeout. The interface is for repeating work.
  ///
  /// - `workId` — The id of work.
  /// - `callback` — The callback of the function.
  ///
  /// Returns: true if last work running is timeout, otherwise false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function isLastWorkTimeOut(workId: number, callback: AsyncCallback<void>): boolean`.
  Future<bool> isLastWorkTimeOut2(num workId, OhosCallable callback) => $target.$call<bool>('isLastWorkTimeOut', [workId, callback]);
  /// Check whether last work running is timeout. The interface is for repeating work.
  ///
  /// - `workId` — The id of work.
  /// - `callback` — The callback of the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Parameter verification failed.
  /// - 9700001 - Memory operation failed.
  /// - 9700002 - Failed to write data into parcel. Possible reasons: 1. Invalid parameters;
  ///
  /// 2. Failed to apply for memory.
  /// - 9700003 - System service operation failed.
  /// - 9700004 - Check on workInfo failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isLastWorkTimeOut(workId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isLastWorkTimeOut3(num workId, OhosCallable callback) => $target.$call<void>('isLastWorkTimeOut', [workId, ohosCompletion(callback)]);
  /// Describes network type.
  ///
  /// Accesses the SDK members of [OhosNetworkTypeValues].
  OhosNetworkTypeValues get NetworkType => OhosNetworkTypeValues($target.$child('NetworkType'));
  /// Describes charging type.
  ///
  /// Accesses the SDK members of [OhosChargingTypeValues].
  OhosChargingTypeValues get ChargingType => OhosChargingTypeValues($target.$child('ChargingType'));
  /// Describes the battery status.
  ///
  /// Accesses the SDK members of [OhosBatteryStatusValues].
  OhosBatteryStatusValues get BatteryStatus => OhosBatteryStatusValues($target.$child('BatteryStatus'));
  /// Describes the storage request.
  ///
  /// Accesses the SDK members of [OhosStorageRequestValues].
  OhosStorageRequestValues get StorageRequest => OhosStorageRequestValues($target.$child('StorageRequest'));
}

/// The info of work.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
extension type const OhosWorkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkInfo].
  const OhosWorkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WorkInfo` record from its named fields for use in SDK calls.
  OhosWorkInfo.options({required num workId, required String bundleName, required String abilityName, bool? isPersisted, num? networkType, bool? isCharging, num? chargerType, num? batteryLevel, num? batteryStatus, num? storageRequest, num? repeatCycleTime, bool? isRepeat, num? repeatCount, bool? isDeepIdle, num? idleWaitTime, Map<String, Object?>? parameters, num? earliestStartTime}) : this(OhosTarget.record({'workId': workId, 'bundleName': bundleName, 'abilityName': abilityName, if (isPersisted != null) 'isPersisted': isPersisted, if (networkType != null) 'networkType': networkType, if (isCharging != null) 'isCharging': isCharging, if (chargerType != null) 'chargerType': chargerType, if (batteryLevel != null) 'batteryLevel': batteryLevel, if (batteryStatus != null) 'batteryStatus': batteryStatus, if (storageRequest != null) 'storageRequest': storageRequest, if (repeatCycleTime != null) 'repeatCycleTime': repeatCycleTime, if (isRepeat != null) 'isRepeat': isRepeat, if (repeatCount != null) 'repeatCount': repeatCount, if (isDeepIdle != null) 'isDeepIdle': isDeepIdle, if (idleWaitTime != null) 'idleWaitTime': idleWaitTime, if (parameters != null) 'parameters': parameters, if (earliestStartTime != null) 'earliestStartTime': earliestStartTime}));
  /// The id of the current work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `workId: number`.
  Future<num> get workId => $target.$get<num>('workId');
  /// Writes [value] to [workId].
  Future<void> setWorkId(num value) => $target.$set('workId', value);
  /// The bundle name of the current work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// The ability name of the current work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Whether the current work will be saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isPersisted?: boolean`.
  Future<bool?> get isPersisted => $target.$getOptional<bool?>('isPersisted');
  /// Writes [value] to [isPersisted].
  Future<void> setIsPersisted(bool? value) => $target.$set('isPersisted', value);
  /// The network type of the current work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `networkType?: NetworkType`.
  Future<num?> get networkType => $target.$getOptional<num?>('networkType');
  /// Writes [value] to [networkType].
  Future<void> setNetworkType(num? value) => $target.$set('networkType', value);
  /// Whether a charging state has been set for triggering the work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isCharging?: boolean`.
  Future<bool?> get isCharging => $target.$getOptional<bool?>('isCharging');
  /// Writes [value] to [isCharging].
  Future<void> setIsCharging(bool? value) => $target.$set('isCharging', value);
  /// The charger type based on which the work is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `chargerType?: ChargingType`.
  Future<num?> get chargerType => $target.$getOptional<num?>('chargerType');
  /// Writes [value] to [chargerType].
  Future<void> setChargerType(num? value) => $target.$set('chargerType', value);
  /// The battery level for triggering a work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `batteryLevel?: number`.
  Future<num?> get batteryLevel => $target.$getOptional<num?>('batteryLevel');
  /// Writes [value] to [batteryLevel].
  Future<void> setBatteryLevel(num? value) => $target.$set('batteryLevel', value);
  /// The battery status for triggering a work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `batteryStatus?: BatteryStatus`.
  Future<num?> get batteryStatus => $target.$getOptional<num?>('batteryStatus');
  /// Writes [value] to [batteryStatus].
  Future<void> setBatteryStatus(num? value) => $target.$set('batteryStatus', value);
  /// Whether a storage state has been set for triggering the work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `storageRequest?: StorageRequest`.
  Future<num?> get storageRequest => $target.$getOptional<num?>('storageRequest');
  /// Writes [value] to [storageRequest].
  Future<void> setStorageRequest(num? value) => $target.$set('storageRequest', value);
  /// The interval at which the work is repeated.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `repeatCycleTime?: number`.
  Future<num?> get repeatCycleTime => $target.$getOptional<num?>('repeatCycleTime');
  /// Writes [value] to [repeatCycleTime].
  Future<void> setRepeatCycleTime(num? value) => $target.$set('repeatCycleTime', value);
  /// Whether the work has been set to repeat at the specified interval.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isRepeat?: boolean`.
  Future<bool?> get isRepeat => $target.$getOptional<bool?>('isRepeat');
  /// Writes [value] to [isRepeat].
  Future<void> setIsRepeat(bool? value) => $target.$set('isRepeat', value);
  /// The repeat of the current work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `repeatCount?: number`.
  Future<num?> get repeatCount => $target.$getOptional<num?>('repeatCount');
  /// Writes [value] to [repeatCount].
  Future<void> setRepeatCount(num? value) => $target.$set('repeatCount', value);
  /// Whether the device deep idle state has been set for triggering the work.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isDeepIdle?: boolean`.
  Future<bool?> get isDeepIdle => $target.$getOptional<bool?>('isDeepIdle');
  /// Writes [value] to [isDeepIdle].
  Future<void> setIsDeepIdle(bool? value) => $target.$set('isDeepIdle', value);
  /// The idle wait time based on which the work is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `idleWaitTime?: number`.
  Future<num?> get idleWaitTime => $target.$getOptional<num?>('idleWaitTime');
  /// Writes [value] to [idleWaitTime].
  Future<void> setIdleWaitTime(num? value) => $target.$set('idleWaitTime', value);
  /// The parameters of the work. The value is only supported basic type(Number, String, Boolean).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `parameters?: Record<string, number | string | boolean>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// From now on, the earliest time work can be triggered.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `earliestStartTime?: number`.
  Future<num?> get earliestStartTime => $target.$getOptional<num?>('earliestStartTime');
  /// Writes [value] to [earliestStartTime].
  Future<void> setEarliestStartTime(num? value) => $target.$set('earliestStartTime', value);
}

/// Describes network type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
abstract final class OhosNetworkType {
  /// Describes any network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  static const NETWORK_TYPE_ANY = 0;
}

/// Accesses the values of [OhosNetworkType] through its SDK namespace.
extension type const OhosNetworkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkTypeValues].
  const OhosNetworkTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetworkType.NETWORK_TYPE_ANY].
  num get NETWORK_TYPE_ANY => OhosNetworkType.NETWORK_TYPE_ANY;
  /// Describes a mobile network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get NETWORK_TYPE_MOBILE => $target.$get<Object?>('NETWORK_TYPE_MOBILE');
  /// Describes a wifi network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get NETWORK_TYPE_WIFI => $target.$get<Object?>('NETWORK_TYPE_WIFI');
  /// Describes a bluetooth network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get NETWORK_TYPE_BLUETOOTH => $target.$get<Object?>('NETWORK_TYPE_BLUETOOTH');
  /// Describes a wifi p2p network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get NETWORK_TYPE_WIFI_P2P => $target.$get<Object?>('NETWORK_TYPE_WIFI_P2P');
  /// Describes a wifi wire network connection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get NETWORK_TYPE_ETHERNET => $target.$get<Object?>('NETWORK_TYPE_ETHERNET');
}

/// Describes charging type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
abstract final class OhosChargingType {
  /// Describes any charger is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  static const CHARGING_PLUGGED_ANY = 0;
}

/// Accesses the values of [OhosChargingType] through its SDK namespace.
extension type const OhosChargingTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChargingTypeValues].
  const OhosChargingTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChargingType.CHARGING_PLUGGED_ANY].
  num get CHARGING_PLUGGED_ANY => OhosChargingType.CHARGING_PLUGGED_ANY;
  /// Describes ac charger is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get CHARGING_PLUGGED_AC => $target.$get<Object?>('CHARGING_PLUGGED_AC');
  /// Describes usb charger is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get CHARGING_PLUGGED_USB => $target.$get<Object?>('CHARGING_PLUGGED_USB');
  /// Describes wireless charger is connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get CHARGING_PLUGGED_WIRELESS => $target.$get<Object?>('CHARGING_PLUGGED_WIRELESS');
}

/// Describes the battery status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
abstract final class OhosBatteryStatus {
  /// Describes battery status is to low.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  static const BATTERY_STATUS_LOW = 0;
}

/// Accesses the values of [OhosBatteryStatus] through its SDK namespace.
extension type const OhosBatteryStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryStatusValues].
  const OhosBatteryStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBatteryStatus.BATTERY_STATUS_LOW].
  num get BATTERY_STATUS_LOW => OhosBatteryStatus.BATTERY_STATUS_LOW;
  /// Describes battery status is to ok.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get BATTERY_STATUS_OKAY => $target.$get<Object?>('BATTERY_STATUS_OKAY');
  /// Describes battery status is to low or ok.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get BATTERY_STATUS_LOW_OR_OKAY => $target.$get<Object?>('BATTERY_STATUS_LOW_OR_OKAY');
}

/// Describes the storage request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
///
/// Available only in the stage model.
abstract final class OhosStorageRequest {
  /// Describes storage is to low.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  static const STORAGE_LEVEL_LOW = 0;
}

/// Accesses the values of [OhosStorageRequest] through its SDK namespace.
extension type const OhosStorageRequestValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageRequestValues].
  const OhosStorageRequestValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStorageRequest.STORAGE_LEVEL_LOW].
  num get STORAGE_LEVEL_LOW => OhosStorageRequest.STORAGE_LEVEL_LOW;
  /// Describes storage is to ok.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get STORAGE_LEVEL_OKAY => $target.$get<Object?>('STORAGE_LEVEL_OKAY');
  /// Describes storage is to low or ok.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.WorkScheduler`.
  ///
  /// Available only in the stage model.
  Future<Object?> get STORAGE_LEVEL_LOW_OR_OKAY => $target.$get<Object?>('STORAGE_LEVEL_LOW_OR_OKAY');
}

/// The named SDK exports of `@ohos.resourceschedule.workScheduler`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.workScheduler`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.workScheduler'));

/// Entry point for `@ohos.resourceschedule.workScheduler`.
const api = OhosWorkScheduler(OhosTarget.module('@ohos.resourceschedule.workScheduler', ['default']));
