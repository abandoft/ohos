// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetoothManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage Bluetooth.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
extension type const OhosBluetoothManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothManager].
  const OhosBluetoothManager(OhosTarget $target) : this._($target);
  /// Obtains the Bluetooth status of a device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the Bluetooth status, which can be `BluetoothStateSTATE_OFF`,
  /// `BluetoothStateSTATE_TURNING_ON`, `BluetoothStateSTATE_ON`, `BluetoothStateSTATE_TURNING_OFF`,
  /// `BluetoothStateSTATE_BLE_TURNING_ON`, `BluetoothStateSTATE_BLE_ON`,
  /// or `BluetoothStateSTATE_BLE_TURNING_OFF`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access#getState
  ///
  /// ArkTS: `function getState(): BluetoothState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// Get the local device connection state to any profile of any remote device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns: One of `ProfileConnectionStateSTATE_DISCONNECTED`,
  /// `ProfileConnectionStateSTATE_CONNECTING`, `ProfileConnectionStateSTATE_CONNECTED`,
  /// `ProfileConnectionStateSTATE_DISCONNECTING`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getProfileConnectionState
  ///
  /// ArkTS: `function getBtConnectionState(): ProfileConnectionState`.
  Future<num> getBtConnectionState() => $target.$call<num>('getBtConnectionState', []);
  /// Starts pairing with a remote Bluetooth device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `deviceId` — The address of the remote device to pair.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#pairDevice
  ///
  /// ArkTS: `function pairDevice(deviceId: string): void`.
  Future<void> pairDevice(String deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// Obtains the name of a peer Bluetooth device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `deviceId` — The address of the remote device.
  ///
  /// Returns the device name in character string format.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getRemoteDeviceName
  ///
  /// ArkTS: `function getRemoteDeviceName(deviceId: string): string`.
  Future<String> getRemoteDeviceName(String deviceId) => $target.$call<String>('getRemoteDeviceName', [deviceId]);
  /// Obtains the class of a peer Bluetooth device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `deviceId` — The address of the remote device.
  ///
  /// Returns: The class of the remote device, `DeviceClass`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getRemoteDeviceClass
  ///
  /// ArkTS: `function getRemoteDeviceClass(deviceId: string): DeviceClass`.
  Future<OhosDeviceClass> getRemoteDeviceClass(String deviceId) => $target.$call<OhosDeviceClass>('getRemoteDeviceClass', [deviceId]);
  /// Enables Bluetooth on a device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access#enableBluetooth
  ///
  /// ArkTS: `function enableBluetooth(): void`.
  Future<void> enableBluetooth() => $target.$call<void>('enableBluetooth', []);
  /// Disables Bluetooth on a device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access#disableBluetooth
  ///
  /// ArkTS: `function disableBluetooth(): void`.
  Future<void> disableBluetooth() => $target.$call<void>('disableBluetooth', []);
  /// Obtains the Bluetooth local name of a device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the name the device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getLocalName
  ///
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// Obtains the list of Bluetooth devices that have been paired with the current device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns a list of paired Bluetooth devices's address.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getPairedDevices
  ///
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the connection state of profile.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `profileId` — The profile id.
  ///
  /// Returns the connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getProfileConnectionState
  ///
  /// ArkTS: `function getProfileConnectionState(profileId: ProfileId): ProfileConnectionState`.
  Future<num> getProfileConnectionState(num profileId) => $target.$call<num>('getProfileConnectionState', [profileId]);
  /// Sets the confirmation of pairing with a certain device.
  /// The permission required by this interface is changed from MANAGE_BLUETOOTH to ACCESS_BLUETOOTH and MANAGE_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device.
  /// - `accept` — Indicates whether to accept the pairing request, `true` indicates accept or `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH and ohos.permission.MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#setDevicePairingConfirmation
  ///
  /// ArkTS: `function setDevicePairingConfirmation(device: string, accept: boolean): void`.
  Future<void> setDevicePairingConfirmation(String device, bool accept) => $target.$call<void>('setDevicePairingConfirmation', [device, accept]);
  /// Sets the Bluetooth friendly name of a device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `name` — Indicates a valid Bluetooth name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#setLocalName
  ///
  /// ArkTS: `function setLocalName(name: string): void`.
  Future<void> setLocalName(String name) => $target.$call<void>('setLocalName', [name]);
  /// Sets the Bluetooth scan mode for a device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `mode` — Indicates the Bluetooth scan mode to set, `ScanMode`.
  /// - `duration` — Indicates the duration in seconds, in which the host is discoverable.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#setBluetoothScanMode
  ///
  /// ArkTS: `function setBluetoothScanMode(mode: ScanMode, duration: number): void`.
  Future<void> setBluetoothScanMode(num mode, num duration) => $target.$call<void>('setBluetoothScanMode', [mode, duration]);
  /// Obtains the Bluetooth scanning mode of a device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the Bluetooth scanning mode, `ScanMode`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#getBluetoothScanMode
  ///
  /// ArkTS: `function getBluetoothScanMode(): ScanMode`.
  Future<num> getBluetoothScanMode() => $target.$call<num>('getBluetoothScanMode', []);
  /// Starts scanning Bluetooth devices.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH and LOCATION and APPROXIMATELY_LOCATION to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#startBluetoothDiscovery
  ///
  /// ArkTS: `function startBluetoothDiscovery(): void`.
  Future<void> startBluetoothDiscovery() => $target.$call<void>('startBluetoothDiscovery', []);
  /// Stops Bluetooth device scanning.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection#stopBluetoothDiscovery
  ///
  /// ArkTS: `function stopBluetoothDiscovery(): void`.
  Future<void> stopBluetoothDiscovery() => $target.$call<void>('stopBluetoothDiscovery', []);
  /// Subscribe the event reported when a remote Bluetooth device is discovered.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the discovering event to listen for.
  /// - `callback` — Callback used to listen for the discovering event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.on#event:bluetoothDeviceFind
  ///
  /// ArkTS: `function on(type: 'bluetoothDeviceFind', callback: Callback<Array<string>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when a remote Bluetooth device is bonded.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the bond state event to listen for.
  /// - `callback` — Callback used to listen for the bond state event, `BondStateParam`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.on#event:bondStateChange
  ///
  /// ArkTS: `function on(type: 'bondStateChange', callback: Callback<BondStateParam>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event of a pairing request from a remote Bluetooth device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the pairing request event to listen for.
  /// - `callback` — Callback used to listen for the pairing request event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.on#event:pinRequired
  ///
  /// ArkTS: `function on(type: 'pinRequired', callback: Callback<PinRequiredParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when the Bluetooth state changes.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the Bluetooth state changes event to listen for.
  /// - `callback` — Callback used to listen for the Bluetooth state event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.on#event:stateChange
  ///
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<BluetoothState>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when data is read from the socket.
  ///
  /// - `type$` — Type of the spp read event to listen for.
  /// - `clientSocket` — Client socket ID, which is obtained by sppAccept or sppConnect.
  /// - `callback` — Callback used to listen for the spp read event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.on#event:sppRead
  ///
  /// ArkTS: `function on(type: 'sppRead', clientSocket: number, callback: Callback<ArrayBuffer>): void`.
  Future<void> on$5(String type$, num clientSocket, OhosCallable callback) => $target.$subscribe<void>('on', [type$, clientSocket, callback], 'off', [0, 1, 2], 2);
  /// Unsubscribe the event reported when a remote Bluetooth device is discovered.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the discovering event to listen for.
  /// - `callback` — Callback used to listen for the discovering event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.off#event:bluetoothDeviceFind
  ///
  /// ArkTS: `function off(type: 'bluetoothDeviceFind', callback?: Callback<Array<string>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when a remote Bluetooth device is bonded.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the bond state event to listen for.
  /// - `callback` — Callback used to listen for the bond state event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.off#event:bondStateChange
  ///
  /// ArkTS: `function off(type: 'bondStateChange', callback?: Callback<BondStateParam>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event of a pairing request from a remote Bluetooth device.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the pairing request event to listen for.
  /// - `callback` — Callback used to listen for the pairing request event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.off#event:pinRequired
  ///
  /// ArkTS: `function off(type: 'pinRequired', callback?: Callback<PinRequiredParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when the Bluetooth state changes.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the Bluetooth state changes event to listen for.
  /// - `callback` — Callback used to listen for the Bluetooth state event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.off#event:stateChange
  ///
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<BluetoothState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when data is read from the socket.
  ///
  /// - `type$` — Type of the spp read event to listen for.
  /// - `clientSocket` — Client socket ID, which is obtained by sppAccept or sppConnect.
  /// - `callback` — Callback used to listen for the spp read event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.off#event:sppRead
  ///
  /// ArkTS: `function off(type: 'sppRead', clientSocket: number, callback?: Callback<ArrayBuffer>): void`.
  Future<void> off5(String type$, num clientSocket, [OhosCallable? callback]) => $target.$call<void>('off', [type$, clientSocket, callback ?? ohosOmitted]);
  /// Creates a Bluetooth server listening socket.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `name` — Indicates the service name.
  /// - `option` — Indicates the listen parameters `SppOption`.
  /// - `callback` — Callback used to return a server socket ID.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppListen
  ///
  /// ArkTS: `function sppListen(name: string, option: SppOption, callback: AsyncCallback<number>): void`.
  Future<void> sppListen(String name, OhosSppOption option, OhosCallable callback) => $target.$call<void>('sppListen', [name, option, ohosCompletion(callback)]);
  /// Waits for a remote device to connect.
  ///
  /// - `serverSocket` — Indicates the server socket ID, returned by `sppListen`.
  /// - `callback` — Callback used to return a client socket ID.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppAccept
  ///
  /// ArkTS: `function sppAccept(serverSocket: number, callback: AsyncCallback<number>): void`.
  Future<void> sppAccept(num serverSocket, OhosCallable callback) => $target.$call<void>('sppAccept', [serverSocket, ohosCompletion(callback)]);
  /// Connects to a remote device over the socket.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device to connect.
  /// - `option` — Indicates the connect parameters `SppOption`.
  /// - `callback` — Callback used to return a client socket ID.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppConnect
  ///
  /// ArkTS: `function sppConnect(device: string, option: SppOption, callback: AsyncCallback<number>): void`.
  Future<void> sppConnect(String device, OhosSppOption option, OhosCallable callback) => $target.$call<void>('sppConnect', [device, option, ohosCompletion(callback)]);
  /// Disables an spp server socket and releases related resources.
  ///
  /// - `socket` — Indicates the server socket ID, returned by `sppListen`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppCloseServerSocket
  ///
  /// ArkTS: `function sppCloseServerSocket(socket: number): void`.
  Future<void> sppCloseServerSocket(num socket) => $target.$call<void>('sppCloseServerSocket', [socket]);
  /// Disables an spp client socket and releases related resources.
  ///
  /// - `socket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppCloseClientSocket
  ///
  /// ArkTS: `function sppCloseClientSocket(socket: number): void`.
  Future<void> sppCloseClientSocket(num socket) => $target.$call<void>('sppCloseClientSocket', [socket]);
  /// Write data through the socket.
  ///
  /// - `clientSocket` — Indicates the client socket ID, returned by `sppAccept` or `sppConnect`.
  /// - `data` — Indicates the data to write.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2901054 - IO error.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket#sppWrite
  ///
  /// ArkTS: `function sppWrite(clientSocket: number, data: ArrayBuffer): void`.
  Future<void> sppWrite(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWrite', [clientSocket, data]);
  /// Obtains the instance of profile.
  ///
  /// - `profileId` — The profile id..
  ///
  /// Returns the instance of profile.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// ArkTS: `function getProfileInstance(profileId: ProfileId): A2dpSourceProfile | HandsFreeAudioGatewayProfile | HidHostProfile | PanProfile`.
  Future<Object?> getProfileInstance(num profileId) => $target.$call<Object?>('getProfileInstance', [profileId]);
  /// Provides methods to operate or manage Bluetooth.
  ///
  /// Accesses the SDK members of [OhosBLE].
  OhosBLE get BLE => OhosBLE($target.$child('BLE'));
  /// The enum of scan duty.
  ///
  /// Accesses the SDK members of [OhosScanDutyValues].
  OhosScanDutyValues get ScanDuty => OhosScanDutyValues($target.$child('ScanDuty'));
  /// The enum of BLE match mode.
  ///
  /// Accesses the SDK members of [OhosMatchModeValues].
  OhosMatchModeValues get MatchMode => OhosMatchModeValues($target.$child('MatchMode'));
  /// The enum of profile connection state.
  ///
  /// Accesses the SDK members of [OhosProfileConnectionStateValues].
  OhosProfileConnectionStateValues get ProfileConnectionState => OhosProfileConnectionStateValues($target.$child('ProfileConnectionState'));
  /// The enum of bluetooth state.
  ///
  /// Accesses the SDK members of [OhosBluetoothStateValues].
  OhosBluetoothStateValues get BluetoothState => OhosBluetoothStateValues($target.$child('BluetoothState'));
  /// The enum of SPP type.
  ///
  /// Accesses the SDK members of [OhosSppTypeValues].
  OhosSppTypeValues get SppType => OhosSppTypeValues($target.$child('SppType'));
  /// The enum of BR scan mode.
  ///
  /// Accesses the SDK members of [OhosScanModeValues].
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
  /// The enum of bond state.
  ///
  /// Accesses the SDK members of [OhosBondStateValues].
  OhosBondStateValues get BondState => OhosBondStateValues($target.$child('BondState'));
  /// The enum of major class of a bluetooth device.
  ///
  /// Accesses the SDK members of [OhosMajorClassValues].
  OhosMajorClassValues get MajorClass => OhosMajorClassValues($target.$child('MajorClass'));
  /// The enum of major minor class of a bluetooth device.
  ///
  /// Accesses the SDK members of [OhosMajorMinorClassValues].
  OhosMajorMinorClassValues get MajorMinorClass => OhosMajorMinorClassValues($target.$child('MajorMinorClass'));
  /// The enum of a2dp playing state.
  ///
  /// Accesses the SDK members of [OhosPlayingStateValues].
  OhosPlayingStateValues get PlayingState => OhosPlayingStateValues($target.$child('PlayingState'));
  /// The enum of profile id.
  ///
  /// Accesses the SDK members of [OhosProfileIdValues].
  OhosProfileIdValues get ProfileId => OhosProfileIdValues($target.$child('ProfileId'));
}

/// Base interface of profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.baseProfile/baseProfile.BaseProfile
extension type const OhosBaseProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseProfile].
  const OhosBaseProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the connected devices list of profile.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the address of connected devices list.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.baseProfile/baseProfile#getConnectedDevices
  ///
  /// ArkTS: `getConnectionDevices(): Array<string>`.
  Future<List<String>> getConnectionDevices() => $target.$call<List<String>>('getConnectionDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile state of device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of bluetooth device.
  ///
  /// Returns `ProfileConnectionState` of device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.baseProfile/baseProfile#getConnectionState
  ///
  /// ArkTS: `getDeviceState(device: string): ProfileConnectionState`.
  Future<num> getDeviceState(String device) => $target.$call<num>('getDeviceState', [device]);
}

