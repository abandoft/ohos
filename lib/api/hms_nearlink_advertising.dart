// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.nearlink.advertising` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides methods related to advertising. Nearby devices can scan and discover this device.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosAdvertising._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertising].
  const OhosAdvertising(OhosTarget $target) : this._($target);
  /// Starts advertising.
  ///
  /// - `advertisingParams` — Indicates the param for advertising.
  ///
  /// Returns the promise object advertise handle.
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
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams): Promise<number>`.
  Future<num> startAdvertising(OhosAdvertisingParams advertisingParams) => $target.$call<num>('startAdvertising', [advertisingParams]);
  /// Stops advertising with advertising ID.
  ///
  /// - `advertisingId` — Indicates the ID for this advertising.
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
  /// ArkTS: `function stopAdvertising(advertisingId: number): Promise<void>`.
  Future<void> stopAdvertising(num advertisingId) => $target.$call<void>('stopAdvertising', [advertisingId]);
  /// Subscribing to advertising state change event.
  ///
  /// - `type$` — Type of the advertising state to listen for.
  /// - `callback` — Callback used to listen for the advertising state.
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
  /// ArkTS: `function on(type: 'advertisingStateChange', callback: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe from advertising state change event.
  ///
  /// - `type$` — Type of the advertising state to listen for.
  /// - `callback` — Callback used to listen for the advertising state.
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
  /// ArkTS: `function off(type: 'advertisingStateChange', callback?: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// The enum of advertising mode.
  ///
  /// Accesses the SDK members of [OhosTxPowerModeValues].
  OhosTxPowerModeValues get TxPowerMode => OhosTxPowerModeValues($target.$child('TxPowerMode'));
  /// The enum of advertising state.
  ///
  /// Accesses the SDK members of [OhosAdvertisingStateValues].
  OhosAdvertisingStateValues get AdvertisingState => OhosAdvertisingStateValues($target.$child('AdvertisingState'));
}

/// Describes the advertising parameters.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosAdvertisingParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingParams].
  const OhosAdvertisingParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingParams` record from its named fields for use in SDK calls.
  OhosAdvertisingParams.options({required OhosAdvertisingSettings advertisingSettings, required OhosAdvertisingData advertisingData}) : this(OhosTarget.record({'advertisingSettings': advertisingSettings, 'advertisingData': advertisingData}));
  /// Indicates the advertising settings.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `advertisingSettings: AdvertisingSettings`.
  Future<OhosAdvertisingSettings> get advertisingSettings => $target.$get<OhosAdvertisingSettings>('advertisingSettings');
  /// Writes [value] to [advertisingSettings].
  Future<void> setAdvertisingSettings(OhosAdvertisingSettings value) => $target.$set('advertisingSettings', value);
  /// Indicates the advertising data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `advertisingData: AdvertisingData`.
  Future<OhosAdvertisingData> get advertisingData => $target.$get<OhosAdvertisingData>('advertisingData');
  /// Writes [value] to [advertisingData].
  Future<void> setAdvertisingData(OhosAdvertisingData value) => $target.$set('advertisingData', value);
}

/// Describes the settings for advertising.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosAdvertisingSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingSettings].
  const OhosAdvertisingSettings(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingSettings` record from its named fields for use in SDK calls.
  OhosAdvertisingSettings.options({num? interval, num? power, bool? isConnectable}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (power != null) 'power': power, if (isConnectable != null) 'isConnectable': isConnectable}));
  /// Indicates the advertising interval, the unit is slot.
  /// The minimum number of slots is 160, and the corresponding time is 20 ms. (160 * 0.125 = 20ms).
  /// The maximum number of slots is 16777215, and the corresponding time is 2097151.875 ms.
  /// If the "interval" is not set, the default value is 5000, and the corresponding time is 625 ms.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Indicates the advertising power mode.
  /// If the "power" is not set, the default value is "ADV_TX_POWER_LOW".
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `power?: TxPowerMode`.
  Future<num?> get power => $target.$getOptional<num?>('power');
  /// Writes [value] to [power].
  Future<void> setPower(num? value) => $target.$set('power', value);
  /// Indicates whether the advertising is connectable.
  /// If the "isConnectable" is not set, the default value is true.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `isConnectable?: boolean`.
  Future<bool?> get isConnectable => $target.$getOptional<bool?>('isConnectable');
  /// Writes [value] to [isConnectable].
  Future<void> setIsConnectable(bool? value) => $target.$set('isConnectable', value);
}

