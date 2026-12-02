// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.gameservice.gamenearbytransfer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// This module provides the nearby transfer capability for game apps.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosGameNearbyTransfer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameNearbyTransfer].
  const OhosGameNearbyTransfer(OhosTarget $target) : this._($target);
  /// Subscribes to the connection notification event. The callback function will be executed when the trigger conditions
  /// are met.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — The callback function will be executed when the event is
  /// triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function on(type: 'connectNotify', callback: Callback<ConnectNotification>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the device discovery event. The callback function will be executed when the trigger conditions are
  /// met.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — The callback function will be executed when the event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300008 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function on(type: 'discovery', callback: Callback<DiscoveryResult>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event that receives package information. The callback function will be executed when the trigger
  /// conditions are met.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — The callback function will be executed when the event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function on(type: 'receivePackageInfo', callback: Callback<PackageInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the transfer notification event. The callback function will be executed when the trigger conditions
  /// are met.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — The callback function will be executed when the event is
  /// triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function on(type: 'transferNotify', callback: Callback<TransferNotification>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the error event. The callback function will be executed when the trigger conditions are met.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — The callback function will be executed when the event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function on(type: 'error', callback: Callback<ReturnResult>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from the connection notification event.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — If this parameter is specified, only the specified subscriber
  /// will be canceled. Otherwise, all subscribers will be canceled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function off(type: 'connectNotify', callback?: Callback<ConnectNotification>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the discovery result event.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — If this parameter is specified, only the specified subscriber
  /// will be canceled. Otherwise, all subscribers will be canceled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300008 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function off(type: 'discovery', callback?: Callback<DiscoveryResult>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event that receives package information.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — If this parameter is specified, only the specified subscriber will be
  /// canceled. Otherwise, all subscribers will be canceled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function off(type: 'receivePackageInfo', callback?: Callback<PackageInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the transfer notification event.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — If this parameter is specified, only the specified
  /// subscriber will be canceled. Otherwise, all subscribers will be canceled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function off(type: 'transferNotify', callback?: Callback<TransferNotification>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the error event.
  ///
  /// - `type$` — Type of the monitored event.
  /// - `callback` — If this parameter is specified, only the specified subscriber will
  /// be canceled. Otherwise, all subscribers will be canceled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function off(type: 'error', callback?: Callback<ReturnResult>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Creates a nearby transfer service for games.
  ///
  /// - `createParameters` — Set create parameters.
  ///
  /// Returns: Return the creation result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1018300001 - System internal error.
  /// - 1018300002 - Authentication failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function create(createParameters: CreateParameters): Promise<CreateResult>`.
  Future<OhosCreateResult> create(OhosCreateParameters createParameters) => $target.$call<OhosCreateResult>('create', [createParameters]);
  /// Publishes the nearby transfer service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  /// - 1018300005 - The wireless network and Bluetooth should be enabled at the same time.
  /// - 1018300006 - Publishing failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function publishNearbyGame(): Promise<void>`.
  Future<void> publishNearbyGame() => $target.$call<void>('publishNearbyGame', []);
  /// Discovers the nearby transfer service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  /// - 1018300005 - The wireless network and Bluetooth should be enabled at the same time.
  /// - 1018300007 - Discovery failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function discoveryNearbyGame(): Promise<void>`.
  Future<void> discoveryNearbyGame() => $target.$call<void>('discoveryNearbyGame', []);
  /// Binds to the nearby transfer service.
  ///
  /// - `bindParameters` — Parameters for binding to the nearby transfer service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  /// - 1018300005 - The wireless network and Bluetooth should be enabled at the same time.
  /// - 1018300008 - Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function bindNearbyGame(bindParameters: BindParameters): Promise<void>`.
  Future<void> bindNearbyGame(OhosBindParameters bindParameters) => $target.$call<void>('bindNearbyGame', [bindParameters]);
  /// Automatically binds to the nearby transfer service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  /// - 1018300007 - Discovery failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function autoBindNearbyGame(): Promise<void>`.
  Future<void> autoBindNearbyGame() => $target.$call<void>('autoBindNearbyGame', []);
  /// Receives collaboration requests.
  ///
  /// - `acceptParameters` — Set the parameters for receiving requests.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function acceptCollaboration(acceptParameters: Record<string, object>): Promise<void>`.
  Future<void> acceptCollaboration(Map<String, Object?> acceptParameters) => $target.$call<void>('acceptCollaboration', [acceptParameters]);
  /// Sends package information.
  ///
  /// - `packageInfo` — Package information.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function sendPackageInfo(packageInfo: PackageInfo): Promise<void>`.
  Future<void> sendPackageInfo(OhosPackageInfo packageInfo) => $target.$call<void>('sendPackageInfo', [packageInfo]);
  /// Reply package info compare result.
  ///
  /// - `packageInfoResult` — Package info compare result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function replyPackageInfoResult(packageInfoResult: PackageInfoResult): Promise<void>`.
  Future<void> replyPackageInfoResult(OhosPackageInfoResult packageInfoResult) => $target.$call<void>('replyPackageInfoResult', [packageInfoResult]);
  /// Transfer package data.
  ///
  /// - `packageData` — Package data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1018300001 - System internal error.
  /// - 1018300003 - Invalid request.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function transferPackageData(packageData: PackageData): Promise<void>`.
  Future<void> transferPackageData(OhosPackageData packageData) => $target.$call<void>('transferPackageData', [packageData]);
  /// Destroys the nearby transfer service.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `function destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Enumerates connection modes for the nearby transfer service.
  ///
  /// Accesses the SDK members of [OhosModeValues].
  OhosModeValues get Mode => OhosModeValues($target.$child('Mode'));
  /// Connection status.
  ///
  /// Accesses the SDK members of [OhosConnectStateValues].
  OhosConnectStateValues get ConnectState => OhosConnectStateValues($target.$child('ConnectState'));
  /// Package transfer status.
  ///
  /// Accesses the SDK members of [OhosTransferStateValues].
  OhosTransferStateValues get TransferState => OhosTransferStateValues($target.$child('TransferState'));
  /// Result code.
  ///
  /// Accesses the SDK members of [OhosPackageInfoResultCodeValues].
  OhosPackageInfoResultCodeValues get PackageInfoResultCode => OhosPackageInfoResultCodeValues($target.$child('PackageInfoResultCode'));
  /// Enumerated nearby transfer error codes.
  ///
  /// Accesses the SDK members of [OhosNearbyTransferErrorCodeValues].
  OhosNearbyTransferErrorCodeValues get NearbyTransferErrorCode => OhosNearbyTransferErrorCodeValues($target.$child('NearbyTransferErrorCode'));
}