/// Manager a2dp source profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile
extension type const OhosA2dpSourceProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosA2dpSourceProfile].
  const OhosA2dpSourceProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosA2dpSourceProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseProfile] on this value.
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// Connect to device with a2dp.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device to connect.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile#connect
  ///
  /// ArkTS: `connect(device: string): void`.
  Future<void> connect(String device) => $target.$call<void>('connect', [device]);
  /// Disconnect to device with a2dp.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device to disconnect.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile#disconnect
  ///
  /// ArkTS: `disconnect(device: string): void`.
  Future<void> disconnect(String device) => $target.$call<void>('disconnect', [device]);
  /// Subscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile.on#event:connectionStateChange
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile.off#event:connectionStateChange
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains the playing state of device.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device.
  ///
  /// Returns `PlayingState` of the remote device.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.A2dpSourceProfile#getPlayingState
  ///
  /// ArkTS: `getPlayingState(device: string): PlayingState`.
  Future<num> getPlayingState(String device) => $target.$call<num>('getPlayingState', [device]);
}

/// Manager handsfree AG profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.hfp/hfp.HandsFreeAudioGatewayProfile
extension type const OhosHandsFreeAudioGatewayProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHandsFreeAudioGatewayProfile].
  const OhosHandsFreeAudioGatewayProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHandsFreeAudioGatewayProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseProfile] on this value.
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// Connect to device with hfp.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device to connect.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hfp/hfp.HandsFreeAudioGatewayProfile#connect
  ///
  /// ArkTS: `connect(device: string): void`.
  Future<void> connect(String device) => $target.$call<void>('connect', [device]);
  /// Disconnect to device with hfp.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `device` — The address of the remote device to disconnect.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hfp/hfp.HandsFreeAudioGatewayProfile#disconnect
  ///
  /// ArkTS: `disconnect(device: string): void`.
  Future<void> disconnect(String device) => $target.$call<void>('disconnect', [device]);
  /// Subscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hfp/hfp.HandsFreeAudioGatewayProfile.on#event:connectionStateChange
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hfp/hfp.HandsFreeAudioGatewayProfile.off#event:connectionStateChange
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manager hid host profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.hid/hid.HidHostProfile
extension type const OhosHidHostProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHidHostProfile].
  const OhosHidHostProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHidHostProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseProfile] on this value.
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// Subscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hid/hid.HidHostProfile.on#event:connectionStateChange
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.hid/hid.HidHostProfile.off#event:connectionStateChange
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manager pan profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.pan/pan.PanProfile
extension type const OhosPanProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanProfile].
  const OhosPanProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseProfile] on this value.
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// Subscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for .
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.pan/pan.PanProfile.on#event:connectionStateChange
  ///
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the profile connection state changes.
  /// The permission required by this interface is changed to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the profile connection state changes event to listen for.
  /// - `callback` — Callback used to listen for event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.pan/pan.PanProfile.off#event:connectionStateChange
  ///
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Provides methods to operate or manage Bluetooth.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble
extension type const OhosBLE._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLE].
  const OhosBLE(OhosTarget $target) : this._($target);
  /// create a JavaScript Gatt server instance.
  ///
  /// Returns a JavaScript Gatt server instance `GattServer`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#createGattServer
  ///
  /// ArkTS: `function createGattServer(): GattServer`.
  Future<OhosGattServer> createGattServer() => $target.$call<OhosGattServer>('createGattServer', []);
  /// create a JavaScript Gatt client device instance.
  ///
  /// - `deviceId` — The address of the remote device.
  ///
  /// Returns a JavaScript Gatt client device instance `GattClientDevice`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#createGattClientDevice
  ///
  /// ArkTS: `function createGattClientDevice(deviceId: string): GattClientDevice`.
  Future<OhosGattClientDevice> createGattClientDevice(String deviceId) => $target.$call<OhosGattClientDevice>('createGattClientDevice', [deviceId]);
  /// Obtains the list of devices in the connected status.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the list of device address.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#getConnectedBLEDevices
  ///
  /// ArkTS: `function getConnectedBLEDevices(): Array<string>`.
  Future<List<String>> getConnectedBLEDevices() => $target.$call<List<String>>('getConnectedBLEDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Starts scanning for specified BLE devices with filters.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH and MANAGE_BLUETOOTH and LOCATION to ACCESS_BLUETOOTH.
  ///
  /// - `filters` — Indicates the list of filters used to filter out specified devices.
  /// If you do not want to use filter, set this parameter to `null`.
  /// - `options` — Indicates the parameters for scanning and if the user does not assign a value, the default value will be used.
  /// `ScanOptionsinterval` set to 0, `ScanOptionsdutyMode` set to `SCAN_MODE_LOW_POWER`
  /// and `ScanOptionsmatchMode` set to `MATCH_MODE_AGGRESSIVE`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#startBLEScan
  ///
  /// ArkTS: `function startBLEScan(filters: Array<ScanFilter>, options?: ScanOptions): void`.
  Future<void> startBLEScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startBLEScan', [filters, options ?? ohosOmitted]);
  /// Stops BLE scanning.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#stopBLEScan
  ///
  /// ArkTS: `function stopBLEScan(): void`.
  Future<void> stopBLEScan() => $target.$call<void>('stopBLEScan', []);
  /// Subscribe BLE scan result.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.on#event:BLEDeviceFind
  ///
  /// ArkTS: `function on(type: 'BLEDeviceFind', callback: Callback<Array<ScanResult>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe BLE scan result.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.off#event:BLEDeviceFind
  ///
  /// ArkTS: `function off(type: 'BLEDeviceFind', callback?: Callback<Array<ScanResult>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages GATT server. Before calling an Gatt server method, you must use `createGattServer` to create an GattServer instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.GattServer
extension type const OhosGattServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattServer].
  const OhosGattServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts BLE advertising.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `setting` — Indicates the settings for BLE advertising.
  /// If you need to use the default value, set this parameter to `null`.
  /// - `advData` — Indicates the advertising data.
  /// - `advResponse` — Indicates the scan response associated with the advertising data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#startAdvertising
  ///
  /// ArkTS: `startAdvertising(setting: AdvertiseSetting, advData: AdvertiseData, advResponse?: AdvertiseData): void`.
  Future<void> startAdvertising(OhosAdvertiseSetting setting, OhosAdvertiseData advData, [OhosAdvertiseData? advResponse]) => $target.$call<void>('startAdvertising', [setting, advData, advResponse ?? ohosOmitted]);
  /// Stops BLE advertising.
  /// The permission required by this interface is changed from DISCOVER_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble#stopAdvertising
  ///
  /// ArkTS: `stopAdvertising(): void`.
  Future<void> stopAdvertising() => $target.$call<void>('stopAdvertising', []);
  /// Adds a specified service to be hosted.
  ///
  /// The added service and its characteristics are provided by the local device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `service` — Indicates the service to add.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer#addService
  ///
  /// ArkTS: `addService(service: GattService): void`.
  Future<void> addService(OhosGattService service) => $target.$call<void>('addService', [service]);
  /// Removes a specified service from the list of GATT services provided by this device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `serviceUuid` — Indicates the UUID of the service to remove.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer#removeService
  ///
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// Closes this `GattServer` object and unregisters its callbacks.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer#close
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Sends a notification of a change in a specified local characteristic.
  ///
  /// This method should be called for every BLE peripheral device that has requested notifications.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `deviceId` — Indicates the address of the BLE peripheral device to receive the notification.
  /// - `notifyCharacteristic` — Indicates the local characteristic that has changed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer#notifyCharacteristicChanged
  ///
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic): void`.
  Future<void> notifyCharacteristicChanged(String deviceId, OhosNotifyCharacteristic notifyCharacteristic) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic]);
  /// Sends a response to a specified read or write request to a given BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `serverResponse` — Indicates the response parameters `ServerResponse`.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer#sendResponse
  ///
  /// ArkTS: `sendResponse(serverResponse: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse serverResponse) => $target.$call<void>('sendResponse', [serverResponse]);
  /// Subscribe characteristic read event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic read event to listen for.
  /// - `callback` — Callback used to listen for the characteristic read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.on#event:characteristicRead
  ///
  /// ArkTS: `on(type: 'characteristicRead', callback: Callback<CharacteristicReadRequest>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe characteristic write event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic write event to listen for.
  /// - `callback` — Callback used to listen for the characteristic write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.on#event:characteristicWrite
  ///
  /// ArkTS: `on(type: 'characteristicWrite', callback: Callback<CharacteristicWriteRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe descriptor read event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the descriptor read event to listen for.
  /// - `callback` — Callback used to listen for the descriptor read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.on#event:descriptorRead
  ///
  /// ArkTS: `on(type: 'descriptorRead', callback: Callback<DescriptorReadRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe descriptor write event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the descriptor write event to listen for.
  /// - `callback` — Callback used to listen for the descriptor write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.on#event:descriptorWrite
  ///
  /// ArkTS: `on(type: 'descriptorWrite', callback: Callback<DescriptorWriteRequest>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe server connection state changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.on#event:connectionStateChange
  ///
  /// ArkTS: `on(type: 'connectStateChange', callback: Callback<BLEConnectChangedState>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe characteristic read event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic read event to listen for.
  /// - `callback` — Callback used to listen for the characteristic read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.off#event:characteristicRead
  ///
  /// ArkTS: `off(type: 'characteristicRead', callback?: Callback<CharacteristicReadRequest>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe characteristic write event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic write event to listen for.
  /// - `callback` — Callback used to listen for the characteristic write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.off#event:characteristicWrite
  ///
  /// ArkTS: `off(type: 'characteristicWrite', callback?: Callback<CharacteristicWriteRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe descriptor read event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the descriptor read event to listen for.
  /// - `callback` — Callback used to listen for the descriptor read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.off#event:descriptorRead
  ///
  /// ArkTS: `off(type: 'descriptorRead', callback?: Callback<DescriptorReadRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe descriptor write event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the descriptor write event to listen for.
  /// - `callback` — Callback used to listen for the descriptor write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.off#event:descriptorWrite
  ///
  /// ArkTS: `off(type: 'descriptorWrite', callback?: Callback<DescriptorWriteRequest>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe server connection state changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattServer.off#event:connectionStateChange
  ///
  /// ArkTS: `off(type: 'connectStateChange', callback?: Callback<BLEConnectChangedState>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages GATT client. Before calling an Gatt client method, you must use `createGattClientDevice` to create an GattClientDevice instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice
