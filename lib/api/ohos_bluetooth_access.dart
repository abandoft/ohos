// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.access` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for enabling/disabling bluetooth or monitoring bluetooth state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 11.
extension type const OhosAccess._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccess].
  const OhosAccess(OhosTarget $target) : this._($target);
  /// Enables Bluetooth on a device.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function enableBluetooth(): void`.
  Future<void> enableBluetooth() => $target.$call<void>('enableBluetooth', []);
  /// Disables Bluetooth on a device.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function disableBluetooth(): void`.
  Future<void> disableBluetooth() => $target.$call<void>('disableBluetooth', []);
  /// Asynchronous interface for enables Bluetooth on a device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900013 - The user does not respond.
  /// - 2900014 - User refuse the action.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function enableBluetoothAsync(): Promise<void>`.
  Future<void> enableBluetoothAsync() => $target.$call<void>('enableBluetoothAsync', []);
  /// Asynchronous interface for disables Bluetooth on a device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900013 - The user does not respond.
  /// - 2900014 - User refuse the action.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function disableBluetoothAsync(): Promise<void>`.
  Future<void> disableBluetoothAsync() => $target.$call<void>('disableBluetoothAsync', []);
  /// Obtains the Bluetooth status of a device.
  ///
  /// Returns the Bluetooth status.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getState(): BluetoothState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// Subscribe the event reported when the Bluetooth state changes.
  ///
  /// - `type$` — Type of the Bluetooth state changes event to listen for.
  /// - `callback` — Callback used to listen for the Bluetooth state event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<BluetoothState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the event reported when the Bluetooth state changes.
  ///
  /// - `type$` — Type of the Bluetooth state changes event to listen for.
  /// - `callback` — Callback used to listen for the Bluetooth state event.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<BluetoothState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Add a persistent random device address. Once the randomized address is successfully added,
  /// the application can save it for an extended period of time.
  ///
  /// - `deviceId` — the randomized address of remote device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900010 - The number of supported device addresses has reached the upper limit.
  /// - 2900099 - Add persistent device address failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH and ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function addPersistentDeviceId(deviceId: string): Promise<void>`.
  Future<void> addPersistentDeviceId(String deviceId) => $target.$call<void>('addPersistentDeviceId', [deviceId]);
  /// Delete a persistent random device address.
  ///
  /// - `deviceId` — the randomized address of remote device.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - delete persistent device address failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH and ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function deletePersistentDeviceId(deviceId: string): Promise<void>`.
  Future<void> deletePersistentDeviceId(String deviceId) => $target.$call<void>('deletePersistentDeviceId', [deviceId]);
  /// Obtains the persistent randomized device address of the application.
  ///
  /// Returns the list of persistent random device addresses.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Get persistent device address failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH and ohos.permission.PERSISTENT_BLUETOOTH_PEERS_MAC`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function getPersistentDeviceIds(): string[]`.
  Future<List<String>> getPersistentDeviceIds() => $target.$call<List<String>>('getPersistentDeviceIds', [], (v) => (v as List).map((item) => item as String).toList());
  /// Determine whether the randomized device address application can still be used.
  ///
  /// - `deviceId` — the randomized address of remote device.
  ///
  /// Returns whether the randomized device address is valid.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Check persistent device address failed.
  ///
  /// Available since API 16.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `function isValidRandomDeviceId(deviceId: string): boolean`.
  Future<bool> isValidRandomDeviceId(String deviceId) => $target.$call<bool>('isValidRandomDeviceId', [deviceId]);
  /// Convert 2-byte and 4-byte UUID strings to the 16-byte UUID string standard used in Bluetooth.
  ///
  /// - `uuid` — 2-byte, 4-byte, 16-byte UUID string data.
  ///
  /// Returns: Return the converted 16-byte UUID string.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function convertUuid(uuid: string): string`.
  Future<String> convertUuid(String uuid) => $target.$call<String>('convertUuid', [uuid]);
  /// The enum of bluetooth state.
  ///
  /// Accesses the SDK members of [OhosBluetoothStateValues].
  OhosBluetoothStateValues get BluetoothState => OhosBluetoothStateValues($target.$child('BluetoothState'));
}

/// The enum of bluetooth state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 11.
abstract final class OhosBluetoothState {
  /// Indicates the local Bluetooth is off
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 11.
  static const STATE_OFF = 0;
  /// Indicates the local Bluetooth is turning on
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 11.
  static const STATE_TURNING_ON = 1;
  /// Indicates the local Bluetooth is on, and ready for use
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 11.
  static const STATE_ON = 2;
  /// Indicates the local Bluetooth is turning off
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 11.
  static const STATE_TURNING_OFF = 3;
  /// Indicates the local Bluetooth is turning LE mode on
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 11.
  static const STATE_BLE_TURNING_ON = 4;
  /// Indicates the local Bluetooth is in LE only mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 11.
  static const STATE_BLE_ON = 5;
  /// Indicates the local Bluetooth is turning off LE only mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 11.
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

/// The named SDK exports of `@ohos.bluetooth.access`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.access`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.access'));

/// Entry point for `@ohos.bluetooth.access`.
const api = OhosAccess(OhosTarget.module('@ohos.bluetooth.access', ['default']));
