// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedDeviceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Providers interfaces to create a `deviceManager` instances.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
extension type const OhosDistributedDeviceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedDeviceManager].
  const OhosDistributedDeviceManager(OhosTarget $target) : this._($target);
  /// Creates an `DeviceManager` instance.
  ///
  /// To manage devices, you must first call this method to obtain a `DeviceManager` instance and then
  /// use this instance to call other device management methods.
  ///
  /// - `bundleName` — Indicates the bundle name of the application.
  ///
  /// Returns: Return the DeviceManager object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `function createDeviceManager(bundleName: string): DeviceManager`.
  Future<OhosDeviceManager> createDeviceManager(String bundleName) => $target.$call<OhosDeviceManager>('createDeviceManager', [bundleName]);
  /// Releases the `DeviceManager` instance that is no longer used.
  ///
  /// - `deviceManager` — Indicates the `DeviceManager` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `function releaseDeviceManager(deviceManager: DeviceManager): void`.
  Future<void> releaseDeviceManager(OhosDeviceManager deviceManager) => $target.$call<void>('releaseDeviceManager', [deviceManager]);
  /// The state of the nearby devices.
  ///
  /// Accesses the SDK members of [OhosDeviceStateChangeValues].
  OhosDeviceStateChangeValues get DeviceStateChange => OhosDeviceStateChangeValues($target.$child('DeviceStateChange'));
}

