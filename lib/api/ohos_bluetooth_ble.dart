// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosBle(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createGattServer(): GattServer`.
  Future<OhosGattServer> createGattServer() => $target.$call<OhosGattServer>('createGattServer', []);
  /// ArkTS: `function createGattClientDevice(deviceId: string): GattClientDevice`.
  Future<OhosGattClientDevice> createGattClientDevice(String deviceId) => $target.$call<OhosGattClientDevice>('createGattClientDevice', [deviceId]);
  /// ArkTS: `function createBleScanner(): BleScanner`.
  Future<OhosBleScanner> createBleScanner() => $target.$call<OhosBleScanner>('createBleScanner', []);
  /// ArkTS: `function getConnectedBLEDevices(): Array<string>`.
  Future<List<String>> getConnectedBLEDevices() => $target.$call<List<String>>('getConnectedBLEDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getConnectedBLEDevices(profile: BleProfile): Array<string>`.
  Future<List<String>> getConnectedBLEDevices2(num profile) => $target.$call<List<String>>('getConnectedBLEDevices', [profile], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function startBLEScan(filters: Array<ScanFilter>, options?: ScanOptions): void`.
  Future<void> startBLEScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startBLEScan', [filters, options ?? ohosOmitted]);
  /// ArkTS: `function stopBLEScan(): void`.
  Future<void> stopBLEScan() => $target.$call<void>('stopBLEScan', []);
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams): Promise<number>`.
  Future<num> startAdvertising(OhosAdvertisingParams advertisingParams) => $target.$call<num>('startAdvertising', [advertisingParams]);
  /// ArkTS: `function startAdvertising(setting: AdvertiseSetting, advData: AdvertiseData, advResponse?: AdvertiseData): void`.
  Future<void> startAdvertising2(OhosAdvertiseSetting setting, OhosAdvertiseData advData, [OhosAdvertiseData? advResponse]) => $target.$call<void>('startAdvertising', [setting, advData, advResponse ?? ohosOmitted]);
  /// ArkTS: `function startAdvertising(advertisingParams: AdvertisingParams, callback: AsyncCallback<number>): void`.
  Future<void> startAdvertising3(OhosAdvertisingParams advertisingParams, OhosCallable callback) => $target.$call<void>('startAdvertising', [advertisingParams, ohosCompletion(callback)]);
  /// ArkTS: `function stopAdvertising(advertisingId: number): Promise<void>`.
  Future<void> stopAdvertising(num advertisingId) => $target.$call<void>('stopAdvertising', [advertisingId]);
  /// ArkTS: `function stopAdvertising(): void`.
  Future<void> stopAdvertising2() => $target.$call<void>('stopAdvertising', []);
  /// ArkTS: `function stopAdvertising(advertisingId: number, callback: AsyncCallback<void>): void`.
  Future<void> stopAdvertising3(num advertisingId, OhosCallable callback) => $target.$call<void>('stopAdvertising', [advertisingId, ohosCompletion(callback)]);
  /// ArkTS: `function enableAdvertising(advertisingEnableParams: AdvertisingEnableParams): Promise<void>`.
  Future<void> enableAdvertising(OhosAdvertisingEnableParams advertisingEnableParams) => $target.$call<void>('enableAdvertising', [advertisingEnableParams]);
  /// ArkTS: `function enableAdvertising(advertisingEnableParams: AdvertisingEnableParams, callback: AsyncCallback<void>): void`.
  Future<void> enableAdvertising2(OhosAdvertisingEnableParams advertisingEnableParams, OhosCallable callback) => $target.$call<void>('enableAdvertising', [advertisingEnableParams, ohosCompletion(callback)]);
  /// ArkTS: `function disableAdvertising(advertisingDisableParams: AdvertisingDisableParams): Promise<void>`.
  Future<void> disableAdvertising(OhosAdvertisingDisableParams advertisingDisableParams) => $target.$call<void>('disableAdvertising', [advertisingDisableParams]);
  /// ArkTS: `function disableAdvertising(advertisingDisableParams: AdvertisingDisableParams, callback: AsyncCallback<void>): void`.
  Future<void> disableAdvertising2(OhosAdvertisingDisableParams advertisingDisableParams, OhosCallable callback) => $target.$call<void>('disableAdvertising', [advertisingDisableParams, ohosCompletion(callback)]);
  /// ArkTS: `function on(type: 'advertisingStateChange', callback: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'BLEDeviceFind', callback: Callback<Array<ScanResult>>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'advertisingStateChange', callback?: Callback<AdvertisingStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'BLEDeviceFind', callback?: Callback<Array<ScanResult>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosGattWriteTypeValues get GattWriteType => OhosGattWriteTypeValues($target.$child('GattWriteType'));
  OhosScanDutyValues get ScanDuty => OhosScanDutyValues($target.$child('ScanDuty'));
  OhosMatchModeValues get MatchMode => OhosMatchModeValues($target.$child('MatchMode'));
  OhosAdvertisingStateValues get AdvertisingState => OhosAdvertisingStateValues($target.$child('AdvertisingState'));
  OhosPhyTypeValues get PhyType => OhosPhyTypeValues($target.$child('PhyType'));
  OhosScanReportModeValues get ScanReportMode => OhosScanReportModeValues($target.$child('ScanReportMode'));
  OhosScanReportTypeValues get ScanReportType => OhosScanReportTypeValues($target.$child('ScanReportType'));
  OhosBleProfileValues get BleProfile => OhosBleProfileValues($target.$child('BleProfile'));
  OhosConnectionParamValues get ConnectionParam => OhosConnectionParamValues($target.$child('ConnectionParam'));
  OhosGattDisconnectReasonValues get GattDisconnectReason => OhosGattDisconnectReasonValues($target.$child('GattDisconnectReason'));
}

typedef OhosProfileConnectionState = num;

extension type const OhosGattServer(OhosTarget $target) implements OhosTarget {
  OhosGattServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addService(service: GattService): void`.
  Future<void> addService(OhosGattService service) => $target.$call<void>('addService', [service]);
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// ArkTS: `getService(serviceUuid: string): GattService`.
  Future<OhosGattService> getService(String serviceUuid) => $target.$call<OhosGattService>('getService', [serviceUuid]);
  /// ArkTS: `getServices(): GattService[]`.
  Future<List<OhosGattService>> getServices() => $target.$call<List<OhosGattService>>('getServices', [], (v) => (v as List).map((item) => item as OhosGattService).toList());
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic): Promise<void>`.
  Future<void> notifyCharacteristicChanged(String deviceId, OhosNotifyCharacteristic notifyCharacteristic) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic]);
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic, callback: AsyncCallback<void>): void`.
  Future<void> notifyCharacteristicChanged2(String deviceId, OhosNotifyCharacteristic notifyCharacteristic, OhosCallable callback) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic, ohosCompletion(callback)]);
  /// ArkTS: `sendResponse(serverResponse: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse serverResponse) => $target.$call<void>('sendResponse', [serverResponse]);
  /// ArkTS: `getConnectedState(deviceId: string): ProfileConnectionState`.
  Future<num> getConnectedState(String deviceId) => $target.$call<num>('getConnectedState', [deviceId]);
  /// ArkTS: `on(type: 'characteristicRead', callback: Callback<CharacteristicReadRequest>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'characteristicWrite', callback: Callback<CharacteristicWriteRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'descriptorRead', callback: Callback<DescriptorReadRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'descriptorWrite', callback: Callback<DescriptorWriteRequest>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<BLEConnectionChangeState>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'BLEMtuChange', callback: Callback<number>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'characteristicRead', callback?: Callback<CharacteristicReadRequest>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'characteristicWrite', callback?: Callback<CharacteristicWriteRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'descriptorRead', callback?: Callback<DescriptorReadRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'descriptorWrite', callback?: Callback<DescriptorWriteRequest>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<BLEConnectionChangeState>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'BLEMtuChange', callback?: Callback<number>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosGattClientDevice(OhosTarget $target) implements OhosTarget {
  OhosGattClientDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `connect(): void`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// ArkTS: `disconnect(): void`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getDeviceName(): Promise<string>`.
  Future<String> getDeviceName() => $target.$call<String>('getDeviceName', []);
  /// ArkTS: `getDeviceName(callback: AsyncCallback<string>): void`.
  Future<void> getDeviceName2(OhosCallable callback) => $target.$call<void>('getDeviceName', [ohosCompletion(callback)]);
  /// ArkTS: `getServices(): Promise<Array<GattService>>`.
  Future<List<OhosGattService>> getServices() => $target.$call<List<OhosGattService>>('getServices', [], (v) => (v as List).map((item) => item as OhosGattService).toList());
  /// ArkTS: `getServices(callback: AsyncCallback<Array<GattService>>): void`.
  Future<void> getServices2(OhosCallable callback) => $target.$call<void>('getServices', [ohosCompletion(callback)]);
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic): Promise<BLECharacteristic>`.
  Future<OhosBLECharacteristic> readCharacteristicValue(OhosBLECharacteristic characteristic) => $target.$call<OhosBLECharacteristic>('readCharacteristicValue', [characteristic]);
  /// ArkTS: `readCharacteristicValue(characteristic: BLECharacteristic, callback: AsyncCallback<BLECharacteristic>): void`.
  Future<void> readCharacteristicValue2(OhosBLECharacteristic characteristic, OhosCallable callback) => $target.$call<void>('readCharacteristicValue', [characteristic, ohosCompletion(callback)]);
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor): Promise<BLEDescriptor>`.
  Future<OhosBLEDescriptor> readDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<OhosBLEDescriptor>('readDescriptorValue', [descriptor]);
  /// ArkTS: `readDescriptorValue(descriptor: BLEDescriptor, callback: AsyncCallback<BLEDescriptor>): void`.
  Future<void> readDescriptorValue2(OhosBLEDescriptor descriptor, OhosCallable callback) => $target.$call<void>('readDescriptorValue', [descriptor, ohosCompletion(callback)]);
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic, writeType: GattWriteType): Promise<void>`.
  Future<void> writeCharacteristicValue(OhosBLECharacteristic characteristic, num writeType) => $target.$call<void>('writeCharacteristicValue', [characteristic, writeType]);
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic, writeType: GattWriteType, callback: AsyncCallback<void>): void`.
  Future<void> writeCharacteristicValue2(OhosBLECharacteristic characteristic, num writeType, OhosCallable callback) => $target.$call<void>('writeCharacteristicValue', [characteristic, writeType, ohosCompletion(callback)]);
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor): Promise<void>`.
  Future<void> writeDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<void>('writeDescriptorValue', [descriptor]);
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor, callback: AsyncCallback<void>): void`.
  Future<void> writeDescriptorValue2(OhosBLEDescriptor descriptor, OhosCallable callback) => $target.$call<void>('writeDescriptorValue', [descriptor, ohosCompletion(callback)]);
  /// ArkTS: `getRssiValue(): Promise<number>`.
  Future<num> getRssiValue() => $target.$call<num>('getRssiValue', []);
  /// ArkTS: `getRssiValue(callback: AsyncCallback<number>): void`.
  Future<void> getRssiValue2(OhosCallable callback) => $target.$call<void>('getRssiValue', [ohosCompletion(callback)]);
  /// ArkTS: `setBLEMtuSize(mtu: number): void`.
  Future<void> setBLEMtuSize(num mtu) => $target.$call<void>('setBLEMtuSize', [mtu]);
  /// ArkTS: `setCharacteristicChangeNotification(characteristic: BLECharacteristic, enable: boolean): Promise<void>`.
  Future<void> setCharacteristicChangeNotification(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setCharacteristicChangeNotification', [characteristic, enable]);
  /// ArkTS: `setCharacteristicChangeNotification(characteristic: BLECharacteristic, enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCharacteristicChangeNotification2(OhosBLECharacteristic characteristic, bool enable, OhosCallable callback) => $target.$call<void>('setCharacteristicChangeNotification', [characteristic, enable, ohosCompletion(callback)]);
  /// ArkTS: `setCharacteristicChangeIndication(characteristic: BLECharacteristic, enable: boolean): Promise<void>`.
  Future<void> setCharacteristicChangeIndication(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setCharacteristicChangeIndication', [characteristic, enable]);
  /// ArkTS: `setCharacteristicChangeIndication(characteristic: BLECharacteristic, enable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCharacteristicChangeIndication2(OhosBLECharacteristic characteristic, bool enable, OhosCallable callback) => $target.$call<void>('setCharacteristicChangeIndication', [characteristic, enable, ohosCompletion(callback)]);
  /// ArkTS: `getConnectedState(): ProfileConnectionState`.
  Future<num> getConnectedState() => $target.$call<num>('getConnectedState', []);
  /// ArkTS: `updateConnectionParam(param: ConnectionParam): Promise<void>`.
  Future<void> updateConnectionParam(num param) => $target.$call<void>('updateConnectionParam', [param]);
  /// ArkTS: `on(type: 'BLECharacteristicChange', callback: Callback<BLECharacteristic>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'BLEConnectionStateChange', callback: Callback<BLEConnectionChangeState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'BLEMtuChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'serviceChange', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'BLECharacteristicChange', callback?: Callback<BLECharacteristic>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'BLEConnectionStateChange', callback?: Callback<BLEConnectionChangeState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'BLEMtuChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'serviceChange', callback?: Callback<void>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosBleScanner(OhosTarget $target) implements OhosTarget {
  OhosBleScanner.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startScan(filters: Array<ScanFilter>, options?: ScanOptions): Promise<void>`.
  Future<void> startScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startScan', [filters, options ?? ohosOmitted]);
  /// ArkTS: `stopScan(): Promise<void>`.
  Future<void> stopScan() => $target.$call<void>('stopScan', []);
  /// ArkTS: `on(type: 'BLEDeviceFind', callback: Callback<ScanReport>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'BLEDeviceFind', callback?: Callback<ScanReport>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosGattService(OhosTarget $target) implements OhosTarget {
  OhosGattService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGattService.options({required String serviceUuid, required bool isPrimary, required List<OhosBLECharacteristic> characteristics, List<OhosGattService>? includeServices}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'isPrimary': isPrimary, 'characteristics': characteristics, if (includeServices != null) 'includeServices': includeServices}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<bool> get isPrimary => $target.$get<bool>('isPrimary');
  Future<void> setIsPrimary(bool value) => $target.$set('isPrimary', value);
  Future<List<OhosBLECharacteristic>> get characteristics => $target.$get<List<OhosBLECharacteristic>>('characteristics', (v) => (v as List).map((item) => item as OhosBLECharacteristic).toList());
  Future<void> setCharacteristics(List<OhosBLECharacteristic> value) => $target.$set('characteristics', value);
  Future<List<OhosGattService>?> get includeServices => $target.$getOptional<List<OhosGattService>?>('includeServices', (v) => v == null ? null : (v as List).map((item) => item as OhosGattService).toList());
  Future<void> setIncludeServices(List<OhosGattService>? value) => $target.$set('includeServices', value);
}

extension type const OhosBLECharacteristic(OhosTarget $target) implements OhosTarget {
  OhosBLECharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLECharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required List<OhosBLEDescriptor> descriptors, OhosGattProperties? properties, num? characteristicValueHandle, OhosGattPermissions? permissions}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'descriptors': descriptors, if (properties != null) 'properties': properties, if (characteristicValueHandle != null) 'characteristicValueHandle': characteristicValueHandle, if (permissions != null) 'permissions': permissions}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  Future<List<OhosBLEDescriptor>> get descriptors => $target.$get<List<OhosBLEDescriptor>>('descriptors', (v) => (v as List).map((item) => item as OhosBLEDescriptor).toList());
  Future<void> setDescriptors(List<OhosBLEDescriptor> value) => $target.$set('descriptors', value);
  Future<OhosGattProperties?> get properties => $target.$getOptional<OhosGattProperties?>('properties');
  Future<void> setProperties(OhosGattProperties? value) => $target.$set('properties', value);
  Future<num?> get characteristicValueHandle => $target.$getOptional<num?>('characteristicValueHandle');
  Future<void> setCharacteristicValueHandle(num? value) => $target.$set('characteristicValueHandle', value);
  Future<OhosGattPermissions?> get permissions => $target.$getOptional<OhosGattPermissions?>('permissions');
  Future<void> setPermissions(OhosGattPermissions? value) => $target.$set('permissions', value);
}

extension type const OhosBLEDescriptor(OhosTarget $target) implements OhosTarget {
  OhosBLEDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLEDescriptor.options({required String serviceUuid, required String characteristicUuid, required String descriptorUuid, required ByteBuffer descriptorValue, num? descriptorHandle, OhosGattPermissions? permissions}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'descriptorUuid': descriptorUuid, 'descriptorValue': descriptorValue, if (descriptorHandle != null) 'descriptorHandle': descriptorHandle, if (permissions != null) 'permissions': permissions}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  Future<ByteBuffer> get descriptorValue => $target.$get<ByteBuffer>('descriptorValue');
  Future<void> setDescriptorValue(ByteBuffer value) => $target.$set('descriptorValue', value);
  Future<num?> get descriptorHandle => $target.$getOptional<num?>('descriptorHandle');
  Future<void> setDescriptorHandle(num? value) => $target.$set('descriptorHandle', value);
  Future<OhosGattPermissions?> get permissions => $target.$getOptional<OhosGattPermissions?>('permissions');
  Future<void> setPermissions(OhosGattPermissions? value) => $target.$set('permissions', value);
}

extension type const OhosNotifyCharacteristic(OhosTarget $target) implements OhosTarget {
  OhosNotifyCharacteristic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNotifyCharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required bool confirm}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'confirm': confirm}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  Future<bool> get confirm => $target.$get<bool>('confirm');
  Future<void> setConfirm(bool value) => $target.$set('confirm', value);
}