extension type const OhosGattClientDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattClientDevice].
  const OhosGattClientDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattClientDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Connects to a BLE peripheral device.
  ///
  /// The 'BLEConnectionStateChange' event is subscribed to return the connection state.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#connect
  ///
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// Disconnects from or stops an ongoing connection to a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#disconnect
  ///
  /// ArkTS: `disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// Disables a BLE peripheral device.
  ///
  /// This method unregisters the device and clears the registered callbacks and handles.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#close
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the name of BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns a string representation of the name if obtained;
  /// returns `null` if the name fails to be obtained or the name does not exist.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getDeviceName
  ///
  /// ArkTS: `getDeviceName(): Promise<string>`.
  Future<String> getDeviceName() => $target.$call<String>('getDeviceName', []);
  /// Obtains the name of BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `callback` — Callback used to obtain the device name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getDeviceName
  ///
  /// ArkTS: `getDeviceName(callback: AsyncCallback<string>): void`.
  Future<void> getDeviceName2(OhosCallable callback) => $target.$call<void>('getDeviceName', [ohosCompletion(callback)]);
  /// Starts discovering services.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the list of services `GattService` of the BLE peripheral device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getServices
  ///
  /// ArkTS: `getServices(): Promise<Array<GattService>>`.
  Future<List<OhosGattService>> getServices() => $target.$call<List<OhosGattService>>('getServices', [], (v) => (v as List).map((item) => item as OhosGattService).toList());
  /// Starts discovering services.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `callback` — Callback used to catch the services.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getServices
  ///
  /// ArkTS: `getServices(callback: AsyncCallback<Array<GattService>>): void`.
  Future<void> getServices2(OhosCallable callback) => $target.$call<void>('getServices', [ohosCompletion(callback)]);
  /// Reads the characteristic of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `characteristic` — Indicates the characteristic to read.
  ///
  /// Returns: Promise used to return the characteristic value read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901000 - Read forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#readCharacteristicValue
  ///
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic): Promise<BLECharacteristic>`.
  Future<OhosBLECharacteristic> readCharacteristicValue(OhosBLECharacteristic characteristic) => $target.$call<OhosBLECharacteristic>('readCharacteristicValue', [characteristic]);
  /// Reads the characteristic of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `characteristic` — Indicates the characteristic to read.
  /// - `callback` — Callback invoked to return the characteristic value read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901000 - Read forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#readCharacteristicValue
  ///
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic, callback: AsyncCallback<BLECharacteristic>): void`.
  Future<void> readCharacteristicValue2(OhosBLECharacteristic characteristic, OhosCallable callback) => $target.$call<void>('readCharacteristicValue', [characteristic, ohosCompletion(callback)]);
  /// Reads the descriptor of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `descriptor` — Indicates the descriptor to read.
  ///
  /// Returns: Promise used to return the descriptor read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901000 - Read forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#readDescriptorValue
  ///
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor): Promise<BLEDescriptor>`.
  Future<OhosBLEDescriptor> readDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<OhosBLEDescriptor>('readDescriptorValue', [descriptor]);
  /// Reads the descriptor of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `descriptor` — Indicates the descriptor to read.
  /// - `callback` — Callback invoked to return the descriptor read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901000 - Read forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#readDescriptorValue
  ///
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor, callback: AsyncCallback<BLEDescriptor>): void`.
  Future<void> readDescriptorValue2(OhosBLEDescriptor descriptor, OhosCallable callback) => $target.$call<void>('readDescriptorValue', [descriptor, ohosCompletion(callback)]);
  /// Writes the characteristic of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `characteristic` — Indicates the characteristic to write.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901001 - Write forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#writeCharacteristicValue
  ///
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic): void`.
  Future<void> writeCharacteristicValue(OhosBLECharacteristic characteristic) => $target.$call<void>('writeCharacteristicValue', [characteristic]);
  /// Writes the descriptor of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `descriptor` — Indicates the descriptor to write.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2901001 - Write forbidden.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#writeDescriptorValue
  ///
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor): void`.
  Future<void> writeDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<void>('writeDescriptorValue', [descriptor]);
  /// Get the RSSI value of this BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// Returns the RSSI value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getRssiValue
  ///
  /// ArkTS: `getRssiValue(): Promise<number>`.
  Future<num> getRssiValue() => $target.$call<num>('getRssiValue', []);
  /// Get the RSSI value of this BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `callback` — Callback invoked to return the RSSI, in dBm.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#getRssiValue
  ///
  /// ArkTS: `getRssiValue(callback: AsyncCallback<number>): void`.
  Future<void> getRssiValue2(OhosCallable callback) => $target.$call<void>('getRssiValue', [ohosCompletion(callback)]);
  /// Set the mtu size of a BLE peripheral device.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `mtu` — The maximum transmission unit.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#setBLEMtuSize
  ///
  /// ArkTS: `setBLEMtuSize(mtu: number): void`.
  Future<void> setBLEMtuSize(num mtu) => $target.$call<void>('setBLEMtuSize', [mtu]);
  /// Enables or disables notification of a characteristic when value changed.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `characteristic` — BLE characteristic to listen for.
  /// - `enable` — Specifies whether to enable notification of the characteristic. The value `true` indicates
  /// that notification is enabled, and the value `false` indicates that notification is disabled.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice#setCharacteristicChangeNotification
  ///
  /// ArkTS: `setNotifyCharacteristicChanged(characteristic: BLECharacteristic, enable: boolean): void`.
  Future<void> setNotifyCharacteristicChanged(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setNotifyCharacteristicChanged', [characteristic, enable]);
  /// Subscribe characteristic value changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic value changed event to listen for.
  /// - `callback` — Callback used to listen for the characteristic value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice.on#event:BLECharacteristicChange
  ///
  /// ArkTS: `on(type: 'BLECharacteristicChange', callback: Callback<BLECharacteristic>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe client connection state changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice.on#event:BLEConnectionStateChange
  ///
  /// ArkTS: `on(type: 'BLEConnectionStateChange', callback: Callback<BLEConnectChangedState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe characteristic value changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the characteristic value changed event to listen for.
  /// - `callback` — Callback used to listen for the characteristic value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice.off#event:BLECharacteristicChange
  ///
  /// ArkTS: `off(type: 'BLECharacteristicChange', callback?: Callback<BLECharacteristic>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe client connection state changed event.
  /// The permission required by this interface is changed from USE_BLUETOOTH to ACCESS_BLUETOOTH.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattClientDevice.off#event:BLEConnectionStateChange
  ///
  /// ArkTS: `off(type: 'BLEConnectionStateChange', callback?: Callback<BLEConnectChangedState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Describes the Gatt service.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.GattService
extension type const OhosGattService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattService].
  const OhosGattService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GattService` record from its named fields for use in SDK calls.
  OhosGattService.options({required String serviceUuid, required bool isPrimary, required List<OhosBLECharacteristic> characteristics, List<OhosGattService>? includeServices}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'isPrimary': isPrimary, 'characteristics': characteristics, if (includeServices != null) 'includeServices': includeServices}));
  /// The UUID of a GattService instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattService#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// Indicates whether the GattService instance is primary or secondary.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattService#isPrimary
  ///
  /// ArkTS: `isPrimary: boolean`.
  Future<bool> get isPrimary => $target.$get<bool>('isPrimary');
  /// Writes [value] to [isPrimary].
  Future<void> setIsPrimary(bool value) => $target.$set('isPrimary', value);
  /// The `BLECharacteristic` list belongs to this GattService instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattService#characteristics
  ///
  /// ArkTS: `characteristics: Array<BLECharacteristic>`.
  Future<List<OhosBLECharacteristic>> get characteristics => $target.$get<List<OhosBLECharacteristic>>('characteristics', (v) => (v as List).map((item) => item as OhosBLECharacteristic).toList());
  /// Writes [value] to [characteristics].
  Future<void> setCharacteristics(List<OhosBLECharacteristic> value) => $target.$set('characteristics', value);
  /// The list of GATT services contained in the service
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.GattService#includeServices
  ///
  /// ArkTS: `includeServices?: Array<GattService>`.
  Future<List<OhosGattService>?> get includeServices => $target.$getOptional<List<OhosGattService>?>('includeServices', (v) => v == null ? null : (v as List).map((item) => item as OhosGattService).toList());
  /// Writes [value] to [includeServices].
  Future<void> setIncludeServices(List<OhosGattService>? value) => $target.$set('includeServices', value);
}

/// Describes the Gatt characteristic.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.BLECharacteristic
extension type const OhosBLECharacteristic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLECharacteristic].
  const OhosBLECharacteristic(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLECharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLECharacteristic` record from its named fields for use in SDK calls.
  OhosBLECharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required List<OhosBLEDescriptor> descriptors}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'descriptors': descriptors}));
  /// The UUID of the `GattService` instance to which the characteristic belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLECharacteristic#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of a BLECharacteristic instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLECharacteristic#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The value of a BLECharacteristic instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLECharacteristic#characteristicValue
  ///
  /// ArkTS: `characteristicValue: ArrayBuffer`.
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  /// Writes [value] to [characteristicValue].
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  /// The list of `BLEDescriptor` contained in the characteristic
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLECharacteristic#descriptors
  ///
  /// ArkTS: `descriptors: Array<BLEDescriptor>`.
  Future<List<OhosBLEDescriptor>> get descriptors => $target.$get<List<OhosBLEDescriptor>>('descriptors', (v) => (v as List).map((item) => item as OhosBLEDescriptor).toList());
  /// Writes [value] to [descriptors].
  Future<void> setDescriptors(List<OhosBLEDescriptor> value) => $target.$set('descriptors', value);
}

/// Describes the Gatt descriptor.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.BLEDescriptor
extension type const OhosBLEDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLEDescriptor].
  const OhosBLEDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLEDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLEDescriptor` record from its named fields for use in SDK calls.
  OhosBLEDescriptor.options({required String serviceUuid, required String characteristicUuid, required String descriptorUuid, required ByteBuffer descriptorValue}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'descriptorUuid': descriptorUuid, 'descriptorValue': descriptorValue}));
  /// The UUID of the `GattService` instance to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEDescriptor#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of the `BLECharacteristic` instance to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEDescriptor#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the BLEDescriptor instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEDescriptor#descriptorUuid
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The value of the BLEDescriptor instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEDescriptor#descriptorValue
  ///
  /// ArkTS: `descriptorValue: ArrayBuffer`.
  Future<ByteBuffer> get descriptorValue => $target.$get<ByteBuffer>('descriptorValue');
  /// Writes [value] to [descriptorValue].
  Future<void> setDescriptorValue(ByteBuffer value) => $target.$set('descriptorValue', value);
}

/// Describes the value of the indication or notification sent by the Gatt server.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.NotifyCharacteristic
extension type const OhosNotifyCharacteristic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyCharacteristic].
  const OhosNotifyCharacteristic(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotifyCharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotifyCharacteristic` record from its named fields for use in SDK calls.
  OhosNotifyCharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required bool confirm}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'confirm': confirm}));
  /// The UUID of the `GattService` instance to which the characteristic belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.NotifyCharacteristic#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of a NotifyCharacteristic instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.NotifyCharacteristic#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The value of a NotifyCharacteristic instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.NotifyCharacteristic#characteristicValue
  ///
  /// ArkTS: `characteristicValue: ArrayBuffer`.
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  /// Writes [value] to [characteristicValue].
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  /// Specifies whether to request confirmation from the BLE peripheral device (indication) or
  /// send a notification. Value `true` indicates the former and `false` indicates the latter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.NotifyCharacteristic#confirm
  ///
  /// ArkTS: `confirm: boolean`.
  Future<bool> get confirm => $target.$get<bool>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(bool value) => $target.$set('confirm', value);
}

