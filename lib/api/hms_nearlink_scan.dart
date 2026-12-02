// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.scan` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods for scanning and discovering nearby devices.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosScan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScan].
  const OhosScan(OhosTarget $target) : this._($target);
  /// Starts scanning for specified Nearlink devices with filters.
  ///
  /// - `filters` — Indicates the list of filters and this parameter is mandatory.
  /// If no filter is configured, this interface throws an error.
  /// - `options` — Indicates the parameters for scanning and the low power mode is used by default.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function startScan(filters: Array<ScanFilters>, options?: ScanOptions): Promise<void>`.
  Future<void> startScan(List<OhosScanFilters> filters, [OhosScanOptions? options]) => $target.$call<void>('startScan', [filters, options ?? ohosOmitted]);
  /// Stops scanning.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 1009700003 - Nearlink is off.
  /// - 1009700099 - Operation failed.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function stopScan(): Promise<void>`.
  Future<void> stopScan() => $target.$call<void>('stopScan', []);
  /// Subscribe nearlink scan result.
  /// If the user has the ohos.permission.GET_NEARLINK_PEER_MAC permission, the real device address is returned.
  /// Otherwise, a random device address is returned.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function on(type: 'deviceFound', callback: Callback<Array<ScanResults>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe nearlink scan result.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 13.
  ///
  /// Required permission: `ohos.permission.ACCESS_NEARLINK`.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `function off(type: 'deviceFound', callback?: Callback<Array<ScanResults>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// The enum of scan duty.
  ///
  /// Accesses the SDK members of [OhosScanModeValues].
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
}

/// Describes the contents of the scan results.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosScanResults._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanResults].
  const OhosScanResults(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanResults.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanResults` record from its named fields for use in SDK calls.
  OhosScanResults.options({required String address, required num rssi, required ByteBuffer data, required String deviceName, required bool isConnectable, num? deviceClass}) : this(OhosTarget.record({'address': address, 'rssi': rssi, 'data': data, 'deviceName': deviceName, 'isConnectable': isConnectable, if (deviceClass != null) 'deviceClass': deviceClass}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
  /// RSSI of the peripheral device
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The raw data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
  /// The local name of the nearlink device.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Indicates whether the advertising is connectable.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `isConnectable: boolean`.
  Future<bool> get isConnectable => $target.$get<bool>('isConnectable');
  /// Writes [value] to [isConnectable].
  Future<void> setIsConnectable(bool value) => $target.$set('isConnectable', value);
  /// Indicates the device class.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `deviceClass?: constant.DeviceClass`.
  Future<num?> get deviceClass => $target.$getOptional<num?>('deviceClass');
  /// Writes [value] to [deviceClass].
  Future<void> setDeviceClass(num? value) => $target.$set('deviceClass', value);
}

/// Describes the scan filters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosScanFilters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanFilters].
  const OhosScanFilters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanFilters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanFilters` record from its named fields for use in SDK calls.
  OhosScanFilters.options({String? address, String? deviceName, num? manufacturerId, ByteBuffer? manufacturerData, ByteBuffer? manufacturerDataMask}) : this(OhosTarget.record({if (address != null) 'address': address, if (deviceName != null) 'deviceName': deviceName, if (manufacturerId != null) 'manufacturerId': manufacturerId, if (manufacturerData != null) 'manufacturerData': manufacturerData, if (manufacturerDataMask != null) 'manufacturerDataMask': manufacturerDataMask}));
  /// Indicates the device address.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `address?: string`.
  Future<String?> get address => $target.$getOptional<String?>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String? value) => $target.$set('address', value);
  /// Indicates the device name.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `deviceName?: string`.
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  /// Indicates the manufacturer ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerId?: number`.
  Future<num?> get manufacturerId => $target.$getOptional<num?>('manufacturerId');
  /// Writes [value] to [manufacturerId].
  Future<void> setManufacturerId(num? value) => $target.$set('manufacturerId', value);
  /// Indicates the manufacturer data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerData?: ArrayBuffer`.
  Future<ByteBuffer?> get manufacturerData => $target.$getOptional<ByteBuffer?>('manufacturerData');
  /// Writes [value] to [manufacturerData].
  Future<void> setManufacturerData(ByteBuffer? value) => $target.$set('manufacturerData', value);
  /// Indicates the manufacturer data mask.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerDataMask?: ArrayBuffer`.
  Future<ByteBuffer?> get manufacturerDataMask => $target.$getOptional<ByteBuffer?>('manufacturerDataMask');
  /// Writes [value] to [manufacturerDataMask].
  Future<void> setManufacturerDataMask(ByteBuffer? value) => $target.$set('manufacturerDataMask', value);
}

/// Describes the parameters for scan.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanOptions].
  const OhosScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanOptions` record from its named fields for use in SDK calls.
  OhosScanOptions.options({num? scanMode, num? duration}) : this(OhosTarget.record({if (scanMode != null) 'scanMode': scanMode, if (duration != null) 'duration': duration}));
  /// Indicates the scan mode.
  /// If the "scanMode" is not set, the default value is "SCAN_MODE_LOW_POWER".
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `scanMode?: ScanMode`.
  Future<num?> get scanMode => $target.$getOptional<num?>('scanMode');
  /// Writes [value] to [scanMode].
  Future<void> setScanMode(num? value) => $target.$set('scanMode', value);
  /// Indicates the scan duration.
  /// The "duration", unit is second, valid range is from 10s to 60s. If the "duration" is not set, the scanning is performed all the time.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// The enum of scan duty.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosScanMode {
  /// Low-power mode with a low scanning frequency (default configuration).
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const SCAN_MODE_LOW_POWER = 0;
  /// Indicates medium scan frequency.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const SCAN_MODE_BALANCED = 1;
}

/// Accesses the values of [OhosScanMode] through its SDK namespace.
extension type const OhosScanModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanModeValues].
  const OhosScanModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanMode.SCAN_MODE_LOW_POWER].
  num get SCAN_MODE_LOW_POWER => OhosScanMode.SCAN_MODE_LOW_POWER;
  /// The SDK value [OhosScanMode.SCAN_MODE_BALANCED].
  num get SCAN_MODE_BALANCED => OhosScanMode.SCAN_MODE_BALANCED;
}

/// The named SDK exports of `@hms.nearlink.scan`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.scan`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.scan'));

/// Entry point for `@hms.nearlink.scan`.
const api = OhosScan(OhosTarget.module('@hms.nearlink.scan', ['default']));
