// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.data` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods related to cellular data services.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CellularData`.
extension type const OhosData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosData].
  const OhosData(OhosTarget $target) : this._($target);
  /// Get the default cellular data card.
  ///
  /// Returns the default cellular data slot id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getDefaultCellularDataSlotId(): Promise<number>`.
  Future<num> getDefaultCellularDataSlotId() => $target.$call<num>('getDefaultCellularDataSlotId', []);
  /// Get the default cellular data card.
  ///
  /// - `callback` — Indicates the default cellular data slot id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getDefaultCellularDataSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultCellularDataSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultCellularDataSlotId', [ohosCompletion(callback)]);
  /// Get the default cellular data card.
  ///
  /// Returns default cellular data slot id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getDefaultCellularDataSlotIdSync(): number`.
  Future<num> getDefaultCellularDataSlotIdSync() => $target.$call<num>('getDefaultCellularDataSlotIdSync', []);
  /// Indicates that there is no uplink or downlink data.
  ///
  /// It is a return value of service state query of cellular data services.
  ///
  /// Returns the data flow type.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getCellularDataFlowType(): Promise<DataFlowType>`.
  Future<num> getCellularDataFlowType() => $target.$call<num>('getCellularDataFlowType', []);
  /// Indicates that there is no uplink or downlink data.
  ///
  /// It is a return value of service state query of cellular data services.
  ///
  /// - `callback` — Indicates the data flow type.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getCellularDataFlowType(callback: AsyncCallback<DataFlowType>): void`.
  Future<void> getCellularDataFlowType2(OhosCallable callback) => $target.$call<void>('getCellularDataFlowType', [ohosCompletion(callback)]);
  /// Obtain the connection state of the PS domain.
  ///
  /// Returns the connection state,
  /// which can be any of the following:
  ///
  /// - `DataConnectState#DATA_STATE_UNKNOWN`
  ///
  /// - `DataConnectState#DATA_STATE_DISCONNECTED`
  ///
  /// - `DataConnectState#DATA_STATE_CONNECTING`
  ///
  /// - `DataConnectState#DATA_STATE_CONNECTED`
  ///
  /// - `DataConnectState#DATA_STATE_SUSPENDED`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getCellularDataState(): Promise<DataConnectState>`.
  Future<num> getCellularDataState() => $target.$call<num>('getCellularDataState', []);
  /// Obtain the connection state of the PS domain.
  ///
  /// - `callback` — Indicates the callback for getting the connection state,
  /// which can be any of the following:
  ///
  /// - `DataConnectState#DATA_STATE_UNKNOWN`
  ///
  /// - `DataConnectState#DATA_STATE_DISCONNECTED`
  ///
  /// - `DataConnectState#DATA_STATE_CONNECTING`
  ///
  /// - `DataConnectState#DATA_STATE_CONNECTED`
  ///
  /// - `DataConnectState#DATA_STATE_SUSPENDED`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getCellularDataState(callback: AsyncCallback<DataConnectState>): void`.
  Future<void> getCellularDataState2(OhosCallable callback) => $target.$call<void>('getCellularDataState', [ohosCompletion(callback)]);
  /// Check whether cellular data services are enabled.
  ///
  /// Returns `true` if cellular data services are enabled.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataEnabled(): Promise<boolean>`.
  Future<bool> isCellularDataEnabled() => $target.$call<bool>('isCellularDataEnabled', []);
  /// Check whether cellular data services are enabled.
  ///
  /// - `callback` — Indicates the callback for checking whether cellular data services
  /// are enabled. Returns `true` if cellular data services are enabled; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isCellularDataEnabled2(OhosCallable callback) => $target.$call<void>('isCellularDataEnabled', [ohosCompletion(callback)]);
  /// Check whether cellular data services are enabled.
  ///
  /// Returns `true` if cellular data services are enabled.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataEnabledSync(): boolean`.
  Future<bool> isCellularDataEnabledSync() => $target.$call<bool>('isCellularDataEnabledSync', []);
  /// Check whether roaming is enabled for cellular data services.
  ///
  /// - `slotId` — Indicates the ID of a card slot.
  /// The value `0` indicates card 1, and the value `1` indicates card 2.
  ///
  /// Returns `true` if roaming is enabled for cellular data services.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataRoamingEnabled(slotId: number): Promise<boolean>`.
  Future<bool> isCellularDataRoamingEnabled(num slotId) => $target.$call<bool>('isCellularDataRoamingEnabled', [slotId]);
  /// Check whether roaming is enabled for cellular data services.
  ///
  /// - `slotId` — Indicates the ID of a card slot.
  /// The value `0` indicates card 1, and the value `1` indicates card 2.
  /// - `callback` — Indicates the callback for checking whether roaming is enabled
  /// for cellular data services. Returns `true` if roaming is enabled for cellular data services;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataRoamingEnabled(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isCellularDataRoamingEnabled2(num slotId, OhosCallable callback) => $target.$call<void>('isCellularDataRoamingEnabled', [slotId, ohosCompletion(callback)]);
  /// Check whether roaming is enabled for cellular data services.
  ///
  /// - `slotId` — Indicates the ID of a card slot.
  /// The value `0` indicates card 1, and the value `1` indicates card 2.
  ///
  /// Returns `true` if roaming is enabled for cellular data services.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function isCellularDataRoamingEnabledSync(slotId: number): boolean`.
  Future<bool> isCellularDataRoamingEnabledSync(num slotId) => $target.$call<bool>('isCellularDataRoamingEnabledSync', [slotId]);
  /// Obtains the default cellular data SIM ID.
  ///
  /// Returns the SIM ID of the default cellular data sim and SIM ID will increase from 1.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getDefaultCellularDataSimId(): number`.
  Future<num> getDefaultCellularDataSimId() => $target.$call<num>('getDefaultCellularDataSimId', []);
  /// Query all APN info.
  ///
  /// Returns all APN info of default cellular data card.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.MANAGE_APN_SETTING`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function queryAllApns(): Promise<Array<ApnInfo>>`.
  Future<List<OhosApnInfo>> queryAllApns() => $target.$call<List<OhosApnInfo>>('queryAllApns', [], (v) => (v as List).map((item) => item as OhosApnInfo).toList());
  /// Get Active APN's Name.
  ///
  /// Returns the name of the active APN or null if cellular network is not active.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function getActiveApnName(): Promise<string>`.
  Future<String> getActiveApnName() => $target.$call<String>('getActiveApnName', []);
  /// Query APN IDs.
  ///
  /// - `apnInfo` — The APN information that needs to be queried.
  ///
  /// Returns IDs of all APNs that meet the query conditions.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.MANAGE_APN_SETTING`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function queryApnIds(apnInfo: ApnInfo): Promise<Array<number>>`.
  Future<List<num>> queryApnIds(OhosApnInfo apnInfo) => $target.$call<List<num>>('queryApnIds', [apnInfo], (v) => (v as List).map((item) => item as num).toList());
  /// Set preferred APN.
  ///
  /// - `apnId` — The APN ID which is used to be set.
  ///
  /// Returns `true` if preferred APN set success; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.MANAGE_APN_SETTING`.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `function setPreferredApn(apnId: number): Promise<boolean>`.
  Future<bool> setPreferredApn(num apnId) => $target.$call<bool>('setPreferredApn', [apnId]);
  /// Describes the cellular data flow type.
  ///
  /// Accesses the SDK members of [OhosDataFlowTypeValues].
  OhosDataFlowTypeValues get DataFlowType => OhosDataFlowTypeValues($target.$child('DataFlowType'));
  /// Describes the cellular data link connection state.
  ///
  /// Accesses the SDK members of [OhosDataConnectStateValues].
  OhosDataConnectStateValues get DataConnectState => OhosDataConnectStateValues($target.$child('DataConnectState'));
}