/// Creation parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosCreateParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateParameters].
  const OhosCreateParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateParameters` record from its named fields for use in SDK calls.
  OhosCreateParameters.options({required String moduleName, required String abilityName, bool? needShowSystemUI, sdk1.OhosUIAbilityContext? context, num? mode}) : this(OhosTarget.record({'moduleName': moduleName, 'abilityName': abilityName, if (needShowSystemUI != null) 'needShowSystemUI': needShowSystemUI, if (context != null) 'context': context, if (mode != null) 'mode': mode}));
  /// Module name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `moduleName: string`.
  Future<String> get moduleName => $target.$get<String>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  /// Ability name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// If need show UI of system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `needShowSystemUI?: boolean`.
  Future<bool?> get needShowSystemUI => $target.$getOptional<bool?>('needShowSystemUI');
  /// Writes [value] to [needShowSystemUI].
  Future<void> setNeedShowSystemUI(bool? value) => $target.$set('needShowSystemUI', value);
  /// Context of the ability. When needShowSystemUI is set to true, the context is mandatory.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `context?: common.UIAbilityContext`.
  Future<sdk1.OhosUIAbilityContext?> get context => $target.$getOptional<sdk1.OhosUIAbilityContext?>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosUIAbilityContext? value) => $target.$set('context', value);
  /// Connection mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `mode?: Mode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

