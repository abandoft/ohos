// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAccess(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enableBluetooth(): void`.
  Future<void> enableBluetooth() => $target.$call<void>('enableBluetooth', []);
  /// ArkTS: `function disableBluetooth(): void`.
  Future<void> disableBluetooth() => $target.$call<void>('disableBluetooth', []);
  /// ArkTS: `function enableBluetoothAsync(): Promise<void>`.
  Future<void> enableBluetoothAsync() => $target.$call<void>('enableBluetoothAsync', []);
  /// ArkTS: `function disableBluetoothAsync(): Promise<void>`.
  Future<void> disableBluetoothAsync() => $target.$call<void>('disableBluetoothAsync', []);
  /// ArkTS: `function getState(): BluetoothState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<BluetoothState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<BluetoothState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function addPersistentDeviceId(deviceId: string): Promise<void>`.
  Future<void> addPersistentDeviceId(String deviceId) => $target.$call<void>('addPersistentDeviceId', [deviceId]);
  /// ArkTS: `function deletePersistentDeviceId(deviceId: string): Promise<void>`.
  Future<void> deletePersistentDeviceId(String deviceId) => $target.$call<void>('deletePersistentDeviceId', [deviceId]);
  /// ArkTS: `function getPersistentDeviceIds(): string[]`.
  Future<List<String>> getPersistentDeviceIds() => $target.$call<List<String>>('getPersistentDeviceIds', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function isValidRandomDeviceId(deviceId: string): boolean`.
  Future<bool> isValidRandomDeviceId(String deviceId) => $target.$call<bool>('isValidRandomDeviceId', [deviceId]);
  /// ArkTS: `function convertUuid(uuid: string): string`.
  Future<String> convertUuid(String uuid) => $target.$call<String>('convertUuid', [uuid]);
  OhosBluetoothStateValues get BluetoothState => OhosBluetoothStateValues($target.$child('BluetoothState'));
}

abstract final class OhosBluetoothState {
  static const STATE_OFF = 0;
  static const STATE_TURNING_ON = 1;
  static const STATE_ON = 2;
  static const STATE_TURNING_OFF = 3;
  static const STATE_BLE_TURNING_ON = 4;
  static const STATE_BLE_ON = 5;
  static const STATE_BLE_TURNING_OFF = 6;
}

extension type const OhosBluetoothStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_OFF => OhosBluetoothState.STATE_OFF;
  num get STATE_TURNING_ON => OhosBluetoothState.STATE_TURNING_ON;
  num get STATE_ON => OhosBluetoothState.STATE_ON;
  num get STATE_TURNING_OFF => OhosBluetoothState.STATE_TURNING_OFF;
  num get STATE_BLE_TURNING_ON => OhosBluetoothState.STATE_BLE_TURNING_ON;
  num get STATE_BLE_ON => OhosBluetoothState.STATE_BLE_ON;
  num get STATE_BLE_TURNING_OFF => OhosBluetoothState.STATE_BLE_TURNING_OFF;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.access'));

const api = OhosAccess(OhosTarget.module('@ohos.bluetooth.access', ['default']));
