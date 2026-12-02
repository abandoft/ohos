// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;

extension type const OhosDeviceManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function queryDevices(busType?: number): Array<Readonly<Device>>`.
  Future<List<OhosDevice>> queryDevices([num? busType]) => $target.$call<List<OhosDevice>>('queryDevices', [busType ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosDevice).toList());
  /// ArkTS: `function bindDevice(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<{ deviceId: number; remote: rpc.IRemoteObject; }>`.
  Future<OhosTarget> bindDevice(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosTarget>('bindDevice', [deviceId, onDisconnect]);
  /// ArkTS: `function bindDevice(deviceId: number, onDisconnect: AsyncCallback<number>, callback: AsyncCallback<{ deviceId: number; remote: rpc.IRemoteObject; }>): void`.
  Future<void> bindDevice2(num deviceId, OhosCallable onDisconnect, OhosCallable callback) => $target.$call<void>('bindDevice', [deviceId, onDisconnect, ohosCompletion(callback)]);
  /// ArkTS: `function bindDeviceDriver(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<RemoteDeviceDriver>`.
  Future<OhosRemoteDeviceDriver> bindDeviceDriver(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosRemoteDeviceDriver>('bindDeviceDriver', [deviceId, onDisconnect]);
  /// ArkTS: `function bindDeviceDriver(deviceId: number, onDisconnect: AsyncCallback<number>, callback: AsyncCallback<RemoteDeviceDriver>): void`.
  Future<void> bindDeviceDriver2(num deviceId, OhosCallable onDisconnect, OhosCallable callback) => $target.$call<void>('bindDeviceDriver', [deviceId, onDisconnect, ohosCompletion(callback)]);
  /// ArkTS: `function unbindDevice(deviceId: number): Promise<number>`.
  Future<num> unbindDevice(num deviceId) => $target.$call<num>('unbindDevice', [deviceId]);
  /// ArkTS: `function unbindDevice(deviceId: number, callback: AsyncCallback<number>): void`.
  Future<void> unbindDevice2(num deviceId, OhosCallable callback) => $target.$call<void>('unbindDevice', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `function bindDriverWithDeviceId(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<RemoteDeviceDriver>`.
  Future<OhosRemoteDeviceDriver> bindDriverWithDeviceId(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosRemoteDeviceDriver>('bindDriverWithDeviceId', [deviceId, onDisconnect]);
  /// ArkTS: `function unbindDriverWithDeviceId(deviceId: number): Promise<number>`.
  Future<num> unbindDriverWithDeviceId(num deviceId) => $target.$call<num>('unbindDriverWithDeviceId', [deviceId]);
  OhosBusTypeValues get BusType => OhosBusTypeValues($target.$child('BusType'));
}

abstract final class OhosBusType {
  static const USB = 1;
}

extension type const OhosBusTypeValues(OhosTarget $target) implements OhosTarget {
  num get USB => OhosBusType.USB;
}

extension type const OhosDevice(OhosTarget $target) implements OhosTarget {
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDevice.options({required num busType, required num deviceId, required String description}) : this(OhosTarget.record({'busType': busType, 'deviceId': deviceId, 'description': description}));
  Future<num> get busType => $target.$get<num>('busType');
  Future<void> setBusType(num value) => $target.$set('busType', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
}

extension type const OhosUSBDevice(OhosTarget $target) implements OhosTarget {
  OhosUSBDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBDevice.options({required num vendorId, required num productId, required num busType, required num deviceId, required String description}) : this(OhosTarget.record({'vendorId': vendorId, 'productId': productId, 'busType': busType, 'deviceId': deviceId, 'description': description}));
  OhosDevice get asDevice => OhosDevice($target);
  Future<num> get vendorId => $target.$get<num>('vendorId');
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  Future<num> get productId => $target.$get<num>('productId');
  Future<void> setProductId(num value) => $target.$set('productId', value);
}

extension type const OhosRemoteDeviceDriver(OhosTarget $target) implements OhosTarget {
  OhosRemoteDeviceDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRemoteDeviceDriver.options({required num deviceId, required sdk1.OhosIRemoteObject remote}) : this(OhosTarget.record({'deviceId': deviceId, 'remote': remote}));
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<sdk1.OhosIRemoteObject> get remote => $target.$get<sdk1.OhosIRemoteObject>('remote');
  Future<void> setRemote(sdk1.OhosIRemoteObject value) => $target.$set('remote', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.driver.deviceManager'));

const api = OhosDeviceManager(OhosTarget.module('@ohos.driver.deviceManager', ['default']));
