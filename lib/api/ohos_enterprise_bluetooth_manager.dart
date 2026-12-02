// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.bluetoothManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the bluetooth of the enterprise devices.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosBluetoothManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothManager].
  const OhosBluetoothManager(OhosTarget $target) : this._($target);
  /// Gets bluetooth information.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the bluetooth information.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getBluetoothInfo(admin: Want): BluetoothInfo`.
  Future<OhosBluetoothInfo> getBluetoothInfo(sdk1.OhosWant admin) => $target.$call<OhosBluetoothInfo>('getBluetoothInfo', [admin]);
  /// Adds devices to the list of bluetooth devices that are allowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `deviceIds` — IDs of the bluetooth devices to be added to the list.
  /// The size of the array after setting cannot be greater than 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAllowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> addAllowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('addAllowedBluetoothDevices', [admin, deviceIds]);
  /// Removes devices from the list of bluetooth devices that are allowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `deviceIds` — IDs of the bluetooth devices to be removed from the list.
  /// The size of the array after setting cannot be greater than 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> removeAllowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('removeAllowedBluetoothDevices', [admin, deviceIds]);
  /// Gets the devices in the list of bluetooth devices that are allowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// Returns: IDs of the bluetooth devices in the list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedBluetoothDevices(admin: Want): Array<string>`.
  Future<List<String>> getAllowedBluetoothDevices(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllowedBluetoothDevices', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// Turn on bluetooth.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOnBluetooth(admin: Want): void`.
  Future<void> turnOnBluetooth(sdk1.OhosWant admin) => $target.$call<void>('turnOnBluetooth', [admin]);
  /// Turn off bluetooth.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function turnOffBluetooth(admin: Want): void`.
  Future<void> turnOffBluetooth(sdk1.OhosWant admin) => $target.$call<void>('turnOffBluetooth', [admin]);
  /// Adds devices to the list of bluetooth devices that are disallowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `deviceIds` — IDs of the bluetooth devices to be added to the list.
  /// The size of the array after setting cannot be greater than 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> addDisallowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('addDisallowedBluetoothDevices', [admin, deviceIds]);
  /// Removes devices from the list of bluetooth devices that are disallowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `deviceIds` — IDs of the bluetooth devices to be removed from the list.
  /// The size of the array after setting cannot be greater than 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> removeDisallowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('removeDisallowedBluetoothDevices', [admin, deviceIds]);
  /// Gets the devices in the list of bluetooth devices that are disallowed to be connected.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// Returns: IDs of the bluetooth devices in the list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedBluetoothDevices(admin: Want): Array<string>`.
  Future<List<String>> getDisallowedBluetoothDevices(sdk1.OhosWant admin) => $target.$call<List<String>>('getDisallowedBluetoothDevices', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// Adds protocols to the list of bluetooth server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  /// - `protocols` — protocol of the bluetooth to be added to the list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedBluetoothProtocols(admin: Want, accountId: number, protocols: Array<Protocol>): void`.
  Future<void> addDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId, List<num> protocols) => $target.$call<void>('addDisallowedBluetoothProtocols', [admin, accountId, protocols]);
  /// Remove protocol from the list of bluetooth server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  /// - `protocols` — protocol of the bluetooth to be removed from the list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedBluetoothProtocols(admin: Want, accountId: number, protocols: Array<Protocol>): void`.
  Future<void> removeDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId, List<num> protocols) => $target.$call<void>('removeDisallowedBluetoothProtocols', [admin, accountId, protocols]);
  /// Gets protocols to the list of bluetooth server that are disallowed to use.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: protocol of the bluetooth list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedBluetoothProtocols(admin: Want, accountId: number): Array<Protocol>`.
  Future<List<num>> getDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId) => $target.$call<List<num>>('getDisallowedBluetoothProtocols', [admin, accountId], (v) => (v as List).map((item) => item as num).toList());
  /// Bluetooth protocol
  ///
  /// Accesses the SDK members of [OhosProtocolValues].
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

/// The information of device bluetooth.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosBluetoothInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothInfo].
  const OhosBluetoothInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBluetoothInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BluetoothInfo` record from its named fields for use in SDK calls.
  OhosBluetoothInfo.options({required String name, required num state, required num connectionState}) : this(OhosTarget.record({'name': name, 'state': state, 'connectionState': connectionState}));
  /// The name of bluetooth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The state of bluetooth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `state: access.BluetoothState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// The state of bluetooth connection
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectionState: constant.ProfileConnectionState`.
  Future<num> get connectionState => $target.$get<num>('connectionState');
  /// Writes [value] to [connectionState].
  Future<void> setConnectionState(num value) => $target.$set('connectionState', value);
}

/// Bluetooth protocol
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosProtocol {
  /// Gatt protocol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const GATT = 0;
  /// Spp protocol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const SPP = 1;
  /// Opp protocol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const OPP = 2;
}

/// Accesses the values of [OhosProtocol] through its SDK namespace.
extension type const OhosProtocolValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProtocolValues].
  const OhosProtocolValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProtocol.GATT].
  num get GATT => OhosProtocol.GATT;
  /// The SDK value [OhosProtocol.SPP].
  num get SPP => OhosProtocol.SPP;
  /// The SDK value [OhosProtocol.OPP].
  num get OPP => OhosProtocol.OPP;
}

/// The named SDK exports of `@ohos.enterprise.bluetoothManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.bluetoothManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.bluetoothManager'));

/// Entry point for `@ohos.enterprise.bluetoothManager`.
const api = OhosBluetoothManager(OhosTarget.module('@ohos.enterprise.bluetoothManager', ['default']));
