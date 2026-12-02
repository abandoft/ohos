// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedsched.abilityConnectionManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// Providers interfaces to create a `abilityConnectionManager` instances.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosAbilityConnectionManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityConnectionManager].
  const OhosAbilityConnectionManager(OhosTarget $target) : this._($target);
  /// Registers connect event.
  ///
  /// - `type$` — Registration Type, 'connect'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('connect') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'connect', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// Registers disconnect event.
  ///
  /// - `type$` — Registration Type, 'disconnect'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('disconnect') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'disconnect', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$2(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// Registers receiveMessage event.
  ///
  /// - `type$` — Registration Type, 'receiveMessage'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('receiveMessage') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'receiveMessage', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$3(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// Registers receiveData event.
  ///
  /// - `type$` — Registration Type, 'receiveData'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('receiveData') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'receiveData', sessionId: number, callback: Callback<EventCallbackInfo>): void`.
  Future<void> on$4(String type$, num sessionId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, sessionId, callback], 'off', [0, 1, 2], 2);
  /// Unregisters connect event.
  ///
  /// - `type$` — Registration Type, 'connect'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('connect') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'connect', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// Unregisters disconnect event.
  ///
  /// - `type$` — Registration Type, 'connect'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('disconnect') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'disconnect', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off2(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// Unregisters receiveMessage event.
  ///
  /// - `type$` — Registration Type, 'receiveMessage'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('receiveMessage') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'receiveMessage', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off3(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// Unregisters receiveData event.
  ///
  /// - `type$` — Registration Type, 'receiveData'.
  /// - `sessionId` — Ability connection Session id.
  /// - `callback` — Used to handle ('receiveData') command.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'receiveData', sessionId: number, callback?: Callback<EventCallbackInfo>): void`.
  Future<void> off4(String type$, num sessionId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, sessionId, callback ?? ohosOmitted]);
  /// Create the Ability connection Session.
  ///
  /// - `serviceName` — Service name, which must be consistent at both ends.
  /// - `context` — The context of an ability.
  /// - `peerInfo` — Collaborative application information at the sink end.
  /// - `connectOptions` — Connection options for Ability connection sessions.
  ///
  /// Returns the Ability connection Session id.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.INTERNET and ohos.permission.GET_NETWORK_INFO and ohos.permission.SET_NETWORK_INFO and ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function createAbilityConnectionSession(serviceName: string, context: Context, peerInfo: PeerInfo, connectOptions: ConnectOptions): number`.
  Future<num> createAbilityConnectionSession(String serviceName, sdk1.OhosContext context, OhosPeerInfo peerInfo, OhosConnectOptions connectOptions) => $target.$call<num>('createAbilityConnectionSession', [serviceName, context, peerInfo, connectOptions]);
  /// Destroy the ability connection session
  ///
  /// - `sessionId` — Ability connection Session id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function destroyAbilityConnectionSession(sessionId: number): void`.
  Future<void> destroyAbilityConnectionSession(num sessionId) => $target.$call<void>('destroyAbilityConnectionSession', [sessionId]);
  /// Get the application information in the ability connection session
  ///
  /// - `sessionId` — Ability connection Session id.
  ///
  /// Returns the collaborative application information at the sink end.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function getPeerInfoById(sessionId: number): PeerInfo | undefined`.
  Future<OhosPeerInfo?> getPeerInfoById(num sessionId) => $target.$call<OhosPeerInfo?>('getPeerInfoById', [sessionId]);
  /// Initiate an ability session connection.
  ///
  /// - `sessionId` — Ability connection Session id.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function connect(sessionId: number): Promise<ConnectResult>`.
  Future<OhosConnectResult> connect(num sessionId) => $target.$call<OhosConnectResult>('connect', [sessionId]);
  /// Disconnect a Ability connection Session.
  ///
  /// - `sessionId` — Ability connection Session id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function disconnect(sessionId: number): void`.
  Future<void> disconnect(num sessionId) => $target.$call<void>('disconnect', [sessionId]);
  /// Accept connection request and prepare the connection environment.
  ///
  /// - `sessionId` — Ability connection Session id.
  /// - `token` — Token for collaborative service management
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function acceptConnect(sessionId: number, token: string): Promise<void>`.
  Future<void> acceptConnect(num sessionId, String token) => $target.$call<void>('acceptConnect', [sessionId, token]);
  /// Notify the peer end of the reason why the connection is rejected.
  ///
  /// - `token` — Token for collaborative service management.
  /// - `reason` — Reason for connection rejection.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function reject(token: string, reason: string): void`.
  Future<void> reject(String token, String reason) => $target.$call<void>('reject', [token, reason]);
  /// Send message data.
  ///
  /// - `sessionId` — Ability connection Session id.
  /// - `msg` — Message data to be sent.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function sendMessage(sessionId: number, msg: string): Promise<void>`.
  Future<void> sendMessage(num sessionId, String msg) => $target.$call<void>('sendMessage', [sessionId, msg]);
  /// Send data.
  ///
  /// - `sessionId` — Ability connection Session id.
  /// - `data` — Data to be sent.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified. 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function sendData(sessionId: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sendData(num sessionId, ByteBuffer data) => $target.$call<void>('sendData', [sessionId, data]);
  /// Connection failure error code.
  ///
  /// Accesses the SDK members of [OhosConnectErrorCodeValues].
  OhosConnectErrorCodeValues get ConnectErrorCode => OhosConnectErrorCodeValues($target.$child('ConnectErrorCode'));
  /// The constant for params of the start option.
  ///
  /// Accesses the SDK members of [OhosStartOptionParamsValues].
  OhosStartOptionParamsValues get StartOptionParams => OhosStartOptionParamsValues($target.$child('StartOptionParams'));
  /// CollaborateEventType.
  ///
  /// Accesses the SDK members of [OhosCollaborateEventTypeValues].
  OhosCollaborateEventTypeValues get CollaborateEventType => OhosCollaborateEventTypeValues($target.$child('CollaborateEventType'));
  /// DisconnectReason.
  ///
  /// Accesses the SDK members of [OhosDisconnectReasonValues].
  OhosDisconnectReasonValues get DisconnectReason => OhosDisconnectReasonValues($target.$child('DisconnectReason'));
  /// The keys for ability onCollaborate parameters.
  ///
  /// Accesses the SDK members of [OhosCollaborationKeysValues].
  OhosCollaborationKeysValues get CollaborationKeys => OhosCollaborationKeysValues($target.$child('CollaborationKeys'));
  /// Ability collaboration values.
  ///
  /// Accesses the SDK members of [OhosCollaborationValuesValues].
  OhosCollaborationValuesValues get CollaborationValues => OhosCollaborationValuesValues($target.$child('CollaborationValues'));
}

