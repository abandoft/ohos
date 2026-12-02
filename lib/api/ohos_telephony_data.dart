// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosData(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDefaultCellularDataSlotId(): Promise<number>`.
  Future<num> getDefaultCellularDataSlotId() => $target.$call<num>('getDefaultCellularDataSlotId', []);
  /// ArkTS: `function getDefaultCellularDataSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultCellularDataSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultCellularDataSlotId', [ohosCompletion(callback)]);
  /// ArkTS: `function getDefaultCellularDataSlotIdSync(): number`.
  Future<num> getDefaultCellularDataSlotIdSync() => $target.$call<num>('getDefaultCellularDataSlotIdSync', []);
  /// ArkTS: `function getCellularDataFlowType(): Promise<DataFlowType>`.
  Future<num> getCellularDataFlowType() => $target.$call<num>('getCellularDataFlowType', []);
  /// ArkTS: `function getCellularDataFlowType(callback: AsyncCallback<DataFlowType>): void`.
  Future<void> getCellularDataFlowType2(OhosCallable callback) => $target.$call<void>('getCellularDataFlowType', [ohosCompletion(callback)]);
  /// ArkTS: `function getCellularDataState(): Promise<DataConnectState>`.
  Future<num> getCellularDataState() => $target.$call<num>('getCellularDataState', []);
  /// ArkTS: `function getCellularDataState(callback: AsyncCallback<DataConnectState>): void`.
  Future<void> getCellularDataState2(OhosCallable callback) => $target.$call<void>('getCellularDataState', [ohosCompletion(callback)]);
  /// ArkTS: `function isCellularDataEnabled(): Promise<boolean>`.
  Future<bool> isCellularDataEnabled() => $target.$call<bool>('isCellularDataEnabled', []);
  /// ArkTS: `function isCellularDataEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isCellularDataEnabled2(OhosCallable callback) => $target.$call<void>('isCellularDataEnabled', [ohosCompletion(callback)]);
  /// ArkTS: `function isCellularDataEnabledSync(): boolean`.
  Future<bool> isCellularDataEnabledSync() => $target.$call<bool>('isCellularDataEnabledSync', []);
  /// ArkTS: `function isCellularDataRoamingEnabled(slotId: number): Promise<boolean>`.
  Future<bool> isCellularDataRoamingEnabled(num slotId) => $target.$call<bool>('isCellularDataRoamingEnabled', [slotId]);
  /// ArkTS: `function isCellularDataRoamingEnabled(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isCellularDataRoamingEnabled2(num slotId, OhosCallable callback) => $target.$call<void>('isCellularDataRoamingEnabled', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function isCellularDataRoamingEnabledSync(slotId: number): boolean`.
  Future<bool> isCellularDataRoamingEnabledSync(num slotId) => $target.$call<bool>('isCellularDataRoamingEnabledSync', [slotId]);
  /// ArkTS: `function getDefaultCellularDataSimId(): number`.
  Future<num> getDefaultCellularDataSimId() => $target.$call<num>('getDefaultCellularDataSimId', []);
  /// ArkTS: `function queryAllApns(): Promise<Array<ApnInfo>>`.
  Future<List<OhosApnInfo>> queryAllApns() => $target.$call<List<OhosApnInfo>>('queryAllApns', [], (v) => (v as List).map((item) => item as OhosApnInfo).toList());
  /// ArkTS: `function getActiveApnName(): Promise<string>`.
  Future<String> getActiveApnName() => $target.$call<String>('getActiveApnName', []);
  /// ArkTS: `function queryApnIds(apnInfo: ApnInfo): Promise<Array<number>>`.
  Future<List<num>> queryApnIds(OhosApnInfo apnInfo) => $target.$call<List<num>>('queryApnIds', [apnInfo], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function setPreferredApn(apnId: number): Promise<boolean>`.
  Future<bool> setPreferredApn(num apnId) => $target.$call<bool>('setPreferredApn', [apnId]);
  OhosDataFlowTypeValues get DataFlowType => OhosDataFlowTypeValues($target.$child('DataFlowType'));
  OhosDataConnectStateValues get DataConnectState => OhosDataConnectStateValues($target.$child('DataConnectState'));
}

extension type const OhosApnInfo(OhosTarget $target) implements OhosTarget {
  OhosApnInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosApnInfo.options({required String apnName, required String apn, required String mcc, required String mnc, String? user, String? type$, String? proxy, String? mmsproxy}) : this(OhosTarget.record({'apnName': apnName, 'apn': apn, 'mcc': mcc, 'mnc': mnc, if (user != null) 'user': user, if (type$ != null) 'type': type$, if (proxy != null) 'proxy': proxy, if (mmsproxy != null) 'mmsproxy': mmsproxy}));
  Future<String> get apnName => $target.$get<String>('apnName');
  Future<void> setApnName(String value) => $target.$set('apnName', value);
  Future<String> get apn => $target.$get<String>('apn');
  Future<void> setApn(String value) => $target.$set('apn', value);
  Future<String> get mcc => $target.$get<String>('mcc');
  Future<void> setMcc(String value) => $target.$set('mcc', value);
  Future<String> get mnc => $target.$get<String>('mnc');
  Future<void> setMnc(String value) => $target.$set('mnc', value);
  Future<String?> get user => $target.$getOptional<String?>('user');
  Future<void> setUser(String? value) => $target.$set('user', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<String?> get proxy => $target.$getOptional<String?>('proxy');
  Future<void> setProxy(String? value) => $target.$set('proxy', value);
  Future<String?> get mmsproxy => $target.$getOptional<String?>('mmsproxy');
  Future<void> setMmsproxy(String? value) => $target.$set('mmsproxy', value);
}

abstract final class OhosDataFlowType {
  static const DATA_FLOW_TYPE_NONE = 0;
  static const DATA_FLOW_TYPE_DOWN = 1;
  static const DATA_FLOW_TYPE_UP = 2;
  static const DATA_FLOW_TYPE_UP_DOWN = 3;
  static const DATA_FLOW_TYPE_DORMANT = 4;
}

extension type const OhosDataFlowTypeValues(OhosTarget $target) implements OhosTarget {
  num get DATA_FLOW_TYPE_NONE => OhosDataFlowType.DATA_FLOW_TYPE_NONE;
  num get DATA_FLOW_TYPE_DOWN => OhosDataFlowType.DATA_FLOW_TYPE_DOWN;
  num get DATA_FLOW_TYPE_UP => OhosDataFlowType.DATA_FLOW_TYPE_UP;
  num get DATA_FLOW_TYPE_UP_DOWN => OhosDataFlowType.DATA_FLOW_TYPE_UP_DOWN;
  num get DATA_FLOW_TYPE_DORMANT => OhosDataFlowType.DATA_FLOW_TYPE_DORMANT;
}

abstract final class OhosDataConnectState {
  static const DATA_STATE_UNKNOWN = -1;
  static const DATA_STATE_DISCONNECTED = 0;
  static const DATA_STATE_CONNECTING = 1;
  static const DATA_STATE_CONNECTED = 2;
  static const DATA_STATE_SUSPENDED = 3;
}

extension type const OhosDataConnectStateValues(OhosTarget $target) implements OhosTarget {
  num get DATA_STATE_UNKNOWN => OhosDataConnectState.DATA_STATE_UNKNOWN;
  num get DATA_STATE_DISCONNECTED => OhosDataConnectState.DATA_STATE_DISCONNECTED;
  num get DATA_STATE_CONNECTING => OhosDataConnectState.DATA_STATE_CONNECTING;
  num get DATA_STATE_CONNECTED => OhosDataConnectState.DATA_STATE_CONNECTED;
  num get DATA_STATE_SUSPENDED => OhosDataConnectState.DATA_STATE_SUSPENDED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.data'));

const api = OhosData(OhosTarget.module('@ohos.telephony.data', ['default']));
