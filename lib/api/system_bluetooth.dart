// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.bluetooth` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `StartBLEScanOptions` in `@system.bluetooth`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosStartBLEScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartBLEScanOptions].
  const OhosStartBLEScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartBLEScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartBLEScanOptions` record from its named fields for use in SDK calls.
  OhosStartBLEScanOptions.options({required num interval, required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'interval': interval, 'success': success, 'fail': fail, 'complete': complete}));
  /// Time of delay for reporting the scan result
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `interval: number`.
  Future<num> get interval => $target.$get<num>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num value) => $target.$set('interval', value);
  /// StartBLEScanOptions success
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `success: () => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// StartBLEScanOptions failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `fail: (data: string, code: number) => void`.
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  /// StartBLEScanOptions completed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `complete: () => void`.
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

/// Dart binding for `StopBLEScanOptions` in `@system.bluetooth`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosStopBLEScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStopBLEScanOptions].
  const OhosStopBLEScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStopBLEScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StopBLEScanOptions` record from its named fields for use in SDK calls.
  OhosStopBLEScanOptions.options({required OhosCallable success, required OhosCallable fail, required OhosCallable complete}) : this(OhosTarget.record({'success': success, 'fail': fail, 'complete': complete}));
  /// StopBLEScanOptions success
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `success: () => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// StopBLEScanOptions failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `fail: (data: string, code: number) => void`.
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
  /// StopBLEScanOptions completed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `complete: () => void`.
  Future<OhosTarget> get complete => $target.$get<OhosTarget>('complete');
  /// Writes [value] to [complete].
  Future<void> setComplete(OhosCallable value) => $target.$set('complete', value);
}

/// Dart binding for `BluetoothDevice` in `@system.bluetooth`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosBluetoothDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothDevice].
  const OhosBluetoothDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBluetoothDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BluetoothDevice` record from its named fields for use in SDK calls.
  OhosBluetoothDevice.options({required String addrType, required String addr, required num rssi, required String txpower, required String data}) : this(OhosTarget.record({'addrType': addrType, 'addr': addr, 'rssi': rssi, 'txpower': txpower, 'data': data}));
  /// The addrType of address, may be public or random
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `addrType: 'public' | 'random'`.
  Future<String> get addrType => $target.$get<String>('addrType');
  /// Writes [value] to [addrType].
  Future<void> setAddrType(String value) => $target.$set('addrType', value);
  /// Address of BluetoothDevice
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `addr: string`.
  Future<String> get addr => $target.$get<String>('addr');
  /// Writes [value] to [addr].
  Future<void> setAddr(String value) => $target.$set('addr', value);
  /// RSSI of the remote device
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// Transmission power level for advertising
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `txpower: string`.
  Future<String> get txpower => $target.$get<String>('txpower');
  /// Writes [value] to [txpower].
  Future<void> setTxpower(String value) => $target.$set('txpower', value);
  /// The data of BluetoothDevice
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `data: string`.
  Future<String> get data => $target.$get<String>('data');
  /// Writes [value] to [data].
  Future<void> setData(String value) => $target.$set('data', value);
}

/// Dart binding for `BLEFoundResponse` in `@system.bluetooth`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosBLEFoundResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLEFoundResponse].
  const OhosBLEFoundResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLEFoundResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLEFoundResponse` record from its named fields for use in SDK calls.
  OhosBLEFoundResponse.options({required List<OhosBluetoothDevice> devices}) : this(OhosTarget.record({'devices': devices}));
  /// The devices of BLEFoundResponse
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `devices: Array<BluetoothDevice>`.
  Future<List<OhosBluetoothDevice>> get devices => $target.$get<List<OhosBluetoothDevice>>('devices', (v) => (v as List).map((item) => item as OhosBluetoothDevice).toList());
  /// Writes [value] to [devices].
  Future<void> setDevices(List<OhosBluetoothDevice> value) => $target.$set('devices', value);
}

/// Dart binding for `SubscribeBLEFoundOptions` in `@system.bluetooth`.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosSubscribeBLEFoundOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeBLEFoundOptions].
  const OhosSubscribeBLEFoundOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeBLEFoundOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeBLEFoundOptions` record from its named fields for use in SDK calls.
  OhosSubscribeBLEFoundOptions.options({required OhosCallable success, required OhosCallable fail}) : this(OhosTarget.record({'success': success, 'fail': fail}));
  /// SubscribeBLEFoundOptions success
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `success: (data: BLEFoundResponse) => void`.
  Future<OhosTarget> get success => $target.$get<OhosTarget>('success');
  /// Writes [value] to [success].
  Future<void> setSuccess(OhosCallable value) => $target.$set('success', value);
  /// SubscribeBLEFoundOptions failed
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `fail: (data: string, code: number) => void`.
  Future<OhosTarget> get fail => $target.$get<OhosTarget>('fail');
  /// Writes [value] to [fail].
  Future<void> setFail(OhosCallable value) => $target.$set('fail', value);
}

/// Provides methods to manage BLE scan.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
extension type const OhosBluetooth._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetooth].
  const OhosBluetooth(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBluetooth.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosBluetooth].
extension type const OhosBluetoothClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBluetoothClass].
  const OhosBluetoothClass(OhosTarget $target) : this._($target);
  /// Creates a native `Bluetooth` instance with its default constructor.
  Future<OhosBluetooth> construct() => $target.$new<OhosBluetooth>([]);
  /// Start BLE scan
  ///
  /// - `options` — Options
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `static startBLEScan(options: StartBLEScanOptions): void`.
  Future<void> startBLEScan(OhosStartBLEScanOptions options) => $target.$call<void>('startBLEScan', [options]);
  /// Stop BLE scan
  ///
  /// - `options` — Options
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `static stopBLEScan(options: StopBLEScanOptions): void`.
  Future<void> stopBLEScan(OhosStopBLEScanOptions options) => $target.$call<void>('stopBLEScan', [options]);
  /// Subscribe BLE found
  ///
  /// - `options` — Options
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `static subscribeBLEFound(options: SubscribeBLEFoundOptions): void`.
  Future<void> subscribeBLEFound(OhosSubscribeBLEFoundOptions options) => $target.$call<void>('subscribeBLEFound', [options]);
  /// Stop the subscription of BLE found
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Lite`.
  ///
  /// ArkTS: `static unsubscribeBLEFound(): void`.
  Future<void> unsubscribeBLEFound() => $target.$call<void>('unsubscribeBLEFound', []);
}

/// The named SDK exports of `@system.bluetooth`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.bluetooth`.
const exports = OhosExports(OhosTarget.module('@system.bluetooth'));

/// Entry point for `@system.bluetooth`.
const api = OhosBluetoothClass(OhosTarget.module('@system.bluetooth', ['default']));