/// Collaborative application information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosPeerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPeerInfo].
  const OhosPeerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPeerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PeerInfo` record from its named fields for use in SDK calls.
  OhosPeerInfo.options({required String deviceId, required String bundleName, required String moduleName, required String abilityName, String? serviceName}) : this(OhosTarget.record({'deviceId': deviceId, 'bundleName': bundleName, 'moduleName': moduleName, 'abilityName': abilityName, if (serviceName != null) 'serviceName': serviceName}));
  /// Device identifier. The actual value is udid-hash confused with appid and salt value based on sha256.
  /// This id remains unchanged after application installation. If the application is uninstalled and reinstalled,
  /// the obtained ID will change.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// bundle name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// module name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// ability name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Service name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `serviceName?: string`.
  Future<String?> get serviceName => $target.$getOptional<String?>('serviceName');
  /// Writes [value] to [serviceName].
  Future<void> setServiceName(String? value) => $target.$set('serviceName', value);
}

/// Connection options for ability connection sessions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosConnectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectOptions].
  const OhosConnectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectOptions` record from its named fields for use in SDK calls.
  OhosConnectOptions.options({bool? needSendData, num? startOptions, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (needSendData != null) 'needSendData': needSendData, if (startOptions != null) 'startOptions': startOptions, if (parameters != null) 'parameters': parameters}));
  /// Send Data Configuration Options. WiFi needs to be turned on.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `needSendData?: boolean`.
  Future<bool?> get needSendData => $target.$getOptional<bool?>('needSendData');
  /// Writes [value] to [needSendData].
  Future<void> setNeedSendData(bool? value) => $target.$set('needSendData', value);
  /// Startup option.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `startOptions?: StartOptionParams`.
  Future<num?> get startOptions => $target.$getOptional<num?>('startOptions');
  /// Writes [value] to [startOptions].
  Future<void> setStartOptions(num? value) => $target.$set('startOptions', value);
  /// Additional information about the ability connection request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `parameters?: Record<string, string>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Connection result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosConnectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectResult].
  const OhosConnectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectResult` record from its named fields for use in SDK calls.
  OhosConnectResult.options({required bool isConnected, num? errorCode, String? reason}) : this(OhosTarget.record({'isConnected': isConnected, if (errorCode != null) 'errorCode': errorCode, if (reason != null) 'reason': reason}));
  /// Connection is accepted or rejected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `isConnected: boolean`.
  Future<bool> get isConnected => $target.$get<bool>('isConnected');
  /// Writes [value] to [isConnected].
  Future<void> setIsConnected(bool value) => $target.$set('isConnected', value);
  /// Connection failure error code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `errorCode?: ConnectErrorCode`.
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
  /// Indicates the reason for reject.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `reason?: string`.
  Future<String?> get reason => $target.$getOptional<String?>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(String? value) => $target.$set('reason', value);
}

/// Connection failure error code.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosConnectErrorCode {
  /// A connected session exists between the two application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CONNECTED_SESSION_EXISTS = 0;
  /// The peer application rejects the collaboration request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_APP_REJECTED = 1;
  /// Connection failed due to the device's WiFi being off.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const LOCAL_WIFI_NOT_OPEN = 2;
  /// Connection failed due to the peer's WiFi being off.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_WIFI_NOT_OPEN = 3;
  /// Connection failed due to the peer ability has not implemented the onCollaborate method.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_ABILITY_NO_ONCOLLABORATE = 4;
  /// The connection failed due to an internal system error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const SYSTEM_INTERNAL_ERROR = 5;
}

/// Accesses the values of [OhosConnectErrorCode] through its SDK namespace.
extension type const OhosConnectErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectErrorCodeValues].
  const OhosConnectErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectErrorCode.CONNECTED_SESSION_EXISTS].
  num get CONNECTED_SESSION_EXISTS => OhosConnectErrorCode.CONNECTED_SESSION_EXISTS;
  /// The SDK value [OhosConnectErrorCode.PEER_APP_REJECTED].
  num get PEER_APP_REJECTED => OhosConnectErrorCode.PEER_APP_REJECTED;
  /// The SDK value [OhosConnectErrorCode.LOCAL_WIFI_NOT_OPEN].
  num get LOCAL_WIFI_NOT_OPEN => OhosConnectErrorCode.LOCAL_WIFI_NOT_OPEN;
  /// The SDK value [OhosConnectErrorCode.PEER_WIFI_NOT_OPEN].
  num get PEER_WIFI_NOT_OPEN => OhosConnectErrorCode.PEER_WIFI_NOT_OPEN;
  /// The SDK value [OhosConnectErrorCode.PEER_ABILITY_NO_ONCOLLABORATE].
  num get PEER_ABILITY_NO_ONCOLLABORATE => OhosConnectErrorCode.PEER_ABILITY_NO_ONCOLLABORATE;
  /// The SDK value [OhosConnectErrorCode.SYSTEM_INTERNAL_ERROR].
  num get SYSTEM_INTERNAL_ERROR => OhosConnectErrorCode.SYSTEM_INTERNAL_ERROR;
}

/// The constant for params of the start option.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosStartOptionParams {
  /// Launching the peer application to the foreground.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const START_IN_FOREGROUND = 0;
}

/// Accesses the values of [OhosStartOptionParams] through its SDK namespace.
extension type const OhosStartOptionParamsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartOptionParamsValues].
  const OhosStartOptionParamsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStartOptionParams.START_IN_FOREGROUND].
  num get START_IN_FOREGROUND => OhosStartOptionParams.START_IN_FOREGROUND;
}

/// Connection event callback information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosEventCallbackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventCallbackInfo].
  const OhosEventCallbackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventCallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventCallbackInfo` record from its named fields for use in SDK calls.
  OhosEventCallbackInfo.options({required num sessionId, num? reason, String? msg, ByteBuffer? data}) : this(OhosTarget.record({'sessionId': sessionId, if (reason != null) 'reason': reason, if (msg != null) 'msg': msg, if (data != null) 'data': data}));
  /// Ability connection Session id.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `sessionId: number`.
  Future<num> get sessionId => $target.$get<num>('sessionId');
  /// Writes [value] to [sessionId].
  Future<void> setSessionId(num value) => $target.$set('sessionId', value);
  /// Indicates the reason of ability disconnection.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `reason?: DisconnectReason`.
  Future<num?> get reason => $target.$getOptional<num?>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num? value) => $target.$set('reason', value);
  /// Received message data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `msg?: string`.
  Future<String?> get msg => $target.$getOptional<String?>('msg');
  /// Writes [value] to [msg].
  Future<void> setMsg(String? value) => $target.$set('msg', value);
  /// Received data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `data?: ArrayBuffer`.
  Future<ByteBuffer?> get data => $target.$getOptional<ByteBuffer?>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer? value) => $target.$set('data', value);
}