/// Describes the parameters of the Gatt client's characteristic read request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest
extension type const OhosCharacteristicReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacteristicReadRequest].
  const OhosCharacteristicReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCharacteristicReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CharacteristicReadRequest` record from its named fields for use in SDK calls.
  OhosCharacteristicReadRequest.options({required String deviceId, required num transId, required num offset, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the read request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the read request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest#transId
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for reading characteristic value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest#offset
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// The UUID of a CharacteristicReadRequest instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the characteristic belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicReadRequest#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the of the Gatt client's characteristic write request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest
extension type const OhosCharacteristicWriteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacteristicWriteRequest].
  const OhosCharacteristicWriteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCharacteristicWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CharacteristicWriteRequest` record from its named fields for use in SDK calls.
  OhosCharacteristicWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrep, required bool needRsp, required ByteBuffer value, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrep': isPrep, 'needRsp': needRsp, 'value': value, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the write request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#transId
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for writing characteristic value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#offset
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Whether this request should be pending for later operation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#isPrepared
  ///
  /// ArkTS: `isPrep: boolean`.
  Future<bool> get isPrep => $target.$get<bool>('isPrep');
  /// Writes [value] to [isPrep].
  Future<void> setIsPrep(bool value) => $target.$set('isPrep', value);
  /// Whether the remote client need a response
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#needRsp
  ///
  /// ArkTS: `needRsp: boolean`.
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  /// Writes [value] to [needRsp].
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  /// Indicates the value to be written
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#value
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The UUID of a CharacteristicWriteRequest instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the characteristic belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.CharacteristicWriteRequest#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the Gatt client's descriptor read request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest
extension type const OhosDescriptorReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDescriptorReadRequest].
  const OhosDescriptorReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDescriptorReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DescriptorReadRequest` record from its named fields for use in SDK calls.
  OhosDescriptorReadRequest.options({required String deviceId, required num transId, required num offset, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the read request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the read request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#transId
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for reading characteristic value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#offset
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// The UUID of a DescriptorReadRequest instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#descriptorUuid
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The UUID of the characteristic to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorReadRequest#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the Gatt client's characteristic write request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest
extension type const OhosDescriptorWriteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDescriptorWriteRequest].
  const OhosDescriptorWriteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDescriptorWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DescriptorWriteRequest` record from its named fields for use in SDK calls.
  OhosDescriptorWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrep, required bool needRsp, required ByteBuffer value, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrep': isPrep, 'needRsp': needRsp, 'value': value, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the write request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#transId
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for writing characteristic value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#offset
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Whether this request should be pending for later operation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#isPrepared
  ///
  /// ArkTS: `isPrep: boolean`.
  Future<bool> get isPrep => $target.$get<bool>('isPrep');
  /// Writes [value] to [isPrep].
  Future<void> setIsPrep(bool value) => $target.$set('isPrep', value);
  /// Whether the remote client need a response
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#needRsp
  ///
  /// ArkTS: `needRsp: boolean`.
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  /// Writes [value] to [needRsp].
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  /// Indicates the value to be written
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#value
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The UUID of a DescriptorWriteRequest instance
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#descriptorUuid
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The UUID of the characteristic to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#characteristicUuid
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the descriptor belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.DescriptorWriteRequest#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of a response send by the server to a specified read or write request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse
extension type const OhosServerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServerResponse].
  const OhosServerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServerResponse` record from its named fields for use in SDK calls.
  OhosServerResponse.options({required String deviceId, required num transId, required num status, required num offset, required ByteBuffer value}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'status': status, 'offset': offset, 'value': value}));
  /// Indicates the address of the client to which to send the response
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse#transId
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the status of the read or write request, set this parameter to '0' in normal cases
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse#status
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Indicates the byte offset of the start position for reading or writing operation
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse#offset
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Indicates the value to be sent
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServerResponse#value
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

/// Describes the Gatt profile connection state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.BLEConnectionChangeState
extension type const OhosBLEConnectChangedState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLEConnectChangedState].
  const OhosBLEConnectChangedState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLEConnectChangedState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLEConnectChangedState` record from its named fields for use in SDK calls.
  OhosBLEConnectChangedState.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  /// Indicates the peer device address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEConnectionChangeState#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Connection state of the Gatt profile
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.BLEConnectionChangeState#state
  ///
  /// ArkTS: `state: ProfileConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Describes the contents of the scan results.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ScanResult
extension type const OhosScanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanResult].
  const OhosScanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanResult` record from its named fields for use in SDK calls.
  OhosScanResult.options({required String deviceId, required num rssi, required ByteBuffer data}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'data': data}));
  /// Address of the scanned device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanResult#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// RSSI of the remote device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanResult#rssi
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The raw data of broadcast packet
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanResult#data
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

/// Describes the settings for BLE advertising.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseSetting
extension type const OhosAdvertiseSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertiseSetting].
  const OhosAdvertiseSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertiseSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertiseSetting` record from its named fields for use in SDK calls.
  OhosAdvertiseSetting.options({num? interval, num? txPower, bool? connectable}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (txPower != null) 'txPower': txPower, if (connectable != null) 'connectable': connectable}));
  /// Minimum slot value for the advertising interval, which is `32` (20 ms)
  /// Maximum slot value for the advertising interval, which is `16777215` (10485.759375s)
  /// Default slot value for the advertising interval, which is `1600` (1s)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseSetting#interval
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Minimum transmission power level for advertising, which is `-127`
  /// Maximum transmission power level for advertising, which is `1`
  /// Default transmission power level for advertising, which is `-7`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseSetting#txPower
  ///
  /// ArkTS: `txPower?: number`.
  Future<num?> get txPower => $target.$getOptional<num?>('txPower');
  /// Writes [value] to [txPower].
  Future<void> setTxPower(num? value) => $target.$set('txPower', value);
  /// Indicates whether the BLE is connectable, default is `true`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseSetting#connectable
  ///
  /// ArkTS: `connectable?: boolean`.
  Future<bool?> get connectable => $target.$getOptional<bool?>('connectable');
  /// Writes [value] to [connectable].
  Future<void> setConnectable(bool? value) => $target.$set('connectable', value);
}

/// Describes the advertising data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseData
extension type const OhosAdvertiseData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertiseData].
  const OhosAdvertiseData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertiseData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertiseData` record from its named fields for use in SDK calls.
  OhosAdvertiseData.options({required List<String> serviceUuids, required List<OhosManufactureData> manufactureData, required List<OhosServiceData> serviceData}) : this(OhosTarget.record({'serviceUuids': serviceUuids, 'manufactureData': manufactureData, 'serviceData': serviceData}));
  /// The specified service UUID list to this advertisement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseData#serviceUuids
  ///
  /// ArkTS: `serviceUuids: Array<string>`.
  Future<List<String>> get serviceUuids => $target.$get<List<String>>('serviceUuids', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [serviceUuids].
  Future<void> setServiceUuids(List<String> value) => $target.$set('serviceUuids', value);
  /// The specified manufacturer data list to this advertisement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseData#manufactureData
  ///
  /// ArkTS: `manufactureData: Array<ManufactureData>`.
  Future<List<OhosManufactureData>> get manufactureData => $target.$get<List<OhosManufactureData>>('manufactureData', (v) => (v as List).map((item) => item as OhosManufactureData).toList());
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(List<OhosManufactureData> value) => $target.$set('manufactureData', value);
  /// The specified service data list to this advertisement
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.AdvertiseData#serviceData
  ///
  /// ArkTS: `serviceData: Array<ServiceData>`.
  Future<List<OhosServiceData>> get serviceData => $target.$get<List<OhosServiceData>>('serviceData', (v) => (v as List).map((item) => item as OhosServiceData).toList());
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(List<OhosServiceData> value) => $target.$set('serviceData', value);
}

/// Describes the manufacturer data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ManufactureData
extension type const OhosManufactureData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManufactureData].
  const OhosManufactureData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosManufactureData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ManufactureData` record from its named fields for use in SDK calls.
  OhosManufactureData.options({required num manufactureId, required ByteBuffer manufactureValue}) : this(OhosTarget.record({'manufactureId': manufactureId, 'manufactureValue': manufactureValue}));
  /// Indicates the manufacturer ID assigned by Bluetooth SIG
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ManufactureData#manufactureId
  ///
  /// ArkTS: `manufactureId: number`.
  Future<num> get manufactureId => $target.$get<num>('manufactureId');
  /// Writes [value] to [manufactureId].
  Future<void> setManufactureId(num value) => $target.$set('manufactureId', value);
  /// Indicates the manufacturer data to add
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ManufactureData#manufactureValue
  ///
  /// ArkTS: `manufactureValue: ArrayBuffer`.
  Future<ByteBuffer> get manufactureValue => $target.$get<ByteBuffer>('manufactureValue');
  /// Writes [value] to [manufactureValue].
  Future<void> setManufactureValue(ByteBuffer value) => $target.$set('manufactureValue', value);
}