/// Basic description information of a distributed device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
extension type const OhosDeviceBasicInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceBasicInfo].
  const OhosDeviceBasicInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceBasicInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceBasicInfo` record from its named fields for use in SDK calls.
  OhosDeviceBasicInfo.options({required String deviceId, required String deviceName, required String deviceType, String? networkId}) : this(OhosTarget.record({'deviceId': deviceId, 'deviceName': deviceName, 'deviceType': deviceType, if (networkId != null) 'networkId': networkId}));
  /// Device identifier. The actual value is udid-hash confused with appid and salt value based on sha256.
  /// This id remains unchanged after application installation. If the application is uninstalled and reinstalled,
  /// the obtained ID will change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Device name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Obtains the device type represented by a string,
  /// which can be `phone`, `tablet`, `tv`, `smartVision`, `car`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `deviceType: string`.
  Future<String> get deviceType => $target.$get<String>('deviceType');
  /// Writes [value] to [deviceType].
  Future<void> setDeviceType(String value) => $target.$set('deviceType', value);
  /// Device network id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `networkId?: string`.
  Future<String?> get networkId => $target.$getOptional<String?>('networkId');
  /// Writes [value] to [networkId].
  Future<void> setNetworkId(String? value) => $target.$set('networkId', value);
}

/// The state of the nearby devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
abstract final class OhosDeviceStateChange {
  /// This state indicates the device is online but the state is unknown,The distributed function cannot used until
  /// state changes to AVAILABLE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  static const UNKNOWN = 0;
  /// This state indicates the device has been synchronized to the database, Now the distributed function can be used.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  static const AVAILABLE = 1;
  /// This state indicates the device is offline.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  static const UNAVAILABLE = 2;
}

/// Accesses the values of [OhosDeviceStateChange] through its SDK namespace.
extension type const OhosDeviceStateChangeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceStateChangeValues].
  const OhosDeviceStateChangeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceStateChange.UNKNOWN].
  num get UNKNOWN => OhosDeviceStateChange.UNKNOWN;
  /// The SDK value [OhosDeviceStateChange.AVAILABLE].
  num get AVAILABLE => OhosDeviceStateChange.AVAILABLE;
  /// The SDK value [OhosDeviceStateChange.UNAVAILABLE].
  num get UNAVAILABLE => OhosDeviceStateChange.UNAVAILABLE;
}

/// Provides methods for managing devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
extension type const OhosDeviceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceManager].
  const OhosDeviceManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get a list of available devices. This interface query all authorized and connectable devices.
  ///
  /// Returns a list of available devices.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getAvailableDeviceListSync(): Array<DeviceBasicInfo>`.
  Future<List<OhosDeviceBasicInfo>> getAvailableDeviceListSync() => $target.$call<List<OhosDeviceBasicInfo>>('getAvailableDeviceListSync', [], (v) => (v as List).map((item) => item as OhosDeviceBasicInfo).toList());
  /// Get a list of available devices. This interface query all authorized and connectable devices.
  ///
  /// Returns a list of available devices.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getAvailableDeviceList(): Promise<Array<DeviceBasicInfo>>`.
  Future<List<OhosDeviceBasicInfo>> getAvailableDeviceList() => $target.$call<List<OhosDeviceBasicInfo>>('getAvailableDeviceList', [], (v) => (v as List).map((item) => item as OhosDeviceBasicInfo).toList());
  /// Get a list of available devices. This interface query all authorized and connectable devices.
  ///
  /// - `callback` — Indicates the callback to be
  /// invoked upon getAvailableDeviceList.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getAvailableDeviceList(callback: AsyncCallback<Array<DeviceBasicInfo>>): void`.
  Future<void> getAvailableDeviceList2(OhosCallable callback) => $target.$call<void>('getAvailableDeviceList', [ohosCompletion(callback)]);
  /// Get the network id of the local device.
  ///
  /// Returns local device network id.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getLocalDeviceNetworkId(): string`.
  Future<String> getLocalDeviceNetworkId() => $target.$call<String>('getLocalDeviceNetworkId', []);
  /// Get the device name of the local device.
  ///
  /// Returns local device name.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getLocalDeviceName(): string`.
  Future<String> getLocalDeviceName() => $target.$call<String>('getLocalDeviceName', []);
  /// Get the device type of the local device.
  ///
  /// Returns local device type.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getLocalDeviceType(): number`.
  Future<num> getLocalDeviceType() => $target.$call<num>('getLocalDeviceType', []);
  /// Get the device id of the local device.
  ///
  /// Returns: Device identifier. The actual value is udid-hash confused with appid and salt value based on sha256.
  /// This id remains unchanged after application installation. If the application is uninstalled and reinstalled,
  /// the obtained ID will change.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getLocalDeviceId(): string`.
  Future<String> getLocalDeviceId() => $target.$call<String>('getLocalDeviceId', []);
  /// Get the device name by network id.
  ///
  /// - `networkId` — Device network id.
  ///
  /// Returns device name.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified networkId is greater than 255.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getDeviceName(networkId: string): string`.
  Future<String> getDeviceName(String networkId) => $target.$call<String>('getDeviceName', [networkId]);
  /// Get the device type by network id.
  ///
  /// - `networkId` — Device network id.
  ///
  /// Returns device type.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified networkId is greater than 255.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `getDeviceType(networkId: string): number`.
  Future<num> getDeviceType(String networkId) => $target.$call<num>('getDeviceType', [networkId]);
  /// Start to discover nearby devices.
  ///
  /// - `discoverParam` — Identifies the type of target discovered:
  /// discoverTargetType : 1 - Discovery target as a device by default, the value is 1.
  /// - `filterOptions` — FilterOptions to filter discovery device.
  /// The type of filterOptions is map. The map are as follows:
  /// availableStatus: 0-1 - Discover devices only are credible, The value is 0 indicates device isn't credible;
  /// 0: Devices are offline, client need to bind the device by calling bindTarget() and then connect to it.
  /// 1: Devices already online, client can make connection.
  /// discoverDistance: 0-100 - Discover devices within a certain distance from the local, the unit is cm.
  /// authenticationStatus: 0-1 - Discover devices based on different authentication status:
  /// 0: Devices not authenticated.
  /// 1: Devices already authenticated.
  /// The value is 1 indicates device is trust.
  /// authorizationType: 0-2 - Discover devices based on different authorization type:
  /// 0: Devices authenticated based on temporary negotiated session key.
  /// 1: Devices authenticated based on the same account credential key.
  /// 2: Devices authenticated based on different account credential keys.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600104 - Discovery unavailable.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `startDiscovering(discoverParam: { [key: string]: Object; }, filterOptions?: { [key: string]: Object; }): void`.
  Future<void> startDiscovering(Map<String, Object?> discoverParam, [Map<String, Object?>? filterOptions]) => $target.$call<void>('startDiscovering', [discoverParam, filterOptions ?? ohosOmitted]);
  /// Stop discovering nearby devices.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `stopDiscovering(): void`.
  Future<void> stopDiscovering() => $target.$call<void>('stopDiscovering', []);
  /// Bind the specified target.
  ///
  /// - `deviceId` — id of device to bind.
  /// - `bindParam` — parameters of device to bind, The parameter type is map,such as:
  /// "bindType" : 1, - This value is type of bind, the values are as follows:
  /// 1 - The bind type is pin code .
  ///
  /// "targetPkgName" : "xxxx", - The package name of binding target.
  /// "appName" : "xxxx", - The app name that try to bind the target.
  /// "appOperation" : "xxxx" - The reason why the app want to bind the target package.
  /// "customDescription" : "xxxx" - The detail description of the operation.
  /// - `callback` — indicates the callback to be invoked upon bindDevice.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified deviceId is greater than 255.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  /// - 11600103 - Authentication unavailable.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `bindTarget(deviceId: string, bindParam: { [key: string]: Object; }, callback: AsyncCallback<{ deviceId: string; }>): void`.
  Future<void> bindTarget(String deviceId, Map<String, Object?> bindParam, OhosCallable callback) => $target.$call<void>('bindTarget', [deviceId, bindParam, ohosCompletion(callback)]);
  /// Unbind the specified target.
  ///
  /// - `deviceId` — id of device to unbind
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified deviceId is greater than 255.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 11600101 - Failed to execute the function.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `unbindTarget(deviceId: string): void`.
  Future<void> unbindTarget(String deviceId) => $target.$call<void>('unbindTarget', [deviceId]);
  /// Register a device state callback so that the application can be notified upon device state changes based on
  /// the application bundle name.
  ///
  /// - `type$` — Device state change.
  /// - `callback` — Indicates the device state callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `on(type: 'deviceStateChange', callback: Callback<{ action: DeviceStateChange; device: DeviceBasicInfo; }>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a device discovery result callback so that the application can be notified when discovery success.
  ///
  /// - `type$` — Successfully discovered device.
  /// - `callback` — Indicates the device discovery callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `on(type: 'discoverSuccess', callback: Callback<{ device: DeviceBasicInfo; }>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a device name change callback so that the application can be notified when discovery success.
  ///
  /// - `type$` — Changed device name.
  /// - `callback` — Indicates the device name change callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `on(type: 'deviceNameChange', callback: Callback<{ deviceName: string; }>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a device discovery result callback so that the application can be notified when discover failed.
  ///
  /// - `type$` — Discovery Device Failure.
  /// - `callback` — Indicates the device found result callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `on(type: 'discoverFailure', callback: Callback<{ reason: number; }>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register a serviceError callback so that the application can be notified when devicemanager service died
  ///
  /// - `type$` — Service death.
  /// - `callback` — Indicates the service error callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `on(type: 'serviceDie', callback?: Callback<{}>): void`.
  Future<void> on$5(String type$, [OhosCallable? callback]) => $target.$subscribe<void>('on', [type$, callback ?? ohosOmitted], 'off', [0, 1], 1);
  /// UnRegister device state callback based on the application bundle name.
  ///
  /// - `type$` — Device state change.
  /// - `callback` — Indicates the device state callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `off(type: 'deviceStateChange', callback?: Callback<{ action: DeviceStateChange; device: DeviceBasicInfo; }>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnRegister the device discovery result callback.
  ///
  /// - `type$` — Successfully discovered device.
  /// - `callback` — Indicates the device discovery callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `off(type: 'discoverSuccess', callback?: Callback<{ device: DeviceBasicInfo; }>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnRegister the device name change result callback.
  ///
  /// - `type$` — Changed device name.
  /// - `callback` — Indicates the device name change callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `off(type: 'deviceNameChange', callback?: Callback<{ deviceName: string; }>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnRegister the device discovery result callback.
  ///
  /// - `type$` — Discovery Device Failure.
  /// - `callback` — Indicates the device found result callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `off(type: 'discoverFailure', callback?: Callback<{ reason: number; }>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// UnRegister the service error callback.
  ///
  /// - `type$` — Service death.
  /// - `callback` — Indicates the service error callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
  ///
  /// ArkTS: `off(type: 'serviceDie', callback?: Callback<{}>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.distributedDeviceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedDeviceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedDeviceManager'));

/// Entry point for `@ohos.distributedDeviceManager`.
const api = OhosDistributedDeviceManager(OhosTarget.module('@ohos.distributedDeviceManager', ['default']));