/// Collaborate event information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosCollaborateEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborateEventInfo].
  const OhosCollaborateEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollaborateEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CollaborateEventInfo` record from its named fields for use in SDK calls.
  OhosCollaborateEventInfo.options({required num eventType, String? eventMsg}) : this(OhosTarget.record({'eventType': eventType, if (eventMsg != null) 'eventMsg': eventMsg}));
  /// Indicates the type of collaborate event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `eventType: CollaborateEventType`.
  Future<num> get eventType => $target.$get<num>('eventType');
  /// Writes [value] to [eventType].
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  /// Indicates the collaborate message of collaborate event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `eventMsg?: string`.
  Future<String?> get eventMsg => $target.$getOptional<String?>('eventMsg');
  /// Writes [value] to [eventMsg].
  Future<void> setEventMsg(String? value) => $target.$set('eventMsg', value);
}

/// CollaborateEventType.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosCollaborateEventType {
  /// Indicates send task failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const SEND_FAILURE = 0;
  /// Indicates color space conversion failure.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const COLOR_SPACE_CONVERSION_FAILURE = 1;
}

/// Accesses the values of [OhosCollaborateEventType] through its SDK namespace.
extension type const OhosCollaborateEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborateEventTypeValues].
  const OhosCollaborateEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborateEventType.SEND_FAILURE].
  num get SEND_FAILURE => OhosCollaborateEventType.SEND_FAILURE;
  /// The SDK value [OhosCollaborateEventType.COLOR_SPACE_CONVERSION_FAILURE].
  num get COLOR_SPACE_CONVERSION_FAILURE => OhosCollaborateEventType.COLOR_SPACE_CONVERSION_FAILURE;
}

/// DisconnectReason.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosDisconnectReason {
  /// Indicates that the reason is the peer application actively closes the collaboration.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_APP_CLOSE_COLLABORATION = 0;
  /// Indicates that the reason is the peer application exit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_APP_EXIT = 1;
  /// Indicates that the reason is a network disconnection.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const NETWORK_DISCONNECTED = 2;
}

/// Accesses the values of [OhosDisconnectReason] through its SDK namespace.
extension type const OhosDisconnectReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisconnectReasonValues].
  const OhosDisconnectReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDisconnectReason.PEER_APP_CLOSE_COLLABORATION].
  num get PEER_APP_CLOSE_COLLABORATION => OhosDisconnectReason.PEER_APP_CLOSE_COLLABORATION;
  /// The SDK value [OhosDisconnectReason.PEER_APP_EXIT].
  num get PEER_APP_EXIT => OhosDisconnectReason.PEER_APP_EXIT;
  /// The SDK value [OhosDisconnectReason.NETWORK_DISCONNECTED].
  num get NETWORK_DISCONNECTED => OhosDisconnectReason.NETWORK_DISCONNECTED;
}

/// The keys for ability onCollaborate parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosCollaborationKeys {
  /// The key of peerinfo
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const PEER_INFO = 'ohos.collaboration.key.peerInfo';
  /// The key of connect options
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CONNECT_OPTIONS = 'ohos.collaboration.key.connectOptions';
  /// The key of collaboration type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const COLLABORATE_TYPE = 'ohos.collaboration.key.abilityCollaborateType';
}

/// Accesses the values of [OhosCollaborationKeys] through its SDK namespace.
extension type const OhosCollaborationKeysValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationKeysValues].
  const OhosCollaborationKeysValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborationKeys.PEER_INFO].
  String get PEER_INFO => OhosCollaborationKeys.PEER_INFO;
  /// The SDK value [OhosCollaborationKeys.CONNECT_OPTIONS].
  String get CONNECT_OPTIONS => OhosCollaborationKeys.CONNECT_OPTIONS;
  /// The SDK value [OhosCollaborationKeys.COLLABORATE_TYPE].
  String get COLLABORATE_TYPE => OhosCollaborationKeys.COLLABORATE_TYPE;
}

/// Ability collaboration values.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosCollaborationValues {
  /// Default collaboration type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const ABILITY_COLLABORATION_TYPE_DEFAULT = 'ohos.collaboration.value.abilityCollab';
  /// Collaboration type of connect proxy
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const ABILITY_COLLABORATION_TYPE_CONNECT_PROXY = 'ohos.collaboration.value.connectProxy';
}

/// Accesses the values of [OhosCollaborationValues] through its SDK namespace.
extension type const OhosCollaborationValuesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationValuesValues].
  const OhosCollaborationValuesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_DEFAULT].
  String get ABILITY_COLLABORATION_TYPE_DEFAULT => OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_DEFAULT;
  /// The SDK value [OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_CONNECT_PROXY].
  String get ABILITY_COLLABORATION_TYPE_CONNECT_PROXY => OhosCollaborationValues.ABILITY_COLLABORATION_TYPE_CONNECT_PROXY;
}

/// The named SDK exports of `@ohos.distributedsched.abilityConnectionManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedsched.abilityConnectionManager`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.abilityConnectionManager'));

/// Entry point for `@ohos.distributedsched.abilityConnectionManager`.
const api = OhosAbilityConnectionManager(OhosTarget.module('@ohos.distributedsched.abilityConnectionManager', ['default']));
