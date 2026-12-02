// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosAdvertising(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams): Promise<number>`.
  Future<num> startAdvertising(OhosAdvertisingParams advertisingParams) => $target.$call<num>('startAdvertising', [advertisingParams]);
  /// ArkTS: `function stopAdvertising(advertisingId: number): Promise<void>`.
  Future<void> stopAdvertising(num advertisingId) => $target.$call<void>('stopAdvertising', [advertisingId]);
  /// ArkTS: `function on(type: 'advertisingStateChange', callback: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'advertisingStateChange', callback?: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosTxPowerModeValues get TxPowerMode => OhosTxPowerModeValues($target.$child('TxPowerMode'));
  OhosAdvertisingStateValues get AdvertisingState => OhosAdvertisingStateValues($target.$child('AdvertisingState'));
}

extension type const OhosAdvertisingParams(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingParams.options({required OhosAdvertisingSettings advertisingSettings, required OhosAdvertisingData advertisingData}) : this(OhosTarget.record({'advertisingSettings': advertisingSettings, 'advertisingData': advertisingData}));
  Future<OhosAdvertisingSettings> get advertisingSettings => $target.$get<OhosAdvertisingSettings>('advertisingSettings');
  Future<void> setAdvertisingSettings(OhosAdvertisingSettings value) => $target.$set('advertisingSettings', value);
  Future<OhosAdvertisingData> get advertisingData => $target.$get<OhosAdvertisingData>('advertisingData');
  Future<void> setAdvertisingData(OhosAdvertisingData value) => $target.$set('advertisingData', value);
}

extension type const OhosAdvertisingSettings(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingSettings.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingSettings.options({num? interval, num? power, bool? isConnectable}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (power != null) 'power': power, if (isConnectable != null) 'isConnectable': isConnectable}));
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<num?> get power => $target.$getOptional<num?>('power');
  Future<void> setPower(num? value) => $target.$set('power', value);
  Future<bool?> get isConnectable => $target.$getOptional<bool?>('isConnectable');
  Future<void> setIsConnectable(bool? value) => $target.$set('isConnectable', value);
}

extension type const OhosAdvertisingData(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingData.options({List<String>? serviceUuids, List<OhosManufacturerData>? manufacturerData, List<OhosServiceData>? serviceData, bool? includeDeviceName}) : this(OhosTarget.record({if (serviceUuids != null) 'serviceUuids': serviceUuids, if (manufacturerData != null) 'manufacturerData': manufacturerData, if (serviceData != null) 'serviceData': serviceData, if (includeDeviceName != null) 'includeDeviceName': includeDeviceName}));
  Future<List<String>?> get serviceUuids => $target.$getOptional<List<String>?>('serviceUuids', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setServiceUuids(List<String>? value) => $target.$set('serviceUuids', value);
  Future<List<OhosManufacturerData>?> get manufacturerData => $target.$getOptional<List<OhosManufacturerData>?>('manufacturerData', (v) => v == null ? null : (v as List).map((item) => item as OhosManufacturerData).toList());
  Future<void> setManufacturerData(List<OhosManufacturerData>? value) => $target.$set('manufacturerData', value);
  Future<List<OhosServiceData>?> get serviceData => $target.$getOptional<List<OhosServiceData>?>('serviceData', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceData).toList());
  Future<void> setServiceData(List<OhosServiceData>? value) => $target.$set('serviceData', value);
  Future<bool?> get includeDeviceName => $target.$getOptional<bool?>('includeDeviceName');
  Future<void> setIncludeDeviceName(bool? value) => $target.$set('includeDeviceName', value);
}

extension type const OhosManufacturerData(OhosTarget $target) implements OhosTarget {
  OhosManufacturerData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosManufacturerData.options({required num manufacturerId, required ByteBuffer manufacturerData}) : this(OhosTarget.record({'manufacturerId': manufacturerId, 'manufacturerData': manufacturerData}));
  Future<num> get manufacturerId => $target.$get<num>('manufacturerId');
  Future<void> setManufacturerId(num value) => $target.$set('manufacturerId', value);
  Future<ByteBuffer> get manufacturerData => $target.$get<ByteBuffer>('manufacturerData');
  Future<void> setManufacturerData(ByteBuffer value) => $target.$set('manufacturerData', value);
}

extension type const OhosServiceData(OhosTarget $target) implements OhosTarget {
  OhosServiceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceData.options({required String serviceUuid, required ByteBuffer serviceData}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'serviceData': serviceData}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<ByteBuffer> get serviceData => $target.$get<ByteBuffer>('serviceData');
  Future<void> setServiceData(ByteBuffer value) => $target.$set('serviceData', value);
}

abstract final class OhosTxPowerMode {
  static const ADV_TX_POWER_LOW = 1;
  static const ADV_TX_POWER_MEDIUM = 2;
  static const ADV_TX_POWER_HIGH = 3;
}

extension type const OhosTxPowerModeValues(OhosTarget $target) implements OhosTarget {
  num get ADV_TX_POWER_LOW => OhosTxPowerMode.ADV_TX_POWER_LOW;
  num get ADV_TX_POWER_MEDIUM => OhosTxPowerMode.ADV_TX_POWER_MEDIUM;
  num get ADV_TX_POWER_HIGH => OhosTxPowerMode.ADV_TX_POWER_HIGH;
}

extension type const OhosAdvertisingStateChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingStateChangeInfo.options({required num advertisingId, required num state}) : this(OhosTarget.record({'advertisingId': advertisingId, 'state': state}));
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

abstract final class OhosAdvertisingState {
  static const STARTED = 1;
  static const STOPPED = 2;
}

extension type const OhosAdvertisingStateValues(OhosTarget $target) implements OhosTarget {
  num get STARTED => OhosAdvertisingState.STARTED;
  num get STOPPED => OhosAdvertisingState.STOPPED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.advertising'));

const api = OhosAdvertising(OhosTarget.module('@hms.nearlink.advertising', ['default']));