/// Connection-related notification.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosConnectNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectNotification].
  const OhosConnectNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConnectNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConnectNotification` record from its named fields for use in SDK calls.
  OhosConnectNotification.options({required num connectState, String? message, String? remoteDeviceName}) : this(OhosTarget.record({'connectState': connectState, if (message != null) 'message': message, if (remoteDeviceName != null) 'remoteDeviceName': remoteDeviceName}));
  /// Connection status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `connectState: ConnectState`.
  Future<num> get connectState => $target.$get<num>('connectState');
  /// Writes [value] to [connectState].
  Future<void> setConnectState(num value) => $target.$set('connectState', value);
  /// Connection result.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
  /// Name of the remote device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `remoteDeviceName?: string`.
  Future<String?> get remoteDeviceName => $target.$getOptional<String?>('remoteDeviceName');
  /// Writes [value] to [remoteDeviceName].
  Future<void> setRemoteDeviceName(String? value) => $target.$set('remoteDeviceName', value);
}

/// Parameters for binding to the nearby transfer service.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosBindParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBindParameters].
  const OhosBindParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBindParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BindParameters` record from its named fields for use in SDK calls.
  OhosBindParameters.options({required String deviceId, required String networkId}) : this(OhosTarget.record({'deviceId': deviceId, 'networkId': networkId}));
  /// Device ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Network ID of the device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `networkId: string`.
  Future<String> get networkId => $target.$get<String>('networkId');
  /// Writes [value] to [networkId].
  Future<void> setNetworkId(String value) => $target.$set('networkId', value);
}

/// Information about discovered devices.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosNearbyGameDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearbyGameDevice].
  const OhosNearbyGameDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNearbyGameDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NearbyGameDevice` record from its named fields for use in SDK calls.
  OhosNearbyGameDevice.options({required String deviceName, required String deviceId, required String networkId}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceId': deviceId, 'networkId': networkId}));
  /// Device name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Device ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Network ID of the device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `networkId: string`.
  Future<String> get networkId => $target.$get<String>('networkId');
  /// Writes [value] to [networkId].
  Future<void> setNetworkId(String value) => $target.$set('networkId', value);
}

/// Discovery result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosDiscoveryResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiscoveryResult].
  const OhosDiscoveryResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDiscoveryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DiscoveryResult` record from its named fields for use in SDK calls.
  OhosDiscoveryResult.options({required List<OhosNearbyGameDevice> nearbyGameDevices}) : this(OhosTarget.record({'nearbyGameDevices': nearbyGameDevices}));
  /// devices list of nearbyGame.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `nearbyGameDevices: Array<NearbyGameDevice>`.
  Future<List<OhosNearbyGameDevice>> get nearbyGameDevices => $target.$get<List<OhosNearbyGameDevice>>('nearbyGameDevices', (v) => (v as List).map((item) => item as OhosNearbyGameDevice).toList());
  /// Writes [value] to [nearbyGameDevices].
  Future<void> setNearbyGameDevices(List<OhosNearbyGameDevice> value) => $target.$set('nearbyGameDevices', value);
}

/// Enumerates connection modes for the nearby transfer service.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
abstract final class OhosMode {
  /// API mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const API = 1;
  /// Knock mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const KNOCK = 2;
}

/// Accesses the values of [OhosMode] through its SDK namespace.
extension type const OhosModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosModeValues].
  const OhosModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMode.API].
  num get API => OhosMode.API;
  /// The SDK value [OhosMode.KNOCK].
  num get KNOCK => OhosMode.KNOCK;
}

/// Creation result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosCreateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateResult].
  const OhosCreateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateResult` record from its named fields for use in SDK calls.
  OhosCreateResult.options({required String localDeviceName}) : this(OhosTarget.record({'localDeviceName': localDeviceName}));
  /// Name of the local device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `localDeviceName: string`.
  Future<String> get localDeviceName => $target.$get<String>('localDeviceName');
  /// Writes [value] to [localDeviceName].
  Future<void> setLocalDeviceName(String value) => $target.$set('localDeviceName', value);
}

/// Connection status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
abstract final class OhosConnectState {
  /// A connection has been established.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const CONNECTED = 0;
  /// Disconnected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const DISCONNECTED = 1;
}

/// Accesses the values of [OhosConnectState] through its SDK namespace.
extension type const OhosConnectStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectStateValues].
  const OhosConnectStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectState.CONNECTED].
  num get CONNECTED => OhosConnectState.CONNECTED;
  /// The SDK value [OhosConnectState.DISCONNECTED].
  num get DISCONNECTED => OhosConnectState.DISCONNECTED;
}

/// Transfer-related notification.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosTransferNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferNotification].
  const OhosTransferNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransferNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransferNotification` record from its named fields for use in SDK calls.
  OhosTransferNotification.options({required num transferState, required OhosTransferInfo transferInfo, String? fileStoragePath}) : this(OhosTarget.record({'transferState': transferState, 'transferInfo': transferInfo, if (fileStoragePath != null) 'fileStoragePath': fileStoragePath}));
  /// Package transfer status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `transferState: TransferState`.
  Future<num> get transferState => $target.$get<num>('transferState');
  /// Writes [value] to [transferState].
  Future<void> setTransferState(num value) => $target.$set('transferState', value);
  /// Package transfer information.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `transferInfo: TransferInfo`.
  Future<OhosTransferInfo> get transferInfo => $target.$get<OhosTransferInfo>('transferInfo');
  /// Writes [value] to [transferInfo].
  Future<void> setTransferInfo(OhosTransferInfo value) => $target.$set('transferInfo', value);
  /// File storage path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `fileStoragePath?: string`.
  Future<String?> get fileStoragePath => $target.$getOptional<String?>('fileStoragePath');
  /// Writes [value] to [fileStoragePath].
  Future<void> setFileStoragePath(String? value) => $target.$set('fileStoragePath', value);
}