/// Defines the APN info.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.Telephony.CellularData`.
extension type const OhosApnInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApnInfo].
  const OhosApnInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApnInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ApnInfo` record from its named fields for use in SDK calls.
  OhosApnInfo.options({required String apnName, required String apn, required String mcc, required String mnc, String? user, String? type$, String? proxy, String? mmsproxy}) : this(OhosTarget.record({'apnName': apnName, 'apn': apn, 'mcc': mcc, 'mnc': mnc, if (user != null) 'user': user, if (type$ != null) 'type': type$, if (proxy != null) 'proxy': proxy, if (mmsproxy != null) 'mmsproxy': mmsproxy}));
  /// Indicates APN name.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `apnName: string`.
  Future<String> get apnName => $target.$get<String>('apnName');
  /// Writes [value] to [apnName].
  Future<void> setApnName(String value) => $target.$set('apnName', value);
  /// Indicates APN.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `apn: string`.
  Future<String> get apn => $target.$get<String>('apn');
  /// Writes [value] to [apn].
  Future<void> setApn(String value) => $target.$set('apn', value);
  /// Indicates APN mcc.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `mcc: string`.
  Future<String> get mcc => $target.$get<String>('mcc');
  /// Writes [value] to [mcc].
  Future<void> setMcc(String value) => $target.$set('mcc', value);
  /// Indicates APN mcc.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `mnc: string`.
  Future<String> get mnc => $target.$get<String>('mnc');
  /// Writes [value] to [mnc].
  Future<void> setMnc(String value) => $target.$set('mnc', value);
  /// Indicates APN user.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `user?: string`.
  Future<String?> get user => $target.$getOptional<String?>('user');
  /// Writes [value] to [user].
  Future<void> setUser(String? value) => $target.$set('user', value);
  /// Indicates APN type.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// Indicates APN proxy.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `proxy?: string`.
  Future<String?> get proxy => $target.$getOptional<String?>('proxy');
  /// Writes [value] to [proxy].
  Future<void> setProxy(String? value) => $target.$set('proxy', value);
  /// Indicates APN mmsproxy.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  ///
  /// ArkTS: `mmsproxy?: string`.
  Future<String?> get mmsproxy => $target.$getOptional<String?>('mmsproxy');
  /// Writes [value] to [mmsproxy].
  Future<void> setMmsproxy(String? value) => $target.$set('mmsproxy', value);
}

/// Describes the cellular data flow type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CellularData`.
abstract final class OhosDataFlowType {
  /// Indicates that there is no uplink or downlink data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_FLOW_TYPE_NONE = 0;
  /// Indicates that there is only downlink data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_FLOW_TYPE_DOWN = 1;
  /// Indicates that there is only uplink data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_FLOW_TYPE_UP = 2;
  /// Indicates that there is uplink and downlink data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_FLOW_TYPE_UP_DOWN = 3;
  /// Indicates that there is no uplink or downlink data, and the bottom-layer link is in the dormant state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_FLOW_TYPE_DORMANT = 4;
}