/// Describes the service data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ServiceData
extension type const OhosServiceData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceData].
  const OhosServiceData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceData` record from its named fields for use in SDK calls.
  OhosServiceData.options({required String serviceUuid, required ByteBuffer serviceValue}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'serviceValue': serviceValue}));
  /// Indicates the UUID of the service data to add
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServiceData#serviceUuid
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// Indicates the service data to add
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ServiceData#serviceValue
  ///
  /// ArkTS: `serviceValue: ArrayBuffer`.
  Future<ByteBuffer> get serviceValue => $target.$get<ByteBuffer>('serviceValue');
  /// Writes [value] to [serviceValue].
  Future<void> setServiceValue(ByteBuffer value) => $target.$set('serviceValue', value);
}

/// Describes the criteria for filtering scanning results can be set.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter
extension type const OhosScanFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanFilter].
  const OhosScanFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanFilter` record from its named fields for use in SDK calls.
  OhosScanFilter.options({String? deviceId, String? name, String? serviceUuid, String? serviceUuidMask, String? serviceSolicitationUuid, String? serviceSolicitationUuidMask, ByteBuffer? serviceData, ByteBuffer? serviceDataMask, num? manufactureId, ByteBuffer? manufactureData, ByteBuffer? manufactureDataMask}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (name != null) 'name': name, if (serviceUuid != null) 'serviceUuid': serviceUuid, if (serviceUuidMask != null) 'serviceUuidMask': serviceUuidMask, if (serviceSolicitationUuid != null) 'serviceSolicitationUuid': serviceSolicitationUuid, if (serviceSolicitationUuidMask != null) 'serviceSolicitationUuidMask': serviceSolicitationUuidMask, if (serviceData != null) 'serviceData': serviceData, if (serviceDataMask != null) 'serviceDataMask': serviceDataMask, if (manufactureId != null) 'manufactureId': manufactureId, if (manufactureData != null) 'manufactureData': manufactureData, if (manufactureDataMask != null) 'manufactureDataMask': manufactureDataMask}));
  /// The address of a BLE peripheral device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#deviceId
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// The name of a BLE peripheral device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#name
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// The service UUID of a BLE peripheral device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceUuid
  ///
  /// ArkTS: `serviceUuid?: string`.
  Future<String?> get serviceUuid => $target.$getOptional<String?>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String? value) => $target.$set('serviceUuid', value);
  /// Service UUID mask.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceUuidMask
  ///
  /// ArkTS: `serviceUuidMask?: string`.
  Future<String?> get serviceUuidMask => $target.$getOptional<String?>('serviceUuidMask');
  /// Writes [value] to [serviceUuidMask].
  Future<void> setServiceUuidMask(String? value) => $target.$set('serviceUuidMask', value);
  /// Service solicitation UUID.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceSolicitationUuid
  ///
  /// ArkTS: `serviceSolicitationUuid?: string`.
  Future<String?> get serviceSolicitationUuid => $target.$getOptional<String?>('serviceSolicitationUuid');
  /// Writes [value] to [serviceSolicitationUuid].
  Future<void> setServiceSolicitationUuid(String? value) => $target.$set('serviceSolicitationUuid', value);
  /// Service solicitation UUID mask.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceSolicitationUuidMask
  ///
  /// ArkTS: `serviceSolicitationUuidMask?: string`.
  Future<String?> get serviceSolicitationUuidMask => $target.$getOptional<String?>('serviceSolicitationUuidMask');
  /// Writes [value] to [serviceSolicitationUuidMask].
  Future<void> setServiceSolicitationUuidMask(String? value) => $target.$set('serviceSolicitationUuidMask', value);
  /// Service data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceData
  ///
  /// ArkTS: `serviceData?: ArrayBuffer`.
  Future<ByteBuffer?> get serviceData => $target.$getOptional<ByteBuffer?>('serviceData');
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(ByteBuffer? value) => $target.$set('serviceData', value);
  /// Service data mask.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#serviceDataMask
  ///
  /// ArkTS: `serviceDataMask?: ArrayBuffer`.
  Future<ByteBuffer?> get serviceDataMask => $target.$getOptional<ByteBuffer?>('serviceDataMask');
  /// Writes [value] to [serviceDataMask].
  Future<void> setServiceDataMask(ByteBuffer? value) => $target.$set('serviceDataMask', value);
  /// Manufacture id.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#manufactureId
  ///
  /// ArkTS: `manufactureId?: number`.
  Future<num?> get manufactureId => $target.$getOptional<num?>('manufactureId');
  /// Writes [value] to [manufactureId].
  Future<void> setManufactureId(num? value) => $target.$set('manufactureId', value);
  /// Manufacture data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#manufactureData
  ///
  /// ArkTS: `manufactureData?: ArrayBuffer`.
  Future<ByteBuffer?> get manufactureData => $target.$getOptional<ByteBuffer?>('manufactureData');
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(ByteBuffer? value) => $target.$set('manufactureData', value);
  /// Manufacture data mask.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanFilter#manufactureDataMask
  ///
  /// ArkTS: `manufactureDataMask?: ArrayBuffer`.
  Future<ByteBuffer?> get manufactureDataMask => $target.$getOptional<ByteBuffer?>('manufactureDataMask');
  /// Writes [value] to [manufactureDataMask].
  Future<void> setManufactureDataMask(ByteBuffer? value) => $target.$set('manufactureDataMask', value);
}

/// Describes the parameters for scan.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ScanOptions
extension type const OhosScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanOptions].
  const OhosScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanOptions` record from its named fields for use in SDK calls.
  OhosScanOptions.options({num? interval, num? dutyMode, num? matchMode}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (dutyMode != null) 'dutyMode': dutyMode, if (matchMode != null) 'matchMode': matchMode}));
  /// Time of delay for reporting the scan result
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanOptions#interval
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Bluetooth LE scan mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanOptions#dutyMode
  ///
  /// ArkTS: `dutyMode?: ScanDuty`.
  Future<num?> get dutyMode => $target.$getOptional<num?>('dutyMode');
  /// Writes [value] to [dutyMode].
  Future<void> setDutyMode(num? value) => $target.$set('dutyMode', value);
  /// Match mode for Bluetooth LE scan filters hardware match
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanOptions#matchMode
  ///
  /// ArkTS: `matchMode?: MatchMode`.
  Future<num?> get matchMode => $target.$getOptional<num?>('matchMode');
  /// Writes [value] to [matchMode].
  Future<void> setMatchMode(num? value) => $target.$set('matchMode', value);
}

/// Describes the spp parameters.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.socket/socket.SppOptions
extension type const OhosSppOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSppOption].
  const OhosSppOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSppOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SppOption` record from its named fields for use in SDK calls.
  OhosSppOption.options({required String uuid, required bool secure, required num type$}) : this(OhosTarget.record({'uuid': uuid, 'secure': secure, 'type': type$}));
  /// Indicates the UUID in the SDP record.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.SppOptions#uuid
  ///
  /// ArkTS: `uuid: string`.
  Future<String> get uuid => $target.$get<String>('uuid');
  /// Writes [value] to [uuid].
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  /// Indicates secure channel or not
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.SppOptions#secure
  ///
  /// ArkTS: `secure: boolean`.
  Future<bool> get secure => $target.$get<bool>('secure');
  /// Writes [value] to [secure].
  Future<void> setSecure(bool value) => $target.$set('secure', value);
  /// Spp link type `SppType`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.SppOptions#type
  ///
  /// ArkTS: `type: SppType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Describes the bond key param.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.connection/connection.PinRequiredParam
extension type const OhosPinRequiredParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinRequiredParam].
  const OhosPinRequiredParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinRequiredParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PinRequiredParam` record from its named fields for use in SDK calls.
  OhosPinRequiredParam.options({required String deviceId, required String pinCode}) : this(OhosTarget.record({'deviceId': deviceId, 'pinCode': pinCode}));
  /// ID of the device to pair.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.PinRequiredParam#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Key for the device pairing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.PinRequiredParam#pinCode
  ///
  /// ArkTS: `pinCode: string`.
  Future<String> get pinCode => $target.$get<String>('pinCode');
  /// Writes [value] to [pinCode].
  Future<void> setPinCode(String value) => $target.$set('pinCode', value);
}

/// Describes the class of a bluetooth device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.connection/connection.DeviceClass
extension type const OhosDeviceClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceClass].
  const OhosDeviceClass(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceClass.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceClass` record from its named fields for use in SDK calls.
  OhosDeviceClass.options({required num majorClass, required num majorMinorClass, required num classOfDevice}) : this(OhosTarget.record({'majorClass': majorClass, 'majorMinorClass': majorMinorClass, 'classOfDevice': classOfDevice}));
  /// Major classes of Bluetooth devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.DeviceClass#majorClass
  ///
  /// ArkTS: `majorClass: MajorClass`.
  Future<num> get majorClass => $target.$get<num>('majorClass');
  /// Writes [value] to [majorClass].
  Future<void> setMajorClass(num value) => $target.$set('majorClass', value);
  /// Major and minor classes of Bluetooth devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.DeviceClass#majorMinorClass
  ///
  /// ArkTS: `majorMinorClass: MajorMinorClass`.
  Future<num> get majorMinorClass => $target.$get<num>('majorMinorClass');
  /// Writes [value] to [majorMinorClass].
  Future<void> setMajorMinorClass(num value) => $target.$set('majorMinorClass', value);
  /// Class of the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.DeviceClass#classOfDevice
  ///
  /// ArkTS: `classOfDevice: number`.
  Future<num> get classOfDevice => $target.$get<num>('classOfDevice');
  /// Writes [value] to [classOfDevice].
  Future<void> setClassOfDevice(num value) => $target.$set('classOfDevice', value);
}

/// Describes the class of a bluetooth device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.connection/connection.BondStateParam
extension type const OhosBondStateParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBondStateParam].
  const OhosBondStateParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBondStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BondStateParam` record from its named fields for use in SDK calls.
  OhosBondStateParam.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  /// Address of a Bluetooth device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.BondStateParam#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Profile connection state of the device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.BondStateParam#state
  ///
  /// ArkTS: `state: BondState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Profile state change parameters.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.baseProfile/baseProfile.StateChangeParam
extension type const OhosStateChangeParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateChangeParam].
  const OhosStateChangeParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStateChangeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StateChangeParam` record from its named fields for use in SDK calls.
  OhosStateChangeParam.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  /// The address of device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.baseProfile/baseProfile.StateChangeParam#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Profile state value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.baseProfile/baseProfile.StateChangeParam#state
  ///
  /// ArkTS: `state: ProfileConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The enum of scan duty.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.ScanDuty
abstract final class OhosScanDuty {
  /// low power mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanDuty#SCAN_MODE_LOW_POWER
  static const SCAN_MODE_LOW_POWER = 0;
  /// balanced power mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanDuty#SCAN_MODE_BALANCED
  static const SCAN_MODE_BALANCED = 1;
  /// Scan using highest duty cycle
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.ScanDuty#SCAN_MODE_LOW_LATENCY
  static const SCAN_MODE_LOW_LATENCY = 2;
}

/// Accesses the values of [OhosScanDuty] through its SDK namespace.
extension type const OhosScanDutyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanDutyValues].
  const OhosScanDutyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanDuty.SCAN_MODE_LOW_POWER].
  num get SCAN_MODE_LOW_POWER => OhosScanDuty.SCAN_MODE_LOW_POWER;
  /// The SDK value [OhosScanDuty.SCAN_MODE_BALANCED].
  num get SCAN_MODE_BALANCED => OhosScanDuty.SCAN_MODE_BALANCED;
  /// The SDK value [OhosScanDuty.SCAN_MODE_LOW_LATENCY].
  num get SCAN_MODE_LOW_LATENCY => OhosScanDuty.SCAN_MODE_LOW_LATENCY;
}

/// The enum of BLE match mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.ble/ble.MatchMode
abstract final class OhosMatchMode {
  /// aggressive mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.MatchMode#MATCH_MODE_AGGRESSIVE
  static const MATCH_MODE_AGGRESSIVE = 1;
  /// sticky mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.ble/ble.MatchMode#MATCH_MODE_STICKY
  static const MATCH_MODE_STICKY = 2;
}

/// Accesses the values of [OhosMatchMode] through its SDK namespace.
extension type const OhosMatchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatchModeValues].
  const OhosMatchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMatchMode.MATCH_MODE_AGGRESSIVE].
  num get MATCH_MODE_AGGRESSIVE => OhosMatchMode.MATCH_MODE_AGGRESSIVE;
  /// The SDK value [OhosMatchMode.MATCH_MODE_STICKY].
  num get MATCH_MODE_STICKY => OhosMatchMode.MATCH_MODE_STICKY;
}

/// The enum of profile connection state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.constant/constant.ProfileConnectionState
abstract final class OhosProfileConnectionState {
  /// the current profile is disconnected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileConnectionState#STATE_DISCONNECTED
  static const STATE_DISCONNECTED = 0;
  /// the current profile is being connected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileConnectionState#STATE_CONNECTING
  static const STATE_CONNECTING = 1;
  /// the current profile is connected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileConnectionState#STATE_CONNECTED
  static const STATE_CONNECTED = 2;
  /// the current profile is being disconnected
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileConnectionState#STATE_DISCONNECTING
  static const STATE_DISCONNECTING = 3;
}

/// Accesses the values of [OhosProfileConnectionState] through its SDK namespace.
extension type const OhosProfileConnectionStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfileConnectionStateValues].
  const OhosProfileConnectionStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProfileConnectionState.STATE_DISCONNECTED].
  num get STATE_DISCONNECTED => OhosProfileConnectionState.STATE_DISCONNECTED;
  /// The SDK value [OhosProfileConnectionState.STATE_CONNECTING].
  num get STATE_CONNECTING => OhosProfileConnectionState.STATE_CONNECTING;
  /// The SDK value [OhosProfileConnectionState.STATE_CONNECTED].
  num get STATE_CONNECTED => OhosProfileConnectionState.STATE_CONNECTED;
  /// The SDK value [OhosProfileConnectionState.STATE_DISCONNECTING].
  num get STATE_DISCONNECTING => OhosProfileConnectionState.STATE_DISCONNECTING;
}