/// Package transfer status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
abstract final class OhosTransferState {
  /// About to start sending.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const SEND_START = 0;
  /// Sending.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const SEND_PROCESS = 1;
  /// Sending is complete.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const SEND_FINISH = 2;
  /// Sending error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const SEND_ERROR = 3;
  /// Receiving has started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const RECEIVE_START = 4;
  /// Receiving.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const RECEIVE_PROCESS = 5;
  /// Receive finished.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const RECEIVE_FINISH = 6;
  /// Receiving error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const RECEIVE_ERROR = 7;
}

/// Accesses the values of [OhosTransferState] through its SDK namespace.
extension type const OhosTransferStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferStateValues].
  const OhosTransferStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTransferState.SEND_START].
  num get SEND_START => OhosTransferState.SEND_START;
  /// The SDK value [OhosTransferState.SEND_PROCESS].
  num get SEND_PROCESS => OhosTransferState.SEND_PROCESS;
  /// The SDK value [OhosTransferState.SEND_FINISH].
  num get SEND_FINISH => OhosTransferState.SEND_FINISH;
  /// The SDK value [OhosTransferState.SEND_ERROR].
  num get SEND_ERROR => OhosTransferState.SEND_ERROR;
  /// The SDK value [OhosTransferState.RECEIVE_START].
  num get RECEIVE_START => OhosTransferState.RECEIVE_START;
  /// The SDK value [OhosTransferState.RECEIVE_PROCESS].
  num get RECEIVE_PROCESS => OhosTransferState.RECEIVE_PROCESS;
  /// The SDK value [OhosTransferState.RECEIVE_FINISH].
  num get RECEIVE_FINISH => OhosTransferState.RECEIVE_FINISH;
  /// The SDK value [OhosTransferState.RECEIVE_ERROR].
  num get RECEIVE_ERROR => OhosTransferState.RECEIVE_ERROR;
}

/// File information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosFileInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileInfo].
  const OhosFileInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileInfo` record from its named fields for use in SDK calls.
  OhosFileInfo.options({required String path, String? hash}) : this(OhosTarget.record({'path': path, if (hash != null) 'hash': hash}));
  /// File path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// File hash value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `hash?: string`.
  Future<String?> get hash => $target.$getOptional<String?>('hash');
  /// Writes [value] to [hash].
  Future<void> setHash(String? value) => $target.$set('hash', value);
}

/// Package information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosPackageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageInfo].
  const OhosPackageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackageInfo` record from its named fields for use in SDK calls.
  OhosPackageInfo.options({String? name, String? version, List<OhosFileInfo>? files, String? extraData}) : this(OhosTarget.record({if (name != null) 'name': name, if (version != null) 'version': version, if (files != null) 'files': files, if (extraData != null) 'extraData': extraData}));
  /// Package name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Version.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `version?: string`.
  Future<String?> get version => $target.$getOptional<String?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String? value) => $target.$set('version', value);
  /// File list.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `files?: Array<FileInfo>`.
  Future<List<OhosFileInfo>?> get files => $target.$getOptional<List<OhosFileInfo>?>('files', (v) => v == null ? null : (v as List).map((item) => item as OhosFileInfo).toList());
  /// Writes [value] to [files].
  Future<void> setFiles(List<OhosFileInfo>? value) => $target.$set('files', value);
  /// Extra data of package.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `extraData?: string`.
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