/// Accesses the values of [OhosDataFlowType] through its SDK namespace.
extension type const OhosDataFlowTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataFlowTypeValues].
  const OhosDataFlowTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataFlowType.DATA_FLOW_TYPE_NONE].
  num get DATA_FLOW_TYPE_NONE => OhosDataFlowType.DATA_FLOW_TYPE_NONE;
  /// The SDK value [OhosDataFlowType.DATA_FLOW_TYPE_DOWN].
  num get DATA_FLOW_TYPE_DOWN => OhosDataFlowType.DATA_FLOW_TYPE_DOWN;
  /// The SDK value [OhosDataFlowType.DATA_FLOW_TYPE_UP].
  num get DATA_FLOW_TYPE_UP => OhosDataFlowType.DATA_FLOW_TYPE_UP;
  /// The SDK value [OhosDataFlowType.DATA_FLOW_TYPE_UP_DOWN].
  num get DATA_FLOW_TYPE_UP_DOWN => OhosDataFlowType.DATA_FLOW_TYPE_UP_DOWN;
  /// The SDK value [OhosDataFlowType.DATA_FLOW_TYPE_DORMANT].
  num get DATA_FLOW_TYPE_DORMANT => OhosDataFlowType.DATA_FLOW_TYPE_DORMANT;
}

/// Describes the cellular data link connection state.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CellularData`.
abstract final class OhosDataConnectState {
  /// Indicates that a cellular data link is unknown.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_STATE_UNKNOWN = -1;
  /// Indicates that a cellular data link is disconnected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_STATE_DISCONNECTED = 0;
  /// Indicates that a cellular data link is being connected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_STATE_CONNECTING = 1;
  /// Indicates that a cellular data link is connected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_STATE_CONNECTED = 2;
  /// Indicates that a cellular data link is suspended.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CellularData`.
  static const DATA_STATE_SUSPENDED = 3;
}

/// Accesses the values of [OhosDataConnectState] through its SDK namespace.
extension type const OhosDataConnectStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataConnectStateValues].
  const OhosDataConnectStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataConnectState.DATA_STATE_UNKNOWN].
  num get DATA_STATE_UNKNOWN => OhosDataConnectState.DATA_STATE_UNKNOWN;
  /// The SDK value [OhosDataConnectState.DATA_STATE_DISCONNECTED].
  num get DATA_STATE_DISCONNECTED => OhosDataConnectState.DATA_STATE_DISCONNECTED;
  /// The SDK value [OhosDataConnectState.DATA_STATE_CONNECTING].
  num get DATA_STATE_CONNECTING => OhosDataConnectState.DATA_STATE_CONNECTING;
  /// The SDK value [OhosDataConnectState.DATA_STATE_CONNECTED].
  num get DATA_STATE_CONNECTED => OhosDataConnectState.DATA_STATE_CONNECTED;
  /// The SDK value [OhosDataConnectState.DATA_STATE_SUSPENDED].
  num get DATA_STATE_SUSPENDED => OhosDataConnectState.DATA_STATE_SUSPENDED;
}

/// The named SDK exports of `@ohos.telephony.data`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.data`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.data'));

/// Entry point for `@ohos.telephony.data`.
const api = OhosData(OhosTarget.module('@ohos.telephony.data', ['default']));
