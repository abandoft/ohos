// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosAbilityConnectionManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'connect', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function on(type: 'disconnect', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$2(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function on(type: 'receiveMessage', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$3(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function on(type: 'receiveData', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$4(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'connect', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'disconnect', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off2(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'receiveMessage', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off3(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'receiveData', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off4(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// ArkTS: `function createAbilityConnectionSession(serviceName: string, context: Context, peerInfo: PeerInfo, connectOptions: ConnectOptions): number`.
  Future<num> createAbilityConnectionSession(String serviceName, sdk1.OhosContext context, OhosPeerInfo peerInfo, OhosConnectOptions connectOptions) => $target.$call<num>('createAbilityConnectionSession', [serviceName, context, peerInfo, connectOptions]);
  /// ArkTS: `function destroyAbilityConnectionSession(sessionId: number): void`.
  Future<void> destroyAbilityConnectionSession(num sessionId) => $target.$call<void>('destroyAbilityConnectionSession', [sessionId]);
  /// ArkTS: `function getPeerInfoById(sessionId: number): PeerInfo | undefined`.
  Future<OhosPeerInfo?> getPeerInfoById(num sessionId) => $target.$call<OhosPeerInfo?>('getPeerInfoById', [sessionId]);
  /// ArkTS: `function connect(sessionId: number): Promise<ConnectResult>`.
  Future<OhosConnectResult> connect(num sessionId) => $target.$call<OhosConnectResult>('connect', [sessionId]);
  /// ArkTS: `function disconnect(sessionId: number): void`.
  Future<void> disconnect(num sessionId) => $target.$call<void>('disconnect', [sessionId]);
  /// ArkTS: `function acceptConnect(sessionId: number, token: string): Promise<void>`.
  Future<void> acceptConnect(num sessionId, String token) => $target.$call<void>('acceptConnect', [sessionId, token]);
  /// ArkTS: `function reject(token: string, reason: string): void`.
  Future<void> reject(String token, String reason) => $target.$call<void>('reject', [token, reason]);
  /// ArkTS: `function sendMessage(sessionId: number, msg: string): Promise<void>`.
  Future<void> sendMessage(num sessionId, String msg) => $target.$call<void>('sendMessage', [sessionId, msg]);
  /// ArkTS: `function sendData(sessionId: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sendData(num sessionId, ByteBuffer data) => $target.$call<void>('sendData', [sessionId, data]);
  OhosConnectErrorCodeValues get ConnectErrorCode => OhosConnectErrorCodeValues($target.$child('ConnectErrorCode'));
  OhosStartOptionParamsValues get StartOptionParams => OhosStartOptionParamsValues($target.$child('StartOptionParams'));
  OhosCollaborateEventTypeValues get CollaborateEventType => OhosCollaborateEventTypeValues($target.$child('CollaborateEventType'));
  OhosDisconnectReasonValues get DisconnectReason => OhosDisconnectReasonValues($target.$child('DisconnectReason'));
  OhosCollaborationKeysValues get CollaborationKeys => OhosCollaborationKeysValues($target.$child('CollaborationKeys'));
  OhosCollaborationValuesValues get CollaborationValues => OhosCollaborationValuesValues($target.$child('CollaborationValues'));
}

extension type const OhosPeerInfo(OhosTarget $target) implements OhosTarget {
  OhosPeerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPeerInfo.options({required String deviceId, required String bundleName, required String moduleName, required String abilityName, String? serviceName}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, if (serviceName != null) 'serviceName': serviceName}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get serviceName => $target.$getOptional<String?>('serviceName');
  Future<void> setServiceName(String? value) => $target.$set('serviceName', value);
}

extension type const OhosConnectOptions(OhosTarget $target) implements OhosTarget {
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectOptions.options({bool? needSendData, num? startOptions, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (needSendData != null) 'needSendData': needSendData, if (startOptions != null) 'startOptions': startOptions, if (parameters != null) 'parameters': parameters}));
  Future<bool?> get needSendData => $target.$getOptional<bool?>('needSendData');
  Future<void> setNeedSendData(bool? value) => $target.$set('needSendData', value);
  Future<num?> get startOptions => $target.$getOptional<num?>('startOptions');
  Future<void> setStartOptions(num? value) => $target.$set('startOptions', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosConnectResult(OhosTarget $target) implements OhosTarget {
  OhosConnectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectResult.options({required bool isConnected, num? errorCode, String? reason}) : this(OhosTarget.record({'isConnected': isConnected, if (errorCode != null) 'errorCode': errorCode, if (reason != null) 'reason': reason}));
  Future<bool> get isConnected => $target.$get<bool>('isConnected');
  Future<void> setIsConnected(bool value) => $target.$set('isConnected', value);
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
  Future<String?> get reason => $target.$getOptional<String?>('reason');
  Future<void> setReason(String? value) => $target.$set('reason', value);
}

abstract final class OhosConnectErrorCode {
  static const CONNECTED_SESSION_EXISTS = 0;
  static const PEER_APP_REJECTED = 1;
  static const LOCAL_WIFI_NOT_OPEN = 2;
  static const PEER_WIFI_NOT_OPEN = 3;
  static const PEER_ABILITY_NO_ONCOLLABORATE = 4;
  static const SYSTEM_INTERNAL_ERROR = 5;
}

extension type const OhosConnectErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get CONNECTED_SESSION_EXISTS => OhosConnectErrorCode.CONNECTED_SESSION_EXISTS;
  num get PEER_APP_REJECTED => OhosConnectErrorCode.PEER_APP_REJECTED;
  num get LOCAL_WIFI_NOT_OPEN => OhosConnectErrorCode.LOCAL_WIFI_NOT_OPEN;
  num get PEER_WIFI_NOT_OPEN => OhosConnectErrorCode.PEER_WIFI_NOT_OPEN;
  num get PEER_ABILITY_NO_ONCOLLABORATE => OhosConnectErrorCode.PEER_ABILITY_NO_ONCOLLABORATE;
  num get SYSTEM_INTERNAL_ERROR => OhosConnectErrorCode.SYSTEM_INTERNAL_ERROR;
}

