// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bluetooth.ble` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods to operate or manage Bluetooth.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosBle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBle].
  const OhosBle(OhosTarget $target) : this._($target);
  /// create a Gatt server instance.
  ///
  /// Returns a Gatt server instance `GattServer`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createGattServer(): GattServer`.
  Future<OhosGattServer> createGattServer() => $target.$call<OhosGattServer>('createGattServer', []);
  /// create a Gatt client device instance.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns a Gatt client device instance `GattClientDevice`.
  ///
  /// SDK errors:
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createGattClientDevice(deviceId: string): GattClientDevice`.
  Future<OhosGattClientDevice> createGattClientDevice(String deviceId) => $target.$call<OhosGattClientDevice>('createGattClientDevice', [deviceId]);
  /// Create a ble scanner instance. Each ble scanner instance can be independently started or stopped.
  ///
  /// Returns the promise object.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function createBleScanner(): BleScanner`.
  Future<OhosBleScanner> createBleScanner() => $target.$call<OhosBleScanner>('createBleScanner', []);
  /// Obtains the list of devices in the connected status.
  ///
  /// Returns the list of device address.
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
  /// ArkTS: `function getConnectedBLEDevices(): Array<string>`.
  Future<List<String>> getConnectedBLEDevices() => $target.$call<List<String>>('getConnectedBLEDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the list of devices in the connected status.
  ///
  /// - `profile` — The profile in the BLE protocol.
  /// It is used to obtain the connected devices corresponding to the profile.
  ///
  /// Returns the list of device address.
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
  /// ArkTS: `function getConnectedBLEDevices(profile: BleProfile): Array<string>`.
  Future<List<String>> getConnectedBLEDevices2(num profile) => $target.$call<List<String>>('getConnectedBLEDevices', [profile], (v) => (v as List).map((item) => item as String).toList());
  /// Starts scanning for specified BLE devices with filters.
  ///
  /// - `filters` — Indicates the list of filters used to filter out specified devices.
  /// If you do not want to use filter, set this parameter to `null`.
  /// - `options` — Indicates the parameters for scanning and if the user does not assign a value, the default value will be used.
  /// `ScanOptionsinterval` set to 0, `ScanOptionsdutyMode` set to `SCAN_MODE_LOW_POWER`
  /// and `ScanOptionsmatchMode` set to `MATCH_MODE_AGGRESSIVE`.
  /// and `ScanOptionsphyType` set to `PHY_LE_ALL_SUPPORTED`.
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
  /// ArkTS: `function startBLEScan(filters: Array<ScanFilter>, options?: ScanOptions): void`.
  Future<void> startBLEScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startBLEScan', [filters, options ?? ohosOmitted]);
  /// Stops BLE scanning.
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
  /// ArkTS: `function stopBLEScan(): void`.
  Future<void> stopBLEScan() => $target.$call<void>('stopBLEScan', []);
  /// Starts BLE advertising.
  /// The API returns a advertising ID. The ID can be used to temporarily enable or disable this advertising
  /// using the API `enableAdvertising` or `disableAdvertising`.
  /// To completely stop the advertising corresponding to the ID, invoke the API `stopAdvertising` with ID.
  ///
  /// - `advertisingParams` — Indicates the param for BLE advertising.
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
  /// - 2900010 - The number of advertising resources reaches the upper limit.
  /// - 2900099 - Operation failed.
  /// - 2902054 - The length of the advertising data exceeds the upper limit.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams): Promise<number>`.
  Future<num> startAdvertising(OhosAdvertisingParams advertisingParams) => $target.$call<num>('startAdvertising', [advertisingParams]);
  /// Starts BLE advertising.
  ///
  /// - `setting` — Indicates the settings for BLE advertising.
  /// - `advData` — Indicates the advertising data.
  /// - `advResponse` — Indicates the scan response associated with the advertising data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900010 - The number of advertising resources reaches the upper limit.
  /// - 2900099 - Operation failed.
  /// - 2902054 - The length of the advertising data exceeds the upper limit.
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
  /// ArkTS: `function startAdvertising(setting: AdvertiseSetting, advData: AdvertiseData, advResponse?: AdvertiseData): void`.
  Future<void> startAdvertising2(OhosAdvertiseSetting setting, OhosAdvertiseData advData, [OhosAdvertiseData? advResponse]) => $target.$call<void>('startAdvertising', [setting, advData, advResponse ?? ohosOmitted]);
  /// Starts BLE advertising.
  /// The API returns a advertising ID. The ID can be used to temporarily enable or disable this advertising
  /// using the API `enableAdvertising` or `disableAdvertising`.
  /// To completely stop the advertising corresponding to the ID, invoke the API `stopAdvertising` with ID.
  ///
  /// - `advertisingParams` — Indicates the params for BLE advertising.
  /// - `callback` — the callback of advertise ID.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900010 - The number of advertising resources reaches the upper limit.
  /// - 2900099 - Operation failed.
  /// - 2902054 - The length of the advertising data exceeds the upper limit.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams, callback: AsyncCallback<number>): void`.
  Future<void> startAdvertising3(OhosAdvertisingParams advertisingParams, OhosCallable callback) => $target.$call<void>('startAdvertising', [advertisingParams, ohosCompletion(callback)]);
  /// Stops BLE advertising.
  /// Completely stop the advertising corresponding to the ID.
  ///
  /// - `advertisingId` — Indicates the ID for this BLE advertising.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function stopAdvertising(advertisingId: number): Promise<void>`.
  Future<void> stopAdvertising(num advertisingId) => $target.$call<void>('stopAdvertising', [advertisingId]);
  /// Stops BLE advertising.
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
  /// ArkTS: `function stopAdvertising(): void`.
  Future<void> stopAdvertising2() => $target.$call<void>('stopAdvertising', []);
  /// Stops BLE advertising.
  /// Completely stop the advertising corresponding to the ID.
  ///
  /// - `advertisingId` — Indicates the ID for this BLE advertising.
  /// - `callback` — the callback result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `function stopAdvertising(advertisingId: number, callback: AsyncCallback<void>): void`.
  Future<void> stopAdvertising3(num advertisingId, OhosCallable callback) => $target.$call<void>('stopAdvertising', [advertisingId, ohosCompletion(callback)]);
  /// Enable the advertising with a specific ID temporarily.
  ///
  /// - `advertisingEnableParams` — Indicates the params for enable advertising.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function enableAdvertising(advertisingEnableParams: AdvertisingEnableParams): Promise<void>`.
  Future<void> enableAdvertising(OhosAdvertisingEnableParams advertisingEnableParams) => $target.$call<void>('enableAdvertising', [advertisingEnableParams]);
  /// Enable the advertising with a specific ID temporarily.
  ///
  /// - `advertisingEnableParams` — Indicates the params for enable advertising.
  /// - `callback` — the callback result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function enableAdvertising(advertisingEnableParams: AdvertisingEnableParams, callback: AsyncCallback<void>): void`.
  Future<void> enableAdvertising2(OhosAdvertisingEnableParams advertisingEnableParams, OhosCallable callback) => $target.$call<void>('enableAdvertising', [advertisingEnableParams, ohosCompletion(callback)]);
  /// Disable the advertising with a specific ID temporarily.
  ///
  /// - `advertisingDisableParams` — Indicates the params for disable advertising.
  ///
  /// Returns the promise object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function disableAdvertising(advertisingDisableParams: AdvertisingDisableParams): Promise<void>`.
  Future<void> disableAdvertising(OhosAdvertisingDisableParams advertisingDisableParams) => $target.$call<void>('disableAdvertising', [advertisingDisableParams]);
  /// Disable the advertising with a specific ID temporarily.
  ///
  /// - `advertisingDisableParams` — Indicates the params for disable advertising.
  /// - `callback` — the callback result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2902055 - Invalid advertising id.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `function disableAdvertising(advertisingDisableParams: AdvertisingDisableParams, callback: AsyncCallback<void>): void`.
  Future<void> disableAdvertising2(OhosAdvertisingDisableParams advertisingDisableParams, OhosCallable callback) => $target.$call<void>('disableAdvertising', [advertisingDisableParams, ohosCompletion(callback)]);
  /// Subscribing to advertising state change event.
  ///
  /// - `type$` — Type of the advertising state to listen for.
  /// - `callback` — Callback used to listen for the advertising state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `function on(type: 'advertisingStateChange', callback: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe BLE scan result.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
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
  /// ArkTS: `function on(type: 'BLEDeviceFind', callback: Callback<Array<ScanResult>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe from advertising state change event.
  ///
  /// - `type$` — Type of the advertising state to listen for.
  /// - `callback` — Callback used to listen for the advertising state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `function off(type: 'advertisingStateChange', callback?: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe BLE scan result.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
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
  /// ArkTS: `function off(type: 'BLEDeviceFind', callback?: Callback<Array<ScanResult>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// The enum of gatt characteristic write type
  ///
  /// Accesses the SDK members of [OhosGattWriteTypeValues].
  OhosGattWriteTypeValues get GattWriteType => OhosGattWriteTypeValues($target.$child('GattWriteType'));
  /// The enum of scan duty.
  ///
  /// Accesses the SDK members of [OhosScanDutyValues].
  OhosScanDutyValues get ScanDuty => OhosScanDutyValues($target.$child('ScanDuty'));
  /// The enum of BLE match mode.
  ///
  /// Accesses the SDK members of [OhosMatchModeValues].
  OhosMatchModeValues get MatchMode => OhosMatchModeValues($target.$child('MatchMode'));
  /// The enum of BLE advertising state.
  ///
  /// Accesses the SDK members of [OhosAdvertisingStateValues].
  OhosAdvertisingStateValues get AdvertisingState => OhosAdvertisingStateValues($target.$child('AdvertisingState'));
  /// Phy type used during scan.
  ///
  /// Accesses the SDK members of [OhosPhyTypeValues].
  OhosPhyTypeValues get PhyType => OhosPhyTypeValues($target.$child('PhyType'));
  /// Report mode used during scan.
  ///
  /// Accesses the SDK members of [OhosScanReportModeValues].
  OhosScanReportModeValues get ScanReportMode => OhosScanReportModeValues($target.$child('ScanReportMode'));
  /// Scan report type used during scan.
  ///
  /// Accesses the SDK members of [OhosScanReportTypeValues].
  OhosScanReportTypeValues get ScanReportType => OhosScanReportTypeValues($target.$child('ScanReportType'));
  /// The Profile of the BLE protocol.
  ///
  /// Accesses the SDK members of [OhosBleProfileValues].
  OhosBleProfileValues get BleProfile => OhosBleProfileValues($target.$child('BleProfile'));
  /// GATT connection parameters.
  ///
  /// Accesses the SDK members of [OhosConnectionParamValues].
  OhosConnectionParamValues get ConnectionParam => OhosConnectionParamValues($target.$child('ConnectionParam'));
  /// The enum of gatt disconnection reasons.
  ///
  /// Accesses the SDK members of [OhosGattDisconnectReasonValues].
  OhosGattDisconnectReasonValues get GattDisconnectReason => OhosGattDisconnectReasonValues($target.$child('GattDisconnectReason'));
}