/// The enum of bluetooth state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.access/access.BluetoothState
abstract final class OhosBluetoothState {
  /// Indicates the local Bluetooth is off
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_OFF
  static const STATE_OFF = 0;
  /// Indicates the local Bluetooth is turning on
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_TURNING_ON
  static const STATE_TURNING_ON = 1;
  /// Indicates the local Bluetooth is on, and ready for use
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_ON
  static const STATE_ON = 2;
  /// Indicates the local Bluetooth is turning off
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_TURNING_OFF
  static const STATE_TURNING_OFF = 3;
  /// Indicates the local Bluetooth is turning LE mode on
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_BLE_TURNING_ON
  static const STATE_BLE_TURNING_ON = 4;
  /// Indicates the local Bluetooth is in LE only mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_BLE_ON
  static const STATE_BLE_ON = 5;
  /// Indicates the local Bluetooth is turning off LE only mode
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.access/access.BluetoothState#STATE_BLE_TURNING_OFF
  static const STATE_BLE_TURNING_OFF = 6;
}

/// Accesses the values of [OhosBluetoothState] through its SDK namespace.
extension type const OhosBluetoothStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothStateValues].
  const OhosBluetoothStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBluetoothState.STATE_OFF].
  num get STATE_OFF => OhosBluetoothState.STATE_OFF;
  /// The SDK value [OhosBluetoothState.STATE_TURNING_ON].
  num get STATE_TURNING_ON => OhosBluetoothState.STATE_TURNING_ON;
  /// The SDK value [OhosBluetoothState.STATE_ON].
  num get STATE_ON => OhosBluetoothState.STATE_ON;
  /// The SDK value [OhosBluetoothState.STATE_TURNING_OFF].
  num get STATE_TURNING_OFF => OhosBluetoothState.STATE_TURNING_OFF;
  /// The SDK value [OhosBluetoothState.STATE_BLE_TURNING_ON].
  num get STATE_BLE_TURNING_ON => OhosBluetoothState.STATE_BLE_TURNING_ON;
  /// The SDK value [OhosBluetoothState.STATE_BLE_ON].
  num get STATE_BLE_ON => OhosBluetoothState.STATE_BLE_ON;
  /// The SDK value [OhosBluetoothState.STATE_BLE_TURNING_OFF].
  num get STATE_BLE_TURNING_OFF => OhosBluetoothState.STATE_BLE_TURNING_OFF;
}

/// The enum of SPP type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.socket/socket.SppType
abstract final class OhosSppType {

}

/// Accesses the values of [OhosSppType] through its SDK namespace.
extension type const OhosSppTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSppTypeValues].
  const OhosSppTypeValues(OhosTarget $target) : this._($target);
  /// RFCOMM
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.socket/socket.SppType#SPP_RFCOMM
  Future<Object?> get SPP_RFCOMM => $target.$get<Object?>('SPP_RFCOMM');
}

/// The enum of BR scan mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.connection/connection.ScanMode
abstract final class OhosScanMode {
  /// Indicates the scan mode is none
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_NONE
  static const SCAN_MODE_NONE = 0;
  /// Indicates the scan mode is connectable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_CONNECTABLE
  static const SCAN_MODE_CONNECTABLE = 1;
  /// Indicates the scan mode is general discoverable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_GENERAL_DISCOVERABLE
  static const SCAN_MODE_GENERAL_DISCOVERABLE = 2;
  /// Indicates the scan mode is limited discoverable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_LIMITED_DISCOVERABLE
  static const SCAN_MODE_LIMITED_DISCOVERABLE = 3;
  /// Indicates the scan mode is connectable and general discoverable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE
  static const SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE = 4;
  /// Indicates the scan mode is connectable and limited discoverable
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.ScanMode#SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE
  static const SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE = 5;
}

/// Accesses the values of [OhosScanMode] through its SDK namespace.
extension type const OhosScanModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanModeValues].
  const OhosScanModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanMode.SCAN_MODE_NONE].
  num get SCAN_MODE_NONE => OhosScanMode.SCAN_MODE_NONE;
  /// The SDK value [OhosScanMode.SCAN_MODE_CONNECTABLE].
  num get SCAN_MODE_CONNECTABLE => OhosScanMode.SCAN_MODE_CONNECTABLE;
  /// The SDK value [OhosScanMode.SCAN_MODE_GENERAL_DISCOVERABLE].
  num get SCAN_MODE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_GENERAL_DISCOVERABLE;
  /// The SDK value [OhosScanMode.SCAN_MODE_LIMITED_DISCOVERABLE].
  num get SCAN_MODE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_LIMITED_DISCOVERABLE;
  /// The SDK value [OhosScanMode.SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE].
  num get SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE;
  /// The SDK value [OhosScanMode.SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE].
  num get SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE;
}

/// The enum of bond state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.connection/connection.BondState
abstract final class OhosBondState {
  /// Indicate the bond state is invalid
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.BondState#BOND_STATE_INVALID
  static const BOND_STATE_INVALID = 0;
  /// Indicate the bond state is bonding
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.BondState#BOND_STATE_BONDING
  static const BOND_STATE_BONDING = 1;
  /// Indicate the bond state is bonded
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.connection/connection.BondState#BOND_STATE_BONDED
  static const BOND_STATE_BONDED = 2;
}

/// Accesses the values of [OhosBondState] through its SDK namespace.
extension type const OhosBondStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBondStateValues].
  const OhosBondStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBondState.BOND_STATE_INVALID].
  num get BOND_STATE_INVALID => OhosBondState.BOND_STATE_INVALID;
  /// The SDK value [OhosBondState.BOND_STATE_BONDING].
  num get BOND_STATE_BONDING => OhosBondState.BOND_STATE_BONDING;
  /// The SDK value [OhosBondState.BOND_STATE_BONDED].
  num get BOND_STATE_BONDED => OhosBondState.BOND_STATE_BONDED;
}

/// The enum of major class of a bluetooth device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.constant/constant.MajorClass
abstract final class OhosMajorClass {
  /// Miscellaneous device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_MISC
  static const MAJOR_MISC = 0;
  /// Computer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_COMPUTER
  static const MAJOR_COMPUTER = 256;
  /// Mobile phone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_PHONE
  static const MAJOR_PHONE = 512;
  /// Network device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_NETWORKING
  static const MAJOR_NETWORKING = 768;
  /// Audio or video device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_AUDIO_VIDEO
  static const MAJOR_AUDIO_VIDEO = 1024;
  /// Peripheral device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_PERIPHERAL
  static const MAJOR_PERIPHERAL = 1280;
  /// Imaging device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_IMAGING
  static const MAJOR_IMAGING = 1536;
  /// Wearable device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_WEARABLE
  static const MAJOR_WEARABLE = 1792;
  /// Toy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_TOY
  static const MAJOR_TOY = 2048;
  /// Health device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_HEALTH
  static const MAJOR_HEALTH = 2304;
  /// Unclassified device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorClass#MAJOR_UNCATEGORIZED
  static const MAJOR_UNCATEGORIZED = 7936;
}

/// Accesses the values of [OhosMajorClass] through its SDK namespace.
extension type const OhosMajorClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMajorClassValues].
  const OhosMajorClassValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMajorClass.MAJOR_MISC].
  num get MAJOR_MISC => OhosMajorClass.MAJOR_MISC;
  /// The SDK value [OhosMajorClass.MAJOR_COMPUTER].
  num get MAJOR_COMPUTER => OhosMajorClass.MAJOR_COMPUTER;
  /// The SDK value [OhosMajorClass.MAJOR_PHONE].
  num get MAJOR_PHONE => OhosMajorClass.MAJOR_PHONE;
  /// The SDK value [OhosMajorClass.MAJOR_NETWORKING].
  num get MAJOR_NETWORKING => OhosMajorClass.MAJOR_NETWORKING;
  /// The SDK value [OhosMajorClass.MAJOR_AUDIO_VIDEO].
  num get MAJOR_AUDIO_VIDEO => OhosMajorClass.MAJOR_AUDIO_VIDEO;
  /// The SDK value [OhosMajorClass.MAJOR_PERIPHERAL].
  num get MAJOR_PERIPHERAL => OhosMajorClass.MAJOR_PERIPHERAL;
  /// The SDK value [OhosMajorClass.MAJOR_IMAGING].
  num get MAJOR_IMAGING => OhosMajorClass.MAJOR_IMAGING;
  /// The SDK value [OhosMajorClass.MAJOR_WEARABLE].
  num get MAJOR_WEARABLE => OhosMajorClass.MAJOR_WEARABLE;
  /// The SDK value [OhosMajorClass.MAJOR_TOY].
  num get MAJOR_TOY => OhosMajorClass.MAJOR_TOY;
  /// The SDK value [OhosMajorClass.MAJOR_HEALTH].
  num get MAJOR_HEALTH => OhosMajorClass.MAJOR_HEALTH;
  /// The SDK value [OhosMajorClass.MAJOR_UNCATEGORIZED].
  num get MAJOR_UNCATEGORIZED => OhosMajorClass.MAJOR_UNCATEGORIZED;
}

