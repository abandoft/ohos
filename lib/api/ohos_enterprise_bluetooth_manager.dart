// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosBluetoothManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getBluetoothInfo(admin: Want): BluetoothInfo`.
  Future<OhosBluetoothInfo> getBluetoothInfo(sdk1.OhosWant admin) => $target.$call<OhosBluetoothInfo>('getBluetoothInfo', [admin]);
  /// ArkTS: `function addAllowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> addAllowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('addAllowedBluetoothDevices', [admin, deviceIds]);
  /// ArkTS: `function removeAllowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> removeAllowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('removeAllowedBluetoothDevices', [admin, deviceIds]);
  /// ArkTS: `function getAllowedBluetoothDevices(admin: Want): Array<string>`.
  Future<List<String>> getAllowedBluetoothDevices(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllowedBluetoothDevices', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function turnOnBluetooth(admin: Want): void`.
  Future<void> turnOnBluetooth(sdk1.OhosWant admin) => $target.$call<void>('turnOnBluetooth', [admin]);
  /// ArkTS: `function turnOffBluetooth(admin: Want): void`.
  Future<void> turnOffBluetooth(sdk1.OhosWant admin) => $target.$call<void>('turnOffBluetooth', [admin]);
  /// ArkTS: `function addDisallowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> addDisallowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('addDisallowedBluetoothDevices', [admin, deviceIds]);
  /// ArkTS: `function removeDisallowedBluetoothDevices(admin: Want, deviceIds: Array<string>): void`.
  Future<void> removeDisallowedBluetoothDevices(sdk1.OhosWant admin, List<String> deviceIds) => $target.$call<void>('removeDisallowedBluetoothDevices', [admin, deviceIds]);
  /// ArkTS: `function getDisallowedBluetoothDevices(admin: Want): Array<string>`.
  Future<List<String>> getDisallowedBluetoothDevices(sdk1.OhosWant admin) => $target.$call<List<String>>('getDisallowedBluetoothDevices', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addDisallowedBluetoothProtocols(admin: Want, accountId: number, protocols: Array<Protocol>): void`.
  Future<void> addDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId, List<num> protocols) => $target.$call<void>('addDisallowedBluetoothProtocols', [admin, accountId, protocols]);
  /// ArkTS: `function removeDisallowedBluetoothProtocols(admin: Want, accountId: number, protocols: Array<Protocol>): void`.
  Future<void> removeDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId, List<num> protocols) => $target.$call<void>('removeDisallowedBluetoothProtocols', [admin, accountId, protocols]);
  /// ArkTS: `function getDisallowedBluetoothProtocols(admin: Want, accountId: number): Array<Protocol>`.
  Future<List<num>> getDisallowedBluetoothProtocols(sdk1.OhosWant admin, num accountId) => $target.$call<List<num>>('getDisallowedBluetoothProtocols', [admin, accountId], (v) => (v as List).map((item) => item as num).toList());
  OhosProtocolValues get Protocol => OhosProtocolValues($target.$child('Protocol'));
}

extension type const OhosBluetoothInfo(OhosTarget $target) implements OhosTarget {
  OhosBluetoothInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBluetoothInfo.options({required String name, required num state, required num connectionState}) : this(OhosTarget.record({'name': name, 'state': state, 'connectionState': connectionState}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num> get connectionState => $target.$get<num>('connectionState');
  Future<void> setConnectionState(num value) => $target.$set('connectionState', value);
}

abstract final class OhosProtocol {
  static const GATT = 0;
  static const SPP = 1;
  static const OPP = 2;
}

extension type const OhosProtocolValues(OhosTarget $target) implements OhosTarget {
  num get GATT => OhosProtocol.GATT;
  num get SPP => OhosProtocol.SPP;
  num get OPP => OhosProtocol.OPP;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.bluetoothManager'));

const api = OhosBluetoothManager(OhosTarget.module('@ohos.enterprise.bluetoothManager', ['default']));