/// Indicate the profile connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ProfileConnectionState = constant.ProfileConnectionState`.
typedef OhosProfileConnectionState = num;

/// Manages GATT server. Before calling an Gatt server method, you must use `createGattServer` to create an GattServer instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosGattServer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattServer].
  const OhosGattServer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a specified service to be hosted.
  ///
  /// The added service and its characteristics are provided by the local device.
  ///
  /// - `service` — Indicates the service to add.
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
  /// ArkTS: `addService(service: GattService): void`.
  Future<void> addService(OhosGattService service) => $target.$call<void>('addService', [service]);
  /// Removes a specified service from the list of GATT services provided by this device.
  ///
  /// - `serviceUuid` — Indicates the UUID of the service to remove.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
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
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// Obtain a specific GATT service by using a UUID.
  ///
  /// - `serviceUuid` — Indicates the UUID of the service.
  ///
  /// Returns: The GATT service has been obtained.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2901008 - Gatt service is not found.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `getService(serviceUuid: string): GattService`.
  Future<OhosGattService> getService(String serviceUuid) => $target.$call<OhosGattService>('getService', [serviceUuid]);
  /// Obtain the list of GATT services registered by the application.
  ///
  /// Returns: The list of GATT service has been obtained.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `getServices(): GattService[]`.
  Future<List<OhosGattService>> getServices() => $target.$call<List<OhosGattService>>('getServices', [], (v) => (v as List).map((item) => item as OhosGattService).toList());
  /// Closes this `GattServer` object and unregisters its callbacks.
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
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Sends a notification of a change in a specified local characteristic with a asynchronous callback.
  ///
  /// This method should be called for every BLE peripheral device that has requested notifications.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `notifyCharacteristic` — Indicates the local characteristic that has changed.
  ///
  /// Returns: Promise used to return the result.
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
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic): Promise<void>`.
  Future<void> notifyCharacteristicChanged(String deviceId, OhosNotifyCharacteristic notifyCharacteristic) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic]);
  /// Sends a notification of a change in a specified local characteristic with a asynchronous callback.
  ///
  /// This method should be called for every BLE peripheral device that has requested notifications.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  /// - `notifyCharacteristic` — Indicates the local characteristic that has changed.
  /// - `callback` — Callback used to return the result.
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
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic, callback: AsyncCallback<void>): void`.
  Future<void> notifyCharacteristicChanged2(String deviceId, OhosNotifyCharacteristic notifyCharacteristic, OhosCallable callback) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic, ohosCompletion(callback)]);
  /// Sends a response to a specified read or write request to a given BLE peripheral device.
  ///
  /// - `serverResponse` — Indicates the response parameters `ServerResponse`.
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
  /// ArkTS: `sendResponse(serverResponse: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse serverResponse) => $target.$call<void>('sendResponse', [serverResponse]);
  /// Get the connection state of a specific device.
  ///
  /// - `deviceId` — Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Returns: Connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `getConnectedState(deviceId: string): ProfileConnectionState`.
  Future<num> getConnectedState(String deviceId) => $target.$call<num>('getConnectedState', [deviceId]);
  /// Subscribe characteristic read event.
  ///
  /// - `type$` — Type of the characteristic read event to listen for.
  /// - `callback` — Callback used to listen for the characteristic read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'characteristicRead', callback: Callback<CharacteristicReadRequest>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe characteristic write event.
  ///
  /// - `type$` — Type of the characteristic write event to listen for.
  /// - `callback` — Callback used to listen for the characteristic write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'characteristicWrite', callback: Callback<CharacteristicWriteRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe descriptor read event.
  ///
  /// - `type$` — Type of the descriptor read event to listen for.
  /// - `callback` — Callback used to listen for the descriptor read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'descriptorRead', callback: Callback<DescriptorReadRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe descriptor write event.
  ///
  /// - `type$` — Type of the descriptor write event to listen for.
  /// - `callback` — Callback used to listen for the descriptor write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'descriptorWrite', callback: Callback<DescriptorWriteRequest>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe server connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<BLEConnectionChangeState>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `on(type: 'BLEMtuChange', callback: Callback<number>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe characteristic read event.
  ///
  /// - `type$` — Type of the characteristic read event to listen for.
  /// - `callback` — Callback used to listen for the characteristic read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'characteristicRead', callback?: Callback<CharacteristicReadRequest>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe characteristic write event.
  ///
  /// - `type$` — Type of the characteristic write event to listen for.
  /// - `callback` — Callback used to listen for the characteristic write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'characteristicWrite', callback?: Callback<CharacteristicWriteRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe descriptor read event.
  ///
  /// - `type$` — Type of the descriptor read event to listen for.
  /// - `callback` — Callback used to listen for the descriptor read event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'descriptorRead', callback?: Callback<DescriptorReadRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe descriptor write event.
  ///
  /// - `type$` — Type of the descriptor write event to listen for.
  /// - `callback` — Callback used to listen for the descriptor write event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'descriptorWrite', callback?: Callback<DescriptorWriteRequest>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe server connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<BLEConnectionChangeState>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `off(type: 'BLEMtuChange', callback?: Callback<number>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages GATT client. Before calling an Gatt client method, you must use `createGattClientDevice` to create an GattClientDevice instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosGattClientDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattClientDevice].
  const OhosGattClientDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattClientDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Connects to a BLE peripheral device.
  ///
  /// The 'BLEConnectionStateChange' event is subscribed to return the connection state.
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
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// Disconnects from or stops an ongoing connection to a BLE peripheral device.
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
  /// ArkTS: `disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// Disables a BLE peripheral device.
  ///
  /// This method unregisters the device and clears the registered callbacks and handles.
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
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Obtains the name of BLE peripheral device.
  ///
  /// Returns a string representation of the name if obtained;
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter.Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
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
  /// ArkTS: `getDeviceName(): Promise<string>`.
  Future<String> getDeviceName() => $target.$call<String>('getDeviceName', []);
  /// Obtains the name of BLE peripheral device.
  ///
  /// - `callback` — Callback used to obtain the device name.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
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
  /// ArkTS: `getDeviceName(callback: AsyncCallback<string>): void`.
  Future<void> getDeviceName2(OhosCallable callback) => $target.$call<void>('getDeviceName', [ohosCompletion(callback)]);
  /// Starts discovering services.
  ///
  /// Returns the list of services `GattService` of the BLE peripheral device.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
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
  /// ArkTS: `getServices(): Promise<Array<GattService>>`.
  Future<List<OhosGattService>> getServices() => $target.$call<List<OhosGattService>>('getServices', [], (v) => (v as List).map((item) => item as OhosGattService).toList());
  /// Starts discovering services.
  ///
  /// - `callback` — Callback used to catch the services.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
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
  /// ArkTS: `getServices(callback: AsyncCallback<Array<GattService>>): void`.
  Future<void> getServices2(OhosCallable callback) => $target.$call<void>('getServices', [ohosCompletion(callback)]);
  /// Reads the characteristic of a BLE peripheral device.
  ///
  /// - `characteristic` — Indicates the characteristic to read.
  ///
  /// Returns: Promise used to return the characteristic value read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901000 - Read forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic): Promise<BLECharacteristic>`.
  Future<OhosBLECharacteristic> readCharacteristicValue(OhosBLECharacteristic characteristic) => $target.$call<OhosBLECharacteristic>('readCharacteristicValue', [characteristic]);
  /// Reads the characteristic of a BLE peripheral device.
  ///
  /// - `characteristic` — Indicates the characteristic to read.
  /// - `callback` — Callback invoked to return the characteristic value read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901000 - Read forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic, callback: AsyncCallback<BLECharacteristic>): void`.
  Future<void> readCharacteristicValue2(OhosBLECharacteristic characteristic, OhosCallable callback) => $target.$call<void>('readCharacteristicValue', [characteristic, ohosCompletion(callback)]);
  /// Reads the descriptor of a BLE peripheral device.
  ///
  /// - `descriptor` — Indicates the descriptor to read.
  ///
  /// Returns: Promise used to return the descriptor read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901000 - Read forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor): Promise<BLEDescriptor>`.
  Future<OhosBLEDescriptor> readDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<OhosBLEDescriptor>('readDescriptorValue', [descriptor]);
  /// Reads the descriptor of a BLE peripheral device.
  ///
  /// - `descriptor` — Indicates the descriptor to read.
  /// - `callback` — Callback invoked to return the descriptor read.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901000 - Read forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor, callback: AsyncCallback<BLEDescriptor>): void`.
  Future<void> readDescriptorValue2(OhosBLEDescriptor descriptor, OhosCallable callback) => $target.$call<void>('readDescriptorValue', [descriptor, ohosCompletion(callback)]);
  /// Writes the characteristic of a BLE peripheral device.
  ///
  /// - `characteristic` — Indicates the characteristic to write.
  /// - `writeType` — Write type of the characteristic.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901001 - Write forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic, writeType: GattWriteType): Promise<void>`.
  Future<void> writeCharacteristicValue(OhosBLECharacteristic characteristic, num writeType) => $target.$call<void>('writeCharacteristicValue', [characteristic, writeType]);
  /// Writes the characteristic of a BLE peripheral device.
  ///
  /// - `characteristic` — Indicates the characteristic to write.
  /// - `writeType` — Write type of the characteristic.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901001 - Write forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic, writeType: GattWriteType, callback: AsyncCallback<void>): void`.
  Future<void> writeCharacteristicValue2(OhosBLECharacteristic characteristic, num writeType, OhosCallable callback) => $target.$call<void>('writeCharacteristicValue', [characteristic, writeType, ohosCompletion(callback)]);
  /// Writes the descriptor of a BLE peripheral device.
  ///
  /// - `descriptor` — Indicates the descriptor to write.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901001 - Write forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor): Promise<void>`.
  Future<void> writeDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<void>('writeDescriptorValue', [descriptor]);
  /// Writes the descriptor of a BLE peripheral device.
  ///
  /// - `descriptor` — Indicates the descriptor to write.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901001 - Write forbidden.
  /// - 2901003 - The connection is not established.
  /// - 2901004 - The connection is congested.
  /// - 2901005 - The connection is not encrypted.
  /// - 2901006 - The connection is not authenticated.
  /// - 2901007 - The connection is not authorized.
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
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor, callback: AsyncCallback<void>): void`.
  Future<void> writeDescriptorValue2(OhosBLEDescriptor descriptor, OhosCallable callback) => $target.$call<void>('writeDescriptorValue', [descriptor, ohosCompletion(callback)]);
  /// Get the RSSI value of this BLE peripheral device.
  ///
  /// Returns the RSSI value.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRssiValue(): Promise<number>`.
  Future<num> getRssiValue() => $target.$call<num>('getRssiValue', []);
  /// Get the RSSI value of this BLE peripheral device.
  ///
  /// - `callback` — Callback invoked to return the RSSI, in dBm.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRssiValue(callback: AsyncCallback<number>): void`.
  Future<void> getRssiValue2(OhosCallable callback) => $target.$call<void>('getRssiValue', [ohosCompletion(callback)]);
  /// Set the mtu size of a BLE peripheral device.
  ///
  /// - `mtu` — The maximum transmission unit.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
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
  /// ArkTS: `setBLEMtuSize(mtu: number): void`.
  Future<void> setBLEMtuSize(num mtu) => $target.$call<void>('setBLEMtuSize', [mtu]);
  /// Enables or disables indication of a characteristic when value changed.
  ///
  /// - `characteristic` — Indicates the characteristic to indicate.
  /// - `enable` — Specifies whether to enable indication of the characteristic. The value `true` indicates
  /// that indication is enabled, and the value `false` indicates that indication is disabled.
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
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCharacteristicChangeNotification(characteristic: BLECharacteristic, enable: boolean): Promise<void>`.
  Future<void> setCharacteristicChangeNotification(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setCharacteristicChangeNotification', [characteristic, enable]);
  /// Enables or disables notification of a characteristic when value changed.
  ///
  /// - `characteristic` — Indicates the characteristic to indicate.
  /// - `enable` — Specifies whether to enable indication of the characteristic. The value `true` indicates
  /// that notification is enabled, and the value `false` indicates that indication is disabled.
  /// - `callback` — the callback of setCharacteristicChangeNotification.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCharacteristicChangeNotification(characteristic: BLECharacteristic, enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCharacteristicChangeNotification2(OhosBLECharacteristic characteristic, bool enable, OhosCallable callback) => $target.$call<void>('setCharacteristicChangeNotification', [characteristic, enable, ohosCompletion(callback)]);
  /// Enables or disables indication of a characteristic when value changed.
  ///
  /// - `characteristic` — Indicates the characteristic to indicate.
  /// - `enable` — Specifies whether to enable indication of the characteristic. The value `true` indicates
  /// that indication is enabled, and the value `false` indicates that indication is disabled.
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
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCharacteristicChangeIndication(characteristic: BLECharacteristic, enable: boolean): Promise<void>`.
  Future<void> setCharacteristicChangeIndication(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setCharacteristicChangeIndication', [characteristic, enable]);
  /// Enables or disables indication of a characteristic when value changed.
  ///
  /// - `characteristic` — Indicates the characteristic to indicate.
  /// - `enable` — Specifies whether to enable indication of the characteristic. The value `true` indicates
  /// that indication is enabled, and the value `false` indicates that indication is disabled.
  /// - `callback` — the callback of setCharacteristicChangeIndication.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900011 - The operation is busy. The last operation is not complete.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCharacteristicChangeIndication(characteristic: BLECharacteristic, enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCharacteristicChangeIndication2(OhosBLECharacteristic characteristic, bool enable, OhosCallable callback) => $target.$call<void>('setCharacteristicChangeIndication', [characteristic, enable, ohosCompletion(callback)]);
  /// Get the connection status of a specific device.
  ///
  /// Returns: Connection state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `getConnectedState(): ProfileConnectionState`.
  Future<num> getConnectedState() => $target.$call<num>('getConnectedState', []);
  /// Update the connection parameters of the current GATT link to save power or improve transmission performance.
  ///
  /// - `param` — GATT connection parameters.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  /// - 2901003 - The connection is not established.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `updateConnectionParam(param: ConnectionParam): Promise<void>`.
  Future<void> updateConnectionParam(num param) => $target.$call<void>('updateConnectionParam', [param]);
  /// Subscribe characteristic value changed event.
  ///
  /// - `type$` — Type of the characteristic value changed event to listen for.
  /// - `callback` — Callback used to listen for the characteristic value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'BLECharacteristicChange', callback: Callback<BLECharacteristic>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe client connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'BLEConnectionStateChange', callback: Callback<BLEConnectionChangeState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `on(type: 'BLEMtuChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe to GATT service changed event. Receiving this event indicates that
  /// the peer GATT database has been refreshed, and it is necessary to re-fetch the GATT service list.
  ///
  /// - `type$` — Type of the service changed event to listen for.
  /// - `callback` — Callback used to listen for the service changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `on(type: 'serviceChange', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe characteristic value changed event.
  ///
  /// - `type$` — Type of the characteristic value changed event to listen for.
  /// - `callback` — Callback used to listen for the characteristic value changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'BLECharacteristicChange', callback?: Callback<BLECharacteristic>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe client connection state changed event.
  ///
  /// - `type$` — Type of the connection state changed event to listen for.
  /// - `callback` — Callback used to listen for the connection state changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'BLEConnectionStateChange', callback?: Callback<BLEConnectionChangeState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe mtu changed event.
  ///
  /// - `type$` — Type of the mtu changed event to listen for.
  /// - `callback` — Callback used to listen for the mtu changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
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
  /// ArkTS: `off(type: 'BLEMtuChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe to GATT service changed event.
  ///
  /// - `type$` — Type of the service changed event to listen for.
  /// - `callback` — Callback used to listen for the service changed event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `off(type: 'serviceChange', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Manages the ble scanner.
/// Before calling a ble scanner method, you must use `createBleScanner` to create an BleScanner instance.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosBleScanner._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBleScanner].
  const OhosBleScanner(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBleScanner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts scanning for specified BLE devices with filters.
  ///
  /// - `filters` — Indicates the list of filters used to filter out specified devices.
  /// If you do not want to use filter, set this parameter to `null`.
  /// - `options` — Indicates the parameters for scanning and if the user does not assign a value,
  /// the default value will be used. `ScanOptionsinterval` set to 0,
  /// and `ScanOptionsdutyMode` set to `SCAN_MODE_LOW_POWER`
  /// and `ScanOptionsmatchMode` set to `MATCH_MODE_AGGRESSIVE`.
  /// and `ScanOptionsphyType` set to `PHY_LE_ALL_SUPPORTED`.
  /// and `ScanOptionsreportMode` set to `ScanReportModeNORMAL`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900009 - Fails to start scan as it is out of hardware resources.
  /// - 2900099 - Operation failed.
  /// - 2902050 - Failed to start scan as Ble scan is already started by the app.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `startScan(filters: Array<ScanFilter>, options?: ScanOptions): Promise<void>`.
  Future<void> startScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startScan', [filters, options ?? ohosOmitted]);
  /// Stops BLE scanning.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 2900001 - Service stopped.
  /// - 2900003 - Bluetooth disabled.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `stopScan(): Promise<void>`.
  Future<void> stopScan() => $target.$call<void>('stopScan', []);
  /// Subscribe BLE scan result.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'BLEDeviceFind', callback: Callback<ScanReport>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe BLE scan result.
  ///
  /// - `type$` — Type of the scan result event to listen for.
  /// - `callback` — Callback used to listen for the scan result event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Invalid parameter. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 2900099 - Operation failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'BLEDeviceFind', callback?: Callback<ScanReport>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Describes the Gatt service.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosGattService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattService].
  const OhosGattService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GattService` record from its named fields for use in SDK calls.
  OhosGattService.options({required String serviceUuid, required bool isPrimary, required List<OhosBLECharacteristic> characteristics, List<OhosGattService>? includeServices}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'isPrimary': isPrimary, 'characteristics': characteristics, if (includeServices != null) 'includeServices': includeServices}));
  /// The UUID of a GattService instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// Indicates whether the GattService instance is primary or secondary.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPrimary: boolean`.
  Future<bool> get isPrimary => $target.$get<bool>('isPrimary');
  /// Writes [value] to [isPrimary].
  Future<void> setIsPrimary(bool value) => $target.$set('isPrimary', value);
  /// The `BLECharacteristic` list belongs to this GattService instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristics: Array<BLECharacteristic>`.
  Future<List<OhosBLECharacteristic>> get characteristics => $target.$get<List<OhosBLECharacteristic>>('characteristics', (v) => (v as List).map((item) => item as OhosBLECharacteristic).toList());
  /// Writes [value] to [characteristics].
  Future<void> setCharacteristics(List<OhosBLECharacteristic> value) => $target.$set('characteristics', value);
  /// The list of GATT services contained in the service
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includeServices?: Array<GattService>`.
  Future<List<OhosGattService>?> get includeServices => $target.$getOptional<List<OhosGattService>?>('includeServices', (v) => v == null ? null : (v as List).map((item) => item as OhosGattService).toList());
  /// Writes [value] to [includeServices].
  Future<void> setIncludeServices(List<OhosGattService>? value) => $target.$set('includeServices', value);
}

/// Describes the Gatt characteristic.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosBLECharacteristic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLECharacteristic].
  const OhosBLECharacteristic(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLECharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLECharacteristic` record from its named fields for use in SDK calls.
  OhosBLECharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required List<OhosBLEDescriptor> descriptors, OhosGattProperties? properties, num? characteristicValueHandle, OhosGattPermissions? permissions}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'descriptors': descriptors, if (properties != null) 'properties': properties, if (characteristicValueHandle != null) 'characteristicValueHandle': characteristicValueHandle, if (permissions != null) 'permissions': permissions}));
  /// The UUID of the `GattService` instance to which the characteristic belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of a BLECharacteristic instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The value of a BLECharacteristic instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicValue: ArrayBuffer`.
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  /// Writes [value] to [characteristicValue].
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  /// The list of `BLEDescriptor` contained in the characteristic
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `descriptors: Array<BLEDescriptor>`.
  Future<List<OhosBLEDescriptor>> get descriptors => $target.$get<List<OhosBLEDescriptor>>('descriptors', (v) => (v as List).map((item) => item as OhosBLEDescriptor).toList());
  /// Writes [value] to [descriptors].
  Future<void> setDescriptors(List<OhosBLEDescriptor> value) => $target.$set('descriptors', value);
  /// The properties of a BLECharacteristic instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `properties?: GattProperties`.
  Future<OhosGattProperties?> get properties => $target.$getOptional<OhosGattProperties?>('properties');
  /// Writes [value] to [properties].
  Future<void> setProperties(OhosGattProperties? value) => $target.$set('properties', value);
  /// The characteristic value handle of a BLECharacteristic instance
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `characteristicValueHandle?: number`.
  Future<num?> get characteristicValueHandle => $target.$getOptional<num?>('characteristicValueHandle');
  /// Writes [value] to [characteristicValueHandle].
  Future<void> setCharacteristicValueHandle(num? value) => $target.$set('characteristicValueHandle', value);
  /// The permissions of a BLECharacteristic instance. The default value is Readable and Writable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `permissions?: GattPermissions`.
  Future<OhosGattPermissions?> get permissions => $target.$getOptional<OhosGattPermissions?>('permissions');
  /// Writes [value] to [permissions].
  Future<void> setPermissions(OhosGattPermissions? value) => $target.$set('permissions', value);
}

