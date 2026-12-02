// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosScan(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startScan(filters: Array<ScanFilters>, options?: ScanOptions): Promise<void>`.
  Future<void> startScan(List<OhosScanFilters> filters, [OhosScanOptions? options]) => $target.$call<void>('startScan', [filters, options ?? ohosOmitted]);
  /// ArkTS: `function stopScan(): Promise<void>`.
  Future<void> stopScan() => $target.$call<void>('stopScan', []);
  /// ArkTS: `function on(type: 'deviceFound', callback: Callback<Array<ScanResults>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'deviceFound', callback?: Callback<Array<ScanResults>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
}

extension type const OhosScanResults(OhosTarget $target) implements OhosTarget {
  OhosScanResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanResults.options({required String address, required num rssi, required ByteBuffer data, required String deviceName, required bool isConnectable, num? deviceClass}) : this(OhosTarget.record({'address': address, 'rssi': rssi, 'data': data, 'deviceName': deviceName, 'isConnectable': isConnectable, if (deviceClass != null) 'deviceClass': deviceClass}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<bool> get isConnectable => $target.$get<bool>('isConnectable');
  Future<void> setIsConnectable(bool value) => $target.$set('isConnectable', value);
  Future<num?> get deviceClass => $target.$getOptional<num?>('deviceClass');
  Future<void> setDeviceClass(num? value) => $target.$set('deviceClass', value);
}

extension type const OhosScanFilters(OhosTarget $target) implements OhosTarget {
  OhosScanFilters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanFilters.options({String? address, String? deviceName, num? manufacturerId, ByteBuffer? manufacturerData, ByteBuffer? manufacturerDataMask}) : this(OhosTarget.record({if (address != null) 'address': address, if (deviceName != null) 'deviceName': deviceName, if (manufacturerId != null) 'manufacturerId': manufacturerId, if (manufacturerData != null) 'manufacturerData': manufacturerData, if (manufacturerDataMask != null) 'manufacturerDataMask': manufacturerDataMask}));
  Future<String?> get address => $target.$getOptional<String?>('address');
  Future<void> setAddress(String? value) => $target.$set('address', value);
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  Future<num?> get manufacturerId => $target.$getOptional<num?>('manufacturerId');
  Future<void> setManufacturerId(num? value) => $target.$set('manufacturerId', value);
  Future<ByteBuffer?> get manufacturerData => $target.$getOptional<ByteBuffer?>('manufacturerData');
  Future<void> setManufacturerData(ByteBuffer? value) => $target.$set('manufacturerData', value);
  Future<ByteBuffer?> get manufacturerDataMask => $target.$getOptional<ByteBuffer?>('manufacturerDataMask');
  Future<void> setManufacturerDataMask(ByteBuffer? value) => $target.$set('manufacturerDataMask', value);
}

extension type const OhosScanOptions(OhosTarget $target) implements OhosTarget {
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanOptions.options({num? scanMode, num? duration}) : this(OhosTarget.record({if (scanMode != null) 'scanMode': scanMode, if (duration != null) 'duration': duration}));
  Future<num?> get scanMode => $target.$getOptional<num?>('scanMode');
  Future<void> setScanMode(num? value) => $target.$set('scanMode', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

abstract final class OhosScanMode {
  static const SCAN_MODE_LOW_POWER = 0;
  static const SCAN_MODE_BALANCED = 1;
}

extension type const OhosScanModeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_MODE_LOW_POWER => OhosScanMode.SCAN_MODE_LOW_POWER;
  num get SCAN_MODE_BALANCED => OhosScanMode.SCAN_MODE_BALANCED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.scan'));

const api = OhosScan(OhosTarget.module('@hms.nearlink.scan', ['default']));
