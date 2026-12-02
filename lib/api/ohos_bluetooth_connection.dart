// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.connection` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_bluetooth_common.dart' as sdk1;

/// Provides methods to operate or manage Bluetooth.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosConnection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnection].
  const OhosConnection(OhosTarget $target) : this._($target);
  /// Get the profile connection state of the current device.
  ///
  /// - `profileId` — Indicate the profile id. This is an optional parameter.
  /// With profileId, returns the current connection state of this profile, `ProfileConnectionState`.
  /// Without profileId, if any profile is connected, `ProfileConnectionStateSTATE_CONNECTED` is returned.
  /// Otherwise, `ProfileConnectionStateSTATE_DISCONNECTED` is returned.
  ///
  /// Returns the connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900004 - Profile not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getProfileConnectionState(profileId?: ProfileId): ProfileConnectionState`.
  Future<num> getProfileConnectionState([num? profileId]) => $target.$call<num>('getProfileConnectionState', [profileId ?? ohosOmitted]);
  /// Starts pairing with a remote Bluetooth device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the promise object.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function pairDevice(deviceId: string): Promise<void>`.
  Future<void> pairDevice(String deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// Starts pairing with a remote Bluetooth device.
  ///
  /// - `deviceId` — Indicates address of peer device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// ArkTS: `function pairDevice(deviceId: BluetoothAddress): Promise<void>`.
  Future<void> pairDevice2(sdk1.OhosBluetoothAddress deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// Starts pairing with a remote Bluetooth device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `callback` — the callback of pairDevice.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function pairDevice(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> pairDevice3(String deviceId, OhosCallable callback) => $target.$call<void>('pairDevice', [deviceId, ohosCompletion(callback)]);
  /// Obtains the name of a peer Bluetooth device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getRemoteDeviceName(deviceId: string): string`.
  Future<String> getRemoteDeviceName(String deviceId) => $target.$call<String>('getRemoteDeviceName', [deviceId]);
  /// Obtains the name or alias of the Bluetooth peer device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `alias` — Indicates whether to obtain the device alias. If the parameter is not provided, the device alias is obtained by default.
  ///
  /// Returns the device name in character string format.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Failed to obtain the name or alias of the peer Bluetooth device.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function getRemoteDeviceName(deviceId: string, alias?: boolean): string`.
  Future<String> getRemoteDeviceName2(String deviceId, [bool? alias]) => $target.$call<String>('getRemoteDeviceName', [deviceId, alias ?? ohosOmitted]);
  /// Obtains the class of a peer Bluetooth device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns: The class of the remote device.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getRemoteDeviceClass(deviceId: string): DeviceClass`.
  Future<OhosDeviceClass> getRemoteDeviceClass(String deviceId) => $target.$call<OhosDeviceClass>('getRemoteDeviceClass', [deviceId]);
  /// Get the transport of the bluetooth device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns: The transport of bluetooth device.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Get transport failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getRemoteDeviceTransport(deviceId: string): BluetoothTransport`.
  Future<num> getRemoteDeviceTransport(String deviceId) => $target.$call<num>('getRemoteDeviceTransport', [deviceId]);
  /// Obtains the Bluetooth local name of a device.
  ///
  /// Returns the name the device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// Obtains the list of Bluetooth devices that have been paired with the current device.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the pair state of a specified device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the pair state.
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
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getPairState(deviceId: string): BondState`.
  Future<num> getPairState(String deviceId) => $target.$call<num>('getPairState', [deviceId]);
  /// Sets the confirmation of pairing with a certain device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH and ohos.permission.MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function setDevicePairingConfirmation(deviceId: string, accept: boolean): void`.
  Future<void> setDevicePairingConfirmation(String deviceId, bool accept) => $target.$call<void>('setDevicePairingConfirmation', [deviceId, accept]);
  /// Set the pin during pairing when the pin type is PIN_TYPE_ENTER_PIN_CODE.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `code` — The pin code entered by the user.
  ///
  /// Returns the promise object.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function setDevicePinCode(deviceId: string, code: string): Promise<void>`.
  Future<void> setDevicePinCode(String deviceId, String code) => $target.$call<void>('setDevicePinCode', [deviceId, code]);
  /// Set the pin during pairing when the pin type is PIN_TYPE_ENTER_PIN_CODE.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `code` — The pin code entered by the user.
  /// - `callback` — the callback of setDevicePinCode.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function setDevicePinCode(deviceId: string, code: string, callback: AsyncCallback<void>): void`.
  Future<void> setDevicePinCode2(String deviceId, String code, OhosCallable callback) => $target.$call<void>('setDevicePinCode', [deviceId, code, ohosCompletion(callback)]);
  /// Sets the Bluetooth friendly name of a device. It is used only by system applications for security.
  /// If a non-system application invokes the interface, exception 801 is thrown.
  ///
  /// - `name` — Indicates a valid Bluetooth name.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `function setLocalName(name: string): void`.
  Future<void> setLocalName(String name) => $target.$call<void>('setLocalName', [name]);
  /// Sets the Bluetooth scan mode for a device.
  ///
  /// - `mode` — Indicates the Bluetooth scan mode to set.
  /// - `duration` — Indicates the duration in seconds, in which the host is discoverable.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function setBluetoothScanMode(mode: ScanMode, duration: number): void`.
  Future<void> setBluetoothScanMode(num mode, num duration) => $target.$call<void>('setBluetoothScanMode', [mode, duration]);
  /// Obtains the Bluetooth scanning mode of a device.
  ///
  /// Returns the Bluetooth scanning mode.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getBluetoothScanMode(): ScanMode`.
  Future<num> getBluetoothScanMode() => $target.$call<num>('getBluetoothScanMode', []);
  /// Starts scanning Bluetooth devices.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startBluetoothDiscovery(): void`.
  Future<void> startBluetoothDiscovery() => $target.$call<void>('startBluetoothDiscovery', []);
  /// Stops Bluetooth device scanning.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stopBluetoothDiscovery(): void`.
  Future<void> stopBluetoothDiscovery() => $target.$call<void>('stopBluetoothDiscovery', []);
  /// Check if bluetooth is discovering.
  ///
  /// Returns `true` if the local device is discovering; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function isBluetoothDiscovering(): boolean`.
  Future<bool> isBluetoothDiscovering() => $target.$call<bool>('isBluetoothDiscovering', []);
  /// Obtains the profile UUIDs supported by the remote device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getRemoteProfileUuids(deviceId: string): Promise<Array<ProfileUuids>>`.
  Future<List<String>> getRemoteProfileUuids(String deviceId) => $target.$call<List<String>>('getRemoteProfileUuids', [deviceId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the profile UUIDs supported by the remote device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `callback` — the callback of getRemoteProfileUuids.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function getRemoteProfileUuids(deviceId: string, callback: AsyncCallback<Array<ProfileUuids>>): void`.
  Future<void> getRemoteProfileUuids2(String deviceId, OhosCallable callback) => $target.$call<void>('getRemoteProfileUuids', [deviceId, ohosCompletion(callback)]);
  /// Connects all allowed bluetooth profiles between the local and remote device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function connectAllowedProfiles(deviceId: string): Promise<void>`.
  Future<void> connectAllowedProfiles(String deviceId) => $target.$call<void>('connectAllowedProfiles', [deviceId]);
  /// Connects all allowed bluetooth profiles between the local and remote device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `callback` — the callback result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function connectAllowedProfiles(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> connectAllowedProfiles2(String deviceId, OhosCallable callback) => $target.$call<void>('connectAllowedProfiles', [deviceId, ohosCompletion(callback)]);
  /// Get remote device battery information.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns battery info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getRemoteDeviceBatteryInfo(deviceId: string): Promise<BatteryInfo>`.
  Future<OhosBatteryInfo> getRemoteDeviceBatteryInfo(String deviceId) => $target.$call<OhosBatteryInfo>('getRemoteDeviceBatteryInfo', [deviceId]);
  /// Modify remote device name.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `name` — New device name. Max length is 64 bytes.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function setRemoteDeviceName(deviceId: string, name: string): Promise<void>`.
  Future<void> setRemoteDeviceName(String deviceId, String name) => $target.$call<void>('setRemoteDeviceName', [deviceId, name]);
  /// Get latest connection time of device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns latest connection time.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function getLastConnectionTime(deviceId: string): Promise<number>`.
  Future<num> getLastConnectionTime(String deviceId) => $target.$call<num>('getLastConnectionTime', [deviceId]);
  /// Subscribe the event reported when a remote Bluetooth device is discovered.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'bluetoothDeviceFind', callback: Callback<Array<string>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when a remote Bluetooth device is discovered.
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
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function on(type: 'discoveryResult', callback: Callback<Array<DiscoveryResult>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event reported when a remote Bluetooth device is bonded.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function on(type: 'bondStateChange', callback: Callback<BondStateParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event of a pairing request from a remote Bluetooth device.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function on(type: 'pinRequired', callback: Callback<PinRequiredParam>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the event of battery state changed from a remote device.
  ///
  /// - `type$` — Type of the battery event to listen for.
  /// - `callback` — Callback used to listen.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function on(type: 'batteryChange', callback: Callback<BatteryInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when a remote Bluetooth device is discovered.
  ///
  /// - `type$` — Type of the discovering event to listen for.
  /// - `callback` — Callback used to listen for the discovering event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'bluetoothDeviceFind', callback?: Callback<Array<string>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when a remote Bluetooth device is discovered.
  ///
  /// - `type$` — Type of the discovering event to listen for.
  /// - `callback` — Callback used to listen for the discovering event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function off(type: 'discoveryResult', callback?: Callback<Array<DiscoveryResult>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event reported when a remote Bluetooth device is bonded.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function off(type: 'bondStateChange', callback?: Callback<BondStateParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event of a pairing request from a remote Bluetooth device.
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
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function off(type: 'pinRequired', callback?: Callback<PinRequiredParam>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe the event of battery state changed from a remote device.
  ///
  /// - `type$` — Type of the battery event to listen for.
  /// - `callback` — Callback used to listen.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function off(type: 'batteryChange', callback?: Callback<BatteryInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Enum for the transport of a remote device
  ///
  /// Accesses the SDK members of [OhosBluetoothTransportValues].
  OhosBluetoothTransportValues get BluetoothTransport => OhosBluetoothTransportValues($target.$child('BluetoothTransport'));
  /// The enum of BR scan mode.
  ///
  /// Accesses the SDK members of [OhosScanModeValues].
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
  /// The enum of bond state.
  ///
  /// Accesses the SDK members of [OhosBondStateValues].
  OhosBondStateValues get BondState => OhosBondStateValues($target.$child('BondState'));
  /// Enum for the charge state.
  ///
  /// Accesses the SDK members of [OhosDeviceChargeStateValues].
  OhosDeviceChargeStateValues get DeviceChargeState => OhosDeviceChargeStateValues($target.$child('DeviceChargeState'));
  /// Enum for cause of unbond.
  ///
  /// Accesses the SDK members of [OhosUnbondCauseValues].
  OhosUnbondCauseValues get UnbondCause => OhosUnbondCauseValues($target.$child('UnbondCause'));
}

/// Indicate the profile connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type ProfileConnectionState = constant.ProfileConnectionState`.
typedef OhosProfileConnectionState = num;

/// Indicate the profile id.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type ProfileId = constant.ProfileId`.
typedef OhosProfileId = num;

/// Indicate the profile uuid.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type ProfileUuids = constant.ProfileUuids`.
typedef OhosProfileUuids = String;

/// Indicate the major class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type MajorClass = constant.MajorClass`.
typedef OhosMajorClass = num;

/// Indicate the major minor class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// ArkTS: `type MajorMinorClass = constant.MajorMinorClass`.
typedef OhosMajorMinorClass = num;

/// Bluetooth device address.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// ArkTS: `type BluetoothAddress = common.BluetoothAddress`.
typedef OhosBluetoothAddress = sdk1.OhosBluetoothAddress;

/// Describes the class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosBondStateParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBondStateParam].
  const OhosBondStateParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBondStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BondStateParam` record from its named fields for use in SDK calls.
  OhosBondStateParam.options({required String deviceId, required num state, required num cause}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, 'cause': cause}));
  /// Address of a Bluetooth device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Profile connection state of the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `state: BondState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Cause of unbond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `cause: UnbondCause`.
  Future<num> get cause => $target.$get<num>('cause');
  /// Writes [value] to [cause].
  Future<void> setCause(num value) => $target.$set('cause', value);
}

/// Describes the bond key param.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Key for the device pairing.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `pinCode: string`.
  Future<String> get pinCode => $target.$get<String>('pinCode');
  /// Writes [value] to [pinCode].
  Future<void> setPinCode(String value) => $target.$set('pinCode', value);
}

/// Describes the class of a bluetooth device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `majorClass: MajorClass`.
  Future<num> get majorClass => $target.$get<num>('majorClass');
  /// Writes [value] to [majorClass].
  Future<void> setMajorClass(num value) => $target.$set('majorClass', value);
  /// Major and minor classes of Bluetooth devices.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `majorMinorClass: MajorMinorClass`.
  Future<num> get majorMinorClass => $target.$get<num>('majorMinorClass');
  /// Writes [value] to [majorMinorClass].
  Future<void> setMajorMinorClass(num value) => $target.$set('majorMinorClass', value);
  /// Class of the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `classOfDevice: number`.
  Future<num> get classOfDevice => $target.$get<num>('classOfDevice');
  /// Writes [value] to [classOfDevice].
  Future<void> setClassOfDevice(num value) => $target.$set('classOfDevice', value);
}

/// Enum for the transport of a remote device
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosBluetoothTransport {
  /// The value of bluetooth transport BR/EDR.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const TRANSPORT_BR_EDR = 0;
  /// The value of bluetooth transport LE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const TRANSPORT_LE = 1;
  /// The value of bluetooth transport DUAL.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const TRANSPORT_DUAL = 2;
  /// The unknown bluetooth transport.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const TRANSPORT_UNKNOWN = 3;
}

/// Accesses the values of [OhosBluetoothTransport] through its SDK namespace.
extension type const OhosBluetoothTransportValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothTransportValues].
  const OhosBluetoothTransportValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBluetoothTransport.TRANSPORT_BR_EDR].
  num get TRANSPORT_BR_EDR => OhosBluetoothTransport.TRANSPORT_BR_EDR;
  /// The SDK value [OhosBluetoothTransport.TRANSPORT_LE].
  num get TRANSPORT_LE => OhosBluetoothTransport.TRANSPORT_LE;
  /// The SDK value [OhosBluetoothTransport.TRANSPORT_DUAL].
  num get TRANSPORT_DUAL => OhosBluetoothTransport.TRANSPORT_DUAL;
  /// The SDK value [OhosBluetoothTransport.TRANSPORT_UNKNOWN].
  num get TRANSPORT_UNKNOWN => OhosBluetoothTransport.TRANSPORT_UNKNOWN;
}

/// The enum of BR scan mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosScanMode {
  /// Indicates the scan mode is none
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const SCAN_MODE_NONE = 0;
  /// Indicates the scan mode is connectable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const SCAN_MODE_CONNECTABLE = 1;
  /// Indicates the scan mode is general discoverable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const SCAN_MODE_GENERAL_DISCOVERABLE = 2;
  /// Indicates the scan mode is limited discoverable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const SCAN_MODE_LIMITED_DISCOVERABLE = 3;
  /// Indicates the scan mode is connectable and general discoverable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE = 4;
  /// Indicates the scan mode is connectable and limited discoverable
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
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
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
abstract final class OhosBondState {
  /// Indicate the bond state is invalid
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const BOND_STATE_INVALID = 0;
  /// Indicate the bond state is bonding
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const BOND_STATE_BONDING = 1;
  /// Indicate the bond state is bonded
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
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

/// Describes the contents of the discovery results
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosDiscoveryResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiscoveryResult].
  const OhosDiscoveryResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDiscoveryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DiscoveryResult` record from its named fields for use in SDK calls.
  OhosDiscoveryResult.options({required String deviceId, required num rssi, required String deviceName, required OhosDeviceClass deviceClass}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'deviceName': deviceName, 'deviceClass': deviceClass}));
  /// Identify of the discovery device
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// RSSI of the remote device
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The local name of the device
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// The class of the device
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `deviceClass: DeviceClass`.
  Future<OhosDeviceClass> get deviceClass => $target.$get<OhosDeviceClass>('deviceClass');
  /// Writes [value] to [deviceClass].
  Future<void> setDeviceClass(OhosDeviceClass value) => $target.$set('deviceClass', value);
}

/// Describes the contents of the battery information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosBatteryInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBatteryInfo].
  const OhosBatteryInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBatteryInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BatteryInfo` record from its named fields for use in SDK calls.
  OhosBatteryInfo.options({required num batteryLevel, required num leftEarBatteryLevel, required num leftEarChargeState, required num rightEarBatteryLevel, required num rightEarChargeState, required num boxBatteryLevel, required num boxChargeState}) : this(OhosTarget.record({'batteryLevel': batteryLevel, 'leftEarBatteryLevel': leftEarBatteryLevel, 'leftEarChargeState': leftEarChargeState, 'rightEarBatteryLevel': rightEarBatteryLevel, 'rightEarChargeState': rightEarChargeState, 'boxBatteryLevel': boxBatteryLevel, 'boxChargeState': boxChargeState}));
  /// Electricity value of the general device. `-1` means no power information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `batteryLevel: number`.
  Future<num> get batteryLevel => $target.$get<num>('batteryLevel');
  /// Writes [value] to [batteryLevel].
  Future<void> setBatteryLevel(num value) => $target.$set('batteryLevel', value);
  /// Electricity value of the left ear. `-1` means no power information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `leftEarBatteryLevel: number`.
  Future<num> get leftEarBatteryLevel => $target.$get<num>('leftEarBatteryLevel');
  /// Writes [value] to [leftEarBatteryLevel].
  Future<void> setLeftEarBatteryLevel(num value) => $target.$set('leftEarBatteryLevel', value);
  /// The charge state of the left ear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `leftEarChargeState: DeviceChargeState`.
  Future<num> get leftEarChargeState => $target.$get<num>('leftEarChargeState');
  /// Writes [value] to [leftEarChargeState].
  Future<void> setLeftEarChargeState(num value) => $target.$set('leftEarChargeState', value);
  /// Electricity value of the right ear. `-1` means no power information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `rightEarBatteryLevel: number`.
  Future<num> get rightEarBatteryLevel => $target.$get<num>('rightEarBatteryLevel');
  /// Writes [value] to [rightEarBatteryLevel].
  Future<void> setRightEarBatteryLevel(num value) => $target.$set('rightEarBatteryLevel', value);
  /// The charge state of the right ear.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `rightEarChargeState: DeviceChargeState`.
  Future<num> get rightEarChargeState => $target.$get<num>('rightEarChargeState');
  /// Writes [value] to [rightEarChargeState].
  Future<void> setRightEarChargeState(num value) => $target.$set('rightEarChargeState', value);
  /// Electricity value of the box. `-1` means no power information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `boxBatteryLevel: number`.
  Future<num> get boxBatteryLevel => $target.$get<num>('boxBatteryLevel');
  /// Writes [value] to [boxBatteryLevel].
  Future<void> setBoxBatteryLevel(num value) => $target.$set('boxBatteryLevel', value);
  /// The charge state of the box.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `boxChargeState: DeviceChargeState`.
  Future<num> get boxChargeState => $target.$get<num>('boxChargeState');
  /// Writes [value] to [boxChargeState].
  Future<void> setBoxChargeState(num value) => $target.$set('boxChargeState', value);
}