/// Describes the Gatt descriptor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosBLEDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLEDescriptor].
  const OhosBLEDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLEDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLEDescriptor` record from its named fields for use in SDK calls.
  OhosBLEDescriptor.options({required String serviceUuid, required String characteristicUuid, required String descriptorUuid, required ByteBuffer descriptorValue, num? descriptorHandle, OhosGattPermissions? permissions}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'descriptorUuid': descriptorUuid, 'descriptorValue': descriptorValue, if (descriptorHandle != null) 'descriptorHandle': descriptorHandle, if (permissions != null) 'permissions': permissions}));
  /// The UUID of the `GattService` instance to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of the `BLECharacteristic` instance to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the BLEDescriptor instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The value of the BLEDescriptor instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `descriptorValue: ArrayBuffer`.
  Future<ByteBuffer> get descriptorValue => $target.$get<ByteBuffer>('descriptorValue');
  /// Writes [value] to [descriptorValue].
  Future<void> setDescriptorValue(ByteBuffer value) => $target.$set('descriptorValue', value);
  /// The descriptor handle of the BLEDescriptor instance
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `descriptorHandle?: number`.
  Future<num?> get descriptorHandle => $target.$getOptional<num?>('descriptorHandle');
  /// Writes [value] to [descriptorHandle].
  Future<void> setDescriptorHandle(num? value) => $target.$set('descriptorHandle', value);
  /// The permissions of a BLEDescriptor instance. The default value is Readable and Writable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `permissions?: GattPermissions`.
  Future<OhosGattPermissions?> get permissions => $target.$getOptional<OhosGattPermissions?>('permissions');
  /// Writes [value] to [permissions].
  Future<void> setPermissions(OhosGattPermissions? value) => $target.$set('permissions', value);
}

/// Describes the value of the indication or notification sent by the Gatt server.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosNotifyCharacteristic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyCharacteristic].
  const OhosNotifyCharacteristic(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotifyCharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotifyCharacteristic` record from its named fields for use in SDK calls.
  OhosNotifyCharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required bool confirm}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'confirm': confirm}));
  /// The UUID of the `GattService` instance to which the characteristic belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// The UUID of a NotifyCharacteristic instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The value of a NotifyCharacteristic instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicValue: ArrayBuffer`.
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  /// Writes [value] to [characteristicValue].
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  /// Specifies whether to request confirmation from the BLE peripheral device (indication) or
  /// send a notification. Value `true` indicates the former and `false` indicates the latter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `confirm: boolean`.
  Future<bool> get confirm => $target.$get<bool>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(bool value) => $target.$set('confirm', value);
}