extension type const OhosCharacteristicReadRequest(OhosTarget $target) implements OhosTarget {
  OhosCharacteristicReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCharacteristicReadRequest.options({required String deviceId, required num transId, required num offset, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

extension type const OhosCharacteristicWriteRequest(OhosTarget $target) implements OhosTarget {
  OhosCharacteristicWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCharacteristicWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrepared, required bool needRsp, required ByteBuffer value, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrepared': isPrepared, 'needRsp': needRsp, 'value': value, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<bool> get isPrepared => $target.$get<bool>('isPrepared');
  Future<void> setIsPrepared(bool value) => $target.$set('isPrepared', value);
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

extension type const OhosDescriptorReadRequest(OhosTarget $target) implements OhosTarget {
  OhosDescriptorReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDescriptorReadRequest.options({required String deviceId, required num transId, required num offset, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

extension type const OhosDescriptorWriteRequest(OhosTarget $target) implements OhosTarget {
  OhosDescriptorWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDescriptorWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrepared, required bool needRsp, required ByteBuffer value, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrepared': isPrepared, 'needRsp': needRsp, 'value': value, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<bool> get isPrepared => $target.$get<bool>('isPrepared');
  Future<void> setIsPrepared(bool value) => $target.$set('isPrepared', value);
  Future<bool> get needRsp => $target.$get<bool>('needRsp');
  Future<void> setNeedRsp(bool value) => $target.$set('needRsp', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
}

extension type const OhosServerResponse(OhosTarget $target) implements OhosTarget {
  OhosServerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServerResponse.options({required String deviceId, required num transId, required num status, required num offset, required ByteBuffer value}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'status': status, 'offset': offset, 'value': value}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

extension type const OhosBLEConnectionChangeState(OhosTarget $target) implements OhosTarget {
  OhosBLEConnectionChangeState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLEConnectionChangeState.options({required String deviceId, required num state, num? reason}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state, if (reason != null) 'reason': reason}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<num?> get reason => $target.$getOptional<num?>('reason');
  Future<void> setReason(num? value) => $target.$set('reason', value);
}

extension type const OhosScanResult(OhosTarget $target) implements OhosTarget {
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanResult.options({required String deviceId, required num rssi, required ByteBuffer data, required String deviceName, required bool connectable, num? advertiseFlags, OhosMap? manufacturerDataMap, OhosMap? serviceDataMap, List<String>? serviceUuids, num? txPowerLevel, OhosMap? advertisingDataMap}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'data': data, 'deviceName': deviceName, 'connectable': connectable, if (advertiseFlags != null) 'advertiseFlags': advertiseFlags, if (manufacturerDataMap != null) 'manufacturerDataMap': manufacturerDataMap, if (serviceDataMap != null) 'serviceDataMap': serviceDataMap, if (serviceUuids != null) 'serviceUuids': serviceUuids, if (txPowerLevel != null) 'txPowerLevel': txPowerLevel, if (advertisingDataMap != null) 'advertisingDataMap': advertisingDataMap}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<bool> get connectable => $target.$get<bool>('connectable');
  Future<void> setConnectable(bool value) => $target.$set('connectable', value);
  Future<num?> get advertiseFlags => $target.$getOptional<num?>('advertiseFlags');
  Future<void> setAdvertiseFlags(num? value) => $target.$set('advertiseFlags', value);
  Future<Map<Object?, Object?>?> get manufacturerDataMap => $target.$getOptional<Map<Object?, Object?>?>('manufacturerDataMap');
  Future<void> setManufacturerDataMap(OhosMap? value) => $target.$set('manufacturerDataMap', value);
  Future<Map<Object?, Object?>?> get serviceDataMap => $target.$getOptional<Map<Object?, Object?>?>('serviceDataMap');
  Future<void> setServiceDataMap(OhosMap? value) => $target.$set('serviceDataMap', value);
  Future<List<String>?> get serviceUuids => $target.$getOptional<List<String>?>('serviceUuids', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setServiceUuids(List<String>? value) => $target.$set('serviceUuids', value);
  Future<num?> get txPowerLevel => $target.$getOptional<num?>('txPowerLevel');
  Future<void> setTxPowerLevel(num? value) => $target.$set('txPowerLevel', value);
  Future<Map<Object?, Object?>?> get advertisingDataMap => $target.$getOptional<Map<Object?, Object?>?>('advertisingDataMap');
  Future<void> setAdvertisingDataMap(OhosMap? value) => $target.$set('advertisingDataMap', value);
}

extension type const OhosScanReport(OhosTarget $target) implements OhosTarget {
  OhosScanReport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanReport.options({required num reportType, required List<OhosScanResult> scanResult}) : this(OhosTarget.record({'reportType': reportType, 'scanResult': scanResult}));
  Future<num> get reportType => $target.$get<num>('reportType');
  Future<void> setReportType(num value) => $target.$set('reportType', value);
  Future<List<OhosScanResult>> get scanResult => $target.$get<List<OhosScanResult>>('scanResult', (v) => (v as List).map((item) => item as OhosScanResult).toList());
  Future<void> setScanResult(List<OhosScanResult> value) => $target.$set('scanResult', value);
}

extension type const OhosAdvertiseSetting(OhosTarget $target) implements OhosTarget {
  OhosAdvertiseSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertiseSetting.options({num? interval, num? txPower, bool? connectable}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (txPower != null) 'txPower': txPower, if (connectable != null) 'connectable': connectable}));
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<num?> get txPower => $target.$getOptional<num?>('txPower');
  Future<void> setTxPower(num? value) => $target.$set('txPower', value);
  Future<bool?> get connectable => $target.$getOptional<bool?>('connectable');
  Future<void> setConnectable(bool? value) => $target.$set('connectable', value);
}

extension type const OhosAdvertiseData(OhosTarget $target) implements OhosTarget {
  OhosAdvertiseData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertiseData.options({required List<String> serviceUuids, required List<OhosManufactureData> manufactureData, required List<OhosServiceData> serviceData, bool? includeDeviceName, bool? includeTxPower}) : this(OhosTarget.record({'serviceUuids': serviceUuids, 'manufactureData': manufactureData, 'serviceData': serviceData, if (includeDeviceName != null) 'includeDeviceName': includeDeviceName, if (includeTxPower != null) 'includeTxPower': includeTxPower}));
  Future<List<String>> get serviceUuids => $target.$get<List<String>>('serviceUuids', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setServiceUuids(List<String> value) => $target.$set('serviceUuids', value);
  Future<List<OhosManufactureData>> get manufactureData => $target.$get<List<OhosManufactureData>>('manufactureData', (v) => (v as List).map((item) => item as OhosManufactureData).toList());
  Future<void> setManufactureData(List<OhosManufactureData> value) => $target.$set('manufactureData', value);
  Future<List<OhosServiceData>> get serviceData => $target.$get<List<OhosServiceData>>('serviceData', (v) => (v as List).map((item) => item as OhosServiceData).toList());
  Future<void> setServiceData(List<OhosServiceData> value) => $target.$set('serviceData', value);
  Future<bool?> get includeDeviceName => $target.$getOptional<bool?>('includeDeviceName');
  Future<void> setIncludeDeviceName(bool? value) => $target.$set('includeDeviceName', value);
  Future<bool?> get includeTxPower => $target.$getOptional<bool?>('includeTxPower');
  Future<void> setIncludeTxPower(bool? value) => $target.$set('includeTxPower', value);
}

extension type const OhosAdvertisingParams(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingParams.options({required OhosAdvertiseSetting advertisingSettings, required OhosAdvertiseData advertisingData, OhosAdvertiseData? advertisingResponse, num? duration}) : this(OhosTarget.record({'advertisingSettings': advertisingSettings, 'advertisingData': advertisingData, if (advertisingResponse != null) 'advertisingResponse': advertisingResponse, if (duration != null) 'duration': duration}));
  Future<OhosAdvertiseSetting> get advertisingSettings => $target.$get<OhosAdvertiseSetting>('advertisingSettings');
  Future<void> setAdvertisingSettings(OhosAdvertiseSetting value) => $target.$set('advertisingSettings', value);
  Future<OhosAdvertiseData> get advertisingData => $target.$get<OhosAdvertiseData>('advertisingData');
  Future<void> setAdvertisingData(OhosAdvertiseData value) => $target.$set('advertisingData', value);
  Future<OhosAdvertiseData?> get advertisingResponse => $target.$getOptional<OhosAdvertiseData?>('advertisingResponse');
  Future<void> setAdvertisingResponse(OhosAdvertiseData? value) => $target.$set('advertisingResponse', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

extension type const OhosAdvertisingEnableParams(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingEnableParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingEnableParams.options({required num advertisingId, num? duration}) : this(OhosTarget.record({'advertisingId': advertisingId, if (duration != null) 'duration': duration}));
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

extension type const OhosAdvertisingDisableParams(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingDisableParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingDisableParams.options({required num advertisingId}) : this(OhosTarget.record({'advertisingId': advertisingId}));
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
}

extension type const OhosAdvertisingStateChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAdvertisingStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAdvertisingStateChangeInfo.options({required num advertisingId, required num state}) : this(OhosTarget.record({'advertisingId': advertisingId, 'state': state}));
  Future<num> get advertisingId => $target.$get<num>('advertisingId');
  Future<void> setAdvertisingId(num value) => $target.$set('advertisingId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosManufactureData(OhosTarget $target) implements OhosTarget {
  OhosManufactureData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosManufactureData.options({required num manufactureId, required ByteBuffer manufactureValue}) : this(OhosTarget.record({'manufactureId': manufactureId, 'manufactureValue': manufactureValue}));
  Future<num> get manufactureId => $target.$get<num>('manufactureId');
  Future<void> setManufactureId(num value) => $target.$set('manufactureId', value);
  Future<ByteBuffer> get manufactureValue => $target.$get<ByteBuffer>('manufactureValue');
  Future<void> setManufactureValue(ByteBuffer value) => $target.$set('manufactureValue', value);
}

extension type const OhosServiceData(OhosTarget $target) implements OhosTarget {
  OhosServiceData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceData.options({required String serviceUuid, required ByteBuffer serviceValue}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'serviceValue': serviceValue}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<ByteBuffer> get serviceValue => $target.$get<ByteBuffer>('serviceValue');
  Future<void> setServiceValue(ByteBuffer value) => $target.$set('serviceValue', value);
}

extension type const OhosScanFilter(OhosTarget $target) implements OhosTarget {
  OhosScanFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanFilter.options({String? deviceId, String? name, String? serviceUuid, String? serviceUuidMask, String? serviceSolicitationUuid, String? serviceSolicitationUuidMask, ByteBuffer? serviceData, ByteBuffer? serviceDataMask, num? manufactureId, ByteBuffer? manufactureData, ByteBuffer? manufactureDataMask}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (name != null) 'name': name, if (serviceUuid != null) 'serviceUuid': serviceUuid, if (serviceUuidMask != null) 'serviceUuidMask': serviceUuidMask, if (serviceSolicitationUuid != null) 'serviceSolicitationUuid': serviceSolicitationUuid, if (serviceSolicitationUuidMask != null) 'serviceSolicitationUuidMask': serviceSolicitationUuidMask, if (serviceData != null) 'serviceData': serviceData, if (serviceDataMask != null) 'serviceDataMask': serviceDataMask, if (manufactureId != null) 'manufactureId': manufactureId, if (manufactureData != null) 'manufactureData': manufactureData, if (manufactureDataMask != null) 'manufactureDataMask': manufactureDataMask}));
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get serviceUuid => $target.$getOptional<String?>('serviceUuid');
  Future<void> setServiceUuid(String? value) => $target.$set('serviceUuid', value);
  Future<String?> get serviceUuidMask => $target.$getOptional<String?>('serviceUuidMask');
  Future<void> setServiceUuidMask(String? value) => $target.$set('serviceUuidMask', value);
  Future<String?> get serviceSolicitationUuid => $target.$getOptional<String?>('serviceSolicitationUuid');
  Future<void> setServiceSolicitationUuid(String? value) => $target.$set('serviceSolicitationUuid', value);
  Future<String?> get serviceSolicitationUuidMask => $target.$getOptional<String?>('serviceSolicitationUuidMask');
  Future<void> setServiceSolicitationUuidMask(String? value) => $target.$set('serviceSolicitationUuidMask', value);
  Future<ByteBuffer?> get serviceData => $target.$getOptional<ByteBuffer?>('serviceData');
  Future<void> setServiceData(ByteBuffer? value) => $target.$set('serviceData', value);
  Future<ByteBuffer?> get serviceDataMask => $target.$getOptional<ByteBuffer?>('serviceDataMask');
  Future<void> setServiceDataMask(ByteBuffer? value) => $target.$set('serviceDataMask', value);
  Future<num?> get manufactureId => $target.$getOptional<num?>('manufactureId');
  Future<void> setManufactureId(num? value) => $target.$set('manufactureId', value);
  Future<ByteBuffer?> get manufactureData => $target.$getOptional<ByteBuffer?>('manufactureData');
  Future<void> setManufactureData(ByteBuffer? value) => $target.$set('manufactureData', value);
  Future<ByteBuffer?> get manufactureDataMask => $target.$getOptional<ByteBuffer?>('manufactureDataMask');
  Future<void> setManufactureDataMask(ByteBuffer? value) => $target.$set('manufactureDataMask', value);
}

extension type const OhosScanOptions(OhosTarget $target) implements OhosTarget {
  OhosScanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanOptions.options({num? interval, num? dutyMode, num? matchMode, num? phyType, num? reportMode}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (dutyMode != null) 'dutyMode': dutyMode, if (matchMode != null) 'matchMode': matchMode, if (phyType != null) 'phyType': phyType, if (reportMode != null) 'reportMode': reportMode}));
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<num?> get dutyMode => $target.$getOptional<num?>('dutyMode');
  Future<void> setDutyMode(num? value) => $target.$set('dutyMode', value);
  Future<num?> get matchMode => $target.$getOptional<num?>('matchMode');
  Future<void> setMatchMode(num? value) => $target.$set('matchMode', value);
  Future<num?> get phyType => $target.$getOptional<num?>('phyType');
  Future<void> setPhyType(num? value) => $target.$set('phyType', value);
  Future<num?> get reportMode => $target.$getOptional<num?>('reportMode');
  Future<void> setReportMode(num? value) => $target.$set('reportMode', value);
}

extension type const OhosGattProperties(OhosTarget $target) implements OhosTarget {
  OhosGattProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGattProperties.options({bool? write, bool? writeNoResponse, bool? read, bool? notify, bool? indicate, bool? broadcast, bool? authenticatedSignedWrite, bool? extendedProperties}) : this(OhosTarget.record({if (write != null) 'write': write, if (writeNoResponse != null) 'writeNoResponse': writeNoResponse, if (read != null) 'read': read, if (notify != null) 'notify': notify, if (indicate != null) 'indicate': indicate, if (broadcast != null) 'broadcast': broadcast, if (authenticatedSignedWrite != null) 'authenticatedSignedWrite': authenticatedSignedWrite, if (extendedProperties != null) 'extendedProperties': extendedProperties}));
  Future<bool?> get write => $target.$getOptional<bool?>('write');
  Future<void> setWrite(bool? value) => $target.$set('write', value);
  Future<bool?> get writeNoResponse => $target.$getOptional<bool?>('writeNoResponse');
  Future<void> setWriteNoResponse(bool? value) => $target.$set('writeNoResponse', value);
  Future<bool?> get read => $target.$getOptional<bool?>('read');
  Future<void> setRead(bool? value) => $target.$set('read', value);
  Future<bool?> get notify => $target.$getOptional<bool?>('notify');
  Future<void> setNotify(bool? value) => $target.$set('notify', value);
  Future<bool?> get indicate => $target.$getOptional<bool?>('indicate');
  Future<void> setIndicate(bool? value) => $target.$set('indicate', value);
  Future<bool?> get broadcast => $target.$getOptional<bool?>('broadcast');
  Future<void> setBroadcast(bool? value) => $target.$set('broadcast', value);
  Future<bool?> get authenticatedSignedWrite => $target.$getOptional<bool?>('authenticatedSignedWrite');
  Future<void> setAuthenticatedSignedWrite(bool? value) => $target.$set('authenticatedSignedWrite', value);
  Future<bool?> get extendedProperties => $target.$getOptional<bool?>('extendedProperties');
  Future<void> setExtendedProperties(bool? value) => $target.$set('extendedProperties', value);
}

abstract final class OhosGattWriteType {
  static const WRITE = 1;
  static const WRITE_NO_RESPONSE = 2;
}

extension type const OhosGattWriteTypeValues(OhosTarget $target) implements OhosTarget {
  num get WRITE => OhosGattWriteType.WRITE;
  num get WRITE_NO_RESPONSE => OhosGattWriteType.WRITE_NO_RESPONSE;
}

abstract final class OhosScanDuty {
  static const SCAN_MODE_LOW_POWER = 0;
  static const SCAN_MODE_BALANCED = 1;
  static const SCAN_MODE_LOW_LATENCY = 2;
}

extension type const OhosScanDutyValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_MODE_LOW_POWER => OhosScanDuty.SCAN_MODE_LOW_POWER;
  num get SCAN_MODE_BALANCED => OhosScanDuty.SCAN_MODE_BALANCED;
  num get SCAN_MODE_LOW_LATENCY => OhosScanDuty.SCAN_MODE_LOW_LATENCY;
}

abstract final class OhosMatchMode {
  static const MATCH_MODE_AGGRESSIVE = 1;
  static const MATCH_MODE_STICKY = 2;
}

extension type const OhosMatchModeValues(OhosTarget $target) implements OhosTarget {
  num get MATCH_MODE_AGGRESSIVE => OhosMatchMode.MATCH_MODE_AGGRESSIVE;
  num get MATCH_MODE_STICKY => OhosMatchMode.MATCH_MODE_STICKY;
}

abstract final class OhosAdvertisingState {
  static const STARTED = 1;
  static const ENABLED = 2;
  static const DISABLED = 3;
  static const STOPPED = 4;
}

extension type const OhosAdvertisingStateValues(OhosTarget $target) implements OhosTarget {
  num get STARTED => OhosAdvertisingState.STARTED;
  num get ENABLED => OhosAdvertisingState.ENABLED;
  num get DISABLED => OhosAdvertisingState.DISABLED;
  num get STOPPED => OhosAdvertisingState.STOPPED;
}

abstract final class OhosPhyType {
  static const PHY_LE_1M = 1;
  static const PHY_LE_ALL_SUPPORTED = 255;
}

extension type const OhosPhyTypeValues(OhosTarget $target) implements OhosTarget {
  num get PHY_LE_1M => OhosPhyType.PHY_LE_1M;
  num get PHY_LE_ALL_SUPPORTED => OhosPhyType.PHY_LE_ALL_SUPPORTED;
}

abstract final class OhosScanReportMode {
  static const NORMAL = 1;
  static const BATCH = 2;
  static const FENCE_SENSITIVITY_LOW = 10;
  static const FENCE_SENSITIVITY_HIGH = 11;
}

extension type const OhosScanReportModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosScanReportMode.NORMAL;
  num get BATCH => OhosScanReportMode.BATCH;
  num get FENCE_SENSITIVITY_LOW => OhosScanReportMode.FENCE_SENSITIVITY_LOW;
  num get FENCE_SENSITIVITY_HIGH => OhosScanReportMode.FENCE_SENSITIVITY_HIGH;
}

abstract final class OhosScanReportType {
  static const ON_FOUND = 1;
  static const ON_LOST = 2;
  static const ON_BATCH = 3;
}

extension type const OhosScanReportTypeValues(OhosTarget $target) implements OhosTarget {
  num get ON_FOUND => OhosScanReportType.ON_FOUND;
  num get ON_LOST => OhosScanReportType.ON_LOST;
  num get ON_BATCH => OhosScanReportType.ON_BATCH;
}

abstract final class OhosBleProfile {
  static const GATT = 1;
  static const GATT_CLIENT = 2;
  static const GATT_SERVER = 3;
}

extension type const OhosBleProfileValues(OhosTarget $target) implements OhosTarget {
  num get GATT => OhosBleProfile.GATT;
  num get GATT_CLIENT => OhosBleProfile.GATT_CLIENT;
  num get GATT_SERVER => OhosBleProfile.GATT_SERVER;
}

abstract final class OhosConnectionParam {
  static const LOW_POWER = 1;
  static const BALANCED = 2;
  static const HIGH = 3;
}

extension type const OhosConnectionParamValues(OhosTarget $target) implements OhosTarget {
  num get LOW_POWER => OhosConnectionParam.LOW_POWER;
  num get BALANCED => OhosConnectionParam.BALANCED;
  num get HIGH => OhosConnectionParam.HIGH;
}

abstract final class OhosGattDisconnectReason {
  static const CONN_TIMEOUT = 1;
  static const CONN_TERMINATE_PEER_USER = 2;
  static const CONN_TERMINATE_LOCAL_HOST = 3;
  static const CONN_UNKNOWN = 4;
}

extension type const OhosGattDisconnectReasonValues(OhosTarget $target) implements OhosTarget {
  num get CONN_TIMEOUT => OhosGattDisconnectReason.CONN_TIMEOUT;
  num get CONN_TERMINATE_PEER_USER => OhosGattDisconnectReason.CONN_TERMINATE_PEER_USER;
  num get CONN_TERMINATE_LOCAL_HOST => OhosGattDisconnectReason.CONN_TERMINATE_LOCAL_HOST;
  num get CONN_UNKNOWN => OhosGattDisconnectReason.CONN_UNKNOWN;
}

extension type const OhosGattPermissions(OhosTarget $target) implements OhosTarget {
  OhosGattPermissions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGattPermissions.options({bool? read, bool? readEncrypted, bool? readEncryptedMitm, bool? write, bool? writeEncrypted, bool? writeEncryptedMitm, bool? writeSigned, bool? writeSignedMitm}) : this(OhosTarget.record({if (read != null) 'read': read, if (readEncrypted != null) 'readEncrypted': readEncrypted, if (readEncryptedMitm != null) 'readEncryptedMitm': readEncryptedMitm, if (write != null) 'write': write, if (writeEncrypted != null) 'writeEncrypted': writeEncrypted, if (writeEncryptedMitm != null) 'writeEncryptedMitm': writeEncryptedMitm, if (writeSigned != null) 'writeSigned': writeSigned, if (writeSignedMitm != null) 'writeSignedMitm': writeSignedMitm}));
  Future<bool?> get read => $target.$getOptional<bool?>('read');
  Future<void> setRead(bool? value) => $target.$set('read', value);
  Future<bool?> get readEncrypted => $target.$getOptional<bool?>('readEncrypted');
  Future<void> setReadEncrypted(bool? value) => $target.$set('readEncrypted', value);
  Future<bool?> get readEncryptedMitm => $target.$getOptional<bool?>('readEncryptedMitm');
  Future<void> setReadEncryptedMitm(bool? value) => $target.$set('readEncryptedMitm', value);
  Future<bool?> get write => $target.$getOptional<bool?>('write');
  Future<void> setWrite(bool? value) => $target.$set('write', value);
  Future<bool?> get writeEncrypted => $target.$getOptional<bool?>('writeEncrypted');
  Future<void> setWriteEncrypted(bool? value) => $target.$set('writeEncrypted', value);
  Future<bool?> get writeEncryptedMitm => $target.$getOptional<bool?>('writeEncryptedMitm');
  Future<void> setWriteEncryptedMitm(bool? value) => $target.$set('writeEncryptedMitm', value);
  Future<bool?> get writeSigned => $target.$getOptional<bool?>('writeSigned');
  Future<void> setWriteSigned(bool? value) => $target.$set('writeSigned', value);
  Future<bool?> get writeSignedMitm => $target.$getOptional<bool?>('writeSignedMitm');
  Future<void> setWriteSignedMitm(bool? value) => $target.$set('writeSignedMitm', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetooth.ble'));

const api = OhosBle(OhosTarget.module('@ohos.bluetooth.ble', ['default']));