/// Enum for the charge state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosDeviceChargeState {
  /// Not support super charge, and not charged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const DEVICE_NORMAL_CHARGE_NOT_CHARGED = 0;
  /// Not support super charge, and in charging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const DEVICE_NORMAL_CHARGE_IN_CHARGING = 1;
  /// Support super charge, and not charged.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const DEVICE_SUPER_CHARGE_NOT_CHARGED = 2;
  /// Support super charge, and in charging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const DEVICE_SUPER_CHARGE_IN_CHARGING = 3;
}

/// Accesses the values of [OhosDeviceChargeState] through its SDK namespace.
extension type const OhosDeviceChargeStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceChargeStateValues].
  const OhosDeviceChargeStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_NOT_CHARGED].
  num get DEVICE_NORMAL_CHARGE_NOT_CHARGED => OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_NOT_CHARGED;
  /// The SDK value [OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_IN_CHARGING].
  num get DEVICE_NORMAL_CHARGE_IN_CHARGING => OhosDeviceChargeState.DEVICE_NORMAL_CHARGE_IN_CHARGING;
  /// The SDK value [OhosDeviceChargeState.DEVICE_SUPER_CHARGE_NOT_CHARGED].
  num get DEVICE_SUPER_CHARGE_NOT_CHARGED => OhosDeviceChargeState.DEVICE_SUPER_CHARGE_NOT_CHARGED;
  /// The SDK value [OhosDeviceChargeState.DEVICE_SUPER_CHARGE_IN_CHARGING].
  num get DEVICE_SUPER_CHARGE_IN_CHARGING => OhosDeviceChargeState.DEVICE_SUPER_CHARGE_IN_CHARGING;
}