/// Describes the parameters of the Gatt client's characteristic read request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosCharacteristicReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacteristicReadRequest].
  const OhosCharacteristicReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCharacteristicReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CharacteristicReadRequest` record from its named fields for use in SDK calls.
  OhosCharacteristicReadRequest.options({required String deviceId, required num transId, required num offset, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the read request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the read request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for reading characteristic value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// The UUID of a CharacteristicReadRequest instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the characteristic belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the of the Gatt client's characteristic write request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosCharacteristicWriteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCharacteristicWriteRequest].
  const OhosCharacteristicWriteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCharacteristicWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CharacteristicWriteRequest` record from its named fields for use in SDK calls.
  OhosCharacteristicWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrepared, required bool needRsp, required ByteBuffer value, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrepared': isPrepared, 'needRsp': needRsp, 'value': value, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the write request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for writing characteristic value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Whether this request should be pending for later operation
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPrepared: boolean`.
  Future<bool> get isPrepared => $target.$get<bool>('isPrepared');
  /// Writes [value] to [isPrepared].
  Future<void> setIsPrepared(bool value) => $target.$set('isPrepared', value);
  /// Whether the remote client need a response
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `needRsp: boolean`.
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  /// Writes [value] to [needRsp].
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  /// Indicates the value to be written
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The UUID of a CharacteristicWriteRequest instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the characteristic belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the Gatt client's descriptor read request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosDescriptorReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDescriptorReadRequest].
  const OhosDescriptorReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDescriptorReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DescriptorReadRequest` record from its named fields for use in SDK calls.
  OhosDescriptorReadRequest.options({required String deviceId, required num transId, required num offset, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the read request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the read request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for reading characteristic value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// The UUID of a DescriptorReadRequest instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The UUID of the characteristic to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of the Gatt client's characteristic write request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosDescriptorWriteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDescriptorWriteRequest].
  const OhosDescriptorWriteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDescriptorWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DescriptorWriteRequest` record from its named fields for use in SDK calls.
  OhosDescriptorWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrepared, required bool needRsp, required ByteBuffer value, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrepared': isPrepared, 'needRsp': needRsp, 'value': value, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  /// Indicates the address of the client that initiates the write request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the byte offset of the start position for writing characteristic value
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Whether this request should be pending for later operation
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPrepared: boolean`.
  Future<bool> get isPrepared => $target.$get<bool>('isPrepared');
  /// Writes [value] to [isPrepared].
  Future<void> setIsPrepared(bool value) => $target.$set('isPrepared', value);
  /// Whether the remote client need a response
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `needRsp: boolean`.
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  /// Writes [value] to [needRsp].
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  /// Indicates the value to be written
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  /// The UUID of a DescriptorWriteRequest instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `descriptorUuid: string`.
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  /// Writes [value] to [descriptorUuid].
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  /// The UUID of the characteristic to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `characteristicUuid: string`.
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  /// Writes [value] to [characteristicUuid].
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  /// The UUID of the service to which the descriptor belongs
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

/// Describes the parameters of a response send by the server to a specified read or write request.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosServerResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServerResponse].
  const OhosServerResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServerResponse` record from its named fields for use in SDK calls.
  OhosServerResponse.options({required String deviceId, required num transId, required num status, required num offset, required ByteBuffer value}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'status': status, 'offset': offset, 'value': value}));
  /// Indicates the address of the client to which to send the response
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// The Id of the write request
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `transId: number`.
  Future<num> get transId => $target.$get<num>('transId');
  /// Writes [value] to [transId].
  Future<void> setTransId(num value) => $target.$set('transId', value);
  /// Indicates the status of the read or write request, set this parameter to '0' in normal cases
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Indicates the byte offset of the start position for reading or writing operation
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Indicates the value to be sent
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: ArrayBuffer`.
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  /// Writes [value] to [value].
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

/// Describes the Gatt profile connection state.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosBLEConnectionChangeState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBLEConnectionChangeState].
  const OhosBLEConnectionChangeState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBLEConnectionChangeState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BLEConnectionChangeState` record from its named fields for use in SDK calls.
  OhosBLEConnectionChangeState.options({required String deviceId, required num state, num? reason}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, if (reason != null) 'reason': reason}));
  /// Indicates the peer device address
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Connection state of the Gatt profile
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state: ProfileConnectionState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Reason of the disconnection of the gatt connection.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `reason?: GattDisconnectReason`.
  Future<num?> get reason => $target.$getOptional<num?>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num? value) => $target.$set('reason', value);
}

/// Describes the contents of the scan results.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosScanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanResult].
  const OhosScanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanResult` record from its named fields for use in SDK calls.
  OhosScanResult.options({required String deviceId, required num rssi, required ByteBuffer data, required String deviceName, required bool connectable, num? advertiseFlags, OhosMap? manufacturerDataMap, OhosMap? serviceDataMap, List<String>? serviceUuids, num? txPowerLevel, OhosMap? advertisingDataMap}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'data': data, 'deviceName': deviceName, 'connectable': connectable, if (advertiseFlags != null) 'advertiseFlags': advertiseFlags, if (manufacturerDataMap != null) 'manufacturerDataMap': manufacturerDataMap, if (serviceDataMap != null) 'serviceDataMap': serviceDataMap, if (serviceUuids != null) 'serviceUuids': serviceUuids, if (txPowerLevel != null) 'txPowerLevel': txPowerLevel, if (advertisingDataMap != null) 'advertisingDataMap': advertisingDataMap}));
  /// Address of the scanned device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// RSSI of the remote device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rssi: number`.
  Future<num> get rssi => $target.$get<num>('rssi');
  /// Writes [value] to [rssi].
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  /// The raw data of broadcast packet
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
  /// The local name of the BLE device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Connectable of the remote device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `connectable: boolean`.
  Future<bool> get connectable => $target.$get<bool>('connectable');
  /// Writes [value] to [connectable].
  Future<void> setConnectable(bool value) => $target.$set('connectable', value);
  /// This field is used to identify the discovery mode and supported capabilities of the peer device.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `advertiseFlags?: number`.
  Future<num?> get advertiseFlags => $target.$getOptional<num?>('advertiseFlags');
  /// Writes [value] to [advertiseFlags].
  Future<void> setAdvertiseFlags(num? value) => $target.$set('advertiseFlags', value);
  /// Map of manufacturer data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `manufacturerDataMap?: Map<number, Uint8Array>`.
  Future<Map<Object?, Object?>?> get manufacturerDataMap => $target.$getOptional<Map<Object?, Object?>?>('manufacturerDataMap');
  /// Writes [value] to [manufacturerDataMap].
  Future<void> setManufacturerDataMap(OhosMap? value) => $target.$set('manufacturerDataMap', value);
  /// Map of service data.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `serviceDataMap?: Map<string, Uint8Array>`.
  Future<Map<Object?, Object?>?> get serviceDataMap => $target.$getOptional<Map<Object?, Object?>?>('serviceDataMap');
  /// Writes [value] to [serviceDataMap].
  Future<void> setServiceDataMap(OhosMap? value) => $target.$set('serviceDataMap', value);
  /// The list of service uuid.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `serviceUuids?: string[]`.
  Future<List<String>?> get serviceUuids => $target.$getOptional<List<String>?>('serviceUuids', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [serviceUuids].
  Future<void> setServiceUuids(List<String>? value) => $target.$set('serviceUuids', value);
  /// The tx power level of the packet in dBm.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `txPowerLevel?: number`.
  Future<num?> get txPowerLevel => $target.$getOptional<num?>('txPowerLevel');
  /// Writes [value] to [txPowerLevel].
  Future<void> setTxPowerLevel(num? value) => $target.$set('txPowerLevel', value);
  /// Map of advertising data fields.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `advertisingDataMap?: Map<number, Uint8Array>`.
  Future<Map<Object?, Object?>?> get advertisingDataMap => $target.$getOptional<Map<Object?, Object?>?>('advertisingDataMap');
  /// Writes [value] to [advertisingDataMap].
  Future<void> setAdvertisingDataMap(OhosMap? value) => $target.$set('advertisingDataMap', value);
}