/// The enum of major minor class of a bluetooth device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass
abstract final class OhosMajorMinorClass {
  /// The Minor Device Class field
  /// Computer Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_UNCATEGORIZED
  static const COMPUTER_UNCATEGORIZED = 256;
  /// Desktop computer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_DESKTOP
  static const COMPUTER_DESKTOP = 260;
  /// Server.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_SERVER
  static const COMPUTER_SERVER = 264;
  /// Laptop.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_LAPTOP
  static const COMPUTER_LAPTOP = 268;
  /// Hand-held computer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_HANDHELD_PC_PDA
  static const COMPUTER_HANDHELD_PC_PDA = 272;
  /// Palmtop computer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_PALM_SIZE_PC_PDA
  static const COMPUTER_PALM_SIZE_PC_PDA = 276;
  /// Wearable computer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_WEARABLE
  static const COMPUTER_WEARABLE = 280;
  /// Tablet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#COMPUTER_TABLET
  static const COMPUTER_TABLET = 284;
  /// Phone Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_UNCATEGORIZED
  static const PHONE_UNCATEGORIZED = 512;
  /// Portable phone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_CELLULAR
  static const PHONE_CELLULAR = 516;
  /// Cordless phone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_CORDLESS
  static const PHONE_CORDLESS = 520;
  /// Smartphone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_SMART
  static const PHONE_SMART = 524;
  /// Modem or gateway phone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_MODEM_OR_GATEWAY
  static const PHONE_MODEM_OR_GATEWAY = 528;
  /// ISDN phone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PHONE_ISDN
  static const PHONE_ISDN = 532;
  /// LAN/Network Access Point Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_FULLY_AVAILABLE
  static const NETWORK_FULLY_AVAILABLE = 768;
  /// Device used on network 1 to 17.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_1_TO_17_UTILIZED
  static const NETWORK_1_TO_17_UTILIZED = 800;
  /// Device used on network 17 to 33.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_17_TO_33_UTILIZED
  static const NETWORK_17_TO_33_UTILIZED = 832;
  /// Device used on network 33 to 50.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_33_TO_50_UTILIZED
  static const NETWORK_33_TO_50_UTILIZED = 864;
  /// Device used on network 60 to 67.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_60_TO_67_UTILIZED
  static const NETWORK_60_TO_67_UTILIZED = 896;
  /// Device used on network 67 to 83.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_67_TO_83_UTILIZED
  static const NETWORK_67_TO_83_UTILIZED = 928;
  /// Device used on network 83 to 99.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_83_TO_99_UTILIZED
  static const NETWORK_83_TO_99_UTILIZED = 960;
  /// Device without network service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#NETWORK_NO_SERVICE
  static const NETWORK_NO_SERVICE = 992;
  /// Unclassified audio or video device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_UNCATEGORIZED
  static const AUDIO_VIDEO_UNCATEGORIZED = 1024;
  /// Wearable audio or video headset.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_WEARABLE_HEADSET
  static const AUDIO_VIDEO_WEARABLE_HEADSET = 1028;
  /// Hands-free audio or video device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_HANDSFREE
  static const AUDIO_VIDEO_HANDSFREE = 1032;
  /// Audio or video microphone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_MICROPHONE
  static const AUDIO_VIDEO_MICROPHONE = 1040;
  /// Audio or video loudspeaker.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_LOUDSPEAKER
  static const AUDIO_VIDEO_LOUDSPEAKER = 1044;
  /// Audio or video headphones.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_HEADPHONES
  static const AUDIO_VIDEO_HEADPHONES = 1048;
  /// Portable audio or video device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_PORTABLE_AUDIO
  static const AUDIO_VIDEO_PORTABLE_AUDIO = 1052;
  /// In-vehicle audio or video device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_CAR_AUDIO
  static const AUDIO_VIDEO_CAR_AUDIO = 1056;
  /// Audio or video STB device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_SET_TOP_BOX
  static const AUDIO_VIDEO_SET_TOP_BOX = 1060;
  /// High-fidelity speaker device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_HIFI_AUDIO
  static const AUDIO_VIDEO_HIFI_AUDIO = 1064;
  /// Video cassette recording (VCR) device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VCR
  static const AUDIO_VIDEO_VCR = 1068;
  /// Camera.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VIDEO_CAMERA
  static const AUDIO_VIDEO_VIDEO_CAMERA = 1072;
  /// Camcorder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_CAMCORDER
  static const AUDIO_VIDEO_CAMCORDER = 1076;
  /// Audio or video monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VIDEO_MONITOR
  static const AUDIO_VIDEO_VIDEO_MONITOR = 1080;
  /// Video display or loudspeaker.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER
  static const AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER = 1084;
  /// Video conferencing device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VIDEO_CONFERENCING
  static const AUDIO_VIDEO_VIDEO_CONFERENCING = 1088;
  /// Audio or video gaming toy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#AUDIO_VIDEO_VIDEO_GAMING_TOY
  static const AUDIO_VIDEO_VIDEO_GAMING_TOY = 1096;
  /// Peripheral Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_NON_KEYBOARD_NON_POINTING
  static const PERIPHERAL_NON_KEYBOARD_NON_POINTING = 1280;
  /// Keyboard device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_KEYBOARD
  static const PERIPHERAL_KEYBOARD = 1344;
  /// Pointing peripheral device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_POINTING_DEVICE
  static const PERIPHERAL_POINTING_DEVICE = 1408;
  /// Keyboard pointing device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_KEYBOARD_POINTING
  static const PERIPHERAL_KEYBOARD_POINTING = 1472;
  /// Unclassified peripheral device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_UNCATEGORIZED
  static const PERIPHERAL_UNCATEGORIZED = 1280;
  /// Peripheral joystick.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_JOYSTICK
  static const PERIPHERAL_JOYSTICK = 1284;
  /// Peripheral game pad.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_GAMEPAD
  static const PERIPHERAL_GAMEPAD = 1288;
  /// Peripheral remote control device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_REMOTE_CONTROL
  static const PERIPHERAL_REMOTE_CONTROL = 1472;
  /// Peripheral sensing device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_SENSING_DEVICE
  static const PERIPHERAL_SENSING_DEVICE = 1296;
  /// Peripheral digitizer tablet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_DIGITIZER_TABLET
  static const PERIPHERAL_DIGITIZER_TABLET = 1300;
  /// Peripheral card reader.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_CARD_READER
  static const PERIPHERAL_CARD_READER = 1304;
  /// Peripheral digital pen.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_DIGITAL_PEN
  static const PERIPHERAL_DIGITAL_PEN = 1308;
  /// Peripheral RFID scanner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_SCANNER_RFID
  static const PERIPHERAL_SCANNER_RFID = 1312;
  /// Gesture input device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#PERIPHERAL_GESTURAL_INPUT
  static const PERIPHERAL_GESTURAL_INPUT = 1314;
  /// Imaging Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#IMAGING_UNCATEGORIZED
  static const IMAGING_UNCATEGORIZED = 1536;
  /// Imaging display device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#IMAGING_DISPLAY
  static const IMAGING_DISPLAY = 1552;
  /// Imaging camera device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#IMAGING_CAMERA
  static const IMAGING_CAMERA = 1568;
  /// Imaging scanner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#IMAGING_SCANNER
  static const IMAGING_SCANNER = 1600;
  /// Imaging printer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#IMAGING_PRINTER
  static const IMAGING_PRINTER = 1664;
  /// Wearable Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_UNCATEGORIZED
  static const WEARABLE_UNCATEGORIZED = 1792;
  /// Smart watch.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_WRIST_WATCH
  static const WEARABLE_WRIST_WATCH = 1796;
  /// Wearable pager.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_PAGER
  static const WEARABLE_PAGER = 1800;
  /// Smart jacket.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_JACKET
  static const WEARABLE_JACKET = 1804;
  /// Wearable helmet.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_HELMET
  static const WEARABLE_HELMET = 1808;
  /// Wearable glasses.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#WEARABLE_GLASSES
  static const WEARABLE_GLASSES = 1812;
  /// Minor Device Class field - Toy Major Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_UNCATEGORIZED
  static const TOY_UNCATEGORIZED = 2048;
  /// Toy robot.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_ROBOT
  static const TOY_ROBOT = 2052;
  /// Toy vehicle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_VEHICLE
  static const TOY_VEHICLE = 2056;
  /// Humanoid toy doll.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_DOLL_ACTION_FIGURE
  static const TOY_DOLL_ACTION_FIGURE = 2060;
  /// Toy controller.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_CONTROLLER
  static const TOY_CONTROLLER = 2064;
  /// Toy gaming device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#TOY_GAME
  static const TOY_GAME = 2068;
  /// Minor Device Class field - Health
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_UNCATEGORIZED
  static const HEALTH_UNCATEGORIZED = 2304;
  /// Blood pressure device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_BLOOD_PRESSURE
  static const HEALTH_BLOOD_PRESSURE = 2308;
  /// Thermometer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_THERMOMETER
  static const HEALTH_THERMOMETER = 2312;
  /// Body scale.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_WEIGHING
  static const HEALTH_WEIGHING = 2316;
  /// Blood glucose monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_GLUCOSE
  static const HEALTH_GLUCOSE = 2320;
  /// Pulse oximeter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_PULSE_OXIMETER
  static const HEALTH_PULSE_OXIMETER = 2324;
  /// Heart rate monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_PULSE_RATE
  static const HEALTH_PULSE_RATE = 2328;
  /// Health data display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_DATA_DISPLAY
  static const HEALTH_DATA_DISPLAY = 2332;
  /// Step counter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_STEP_COUNTER
  static const HEALTH_STEP_COUNTER = 2336;
  /// Body composition analyzer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_BODY_COMPOSITION_ANALYZER
  static const HEALTH_BODY_COMPOSITION_ANALYZER = 2340;
  /// Hygrometer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_PEAK_FLOW_MONITOR
  static const HEALTH_PEAK_FLOW_MONITOR = 2344;
  /// Medication monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_MEDICATION_MONITOR
  static const HEALTH_MEDICATION_MONITOR = 2348;
  /// Prosthetic knee.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_KNEE_PROSTHESIS
  static const HEALTH_KNEE_PROSTHESIS = 2352;
  /// Prosthetic ankle.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_ANKLE_PROSTHESIS
  static const HEALTH_ANKLE_PROSTHESIS = 2356;
  /// Generic health management device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_GENERIC_HEALTH_MANAGER
  static const HEALTH_GENERIC_HEALTH_MANAGER = 2360;
  /// Personal mobility device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.MajorMinorClass#HEALTH_PERSONAL_MOBILITY_DEVICE
  static const HEALTH_PERSONAL_MOBILITY_DEVICE = 2364;
}