/// Enum for cause of unbond.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosUnbondCause {
  /// User proactively removed device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const USER_REMOVED = 0;
  /// Remote device shut down.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const REMOTE_DEVICE_DOWN = 1;
  /// Wrong PIN code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const AUTH_FAILURE = 2;
  /// Remote device rejected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const AUTH_REJECTED = 3;
  /// Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const INTERNAL_ERROR = 4;
}

/// Accesses the values of [OhosUnbondCause] through its SDK namespace.
extension type const OhosUnbondCauseValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnbondCauseValues].
  const OhosUnbondCauseValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUnbondCause.USER_REMOVED].
  num get USER_REMOVED => OhosUnbondCause.USER_REMOVED;
  /// The SDK value [OhosUnbondCause.REMOTE_DEVICE_DOWN].
  num get REMOTE_DEVICE_DOWN => OhosUnbondCause.REMOTE_DEVICE_DOWN;
  /// The SDK value [OhosUnbondCause.AUTH_FAILURE].
  num get AUTH_FAILURE => OhosUnbondCause.AUTH_FAILURE;
  /// The SDK value [OhosUnbondCause.AUTH_REJECTED].
  num get AUTH_REJECTED => OhosUnbondCause.AUTH_REJECTED;
  /// The SDK value [OhosUnbondCause.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosUnbondCause.INTERNAL_ERROR;
}

/// The named SDK exports of `@ohos.bluetooth.connection`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.connection`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.connection'));

/// Entry point for `@ohos.bluetooth.connection`.
const api = OhosConnection(OhosTarget.module('@ohos.bluetooth.connection', ['default']));