/// Describes the contents of the scan report.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosScanReport._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanReport].
  const OhosScanReport(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanReport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanReport` record from its named fields for use in SDK calls.
  OhosScanReport.options({required num reportType, required List<OhosScanResult> scanResult}) : this(OhosTarget.record({'reportType': reportType, 'scanResult': scanResult}));
  /// The type of scan report
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `reportType: ScanReportType`.
  Future<num> get reportType => $target.$get<num>('reportType');
  /// Writes [value] to [reportType].
  Future<void> setReportType(num value) => $target.$set('reportType', value);
  /// Describes the contents of the scan results.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `scanResult: Array<ScanResult>`.
  Future<List<OhosScanResult>> get scanResult => $target.$get<List<OhosScanResult>>('scanResult', (v) => (v as List).map((item) => item as OhosScanResult).toList());
  /// Writes [value] to [scanResult].
  Future<void> setScanResult(List<OhosScanResult> value) => $target.$set('scanResult', value);
}

/// Describes the settings for BLE advertising.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosAdvertiseSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertiseSetting].
  const OhosAdvertiseSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertiseSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertiseSetting` record from its named fields for use in SDK calls.
  OhosAdvertiseSetting.options({num? interval, num? txPower, bool? connectable}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (txPower != null) 'txPower': txPower, if (connectable != null) 'connectable': connectable}));
  /// Minimum slot value for the advertising interval, which is `32` (20 ms)
  /// Maximum slot value for the advertising interval, which is `16777215` (10485.759375s)
  /// Default slot value for the advertising interval, which is `1600` (1s)
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Minimum transmission power level for advertising, which is `-127`
  /// Maximum transmission power level for advertising, which is `1`
  /// Default transmission power level for advertising, which is `-7`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `txPower?: number`.
  Future<num?> get txPower => $target.$getOptional<num?>('txPower');
  /// Writes [value] to [txPower].
  Future<void> setTxPower(num? value) => $target.$set('txPower', value);
  /// Indicates whether the BLE is connectable, default is `true`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `connectable?: boolean`.
  Future<bool?> get connectable => $target.$getOptional<bool?>('connectable');
  /// Writes [value] to [connectable].
  Future<void> setConnectable(bool? value) => $target.$set('connectable', value);
}

/// Describes the advertising data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosAdvertiseData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertiseData].
  const OhosAdvertiseData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertiseData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertiseData` record from its named fields for use in SDK calls.
  OhosAdvertiseData.options({required List<String> serviceUuids, required List<OhosManufactureData> manufactureData, required List<OhosServiceData> serviceData, bool? includeDeviceName, bool? includeTxPower}) : this(OhosTarget.record({'serviceUuids': serviceUuids, 'manufactureData': manufactureData, 'serviceData': serviceData, if (includeDeviceName != null) 'includeDeviceName': includeDeviceName, if (includeTxPower != null) 'includeTxPower': includeTxPower}));
  /// The specified service UUID list to this advertisement
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuids: Array<string>`.
  Future<List<String>> get serviceUuids => $target.$get<List<String>>('serviceUuids', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [serviceUuids].
  Future<void> setServiceUuids(List<String> value) => $target.$set('serviceUuids', value);
  /// The specified manufacturer data list to this advertisement
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureData: Array<ManufactureData>`.
  Future<List<OhosManufactureData>> get manufactureData => $target.$get<List<OhosManufactureData>>('manufactureData', (v) => (v as List).map((item) => item as OhosManufactureData).toList());
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(List<OhosManufactureData> value) => $target.$set('manufactureData', value);
  /// The specified service data list to this advertisement
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceData: Array<ServiceData>`.
  Future<List<OhosServiceData>> get serviceData => $target.$get<List<OhosServiceData>>('serviceData', (v) => (v as List).map((item) => item as OhosServiceData).toList());
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(List<OhosServiceData> value) => $target.$set('serviceData', value);
  /// Indicates whether the device name will be included in the advertisement packet.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `includeDeviceName?: boolean`.
  Future<bool?> get includeDeviceName => $target.$getOptional<bool?>('includeDeviceName');
  /// Writes [value] to [includeDeviceName].
  Future<void> setIncludeDeviceName(bool? value) => $target.$set('includeDeviceName', value);
  /// Indicates whether the tx power will be included in the advertisement packet.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `includeTxPower?: boolean`.
  Future<bool?> get includeTxPower => $target.$getOptional<bool?>('includeTxPower');
  /// Writes [value] to [includeTxPower].
  Future<void> setIncludeTxPower(bool? value) => $target.$set('includeTxPower', value);
}