/// Package file information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosPackageFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageFile].
  const OhosPackageFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackageFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackageFile` record from its named fields for use in SDK calls.
  OhosPackageFile.options({required String srcPath, required String destPath}) : this(OhosTarget.record({'srcPath': srcPath, 'destPath': destPath}));
  /// Source file path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `srcPath: string`.
  Future<String> get srcPath => $target.$get<String>('srcPath');
  /// Writes [value] to [srcPath].
  Future<void> setSrcPath(String value) => $target.$set('srcPath', value);
  /// Target file path.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `destPath: string`.
  Future<String> get destPath => $target.$get<String>('destPath');
  /// Writes [value] to [destPath].
  Future<void> setDestPath(String value) => $target.$set('destPath', value);
}

/// Package data.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosPackageData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageData].
  const OhosPackageData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackageData` record from its named fields for use in SDK calls.
  OhosPackageData.options({String? name, String? version, required List<OhosPackageFile> files}) : this(OhosTarget.record({if (name != null) 'name': name, if (version != null) 'version': version, 'files': files}));
  /// Package name.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Version.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `version?: string`.
  Future<String?> get version => $target.$getOptional<String?>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String? value) => $target.$set('version', value);
  /// Package file list.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `files: Array<PackageFile>`.
  Future<List<OhosPackageFile>> get files => $target.$get<List<OhosPackageFile>>('files', (v) => (v as List).map((item) => item as OhosPackageFile).toList());
  /// Writes [value] to [files].
  Future<void> setFiles(List<OhosPackageFile> value) => $target.$set('files', value);
}

/// Returned result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosReturnResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReturnResult].
  const OhosReturnResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReturnResult` record from its named fields for use in SDK calls.
  OhosReturnResult.options({required num code, String? message}) : this(OhosTarget.record({'code': code, if (message != null) 'message': message}));
  /// Return code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Returned message.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

/// Result code.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
abstract final class OhosPackageInfoResultCode {
  /// Error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const ERROR = -1;
  /// The package is found available after comparison.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const PACKAGE_AVAILABLE_COMPARED = 0;
  /// The package is found unavailable after comparison.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const PACKAGE_UNAVAILABLE_COMPARED = 1;
}

/// Accesses the values of [OhosPackageInfoResultCode] through its SDK namespace.
extension type const OhosPackageInfoResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageInfoResultCodeValues].
  const OhosPackageInfoResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPackageInfoResultCode.ERROR].
  num get ERROR => OhosPackageInfoResultCode.ERROR;
  /// The SDK value [OhosPackageInfoResultCode.PACKAGE_AVAILABLE_COMPARED].
  num get PACKAGE_AVAILABLE_COMPARED => OhosPackageInfoResultCode.PACKAGE_AVAILABLE_COMPARED;
  /// The SDK value [OhosPackageInfoResultCode.PACKAGE_UNAVAILABLE_COMPARED].
  num get PACKAGE_UNAVAILABLE_COMPARED => OhosPackageInfoResultCode.PACKAGE_UNAVAILABLE_COMPARED;
}

/// Package comparison result.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosPackageInfoResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPackageInfoResult].
  const OhosPackageInfoResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPackageInfoResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PackageInfoResult` record from its named fields for use in SDK calls.
  OhosPackageInfoResult.options({required num packageInfoResultCode, String? message}) : this(OhosTarget.record({'packageInfoResultCode': packageInfoResultCode, if (message != null) 'message': message}));
  /// Result code.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `packageInfoResultCode: PackageInfoResultCode`.
  Future<num> get packageInfoResultCode => $target.$get<num>('packageInfoResultCode');
  /// Writes [value] to [packageInfoResultCode].
  Future<void> setPackageInfoResultCode(num value) => $target.$set('packageInfoResultCode', value);
  /// Returned message.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `message?: string`.
  Future<String?> get message => $target.$getOptional<String?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