abstract final class OhosStartOptionParams {
  static const START_IN_FOREGROUND = 0;
}

extension type const OhosStartOptionParamsValues(OhosTarget $target) implements OhosTarget {
  num get START_IN_FOREGROUND => OhosStartOptionParams.START_IN_FOREGROUND;
}

extension type const OhosEventCallbackInfo(OhosTarget $target) implements OhosTarget {
  OhosEventCallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventCallbackInfo.options({required num sessionId, num? reason, String? msg, ByteBuffer? data}) : this(OhosTarget.record({'sessionId': sessionId, if (reason != null) 'reason': reason, if (msg != null) 'msg': msg, if (data != null) 'data': data}));
  Future<num> get sessionId => $target.$get<num>('sessionId');
  Future<void> setSessionId(num value) => $target.$set('sessionId', value);
  Future<num?> get reason => $target.$getOptional<num?>('reason');
  Future<void> setReason(num? value) => $target.$set('reason', value);
  Future<String?> get msg => $target.$getOptional<String?>('msg');
  Future<void> setMsg(String? value) => $target.$set('msg', value);
  Future<ByteBuffer?> get data => $target.$getOptional<ByteBuffer?>('data');
  Future<void> setData(ByteBuffer? value) => $target.$set('data', value);
}

extension type const OhosCollaborateEventInfo(OhosTarget $target) implements OhosTarget {
  OhosCollaborateEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCollaborateEventInfo.options({required num eventType, String? eventMsg}) : this(OhosTarget.record({'eventType': eventType, if (eventMsg != null) 'eventMsg': eventMsg}));
  Future<num> get eventType => $target.$get<num>('eventType');
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  Future<String?> get eventMsg => $target.$getOptional<String?>('eventMsg');
  Future<void> setEventMsg(String? value) => $target.$set('eventMsg', value);
}

abstract final class OhosCollaborateEventType {
  static const SEND_FAILURE = 0;
  static const COLOR_SPACE_CONVERSION_FAILURE = 1;
}

extension type const OhosCollaborateEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get SEND_FAILURE => OhosCollaborateEventType.SEND_FAILURE;
  num get COLOR_SPACE_CONVERSION_FAILURE => OhosCollaborateEventType.COLOR_SPACE_CONVERSION_FAILURE;
}

abstract final class OhosDisconnectReason {
  static const PEER_APP_CLOSE_COLLABORATION = 0;
  static const PEER_APP_EXIT = 1;
  static const NETWORK_DISCONNECTED = 2;
}

extension type const OhosDisconnectReasonValues(OhosTarget $target) implements OhosTarget {
  num get PEER_APP_CLOSE_COLLABORATION => OhosDisconnectReason.PEER_APP_CLOSE_COLLABORATION;
  num get PEER_APP_EXIT => OhosDisconnectReason.PEER_APP_EXIT;
  num get NETWORK_DISCONNECTED => OhosDisconnectReason.NETWORK_DISCONNECTED;
}

abstract final class OhosCollaborationKeys {
  static const PEER_INFO = 'ohos.collaboration.key.peerInfo';
  static const CONNECT_OPTIONS = 'ohos.collaboration.key.connectOptions';
  static const COLLABORATE_TYPE = 'ohos.collaboration.key.abilityCollaborateType';
}

extension type const OhosCollaborationKeysValues(OhosTarget $target) implements OhosTarget {
  String get PEER_INFO => OhosCollaborationKeys.PEER_INFO;
  String get CONNECT_OPTIONS => OhosCollaborationKeys.CONNECT_OPTIONS;
  String get COLLABORATE_TYPE => OhosCollaborationKeys.COLLABORATE_TYPE;
}

abstract final class OhosCollaborationValues {
  static const ABILITY_COLLABORATION_TYPE_DEFAULT = 'ohos.collaboration.value.abilityCollab';
  static const ABILITY_COLLABORATION_TYPE_CONNECT_PROXY = 'ohos.collaboration.value.connectProxy';
}

extension type const OhosCollaborationValuesValues(OhosTarget $target) implements OhosTarget {
  String get ABILITY_COLLABORATION_TYPE_DEFAULT => OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_DEFAULT;
  String get ABILITY_COLLABORATION_TYPE_CONNECT_PROXY => OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_CONNECT_PROXY;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.abilityConnectionManager'));

const api = OhosAbilityConnectionManager(OhosTarget.module('@ohos.distributedsched.abilityConnectionManager', ['default']));