/// Describes the advertising parameters.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosAdvertisingParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingParams].
  const OhosAdvertisingParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingParams` record from its named fields for use in SDK calls.
  OhosAdvertisingParams.options({required OhosAdvertiseSetting advertisingSettings, required OhosAdvertiseData advertisingData, OhosAdvertiseData? advertisingResponse, num? duration}) : this(OhosTarget.record({'advertisingSettings': advertisingSettings, 'advertisingData': advertisingData, if (advertisingResponse != null) 'advertisingResponse': advertisingResponse, if (duration != null) 'duration': duration}));
  /// Indicates the advertising settings.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `advertisingSettings: AdvertiseSetting`.
  Future<OhosAdvertiseSetting> get advertisingSettings => $target.$get<OhosAdvertiseSetting>('advertisingSettings');
  /// Writes [value] to [advertisingSettings].
  Future<void> setAdvertisingSettings(OhosAdvertiseSetting value) => $target.$set('advertisingSettings', value);
  /// Indicates the advertising data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `advertisingData: AdvertiseData`.
  Future<OhosAdvertiseData> get advertisingData => $target.$get<OhosAdvertiseData>('advertisingData');
  /// Writes [value] to [advertisingData].
  Future<void> setAdvertisingData(OhosAdvertiseData value) => $target.$set('advertisingData', value);
  /// Indicates the advertising response.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `advertisingResponse?: AdvertiseData`.
  Future<OhosAdvertiseData?> get advertisingResponse => $target.$getOptional<OhosAdvertiseData?>('advertisingResponse');
  /// Writes [value] to [advertisingResponse].
  Future<void> setAdvertisingResponse(OhosAdvertiseData? value) => $target.$set('advertisingResponse', value);
  /// Indicates the duration for advertising continuously.
  /// The duration, in 10ms unit. Valid range is from 1 (10ms) to 65535 (655,350 ms).
  /// If this parameter is not specified or is set to 0, advertisement is continuously sent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// Parameter for dynamically enable advertising.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosAdvertisingEnableParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingEnableParams].
  const OhosAdvertisingEnableParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingEnableParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingEnableParams` record from its named fields for use in SDK calls.
  OhosAdvertisingEnableParams.options({required num advertisingId, num? duration}) : this(OhosTarget.record({'advertisingId': advertisingId, if (duration != null) 'duration': duration}));
  /// Indicates the ID of current advertising.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `advertisingId: number`.
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  /// Writes [value] to [advertisingId].
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  /// Indicates the duration for advertising continuously.
  /// The duration, in 10ms unit. Valid range is from 1 (10ms) to 65535 (655,350 ms).
  /// If this parameter is not specified or is set to 0, advertise is continuously sent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// Parameter for dynamically disable advertising.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
extension type const OhosAdvertisingDisableParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingDisableParams].
  const OhosAdvertisingDisableParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingDisableParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingDisableParams` record from its named fields for use in SDK calls.
  OhosAdvertisingDisableParams.options({required num advertisingId}) : this(OhosTarget.record({'advertisingId': advertisingId}));
  /// Indicates the ID of current advertising.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// ArkTS: `advertisingId: number`.
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  /// Writes [value] to [advertisingId].
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
}

/// Advertising state change information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
extension type const OhosAdvertisingStateChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingStateChangeInfo].
  const OhosAdvertisingStateChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingStateChangeInfo` record from its named fields for use in SDK calls.
  OhosAdvertisingStateChangeInfo.options({required num advertisingId, required num state}) : this(OhosTarget.record({'advertisingId': advertisingId, 'state': state}));
  /// Indicates the ID of current advertising.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `advertisingId: number`.
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  /// Writes [value] to [advertisingId].
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  /// Indicates the advertising state.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// ArkTS: `state: AdvertisingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Describes the manufacturer data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosManufactureData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManufactureData].
  const OhosManufactureData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosManufactureData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ManufactureData` record from its named fields for use in SDK calls.
  OhosManufactureData.options({required num manufactureId, required ByteBuffer manufactureValue}) : this(OhosTarget.record({'manufactureId': manufactureId, 'manufactureValue': manufactureValue}));
  /// Indicates the manufacturer ID assigned by Bluetooth SIG
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureId: number`.
  Future<num> get manufactureId => $target.$get<num>('manufactureId');
  /// Writes [value] to [manufactureId].
  Future<void> setManufactureId(num value) => $target.$set('manufactureId', value);
  /// Indicates the manufacturer data to add
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureValue: ArrayBuffer`.
  Future<ByteBuffer> get manufactureValue => $target.$get<ByteBuffer>('manufactureValue');
  /// Writes [value] to [manufactureValue].
  Future<void> setManufactureValue(ByteBuffer value) => $target.$set('manufactureValue', value);
}

/// Describes the service data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosServiceData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceData].
  const OhosServiceData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceData` record from its named fields for use in SDK calls.
  OhosServiceData.options({required String serviceUuid, required ByteBuffer serviceValue}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'serviceValue': serviceValue}));
  /// Indicates the UUID of the service data to add
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// Indicates the service data to add
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceValue: ArrayBuffer`.
  Future<ByteBuffer> get serviceValue => $target.$get<ByteBuffer>('serviceValue');
  /// Writes [value] to [serviceValue].
  Future<void> setServiceValue(ByteBuffer value) => $target.$set('serviceValue', value);
}

/// Describes the criteria for filtering scanning results can be set.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosScanFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanFilter].
  const OhosScanFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanFilter` record from its named fields for use in SDK calls.
  OhosScanFilter.options({String? deviceId, String? name, String? serviceUuid, String? serviceUuidMask, String? serviceSolicitationUuid, String? serviceSolicitationUuidMask, ByteBuffer? serviceData, ByteBuffer? serviceDataMask, num? manufactureId, ByteBuffer? manufactureData, ByteBuffer? manufactureDataMask}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (name != null) 'name': name, if (serviceUuid != null) 'serviceUuid': serviceUuid, if (serviceUuidMask != null) 'serviceUuidMask': serviceUuidMask, if (serviceSolicitationUuid != null) 'serviceSolicitationUuid': serviceSolicitationUuid, if (serviceSolicitationUuidMask != null) 'serviceSolicitationUuidMask': serviceSolicitationUuidMask, if (serviceData != null) 'serviceData': serviceData, if (serviceDataMask != null) 'serviceDataMask': serviceDataMask, if (manufactureId != null) 'manufactureId': manufactureId, if (manufactureData != null) 'manufactureData': manufactureData, if (manufactureDataMask != null) 'manufactureDataMask': manufactureDataMask}));
  /// The address of a BLE peripheral device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// The name of a BLE peripheral device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// The service UUID of a BLE peripheral device
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuid?: string`.
  Future<String?> get serviceUuid => $target.$getOptional<String?>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String? value) => $target.$set('serviceUuid', value);
  /// Service UUID mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceUuidMask?: string`.
  Future<String?> get serviceUuidMask => $target.$getOptional<String?>('serviceUuidMask');
  /// Writes [value] to [serviceUuidMask].
  Future<void> setServiceUuidMask(String? value) => $target.$set('serviceUuidMask', value);
  /// Service solicitation UUID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceSolicitationUuid?: string`.
  Future<String?> get serviceSolicitationUuid => $target.$getOptional<String?>('serviceSolicitationUuid');
  /// Writes [value] to [serviceSolicitationUuid].
  Future<void> setServiceSolicitationUuid(String? value) => $target.$set('serviceSolicitationUuid', value);
  /// Service solicitation UUID mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceSolicitationUuidMask?: string`.
  Future<String?> get serviceSolicitationUuidMask => $target.$getOptional<String?>('serviceSolicitationUuidMask');
  /// Writes [value] to [serviceSolicitationUuidMask].
  Future<void> setServiceSolicitationUuidMask(String? value) => $target.$set('serviceSolicitationUuidMask', value);
  /// Service data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceData?: ArrayBuffer`.
  Future<ByteBuffer?> get serviceData => $target.$getOptional<ByteBuffer?>('serviceData');
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(ByteBuffer? value) => $target.$set('serviceData', value);
  /// Service data mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serviceDataMask?: ArrayBuffer`.
  Future<ByteBuffer?> get serviceDataMask => $target.$getOptional<ByteBuffer?>('serviceDataMask');
  /// Writes [value] to [serviceDataMask].
  Future<void> setServiceDataMask(ByteBuffer? value) => $target.$set('serviceDataMask', value);
  /// Manufacture id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureId?: number`.
  Future<num?> get manufactureId => $target.$getOptional<num?>('manufactureId');
  /// Writes [value] to [manufactureId].
  Future<void> setManufactureId(num? value) => $target.$set('manufactureId', value);
  /// Manufacture data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureData?: ArrayBuffer`.
  Future<ByteBuffer?> get manufactureData => $target.$getOptional<ByteBuffer?>('manufactureData');
  /// Writes [value] to [manufactureData].
  Future<void> setManufactureData(ByteBuffer? value) => $target.$set('manufactureData', value);
  /// Manufacture data mask.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `manufactureDataMask?: ArrayBuffer`.
  Future<ByteBuffer?> get manufactureDataMask => $target.$getOptional<ByteBuffer?>('manufactureDataMask');
  /// Writes [value] to [manufactureDataMask].
  Future<void> setManufactureDataMask(ByteBuffer? value) => $target.$set('manufactureDataMask', value);
}

