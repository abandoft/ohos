// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_net_connection.dart' as sdk1;

extension type const OhosNetHandover(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'handoverChange', callback: Callback<HandoverInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'multiPathStateChange', callback: Callback<MultiPathStateInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'multiPathRecommendation', callback: Callback<MultiPathRecommendationInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'handoverChange', callback?: Callback<HandoverInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'multiPathStateChange', callback?: Callback<MultiPathStateInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'multiPathRecommendation', callback?: Callback<MultiPathRecommendationInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function setHandoverMode(mode: HandoverMode): void`.
  Future<void> setHandoverMode(num mode) => $target.$call<void>('setHandoverMode', [mode]);
  /// ArkTS: `function getMultiPathQuotaStats(): MultiPathQuota`.
  Future<OhosMultiPathQuota> getMultiPathQuotaStats() => $target.$call<OhosMultiPathQuota>('getMultiPathQuotaStats', []);
  /// ArkTS: `function requestMultiPath(callback: Callback<MultiPathRequestResult>): void`.
  Future<void> requestMultiPath(OhosCallable callback) => $target.$call<void>('requestMultiPath', [callback]);
  /// ArkTS: `function releaseMultiPath(): void`.
  Future<void> releaseMultiPath() => $target.$call<void>('releaseMultiPath', []);
  OhosHandoverModeValues get HandoverMode => OhosHandoverModeValues($target.$child('HandoverMode'));
  OhosReEstActionValues get ReEstAction => OhosReEstActionValues($target.$child('ReEstAction'));
  OhosErrorResultValues get ErrorResult => OhosErrorResultValues($target.$child('ErrorResult'));
  OhosPathStateValues get PathState => OhosPathStateValues($target.$child('PathState'));
  OhosMultiPathStateValues get MultiPathState => OhosMultiPathStateValues($target.$child('MultiPathState'));
  OhosMultiPathErrorResultValues get MultiPathErrorResult => OhosMultiPathErrorResultValues($target.$child('MultiPathErrorResult'));
  OhosMultiPathChangeCauseValues get MultiPathChangeCause => OhosMultiPathChangeCauseValues($target.$child('MultiPathChangeCause'));
  OhosMultiPathActionValues get MultiPathAction => OhosMultiPathActionValues($target.$child('MultiPathAction'));
}

extension type const OhosHandoverInfo(OhosTarget $target) implements OhosTarget {
  OhosHandoverInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHandoverInfo.options({OhosHandoverStart? handoverStart, OhosHandoverComplete? handoverComplete}) : this(OhosTarget.record({if (handoverStart != null) 'handoverStart': handoverStart, if (handoverComplete != null) 'handoverComplete': handoverComplete}));
  Future<OhosHandoverStart?> get handoverStart => $target.$getOptional<OhosHandoverStart?>('handoverStart');
  Future<OhosHandoverComplete?> get handoverComplete => $target.$getOptional<OhosHandoverComplete?>('handoverComplete');
}

extension type const OhosHandoverStart(OhosTarget $target) implements OhosTarget {
  OhosHandoverStart.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHandoverStart.options({required num expires, required OhosDataSpeedAction dataSpeedAction}) : this(OhosTarget.record({'expires': expires, 'dataSpeedAction': dataSpeedAction}));
  Future<num> get expires => $target.$get<num>('expires');
  Future<void> setExpires(num value) => $target.$set('expires', value);
  Future<OhosDataSpeedAction> get dataSpeedAction => $target.$get<OhosDataSpeedAction>('dataSpeedAction');
  Future<void> setDataSpeedAction(OhosDataSpeedAction value) => $target.$set('dataSpeedAction', value);
}

extension type const OhosDataSpeedAction(OhosTarget $target) implements OhosTarget {
  OhosDataSpeedAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataSpeedAction.options({required String dataSpeedSimpleAction, required num linkUpBandwidth, required num linkDownBandwidth}) : this(OhosTarget.record({'dataSpeedSimpleAction': dataSpeedSimpleAction, 'linkUpBandwidth': linkUpBandwidth, 'linkDownBandwidth': linkDownBandwidth}));
  Future<String> get dataSpeedSimpleAction => $target.$get<String>('dataSpeedSimpleAction');
  Future<void> setDataSpeedSimpleAction(String value) => $target.$set('dataSpeedSimpleAction', value);
  Future<num> get linkUpBandwidth => $target.$get<num>('linkUpBandwidth');
  Future<void> setLinkUpBandwidth(num value) => $target.$set('linkUpBandwidth', value);
  Future<num> get linkDownBandwidth => $target.$get<num>('linkDownBandwidth');
  Future<void> setLinkDownBandwidth(num value) => $target.$set('linkDownBandwidth', value);
}

extension type const OhosHandoverComplete(OhosTarget $target) implements OhosTarget {
  OhosHandoverComplete.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHandoverComplete.options({required num result, required bool handoverContinue, required num oldPathLifetime, required OhosDataSpeedAction oldDataSpeedAction, required bool pathTypeChanged, sdk1.OhosNetHandle? newNetHandle, required num reEstAction, required OhosDataSpeedAction newDataSpeedAction}) : this(OhosTarget.record({'result': result, 'handoverContinue': handoverContinue, 'oldPathLifetime': oldPathLifetime, 'oldDataSpeedAction': oldDataSpeedAction, 'pathTypeChanged': pathTypeChanged, if (newNetHandle != null) 'newNetHandle': newNetHandle, 'reEstAction': reEstAction, 'newDataSpeedAction': newDataSpeedAction}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<bool> get handoverContinue => $target.$get<bool>('handoverContinue');
  Future<void> setHandoverContinue(bool value) => $target.$set('handoverContinue', value);
  Future<num> get oldPathLifetime => $target.$get<num>('oldPathLifetime');
  Future<void> setOldPathLifetime(num value) => $target.$set('oldPathLifetime', value);
  Future<OhosDataSpeedAction> get oldDataSpeedAction => $target.$get<OhosDataSpeedAction>('oldDataSpeedAction');
  Future<void> setOldDataSpeedAction(OhosDataSpeedAction value) => $target.$set('oldDataSpeedAction', value);
  Future<bool> get pathTypeChanged => $target.$get<bool>('pathTypeChanged');
  Future<void> setPathTypeChanged(bool value) => $target.$set('pathTypeChanged', value);
  Future<sdk1.OhosNetHandle?> get newNetHandle => $target.$getOptional<sdk1.OhosNetHandle?>('newNetHandle');
  Future<void> setNewNetHandle(sdk1.OhosNetHandle? value) => $target.$set('newNetHandle', value);
  Future<num> get reEstAction => $target.$get<num>('reEstAction');
  Future<void> setReEstAction(num value) => $target.$set('reEstAction', value);
  Future<OhosDataSpeedAction> get newDataSpeedAction => $target.$get<OhosDataSpeedAction>('newDataSpeedAction');
  Future<void> setNewDataSpeedAction(OhosDataSpeedAction value) => $target.$set('newDataSpeedAction', value);
}

extension type const OhosMultiPathQuotaInfo(OhosTarget $target) implements OhosTarget {
  OhosMultiPathQuotaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiPathQuotaInfo.options({required num count, required num duration}) : this(OhosTarget.record({'count': count, 'duration': duration}));
  Future<num> get count => $target.$get<num>('count');
  Future<void> setCount(num value) => $target.$set('count', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosMultiPathQuota(OhosTarget $target) implements OhosTarget {
  OhosMultiPathQuota.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiPathQuota.options({required OhosMultiPathQuotaInfo used, required OhosMultiPathQuotaInfo remaining}) : this(OhosTarget.record({'used': used, 'remaining': remaining}));
  Future<OhosMultiPathQuotaInfo> get used => $target.$get<OhosMultiPathQuotaInfo>('used');
  Future<OhosMultiPathQuotaInfo> get remaining => $target.$get<OhosMultiPathQuotaInfo>('remaining');
}

extension type const OhosMultiPathRecommendationInfo(OhosTarget $target) implements OhosTarget {
  OhosMultiPathRecommendationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiPathRecommendationInfo.options({required num action}) : this(OhosTarget.record({'action': action}));
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
}

extension type const OhosMultiPathRequestResult(OhosTarget $target) implements OhosTarget {
  OhosMultiPathRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiPathRequestResult.options({required num result}) : this(OhosTarget.record({'result': result}));
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
}

extension type const OhosMultiPathStateInfo(OhosTarget $target) implements OhosTarget {
  OhosMultiPathStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiPathStateInfo.options({required num multiPathState, required num cause, required sdk1.OhosNetHandle netHandle, required num pathState, required num pathType}) : this(OhosTarget.record({'multiPathState': multiPathState, 'cause': cause, 'netHandle': netHandle, 'pathState': pathState, 'pathType': pathType}));
  Future<num> get multiPathState => $target.$get<num>('multiPathState');
  Future<void> setMultiPathState(num value) => $target.$set('multiPathState', value);
  Future<num> get cause => $target.$get<num>('cause');
  Future<void> setCause(num value) => $target.$set('cause', value);
  Future<sdk1.OhosNetHandle> get netHandle => $target.$get<sdk1.OhosNetHandle>('netHandle');
  Future<void> setNetHandle(sdk1.OhosNetHandle value) => $target.$set('netHandle', value);
  Future<num> get pathState => $target.$get<num>('pathState');
  Future<void> setPathState(num value) => $target.$set('pathState', value);
  Future<num> get pathType => $target.$get<num>('pathType');
  Future<void> setPathType(num value) => $target.$set('pathType', value);
}

abstract final class OhosHandoverMode {
  static const DELEGATION = 0;
  static const DISCRETION = 1;
}

extension type const OhosHandoverModeValues(OhosTarget $target) implements OhosTarget {
  num get DELEGATION => OhosHandoverMode.DELEGATION;
  num get DISCRETION => OhosHandoverMode.DISCRETION;
}

abstract final class OhosReEstAction {
  static const DEFAULT = 0;
  static const QUERY_DNS = 1;
  static const CHANGE_REMOTE_IP = 2;
  static const CHANGE_IP_VERSION = 3;
  static const NO_EST = 4;
}

extension type const OhosReEstActionValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosReEstAction.DEFAULT;
  num get QUERY_DNS => OhosReEstAction.QUERY_DNS;
  num get CHANGE_REMOTE_IP => OhosReEstAction.CHANGE_REMOTE_IP;
  num get CHANGE_IP_VERSION => OhosReEstAction.CHANGE_IP_VERSION;
  num get NO_EST => OhosReEstAction.NO_EST;
}

abstract final class OhosErrorResult {
  static const ERROR_NONE = 0;
  static const ERROR_HANDOVER_TIMEOUT = 1;
  static const ERROR_NEW_PATH_ACTIVATION_FAILED = 2;
  static const ERROR_ABORT = 3;
}

extension type const OhosErrorResultValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_NONE => OhosErrorResult.ERROR_NONE;
  num get ERROR_HANDOVER_TIMEOUT => OhosErrorResult.ERROR_HANDOVER_TIMEOUT;
  num get ERROR_NEW_PATH_ACTIVATION_FAILED => OhosErrorResult.ERROR_NEW_PATH_ACTIVATION_FAILED;
  num get ERROR_ABORT => OhosErrorResult.ERROR_ABORT;
}

abstract final class OhosPathState {
  static const PATH_IDLE = 0;
  static const PATH_CONNECTED = 1;
  static const PATH_SUSPENDED = 2;
}

extension type const OhosPathStateValues(OhosTarget $target) implements OhosTarget {
  num get PATH_IDLE => OhosPathState.PATH_IDLE;
  num get PATH_CONNECTED => OhosPathState.PATH_CONNECTED;
  num get PATH_SUSPENDED => OhosPathState.PATH_SUSPENDED;
}

abstract final class OhosMultiPathState {
  static const MULTIPATH_IDLE = 0;
  static const MULTIPATH_CREATING = 1;
  static const MULTIPATH_CREATED = 2;
  static const MULTIPATH_RELEASING = 3;
}

extension type const OhosMultiPathStateValues(OhosTarget $target) implements OhosTarget {
  num get MULTIPATH_IDLE => OhosMultiPathState.MULTIPATH_IDLE;
  num get MULTIPATH_CREATING => OhosMultiPathState.MULTIPATH_CREATING;
  num get MULTIPATH_CREATED => OhosMultiPathState.MULTIPATH_CREATED;
  num get MULTIPATH_RELEASING => OhosMultiPathState.MULTIPATH_RELEASING;
}

abstract final class OhosMultiPathErrorResult {
  static const MULTIPATH_ERROR_NONE = 0;
  static const MULTIPATH_ERROR_NETWORK_REFUSED = 1;
  static const MULTIPATH_ERROR_TIMEOUT = 2;
  static const MULTIPATH_ERROR_LOCAL = 3;
}

extension type const OhosMultiPathErrorResultValues(OhosTarget $target) implements OhosTarget {
  num get MULTIPATH_ERROR_NONE => OhosMultiPathErrorResult.MULTIPATH_ERROR_NONE;
  num get MULTIPATH_ERROR_NETWORK_REFUSED => OhosMultiPathErrorResult.MULTIPATH_ERROR_NETWORK_REFUSED;
  num get MULTIPATH_ERROR_TIMEOUT => OhosMultiPathErrorResult.MULTIPATH_ERROR_TIMEOUT;
  num get MULTIPATH_ERROR_LOCAL => OhosMultiPathErrorResult.MULTIPATH_ERROR_LOCAL;
}

abstract final class OhosMultiPathChangeCause {
  static const MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL = 0;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL = 50;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK = 51;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED = 52;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA = 53;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION = 54;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC = 55;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT = 56;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING = 57;
  static const MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT = 99;
  static const MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER = 100;
  static const MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE = 101;
  static const MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE = 102;
}

extension type const OhosMultiPathChangeCauseValues(OhosTarget $target) implements OhosTarget {
  num get MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_REQUEST_NORMAL;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NORMAL;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NETWORK;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_USER_REFUSED;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_NO_QUOTA;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_POWER_CONSUMPTION;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_INSUFFICIENT_TRAFFIC;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_CONFLICT;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_FUSING;
  num get MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_RELEASE_SYS_DEFAULT;
  num get MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_ENTER;
  num get MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_SUSPEND_LEAVE;
  num get MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE => OhosMultiPathChangeCause.MULTIPATH_CHANGE_CAUSE_CONN_PROPERTIES_UPDATE;
}

abstract final class OhosMultiPathAction {
  static const MULTIPATH_ACTION_REQUEST = 0;
  static const MULTIPATH_ACTION_RELEASE = 1;
}

extension type const OhosMultiPathActionValues(OhosTarget $target) implements OhosTarget {
  num get MULTIPATH_ACTION_REQUEST => OhosMultiPathAction.MULTIPATH_ACTION_REQUEST;
  num get MULTIPATH_ACTION_RELEASE => OhosMultiPathAction.MULTIPATH_ACTION_RELEASE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.networkboost.handover'));

const api = OhosNetHandover(OhosTarget.module('@hms.networkboost.handover', ['default']));
