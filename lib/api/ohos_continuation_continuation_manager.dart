// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.continuation.continuationManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'continuation_continuation_extra_params.dart' as sdk1;
import 'continuation_continuation_result.dart' as sdk2;

/// Provides methods for interacting with the continuation manager service, including methods for registering and
/// Unregister the ability to hop, updating the device connection state, and showing the list of devices
/// that can be selected for hopping.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
extension type const OhosContinuationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuationManager].
  const OhosContinuationManager(OhosTarget $target) : this._($target);
  /// Called when the user selects devices from the candidate device list.
  /// You can implement your own processing logic in this callback to initiate the hop process.
  ///
  /// - `type$` — deviceSelected.
  /// - `token` — Registered token.
  /// - `callback` — Called when the user selects a device from the device
  /// selection module, returning the device ID,device type,
  /// and device name for developers to use
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  /// - 16600004 - The specified callback has been registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// SDK replacement: ohos.distributedDeviceManager
  ///
  /// ArkTS: `function on(type: 'deviceSelected', token: number, callback: Callback<Array<ContinuationResult>>): void`.
  Future<void> on$(String type$, num token, OhosCallable callback) => $target.$call<void>('on', [type$, token, callback]);
  /// Called when devices are disconnected from the continuation manager service.
  /// You can implement your own processing logic in this callback, such as notifying the user of the disconnection.
  ///
  /// - `type$` — deviceUnselected.
  /// - `token` — Registered token.
  /// - `callback` — Called when the user disconnects the device from the
  /// device selection module, returning the device ID,
  /// device type, and device name for developers to use
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  /// - 16600004 - The specified callback has been registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// SDK replacement: ohos.distributedDeviceManager
  ///
  /// ArkTS: `function on(type: 'deviceUnselected', token: number, callback: Callback<Array<ContinuationResult>>): void`.
  Future<void> on$2(String type$, num token, OhosCallable callback) => $target.$call<void>('on', [type$, token, callback]);
  /// Called when the user selects a device from the candidate device list.
  /// You can implement your own processing logic in this callback to initiate the hop process.
  ///
  /// - `type$` — deviceConnect.
  /// - `callback` — Called when the user selects a device from the device selection
  /// module, returning the device ID,device type, and device name for
  /// developers to use.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#on
  ///
  /// ArkTS: `function on(type: 'deviceConnect', callback: Callback<ContinuationResult>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when a device is disconnected from the continuation manager service.
  /// You can implement your own processing logic in this callback, such as notifying the user of the disconnection.
  ///
  /// - `type$` — deviceDisconnect.
  /// - `callback` — Called when the user disconnects the device from the device selection
  /// module, returning the device ID for developers to use.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#on
  ///
  /// ArkTS: `function on(type: 'deviceDisconnect', callback: Callback<string>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Called when devices are disconnected from the continuation manager service.
  /// You can implement your own processing logic in this callback, such as notifying the user of the disconnection.
  ///
  /// - `type$` — deviceSelected.
  /// - `token` — Registered token.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  /// - 16600004 - The specified callback has been registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// SDK replacement: ohos.distributedDeviceManager
  ///
  /// ArkTS: `function off(type: 'deviceSelected', token: number): void`.
  Future<void> off(String type$, num token) => $target.$call<void>('off', [type$, token]);
  /// Called when devices are disconnected from the continuation manager service.
  /// You can implement your own processing logic in this callback, such as notifying the user of the disconnection.
  ///
  /// - `type$` — deviceUnselected.
  /// - `token` — Registered token.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  /// - 16600004 - The specified callback has been registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// SDK replacement: ohos.distributedDeviceManager
  ///
  /// ArkTS: `function off(type: 'deviceUnselected', token: number): void`.
  Future<void> off2(String type$, num token) => $target.$call<void>('off', [type$, token]);
  /// Called when the user selects a device from the candidate device list.
  /// You can implement your own processing logic in this callback to initiate the hop process.
  ///
  /// - `type$` — deviceConnect.
  /// - `callback` — Called when the user selects a device from the device
  /// selection module, returning the device ID,device type,
  /// and device name for developers to use.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#off
  ///
  /// ArkTS: `function off(type: 'deviceConnect', callback?: Callback<ContinuationResult>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Called when a device is disconnected from the continuation manager service.
  /// You can implement your own processing logic in this callback, such as notifying the user of the disconnection.
  ///
  /// - `type$` — deviceDisconnect.
  /// - `callback` — Called when the user selects a device from the device selection module,
  /// returning the device ID,device type, and device name for developers to use.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#off
  ///
  /// ArkTS: `function off(type: 'deviceDisconnect', callback?: Callback<string>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `options` — Indicates the `ExtraParams` object containing the extra
  /// parameters used to filter the list of available devices.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation manager service
  /// is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#registerContinuation
  ///
  /// ArkTS: `function register(options?: ContinuationExtraParams): Promise<number>`.
  Future<num> register([sdk1.OhosContinuationExtraParams? options]) => $target.$call<num>('register', [options ?? ohosOmitted]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `callback` — The AsyncCallback form returns the token generated after connecting to
  /// the flow management service.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#registerContinuation
  ///
  /// ArkTS: `function register(callback: AsyncCallback<number>): void`.
  Future<void> register2(OhosCallable callback) => $target.$call<void>('register', [ohosCompletion(callback)]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `options` — Indicates the `ExtraParams` object containing the extra
  /// parameters used to filter the list of available devices.
  /// - `callback` — The AsyncCallback form returns the token generated after
  /// connecting to the flow management service.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#registerContinuation
  ///
  /// ArkTS: `function register(options: ContinuationExtraParams, callback: AsyncCallback<number>): void`.
  Future<void> register3(sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('register', [options, ohosCompletion(callback)]);
  /// Unregisters a specified ability from the continuation manager service based on the token obtained during ability
  /// registration.
  ///
  /// - `token` — Indicates the registration token of the ability.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation manager
  /// service is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#unregisterContinuation
  ///
  /// ArkTS: `function unregister(token: number): Promise<void>`.
  Future<void> unregister(num token) => $target.$call<void>('unregister', [token]);
  /// Unregisters a specified ability from the continuation manager service based on the token obtained during ability
  /// registration.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#unregisterContinuation
  ///
  /// ArkTS: `function unregister(token: number, callback: AsyncCallback<void>): void`.
  Future<void> unregister2(num token, OhosCallable callback) => $target.$call<void>('unregister', [token, ohosCompletion(callback)]);
  /// Updates the connection state of the device where the specified ability is successfully hopped.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `deviceId` — Indicates the ID of the device whose connection state is to be updated.
  /// - `status` — Indicates the connection state to update.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation
  /// manager service is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#updateContinuationState
  ///
  /// ArkTS: `function updateConnectStatus(token: number, deviceId: string, status: DeviceConnectState): Promise<void>`.
  Future<void> updateConnectStatus(num token, String deviceId, num status) => $target.$call<void>('updateConnectStatus', [token, deviceId, status]);
  /// Updates the connection state of the device where the specified ability is successfully hopped.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `deviceId` — Indicates the ID of the device whose connection state is to be updated.
  /// - `status` — Indicates the connection state to update.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#updateContinuationState
  ///
  /// ArkTS: `function updateConnectStatus(token: number, deviceId: string, status: DeviceConnectState, callback: AsyncCallback<void>): void`.
  Future<void> updateConnectStatus2(num token, String deviceId, num status, OhosCallable callback) => $target.$call<void>('updateConnectStatus', [token, deviceId, status, ohosCompletion(callback)]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `options` — Indicates the extraParams object containing the extra parameters
  /// used to filter the list of available devices. This parameter is null.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation manager service
  /// is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#startContinuationDeviceManager
  ///
  /// ArkTS: `function startDeviceManager(token: number, options?: ContinuationExtraParams): Promise<void>`.
  Future<void> startDeviceManager(num token, [sdk1.OhosContinuationExtraParams? options]) => $target.$call<void>('startDeviceManager', [token, options ?? ohosOmitted]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#startContinuationDeviceManager
  ///
  /// ArkTS: `function startDeviceManager(token: number, callback: AsyncCallback<void>): void`.
  Future<void> startDeviceManager2(num token, OhosCallable callback) => $target.$call<void>('startDeviceManager', [token, ohosCompletion(callback)]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `options` — Indicates the extraParams object containing the extra parameters
  /// used to filter the list of available devices. This parameter is null.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.continuation.continuationManager/continuationManager#startContinuationDeviceManager
  ///
  /// ArkTS: `function startDeviceManager(token: number, options: ContinuationExtraParams, callback: AsyncCallback<void>): void`.
  Future<void> startDeviceManager3(num token, sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('startDeviceManager', [token, options, ohosCompletion(callback)]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `options` — Indicates the `ExtraParams` object containing the extra
  /// parameters used to filter the list of available devices.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation manager
  /// service is connected.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  ///
  /// 2. Parameter verification failed;
  /// - 16600001 - The system ability works abnormally.
  /// - 16600003 - The number of token registration times has reached the upper limit.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function registerContinuation(options?: ContinuationExtraParams): Promise<number>`.
  Future<num> registerContinuation([sdk1.OhosContinuationExtraParams? options]) => $target.$call<num>('registerContinuation', [options ?? ohosOmitted]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `callback` — The AsyncCallback form returns the token generated after connecting to
  /// the flow management service.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600003 - The number of token registration times has reached the upper limit.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function registerContinuation(callback: AsyncCallback<number>): void`.
  Future<void> registerContinuation2(OhosCallable callback) => $target.$call<void>('registerContinuation', [ohosCompletion(callback)]);
  /// Registers an ability to be hopped with the continuation manager service and obtains the registration token
  /// assigned to the ability.
  ///
  /// - `options` — Indicates the `ExtraParams` object containing extra parameters
  /// used to filter the list of available devices.
  /// - `callback` — The AsyncCallback form returns the token generated after connecting to
  /// flow management service.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600003 - The number of token registration times has reached the upper limit.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function registerContinuation(options: ContinuationExtraParams, callback: AsyncCallback<number>): void`.
  Future<void> registerContinuation3(sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('registerContinuation', [options, ohosCompletion(callback)]);
  /// Unregisters a specified ability from the continuation manager service based on the token obtained during ability
  /// registration.
  ///
  /// - `token` — Indicates the registration token of the ability.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function unregisterContinuation(token: number): Promise<void>`.
  Future<void> unregisterContinuation(num token) => $target.$call<void>('unregisterContinuation', [token]);
  /// Unregisters a specified ability from the continuation manager service based on the token obtained during ability
  /// registration.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `callback` — The AsyncCallback form returns token generated after connecting to flow
  /// management service.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function unregisterContinuation(token: number, callback: AsyncCallback<void>): void`.
  Future<void> unregisterContinuation2(num token, OhosCallable callback) => $target.$call<void>('unregisterContinuation', [token, ohosCompletion(callback)]);
  /// Updates the connection state of the device where the specified ability is successfully hopped.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `deviceId` — Indicates the ID of the device whose connection state is to be updated.
  /// - `status` — Indicates the connection state to update.
  ///
  /// Returns: callback Indicates the callback to be invoked when the continuation manager service
  /// is connected.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function updateContinuationState(token: number, deviceId: string, status: DeviceConnectState): Promise<void>`.
  Future<void> updateContinuationState(num token, String deviceId, num status) => $target.$call<void>('updateContinuationState', [token, deviceId, status]);
  /// Updates the connection state of the device where the specified ability is successfully hopped.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `deviceId` — Indicates the ID of the device whose connection state is to be updated.
  /// - `status` — Indicates the connection state to update.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function updateContinuationState(token: number, deviceId: string, status: DeviceConnectState, callback: AsyncCallback<void>): void`.
  Future<void> updateContinuationState2(num token, String deviceId, num status, OhosCallable callback) => $target.$call<void>('updateContinuationState', [token, deviceId, status, ohosCompletion(callback)]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `options` — Indicates extraParams object containing extra parameters used to
  /// filter the list of available devices. This parameter can be null.
  ///
  /// Returns: callback Indicates the callback to be invoked when continuation manager service is connected.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  ///
  /// 2. Parameter verification failed;
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function startContinuationDeviceManager(token: number, options?: ContinuationExtraParams): Promise<void>`.
  Future<void> startContinuationDeviceManager(num token, [sdk1.OhosContinuationExtraParams? options]) => $target.$call<void>('startContinuationDeviceManager', [token, options ?? ohosOmitted]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `callback` — AsyncCallback returns the interface call result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function startContinuationDeviceManager(token: number, callback: AsyncCallback<void>): void`.
  Future<void> startContinuationDeviceManager2(num token, OhosCallable callback) => $target.$call<void>('startContinuationDeviceManager', [token, ohosCompletion(callback)]);
  /// Start to manage the devices that can be selected for continuation.
  ///
  /// - `token` — Indicates the registration token of the ability.
  /// - `options` — Indicates the extraParams object containing the extra parameters
  /// used to filter list of available devices. This parameter can be null.
  /// - `callback` — AsyncCallback form returns the interface call result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16600001 - The system ability works abnormally.
  /// - 16600002 - The specified token or callback is not registered.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  ///
  /// ArkTS: `function startContinuationDeviceManager(token: number, options: ContinuationExtraParams, callback: AsyncCallback<void>): void`.
  Future<void> startContinuationDeviceManager3(num token, sdk1.OhosContinuationExtraParams options, OhosCallable callback) => $target.$call<void>('startContinuationDeviceManager', [token, options, ohosCompletion(callback)]);
  /// Device connection status data structure.
  ///
  /// Accesses the SDK members of [OhosDeviceConnectStateValues].
  OhosDeviceConnectStateValues get DeviceConnectState => OhosDeviceConnectStateValues($target.$child('DeviceConnectState'));
  /// Indicates the description of additional parameters for continuation.
  ///
  /// Accesses the SDK members of [OhosContinuationModeValues].
  OhosContinuationModeValues get ContinuationMode => OhosContinuationModeValues($target.$child('ContinuationMode'));
}

/// Device connection status data structure.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
abstract final class OhosDeviceConnectState {
  /// Initial state of device connection.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const IDLE = 0;
  /// Device connection status.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const CONNECTING = 1;
  /// The device is connected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const CONNECTED = 2;
  /// The device is disconnected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const DISCONNECTING = 3;
}

/// Accesses the values of [OhosDeviceConnectState] through its SDK namespace.
extension type const OhosDeviceConnectStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceConnectStateValues].
  const OhosDeviceConnectStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceConnectState.IDLE].
  num get IDLE => OhosDeviceConnectState.IDLE;
  /// The SDK value [OhosDeviceConnectState.CONNECTING].
  num get CONNECTING => OhosDeviceConnectState.CONNECTING;
  /// The SDK value [OhosDeviceConnectState.CONNECTED].
  num get CONNECTED => OhosDeviceConnectState.CONNECTED;
  /// The SDK value [OhosDeviceConnectState.DISCONNECTING].
  num get DISCONNECTING => OhosDeviceConnectState.DISCONNECTING;
}

/// Indicates the description of additional parameters for continuation.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
abstract final class OhosContinuationMode {
  /// Collaboration with a single device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const COLLABORATION_SINGLE = 0;
  /// Collaboration with multiple devices.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 22
  static const COLLABORATION_MULTIPLE = 1;
}

/// Accesses the values of [OhosContinuationMode] through its SDK namespace.
extension type const OhosContinuationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuationModeValues].
  const OhosContinuationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContinuationMode.COLLABORATION_SINGLE].
  num get COLLABORATION_SINGLE => OhosContinuationMode.COLLABORATION_SINGLE;
  /// The SDK value [OhosContinuationMode.COLLABORATION_MULTIPLE].
  num get COLLABORATION_MULTIPLE => OhosContinuationMode.COLLABORATION_MULTIPLE;
}

/// Indicates the description of transfer results for continuation.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
///
/// SDK replacement: ohos.distributedDeviceManager
///
/// ArkTS: `export type ContinuationResult = _ContinuationResult`.
typedef OhosContinuationResult = sdk2.OhosContinuationResult;

/// Indicates the description of additional parameters for continuation.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.DistributedAbilityManager`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 22
///
/// SDK replacement: ohos.distributedDeviceManager
///
/// ArkTS: `export type ContinuationExtraParams = _ContinuationExtraParams`.
typedef OhosContinuationExtraParams = sdk1.OhosContinuationExtraParams;

/// The named SDK exports of `@ohos.continuation.continuationManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.continuation.continuationManager`.
const exports = OhosExports(OhosTarget.module('@ohos.continuation.continuationManager'));

/// Entry point for `@ohos.continuation.continuationManager`.
const api = OhosContinuationManager(OhosTarget.module('@ohos.continuation.continuationManager', ['default']));