/// Describes the parameters for scan.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosScanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanOptions].
  const OhosScanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScanOptions` record from its named fields for use in SDK calls.
  OhosScanOptions.options({num? interval, num? dutyMode, num? matchMode, num? phyType, num? reportMode}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (dutyMode != null) 'dutyMode': dutyMode, if (matchMode != null) 'matchMode': matchMode, if (phyType != null) 'phyType': phyType, if (reportMode != null) 'reportMode': reportMode}));
  /// Time of delay for reporting the scan result
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Bluetooth LE scan mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dutyMode?: ScanDuty`.
  Future<num?> get dutyMode => $target.$getOptional<num?>('dutyMode');
  /// Writes [value] to [dutyMode].
  Future<void> setDutyMode(num? value) => $target.$set('dutyMode', value);
  /// Match mode for Bluetooth LE scan filters hardware match
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `matchMode?: MatchMode`.
  Future<num?> get matchMode => $target.$getOptional<num?>('matchMode');
  /// Writes [value] to [matchMode].
  Future<void> setMatchMode(num? value) => $target.$set('matchMode', value);
  /// Physical Layer used during scan.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `phyType?: PhyType`.
  Future<num?> get phyType => $target.$getOptional<num?>('phyType');
  /// Writes [value] to [phyType].
  Future<void> setPhyType(num? value) => $target.$set('phyType', value);
  /// Report mode used during scan.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `reportMode?: ScanReportMode`.
  Future<num?> get reportMode => $target.$getOptional<num?>('reportMode');
  /// Writes [value] to [reportMode].
  Future<void> setReportMode(num? value) => $target.$set('reportMode', value);
}

/// Describes the properties of a gatt characteristic.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
extension type const OhosGattProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattProperties].
  const OhosGattProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GattProperties` record from its named fields for use in SDK calls.
  OhosGattProperties.options({bool? write, bool? writeNoResponse, bool? read, bool? notify, bool? indicate, bool? broadcast, bool? authenticatedSignedWrite, bool? extendedProperties}) : this(OhosTarget.record({if (write != null) 'write': write, if (writeNoResponse != null) 'writeNoResponse': writeNoResponse, if (read != null) 'read': read, if (notify != null) 'notify': notify, if (indicate != null) 'indicate': indicate, if (broadcast != null) 'broadcast': broadcast, if (authenticatedSignedWrite != null) 'authenticatedSignedWrite': authenticatedSignedWrite, if (extendedProperties != null) 'extendedProperties': extendedProperties}));
  /// Support write property of the characteristic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `write?: boolean`.
  Future<bool?> get write => $target.$getOptional<bool?>('write');
  /// Writes [value] to [write].
  Future<void> setWrite(bool? value) => $target.$set('write', value);
  /// Support write no response property of the characteristic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeNoResponse?: boolean`.
  Future<bool?> get writeNoResponse => $target.$getOptional<bool?>('writeNoResponse');
  /// Writes [value] to [writeNoResponse].
  Future<void> setWriteNoResponse(bool? value) => $target.$set('writeNoResponse', value);
  /// Support read property of the characteristic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `read?: boolean`.
  Future<bool?> get read => $target.$getOptional<bool?>('read');
  /// Writes [value] to [read].
  Future<void> setRead(bool? value) => $target.$set('read', value);
  /// Support notify property of the characteristic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `notify?: boolean`.
  Future<bool?> get notify => $target.$getOptional<bool?>('notify');
  /// Writes [value] to [notify].
  Future<void> setNotify(bool? value) => $target.$set('notify', value);
  /// Support indicate property of the characteristic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `indicate?: boolean`.
  Future<bool?> get indicate => $target.$getOptional<bool?>('indicate');
  /// Writes [value] to [indicate].
  Future<void> setIndicate(bool? value) => $target.$set('indicate', value);
  /// Support broadcast property of the characteristic.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `broadcast?: boolean`.
  Future<bool?> get broadcast => $target.$getOptional<bool?>('broadcast');
  /// Writes [value] to [broadcast].
  Future<void> setBroadcast(bool? value) => $target.$set('broadcast', value);
  /// Support authenticated signed write property of the characteristic.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatedSignedWrite?: boolean`.
  Future<bool?> get authenticatedSignedWrite => $target.$getOptional<bool?>('authenticatedSignedWrite');
  /// Writes [value] to [authenticatedSignedWrite].
  Future<void> setAuthenticatedSignedWrite(bool? value) => $target.$set('authenticatedSignedWrite', value);
  /// Support extended properties property of the characteristic.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `extendedProperties?: boolean`.
  Future<bool?> get extendedProperties => $target.$getOptional<bool?>('extendedProperties');
  /// Writes [value] to [extendedProperties].
  Future<void> setExtendedProperties(bool? value) => $target.$set('extendedProperties', value);
}

/// The enum of gatt characteristic write type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
abstract final class OhosGattWriteType {
  /// Write characteristic with response.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const WRITE = 1;
  /// Write characteristic without response.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const WRITE_NO_RESPONSE = 2;
}

/// Accesses the values of [OhosGattWriteType] through its SDK namespace.
extension type const OhosGattWriteTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattWriteTypeValues].
  const OhosGattWriteTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGattWriteType.WRITE].
  num get WRITE => OhosGattWriteType.WRITE;
  /// The SDK value [OhosGattWriteType.WRITE_NO_RESPONSE].
  num get WRITE_NO_RESPONSE => OhosGattWriteType.WRITE_NO_RESPONSE;
}

/// The enum of scan duty.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
abstract final class OhosScanDuty {
  /// low power mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const SCAN_MODE_LOW_POWER = 0;
  /// balanced power mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const SCAN_MODE_BALANCED = 1;
  /// Scan using highest duty cycle
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const SCAN_MODE_LOW_LATENCY = 2;
}

/// Accesses the values of [OhosScanDuty] through its SDK namespace.
extension type const OhosScanDutyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanDutyValues].
  const OhosScanDutyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanDuty.SCAN_MODE_LOW_POWER].
  num get SCAN_MODE_LOW_POWER => OhosScanDuty.SCAN_MODE_LOW_POWER;
  /// The SDK value [OhosScanDuty.SCAN_MODE_BALANCED].
  num get SCAN_MODE_BALANCED => OhosScanDuty.SCAN_MODE_BALANCED;
  /// The SDK value [OhosScanDuty.SCAN_MODE_LOW_LATENCY].
  num get SCAN_MODE_LOW_LATENCY => OhosScanDuty.SCAN_MODE_LOW_LATENCY;
}

/// The enum of BLE match mode.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosMatchMode {
  /// aggressive mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MATCH_MODE_AGGRESSIVE = 1;
  /// sticky mode
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MATCH_MODE_STICKY = 2;
}

/// Accesses the values of [OhosMatchMode] through its SDK namespace.
extension type const OhosMatchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMatchModeValues].
  const OhosMatchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMatchMode.MATCH_MODE_AGGRESSIVE].
  num get MATCH_MODE_AGGRESSIVE => OhosMatchMode.MATCH_MODE_AGGRESSIVE;
  /// The SDK value [OhosMatchMode.MATCH_MODE_STICKY].
  num get MATCH_MODE_STICKY => OhosMatchMode.MATCH_MODE_STICKY;
}

/// The enum of BLE advertising state.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
abstract final class OhosAdvertisingState {
  /// advertising started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const STARTED = 1;
  /// advertising temporarily enabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const ENABLED = 2;
  /// advertising temporarily disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const DISABLED = 3;
  /// advertising stopped.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  static const STOPPED = 4;
}

/// Accesses the values of [OhosAdvertisingState] through its SDK namespace.
extension type const OhosAdvertisingStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingStateValues].
  const OhosAdvertisingStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAdvertisingState.STARTED].
  num get STARTED => OhosAdvertisingState.STARTED;
  /// The SDK value [OhosAdvertisingState.ENABLED].
  num get ENABLED => OhosAdvertisingState.ENABLED;
  /// The SDK value [OhosAdvertisingState.DISABLED].
  num get DISABLED => OhosAdvertisingState.DISABLED;
  /// The SDK value [OhosAdvertisingState.STOPPED].
  num get STOPPED => OhosAdvertisingState.STOPPED;
}

/// Phy type used during scan.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 12.
abstract final class OhosPhyType {
  /// Use 1M phy for scanning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const PHY_LE_1M = 1;
  /// Use all supported Phys for scanning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 12.
  static const PHY_LE_ALL_SUPPORTED = 255;
}

/// Accesses the values of [OhosPhyType] through its SDK namespace.
extension type const OhosPhyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhyTypeValues].
  const OhosPhyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhyType.PHY_LE_1M].
  num get PHY_LE_1M => OhosPhyType.PHY_LE_1M;
  /// The SDK value [OhosPhyType.PHY_LE_ALL_SUPPORTED].
  num get PHY_LE_ALL_SUPPORTED => OhosPhyType.PHY_LE_ALL_SUPPORTED;
}