/// Accesses the values of [OhosMajorMinorClass] through its SDK namespace.
extension type const OhosMajorMinorClassValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMajorMinorClassValues].
  const OhosMajorMinorClassValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMajorMinorClass.COMPUTER_UNCATEGORIZED].
  num get COMPUTER_UNCATEGORIZED => OhosMajorMinorClass.COMPUTER_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_DESKTOP].
  num get COMPUTER_DESKTOP => OhosMajorMinorClass.COMPUTER_DESKTOP;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_SERVER].
  num get COMPUTER_SERVER => OhosMajorMinorClass.COMPUTER_SERVER;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_LAPTOP].
  num get COMPUTER_LAPTOP => OhosMajorMinorClass.COMPUTER_LAPTOP;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_HANDHELD_PC_PDA].
  num get COMPUTER_HANDHELD_PC_PDA => OhosMajorMinorClass.COMPUTER_HANDHELD_PC_PDA;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_PALM_SIZE_PC_PDA].
  num get COMPUTER_PALM_SIZE_PC_PDA => OhosMajorMinorClass.COMPUTER_PALM_SIZE_PC_PDA;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_WEARABLE].
  num get COMPUTER_WEARABLE => OhosMajorMinorClass.COMPUTER_WEARABLE;
  /// The SDK value [OhosMajorMinorClass.COMPUTER_TABLET].
  num get COMPUTER_TABLET => OhosMajorMinorClass.COMPUTER_TABLET;
  /// The SDK value [OhosMajorMinorClass.PHONE_UNCATEGORIZED].
  num get PHONE_UNCATEGORIZED => OhosMajorMinorClass.PHONE_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.PHONE_CELLULAR].
  num get PHONE_CELLULAR => OhosMajorMinorClass.PHONE_CELLULAR;
  /// The SDK value [OhosMajorMinorClass.PHONE_CORDLESS].
  num get PHONE_CORDLESS => OhosMajorMinorClass.PHONE_CORDLESS;
  /// The SDK value [OhosMajorMinorClass.PHONE_SMART].
  num get PHONE_SMART => OhosMajorMinorClass.PHONE_SMART;
  /// The SDK value [OhosMajorMinorClass.PHONE_MODEM_OR_GATEWAY].
  num get PHONE_MODEM_OR_GATEWAY => OhosMajorMinorClass.PHONE_MODEM_OR_GATEWAY;
  /// The SDK value [OhosMajorMinorClass.PHONE_ISDN].
  num get PHONE_ISDN => OhosMajorMinorClass.PHONE_ISDN;
  /// The SDK value [OhosMajorMinorClass.NETWORK_FULLY_AVAILABLE].
  num get NETWORK_FULLY_AVAILABLE => OhosMajorMinorClass.NETWORK_FULLY_AVAILABLE;
  /// The SDK value [OhosMajorMinorClass.NETWORK_1_TO_17_UTILIZED].
  num get NETWORK_1_TO_17_UTILIZED => OhosMajorMinorClass.NETWORK_1_TO_17_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_17_TO_33_UTILIZED].
  num get NETWORK_17_TO_33_UTILIZED => OhosMajorMinorClass.NETWORK_17_TO_33_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_33_TO_50_UTILIZED].
  num get NETWORK_33_TO_50_UTILIZED => OhosMajorMinorClass.NETWORK_33_TO_50_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_60_TO_67_UTILIZED].
  num get NETWORK_60_TO_67_UTILIZED => OhosMajorMinorClass.NETWORK_60_TO_67_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_67_TO_83_UTILIZED].
  num get NETWORK_67_TO_83_UTILIZED => OhosMajorMinorClass.NETWORK_67_TO_83_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_83_TO_99_UTILIZED].
  num get NETWORK_83_TO_99_UTILIZED => OhosMajorMinorClass.NETWORK_83_TO_99_UTILIZED;
  /// The SDK value [OhosMajorMinorClass.NETWORK_NO_SERVICE].
  num get NETWORK_NO_SERVICE => OhosMajorMinorClass.NETWORK_NO_SERVICE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_UNCATEGORIZED].
  num get AUDIO_VIDEO_UNCATEGORIZED => OhosMajorMinorClass.AUDIO_VIDEO_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_WEARABLE_HEADSET].
  num get AUDIO_VIDEO_WEARABLE_HEADSET => OhosMajorMinorClass.AUDIO_VIDEO_WEARABLE_HEADSET;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HANDSFREE].
  num get AUDIO_VIDEO_HANDSFREE => OhosMajorMinorClass.AUDIO_VIDEO_HANDSFREE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_MICROPHONE].
  num get AUDIO_VIDEO_MICROPHONE => OhosMajorMinorClass.AUDIO_VIDEO_MICROPHONE;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_LOUDSPEAKER].
  num get AUDIO_VIDEO_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_LOUDSPEAKER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HEADPHONES].
  num get AUDIO_VIDEO_HEADPHONES => OhosMajorMinorClass.AUDIO_VIDEO_HEADPHONES;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_PORTABLE_AUDIO].
  num get AUDIO_VIDEO_PORTABLE_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_PORTABLE_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_CAR_AUDIO].
  num get AUDIO_VIDEO_CAR_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_CAR_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_SET_TOP_BOX].
  num get AUDIO_VIDEO_SET_TOP_BOX => OhosMajorMinorClass.AUDIO_VIDEO_SET_TOP_BOX;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_HIFI_AUDIO].
  num get AUDIO_VIDEO_HIFI_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_HIFI_AUDIO;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VCR].
  num get AUDIO_VIDEO_VCR => OhosMajorMinorClass.AUDIO_VIDEO_VCR;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CAMERA].
  num get AUDIO_VIDEO_VIDEO_CAMERA => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CAMERA;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_CAMCORDER].
  num get AUDIO_VIDEO_CAMCORDER => OhosMajorMinorClass.AUDIO_VIDEO_CAMCORDER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_MONITOR].
  num get AUDIO_VIDEO_VIDEO_MONITOR => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_MONITOR;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER].
  num get AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CONFERENCING].
  num get AUDIO_VIDEO_VIDEO_CONFERENCING => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CONFERENCING;
  /// The SDK value [OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_GAMING_TOY].
  num get AUDIO_VIDEO_VIDEO_GAMING_TOY => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_GAMING_TOY;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_NON_KEYBOARD_NON_POINTING].
  num get PERIPHERAL_NON_KEYBOARD_NON_POINTING => OhosMajorMinorClass.PERIPHERAL_NON_KEYBOARD_NON_POINTING;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_KEYBOARD].
  num get PERIPHERAL_KEYBOARD => OhosMajorMinorClass.PERIPHERAL_KEYBOARD;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_POINTING_DEVICE].
  num get PERIPHERAL_POINTING_DEVICE => OhosMajorMinorClass.PERIPHERAL_POINTING_DEVICE;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_KEYBOARD_POINTING].
  num get PERIPHERAL_KEYBOARD_POINTING => OhosMajorMinorClass.PERIPHERAL_KEYBOARD_POINTING;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_UNCATEGORIZED].
  num get PERIPHERAL_UNCATEGORIZED => OhosMajorMinorClass.PERIPHERAL_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_JOYSTICK].
  num get PERIPHERAL_JOYSTICK => OhosMajorMinorClass.PERIPHERAL_JOYSTICK;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_GAMEPAD].
  num get PERIPHERAL_GAMEPAD => OhosMajorMinorClass.PERIPHERAL_GAMEPAD;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_REMOTE_CONTROL].
  num get PERIPHERAL_REMOTE_CONTROL => OhosMajorMinorClass.PERIPHERAL_REMOTE_CONTROL;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_SENSING_DEVICE].
  num get PERIPHERAL_SENSING_DEVICE => OhosMajorMinorClass.PERIPHERAL_SENSING_DEVICE;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_DIGITIZER_TABLET].
  num get PERIPHERAL_DIGITIZER_TABLET => OhosMajorMinorClass.PERIPHERAL_DIGITIZER_TABLET;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_CARD_READER].
  num get PERIPHERAL_CARD_READER => OhosMajorMinorClass.PERIPHERAL_CARD_READER;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_DIGITAL_PEN].
  num get PERIPHERAL_DIGITAL_PEN => OhosMajorMinorClass.PERIPHERAL_DIGITAL_PEN;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_SCANNER_RFID].
  num get PERIPHERAL_SCANNER_RFID => OhosMajorMinorClass.PERIPHERAL_SCANNER_RFID;
  /// The SDK value [OhosMajorMinorClass.PERIPHERAL_GESTURAL_INPUT].
  num get PERIPHERAL_GESTURAL_INPUT => OhosMajorMinorClass.PERIPHERAL_GESTURAL_INPUT;
  /// The SDK value [OhosMajorMinorClass.IMAGING_UNCATEGORIZED].
  num get IMAGING_UNCATEGORIZED => OhosMajorMinorClass.IMAGING_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.IMAGING_DISPLAY].
  num get IMAGING_DISPLAY => OhosMajorMinorClass.IMAGING_DISPLAY;
  /// The SDK value [OhosMajorMinorClass.IMAGING_CAMERA].
  num get IMAGING_CAMERA => OhosMajorMinorClass.IMAGING_CAMERA;
  /// The SDK value [OhosMajorMinorClass.IMAGING_SCANNER].
  num get IMAGING_SCANNER => OhosMajorMinorClass.IMAGING_SCANNER;
  /// The SDK value [OhosMajorMinorClass.IMAGING_PRINTER].
  num get IMAGING_PRINTER => OhosMajorMinorClass.IMAGING_PRINTER;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_UNCATEGORIZED].
  num get WEARABLE_UNCATEGORIZED => OhosMajorMinorClass.WEARABLE_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_WRIST_WATCH].
  num get WEARABLE_WRIST_WATCH => OhosMajorMinorClass.WEARABLE_WRIST_WATCH;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_PAGER].
  num get WEARABLE_PAGER => OhosMajorMinorClass.WEARABLE_PAGER;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_JACKET].
  num get WEARABLE_JACKET => OhosMajorMinorClass.WEARABLE_JACKET;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_HELMET].
  num get WEARABLE_HELMET => OhosMajorMinorClass.WEARABLE_HELMET;
  /// The SDK value [OhosMajorMinorClass.WEARABLE_GLASSES].
  num get WEARABLE_GLASSES => OhosMajorMinorClass.WEARABLE_GLASSES;
  /// The SDK value [OhosMajorMinorClass.TOY_UNCATEGORIZED].
  num get TOY_UNCATEGORIZED => OhosMajorMinorClass.TOY_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.TOY_ROBOT].
  num get TOY_ROBOT => OhosMajorMinorClass.TOY_ROBOT;
  /// The SDK value [OhosMajorMinorClass.TOY_VEHICLE].
  num get TOY_VEHICLE => OhosMajorMinorClass.TOY_VEHICLE;
  /// The SDK value [OhosMajorMinorClass.TOY_DOLL_ACTION_FIGURE].
  num get TOY_DOLL_ACTION_FIGURE => OhosMajorMinorClass.TOY_DOLL_ACTION_FIGURE;
  /// The SDK value [OhosMajorMinorClass.TOY_CONTROLLER].
  num get TOY_CONTROLLER => OhosMajorMinorClass.TOY_CONTROLLER;
  /// The SDK value [OhosMajorMinorClass.TOY_GAME].
  num get TOY_GAME => OhosMajorMinorClass.TOY_GAME;
  /// The SDK value [OhosMajorMinorClass.HEALTH_UNCATEGORIZED].
  num get HEALTH_UNCATEGORIZED => OhosMajorMinorClass.HEALTH_UNCATEGORIZED;
  /// The SDK value [OhosMajorMinorClass.HEALTH_BLOOD_PRESSURE].
  num get HEALTH_BLOOD_PRESSURE => OhosMajorMinorClass.HEALTH_BLOOD_PRESSURE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_THERMOMETER].
  num get HEALTH_THERMOMETER => OhosMajorMinorClass.HEALTH_THERMOMETER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_WEIGHING].
  num get HEALTH_WEIGHING => OhosMajorMinorClass.HEALTH_WEIGHING;
  /// The SDK value [OhosMajorMinorClass.HEALTH_GLUCOSE].
  num get HEALTH_GLUCOSE => OhosMajorMinorClass.HEALTH_GLUCOSE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PULSE_OXIMETER].
  num get HEALTH_PULSE_OXIMETER => OhosMajorMinorClass.HEALTH_PULSE_OXIMETER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PULSE_RATE].
  num get HEALTH_PULSE_RATE => OhosMajorMinorClass.HEALTH_PULSE_RATE;
  /// The SDK value [OhosMajorMinorClass.HEALTH_DATA_DISPLAY].
  num get HEALTH_DATA_DISPLAY => OhosMajorMinorClass.HEALTH_DATA_DISPLAY;
  /// The SDK value [OhosMajorMinorClass.HEALTH_STEP_COUNTER].
  num get HEALTH_STEP_COUNTER => OhosMajorMinorClass.HEALTH_STEP_COUNTER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_BODY_COMPOSITION_ANALYZER].
  num get HEALTH_BODY_COMPOSITION_ANALYZER => OhosMajorMinorClass.HEALTH_BODY_COMPOSITION_ANALYZER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PEAK_FLOW_MONITOR].
  num get HEALTH_PEAK_FLOW_MONITOR => OhosMajorMinorClass.HEALTH_PEAK_FLOW_MONITOR;
  /// The SDK value [OhosMajorMinorClass.HEALTH_MEDICATION_MONITOR].
  num get HEALTH_MEDICATION_MONITOR => OhosMajorMinorClass.HEALTH_MEDICATION_MONITOR;
  /// The SDK value [OhosMajorMinorClass.HEALTH_KNEE_PROSTHESIS].
  num get HEALTH_KNEE_PROSTHESIS => OhosMajorMinorClass.HEALTH_KNEE_PROSTHESIS;
  /// The SDK value [OhosMajorMinorClass.HEALTH_ANKLE_PROSTHESIS].
  num get HEALTH_ANKLE_PROSTHESIS => OhosMajorMinorClass.HEALTH_ANKLE_PROSTHESIS;
  /// The SDK value [OhosMajorMinorClass.HEALTH_GENERIC_HEALTH_MANAGER].
  num get HEALTH_GENERIC_HEALTH_MANAGER => OhosMajorMinorClass.HEALTH_GENERIC_HEALTH_MANAGER;
  /// The SDK value [OhosMajorMinorClass.HEALTH_PERSONAL_MOBILITY_DEVICE].
  num get HEALTH_PERSONAL_MOBILITY_DEVICE => OhosMajorMinorClass.HEALTH_PERSONAL_MOBILITY_DEVICE;
}

/// The enum of a2dp playing state.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.a2dp/a2dp.PlayingState
abstract final class OhosPlayingState {

}

/// Accesses the values of [OhosPlayingState] through its SDK namespace.
extension type const OhosPlayingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayingStateValues].
  const OhosPlayingStateValues(OhosTarget $target) : this._($target);
  /// Not playing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.PlayingState#STATE_NOT_PLAYING
  Future<Object?> get STATE_NOT_PLAYING => $target.$get<Object?>('STATE_NOT_PLAYING');
  /// Playing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.a2dp/a2dp.PlayingState#STATE_PLAYING
  Future<Object?> get STATE_PLAYING => $target.$get<Object?>('STATE_PLAYING');
}

/// The enum of profile id.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Deprecated in the SDK: since 10
///
/// SDK replacement: ohos.bluetooth.constant/constant.ProfileId
abstract final class OhosProfileId {
  /// A2DP profile.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileId#PROFILE_A2DP_SOURCE
  static const PROFILE_A2DP_SOURCE = 1;
  /// HFP profile.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileId#PROFILE_HANDSFREE_AUDIO_GATEWAY
  static const PROFILE_HANDS_FREE_AUDIO_GATEWAY = 4;
  /// Human Interface Device (HID) profile.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileId#PROFILE_HID_HOST
  static const PROFILE_HID_HOST = 6;
  /// PAN profile.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: ohos.bluetooth.constant/constant.ProfileId#PROFILE_PAN_NETWORK
  static const PROFILE_PAN_NETWORK = 7;
}

/// Accesses the values of [OhosProfileId] through its SDK namespace.
extension type const OhosProfileIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProfileIdValues].
  const OhosProfileIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProfileId.PROFILE_A2DP_SOURCE].
  num get PROFILE_A2DP_SOURCE => OhosProfileId.PROFILE_A2DP_SOURCE;
  /// The SDK value [OhosProfileId.PROFILE_HANDS_FREE_AUDIO_GATEWAY].
  num get PROFILE_HANDS_FREE_AUDIO_GATEWAY => OhosProfileId.PROFILE_HANDS_FREE_AUDIO_GATEWAY;
  /// The SDK value [OhosProfileId.PROFILE_HID_HOST].
  num get PROFILE_HID_HOST => OhosProfileId.PROFILE_HID_HOST;
  /// The SDK value [OhosProfileId.PROFILE_PAN_NETWORK].
  num get PROFILE_PAN_NETWORK => OhosProfileId.PROFILE_PAN_NETWORK;
}

/// The named SDK exports of `@ohos.bluetoothManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetoothManager`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetoothManager'));

/// Entry point for `@ohos.bluetoothManager`.
const api = OhosBluetoothManager(OhosTarget.module('@ohos.bluetoothManager', ['default']));