/// Describes the advertising data.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosAdvertisingData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdvertisingData].
  const OhosAdvertisingData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAdvertisingData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AdvertisingData` record from its named fields for use in SDK calls.
  OhosAdvertisingData.options({List<String>? serviceUuids, List<OhosManufacturerData>? manufacturerData, List<OhosServiceData>? serviceData, bool? includeDeviceName}) : this(OhosTarget.record({if (serviceUuids != null) 'serviceUuids': serviceUuids, if (manufacturerData != null) 'manufacturerData': manufacturerData, if (serviceData != null) 'serviceData': serviceData, if (includeDeviceName != null) 'includeDeviceName': includeDeviceName}));
  /// The specified service UUID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuids?: Array<string>`.
  Future<List<String>?> get serviceUuids => $target.$getOptional<List<String>?>('serviceUuids', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [serviceUuids].
  Future<void> setServiceUuids(List<String>? value) => $target.$set('serviceUuids', value);
  /// The specified manufacturer data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerData?: Array<ManufacturerData>`.
  Future<List<OhosManufacturerData>?> get manufacturerData => $target.$getOptional<List<OhosManufacturerData>?>('manufacturerData', (v) => v == null ? null : (v as List).map((item) => item as OhosManufacturerData).toList());
  /// Writes [value] to [manufacturerData].
  Future<void> setManufacturerData(List<OhosManufacturerData>? value) => $target.$set('manufacturerData', value);
  /// The specified service data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceData?: Array<ServiceData>`.
  Future<List<OhosServiceData>?> get serviceData => $target.$getOptional<List<OhosServiceData>?>('serviceData', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceData).toList());
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(List<OhosServiceData>? value) => $target.$set('serviceData', value);
  /// Indicates whether the device name will be included.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `includeDeviceName?: boolean`.
  Future<bool?> get includeDeviceName => $target.$getOptional<bool?>('includeDeviceName');
  /// Writes [value] to [includeDeviceName].
  Future<void> setIncludeDeviceName(bool? value) => $target.$set('includeDeviceName', value);
}

/// Describes the manufacturer data.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosManufacturerData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManufacturerData].
  const OhosManufacturerData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosManufacturerData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ManufacturerData` record from its named fields for use in SDK calls.
  OhosManufacturerData.options({required num manufacturerId, required ByteBuffer manufacturerData}) : this(OhosTarget.record({'manufacturerId': manufacturerId, 'manufacturerData': manufacturerData}));
  /// Indicates the manufacturer ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerId: number`.
  Future<num> get manufacturerId => $target.$get<num>('manufacturerId');
  /// Writes [value] to [manufacturerId].
  Future<void> setManufacturerId(num value) => $target.$set('manufacturerId', value);
  /// Indicates the manufacturer data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `manufacturerData: ArrayBuffer`.
  Future<ByteBuffer> get manufacturerData => $target.$get<ByteBuffer>('manufacturerData');
  /// Writes [value] to [manufacturerData].
  Future<void> setManufacturerData(ByteBuffer value) => $target.$set('manufacturerData', value);
}

/// Describes the service data.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
extension type const OhosServiceData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceData].
  const OhosServiceData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceData` record from its named fields for use in SDK calls.
  OhosServiceData.options({required String serviceUuid, required ByteBuffer serviceData}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'serviceData': serviceData}));
  /// Indicates service uuid.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceUuid: string`.
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  /// Writes [value] to [serviceUuid].
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  /// Indicates the service data.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `serviceData: ArrayBuffer`.
  Future<ByteBuffer> get serviceData => $target.$get<ByteBuffer>('serviceData');
  /// Writes [value] to [serviceData].
  Future<void> setServiceData(ByteBuffer value) => $target.$set('serviceData', value);
}

/// The enum of advertising mode.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosTxPowerMode {
  /// Low power mode.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const ADV_TX_POWER_LOW = 1;
  /// Medium power mode.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const ADV_TX_POWER_MEDIUM = 2;
  /// High power mode.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const ADV_TX_POWER_HIGH = 3;
}

/// Accesses the values of [OhosTxPowerMode] through its SDK namespace.
extension type const OhosTxPowerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTxPowerModeValues].
  const OhosTxPowerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTxPowerMode.ADV_TX_POWER_LOW].
  num get ADV_TX_POWER_LOW => OhosTxPowerMode.ADV_TX_POWER_LOW;
  /// The SDK value [OhosTxPowerMode.ADV_TX_POWER_MEDIUM].
  num get ADV_TX_POWER_MEDIUM => OhosTxPowerMode.ADV_TX_POWER_MEDIUM;
  /// The SDK value [OhosTxPowerMode.ADV_TX_POWER_HIGH].
  num get ADV_TX_POWER_HIGH => OhosTxPowerMode.ADV_TX_POWER_HIGH;
}

/// Advertising state change information.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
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
  /// Indicates the advertising ID.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `advertisingId: number`.
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  /// Writes [value] to [advertisingId].
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  /// Indicates the advertising state.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  ///
  /// ArkTS: `state: AdvertisingState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The enum of advertising state.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.Communication.NearLink.Core`.
abstract final class OhosAdvertisingState {
  /// Indicates the advertising is started.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STARTED = 1;
  /// Indicates the advertising is stopped.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Communication.NearLink.Core`.
  static const STOPPED = 2;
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
  /// The SDK value [OhosAdvertisingState.STOPPED].
  num get STOPPED => OhosAdvertisingState.STOPPED;
}

/// The named SDK exports of `@hms.nearlink.advertising`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.nearlink.advertising`.
const exports = OhosExports(OhosTarget.module('@hms.nearlink.advertising'));

/// Entry point for `@hms.nearlink.advertising`.
const api = OhosAdvertising(OhosTarget.module('@hms.nearlink.advertising', ['default']));