/// Transfer-related information.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
extension type const OhosTransferInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransferInfo].
  const OhosTransferInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransferInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransferInfo` record from its named fields for use in SDK calls.
  OhosTransferInfo.options({required num expectedTime, required num transferredPackageSize, required num totalPackageSize, required num rate}) : this(OhosTarget.record({'expectedTime': expectedTime, 'transferredPackageSize': transferredPackageSize, 'totalPackageSize': totalPackageSize, 'rate': rate}));
  /// Expected transfer duration, in seconds.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `expectedTime: number`.
  Future<num> get expectedTime => $target.$get<num>('expectedTime');
  /// Writes [value] to [expectedTime].
  Future<void> setExpectedTime(num value) => $target.$set('expectedTime', value);
  /// Size of the already transferred portion of the package, in bytes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `transferredPackageSize: number`.
  Future<num> get transferredPackageSize => $target.$get<num>('transferredPackageSize');
  /// Writes [value] to [transferredPackageSize].
  Future<void> setTransferredPackageSize(num value) => $target.$set('transferredPackageSize', value);
  /// Total size of package to be transferred, in bytes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `totalPackageSize: number`.
  Future<num> get totalPackageSize => $target.$get<num>('totalPackageSize');
  /// Writes [value] to [totalPackageSize].
  Future<void> setTotalPackageSize(num value) => $target.$set('totalPackageSize', value);
  /// Transfer speed, in bytes/second.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  ///
  /// ArkTS: `rate: number`.
  Future<num> get rate => $target.$get<num>('rate');
  /// Writes [value] to [rate].
  Future<void> setRate(num value) => $target.$set('rate', value);
}

/// Enumerated nearby transfer error codes.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GameNearby`.
abstract final class OhosNearbyTransferErrorCode {
  /// System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const INTERNAL_ERROR = 1018300001;
  /// Authentication failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const AUTH_FAILED = 1018300002;
  /// Invalid request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const INVALID_REQUEST = 1018300003;
  /// No service available.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const NO_SERVICE_AVAILABLE = 1018300004;
  /// The wireless network and Bluetooth should be enabled at the same time.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const WLAN_BLUETOOTH_MUST_BE_ON = 1018300005;
  /// Publish failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const PUBLISH_FAILED = 1018300006;
  /// Discovery failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const DISCOVERY_FAILED = 1018300007;
  /// Invalid parameter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.GameService.GameNearby`.
  static const INVALID_PARAMETER = 1018300008;
}

/// Accesses the values of [OhosNearbyTransferErrorCode] through its SDK namespace.
extension type const OhosNearbyTransferErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNearbyTransferErrorCodeValues].
  const OhosNearbyTransferErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNearbyTransferErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosNearbyTransferErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosNearbyTransferErrorCode.AUTH_FAILED].
  num get AUTH_FAILED => OhosNearbyTransferErrorCode.AUTH_FAILED;
  /// The SDK value [OhosNearbyTransferErrorCode.INVALID_REQUEST].
  num get INVALID_REQUEST => OhosNearbyTransferErrorCode.INVALID_REQUEST;
  /// The SDK value [OhosNearbyTransferErrorCode.NO_SERVICE_AVAILABLE].
  num get NO_SERVICE_AVAILABLE => OhosNearbyTransferErrorCode.NO_SERVICE_AVAILABLE;
  /// The SDK value [OhosNearbyTransferErrorCode.WLAN_BLUETOOTH_MUST_BE_ON].
  num get WLAN_BLUETOOTH_MUST_BE_ON => OhosNearbyTransferErrorCode.WLAN_BLUETOOTH_MUST_BE_ON;
  /// The SDK value [OhosNearbyTransferErrorCode.PUBLISH_FAILED].
  num get PUBLISH_FAILED => OhosNearbyTransferErrorCode.PUBLISH_FAILED;
  /// The SDK value [OhosNearbyTransferErrorCode.DISCOVERY_FAILED].
  num get DISCOVERY_FAILED => OhosNearbyTransferErrorCode.DISCOVERY_FAILED;
  /// The SDK value [OhosNearbyTransferErrorCode.INVALID_PARAMETER].
  num get INVALID_PARAMETER => OhosNearbyTransferErrorCode.INVALID_PARAMETER;
}

/// The named SDK exports of `@hms.core.gameservice.gamenearbytransfer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.gameservice.gamenearbytransfer`.
const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gamenearbytransfer'));

/// Entry point for `@hms.core.gameservice.gamenearbytransfer`.
const api = OhosGameNearbyTransfer(OhosTarget.module('@hms.core.gameservice.gamenearbytransfer', ['default']));