/// Report mode used during scan.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosScanReportMode {
  /// In normal mode, the advertisement packet is reported immediately after being scanned.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const NORMAL = 1;
  /// Enables the batch mode in which advertisement packets are sent after the interval specified by `* ScanOptions#interval`.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 19.
  static const BATCH = 2;
  /// In low sensitivity fence mode, the advertisement packets are reported only when they are received for
  /// the first time and lost for the last time. The reception sensitivity is low.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const FENCE_SENSITIVITY_LOW = 10;
  /// In high sensitivity fence mode, the advertisement packets are reported only when they are received for
  /// the first time and lost for the last time. The reception sensitivity is high.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const FENCE_SENSITIVITY_HIGH = 11;
}

/// Accesses the values of [OhosScanReportMode] through its SDK namespace.
extension type const OhosScanReportModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanReportModeValues].
  const OhosScanReportModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanReportMode.NORMAL].
  num get NORMAL => OhosScanReportMode.NORMAL;
  /// The SDK value [OhosScanReportMode.BATCH].
  num get BATCH => OhosScanReportMode.BATCH;
  /// The SDK value [OhosScanReportMode.FENCE_SENSITIVITY_LOW].
  num get FENCE_SENSITIVITY_LOW => OhosScanReportMode.FENCE_SENSITIVITY_LOW;
  /// The SDK value [OhosScanReportMode.FENCE_SENSITIVITY_HIGH].
  num get FENCE_SENSITIVITY_HIGH => OhosScanReportMode.FENCE_SENSITIVITY_HIGH;
}

/// Scan report type used during scan.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosScanReportType {
  /// The found of advertisement packet.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const ON_FOUND = 1;
  /// The lost of advertisement packet.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const ON_LOST = 2;
  /// The type of advertisement packet reported in batch mode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 19.
  static const ON_BATCH = 3;
}

/// Accesses the values of [OhosScanReportType] through its SDK namespace.
extension type const OhosScanReportTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScanReportTypeValues].
  const OhosScanReportTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScanReportType.ON_FOUND].
  num get ON_FOUND => OhosScanReportType.ON_FOUND;
  /// The SDK value [OhosScanReportType.ON_LOST].
  num get ON_LOST => OhosScanReportType.ON_LOST;
  /// The SDK value [OhosScanReportType.ON_BATCH].
  num get ON_BATCH => OhosScanReportType.ON_BATCH;
}

/// The Profile of the BLE protocol.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
abstract final class OhosBleProfile {
  /// Indicates the profile type of the gatt, including gatt client and gatt server.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const GATT = 1;
  /// Indicates the profile type of the gatt client.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const GATT_CLIENT = 2;
  /// Indicates the profile type of the gatt server.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  static const GATT_SERVER = 3;
}

/// Accesses the values of [OhosBleProfile] through its SDK namespace.
extension type const OhosBleProfileValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBleProfileValues].
  const OhosBleProfileValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBleProfile.GATT].
  num get GATT => OhosBleProfile.GATT;
  /// The SDK value [OhosBleProfile.GATT_CLIENT].
  num get GATT_CLIENT => OhosBleProfile.GATT_CLIENT;
  /// The SDK value [OhosBleProfile.GATT_SERVER].
  num get GATT_SERVER => OhosBleProfile.GATT_SERVER;
}

/// GATT connection parameters.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosConnectionParam {
  /// low power mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  static const LOW_POWER = 1;
  /// balanced power mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  static const BALANCED = 2;
  /// Use the highest connection parameters.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 22.
  static const HIGH = 3;
}

/// Accesses the values of [OhosConnectionParam] through its SDK namespace.
extension type const OhosConnectionParamValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConnectionParamValues].
  const OhosConnectionParamValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConnectionParam.LOW_POWER].
  num get LOW_POWER => OhosConnectionParam.LOW_POWER;
  /// The SDK value [OhosConnectionParam.BALANCED].
  num get BALANCED => OhosConnectionParam.BALANCED;
  /// The SDK value [OhosConnectionParam.HIGH].
  num get HIGH => OhosConnectionParam.HIGH;
}

/// The enum of gatt disconnection reasons.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosGattDisconnectReason {
  /// Disconnection due to timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CONN_TIMEOUT = 1;
  /// The connection is disconnected due to the peer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CONN_TERMINATE_PEER_USER = 2;
  /// The connection is disconnected due to the local host.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CONN_TERMINATE_LOCAL_HOST = 3;
  /// Disconnection due to unknown reason.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CONN_UNKNOWN = 4;
}

/// Accesses the values of [OhosGattDisconnectReason] through its SDK namespace.
extension type const OhosGattDisconnectReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattDisconnectReasonValues].
  const OhosGattDisconnectReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGattDisconnectReason.CONN_TIMEOUT].
  num get CONN_TIMEOUT => OhosGattDisconnectReason.CONN_TIMEOUT;
  /// The SDK value [OhosGattDisconnectReason.CONN_TERMINATE_PEER_USER].
  num get CONN_TERMINATE_PEER_USER => OhosGattDisconnectReason.CONN_TERMINATE_PEER_USER;
  /// The SDK value [OhosGattDisconnectReason.CONN_TERMINATE_LOCAL_HOST].
  num get CONN_TERMINATE_LOCAL_HOST => OhosGattDisconnectReason.CONN_TERMINATE_LOCAL_HOST;
  /// The SDK value [OhosGattDisconnectReason.CONN_UNKNOWN].
  num get CONN_UNKNOWN => OhosGattDisconnectReason.CONN_UNKNOWN;
}

/// Describes the permission of a att attribute item.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.Bluetooth.Core`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosGattPermissions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGattPermissions].
  const OhosGattPermissions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGattPermissions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GattPermissions` record from its named fields for use in SDK calls.
  OhosGattPermissions.options({bool? read, bool? readEncrypted, bool? readEncryptedMitm, bool? write, bool? writeEncrypted, bool? writeEncryptedMitm, bool? writeSigned, bool? writeSignedMitm}) : this(OhosTarget.record({if (read != null) 'read': read, if (readEncrypted != null) 'readEncrypted': readEncrypted, if (readEncryptedMitm != null) 'readEncryptedMitm': readEncryptedMitm, if (write != null) 'write': write, if (writeEncrypted != null) 'writeEncrypted': writeEncrypted, if (writeEncryptedMitm != null) 'writeEncryptedMitm': writeEncryptedMitm, if (writeSigned != null) 'writeSigned': writeSigned, if (writeSignedMitm != null) 'writeSignedMitm': writeSignedMitm}));
  /// The attribute field has the read permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `read?: boolean`.
  Future<bool?> get read => $target.$getOptional<bool?>('read');
  /// Writes [value] to [read].
  Future<void> setRead(bool? value) => $target.$set('read', value);
  /// The attribute field has the encrypted read permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readEncrypted?: boolean`.
  Future<bool?> get readEncrypted => $target.$getOptional<bool?>('readEncrypted');
  /// Writes [value] to [readEncrypted].
  Future<void> setReadEncrypted(bool? value) => $target.$set('readEncrypted', value);
  /// The attribute field has the read permission for encryption authentication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readEncryptedMitm?: boolean`.
  Future<bool?> get readEncryptedMitm => $target.$getOptional<bool?>('readEncryptedMitm');
  /// Writes [value] to [readEncryptedMitm].
  Future<void> setReadEncryptedMitm(bool? value) => $target.$set('readEncryptedMitm', value);
  /// The attribute field has the write permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `write?: boolean`.
  Future<bool?> get write => $target.$getOptional<bool?>('write');
  /// Writes [value] to [write].
  Future<void> setWrite(bool? value) => $target.$set('write', value);
  /// The attribute field has the encrypted write permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeEncrypted?: boolean`.
  Future<bool?> get writeEncrypted => $target.$getOptional<bool?>('writeEncrypted');
  /// Writes [value] to [writeEncrypted].
  Future<void> setWriteEncrypted(bool? value) => $target.$set('writeEncrypted', value);
  /// The attribute field has the write permission for encryption authentication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeEncryptedMitm?: boolean`.
  Future<bool?> get writeEncryptedMitm => $target.$getOptional<bool?>('writeEncryptedMitm');
  /// Writes [value] to [writeEncryptedMitm].
  Future<void> setWriteEncryptedMitm(bool? value) => $target.$set('writeEncryptedMitm', value);
  /// The attribute field has the signed write permission.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeSigned?: boolean`.
  Future<bool?> get writeSigned => $target.$getOptional<bool?>('writeSigned');
  /// Writes [value] to [writeSigned].
  Future<void> setWriteSigned(bool? value) => $target.$set('writeSigned', value);
  /// The attribute field has the write permission for signature authentication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.Bluetooth.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `writeSignedMitm?: boolean`.
  Future<bool?> get writeSignedMitm => $target.$getOptional<bool?>('writeSignedMitm');
  /// Writes [value] to [writeSignedMitm].
  Future<void> setWriteSignedMitm(bool? value) => $target.$set('writeSignedMitm', value);
}

/// The named SDK exports of `@ohos.bluetooth.ble`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bluetooth.ble`.
const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.ble'));

/// Entry point for `@ohos.bluetooth.ble`.
const api = OhosBle(OhosTarget.module('@ohos.bluetooth.ble', ['default']));
