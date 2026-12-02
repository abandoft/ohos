// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStartBLEScanOptions(OhosTarget $target) implements OhosTarget {
  OhosStartBLEScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartBLEScanOptions.options({required num interval, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'interval': interval, 'success': success, 'fail': fail, 'complete': complete}));
  Future<num> get interval => $target.$get<num>('interval');
  Future<void> setInterval(num value) => $target.$set('interval', value);
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

extension type const OhosStopBLEScanOptions(OhosTarget $target) implements OhosTarget {
  OhosStopBLEScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStopBLEScanOptions.options({required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'success': success, 'fail': fail, 'complete': complete}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

extension type const OhosBluetoothDevice(OhosTarget $target) implements OhosTarget {
  OhosBluetoothDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBluetoothDevice.options({required String addrType, required String addr, required num rssi, required String txpower, required String data}) : this(OhosTarget.record({'addrType': addrType, 'addr': addr, 'rssi': rssi, 'txpower': txpower, 'data': data}));
  Future<String> get addrType => $target.$get<String>('addrType');
  Future<void> setAddrType(String value) => $target.$set('addrType', value);
  Future<String> get addr => $target.$get<String>('addr');
  Future<void> setAddr(String value) => $target.$set('addr', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<String> get txpower => $target.$get<String>('txpower');
  Future<void> setTxpower(String value) => $target.$set('txpower', value);
  Future<String> get data => $target.$get<String>('data');
  Future<void> setData(String value) => $target.$set('data', value);
}

extension type const OhosBLEFoundResponse(OhosTarget $target) implements OhosTarget {
  OhosBLEFoundResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLEFoundResponse.options({required List<OhosBluetoothDevice> devices}) : this(OhosTarget.record({'devices': devices}));
  Future<List<OhosBluetoothDevice>> get devices => $target.$get<List<OhosBluetoothDevice>>('devices', (v) => (v as List).map((item) => item as OhosBluetoothDevice).toList());
  Future<void> setDevices(List<OhosBluetoothDevice> value) => $target.$set('devices', value);
}

extension type const OhosSubscribeBLEFoundOptions(OhosTarget $target) implements OhosTarget {
  OhosSubscribeBLEFoundOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeBLEFoundOptions.options({required OhosCallable success, required OhosCallable fail}) : this(OhosTarget.record({'success': success, 'fail': fail}));
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
}

extension type const OhosBluetooth(OhosTarget $target) implements OhosTarget {
  OhosBluetooth.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosBluetoothClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBluetooth> construct() => $target.$new<OhosBluetooth>([]);
  /// ArkTS: `static startBLEScan(options: StartBLEScanOptions): void`.
  Future<void> startBLEScan(OhosStartBLEScanOptions options) => $target.$call<void>('startBLEScan', [options]);
  /// ArkTS: `static stopBLEScan(options: StopBLEScanOptions): void`.
  Future<void> stopBLEScan(OhosStopBLEScanOptions options) => $target.$call<void>('stopBLEScan', [options]);
  /// ArkTS: `static subscribeBLEFound(options: SubscribeBLEFoundOptions): void`.
  Future<void> subscribeBLEFound(OhosSubscribeBLEFoundOptions options) => $target.$call<void>('subscribeBLEFound', [options]);
  /// ArkTS: `static unsubscribeBLEFound(): void`.
  Future<void> unsubscribeBLEFound() => $target.$call<void>('unsubscribeBLEFound', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.bluetooth'));

const api = OhosBluetoothClass(OhosTarget.module('@system.bluetooth', ['default']));
