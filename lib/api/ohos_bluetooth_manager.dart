// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosBluetoothManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getState(): BluetoothState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// ArkTS: `function getBtConnectionState(): ProfileConnectionState`.
  Future<num> getBtConnectionState() => $target.$call<num>('getBtConnectionState', []);
  /// ArkTS: `function pairDevice(deviceId: string): void`.
  Future<void> pairDevice(String deviceId) => $target.$call<void>('pairDevice', [deviceId]);
  /// ArkTS: `function getRemoteDeviceName(deviceId: string): string`.
  Future<String> getRemoteDeviceName(String deviceId) => $target.$call<String>('getRemoteDeviceName', [deviceId]);
  /// ArkTS: `function getRemoteDeviceClass(deviceId: string): DeviceClass`.
  Future<OhosDeviceClass> getRemoteDeviceClass(String deviceId) => $target.$call<OhosDeviceClass>('getRemoteDeviceClass', [deviceId]);
  /// ArkTS: `function enableBluetooth(): void`.
  Future<void> enableBluetooth() => $target.$call<void>('enableBluetooth', []);
  /// ArkTS: `function disableBluetooth(): void`.
  Future<void> disableBluetooth() => $target.$call<void>('disableBluetooth', []);
  /// ArkTS: `function getLocalName(): string`.
  Future<String> getLocalName() => $target.$call<String>('getLocalName', []);
  /// ArkTS: `function getPairedDevices(): Array<string>`.
  Future<List<String>> getPairedDevices() => $target.$call<List<String>>('getPairedDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getProfileConnectionState(profileId: ProfileId): ProfileConnectionState`.
  Future<num> getProfileConnectionState(num profileId) => $target.$call<num>('getProfileConnectionState', [profileId]);
  /// ArkTS: `function setDevicePairingConfirmation(device: string, accept: boolean): void`.
  Future<void> setDevicePairingConfirmation(String device, bool accept) => $target.$call<void>('setDevicePairingConfirmation', [device, accept]);
  /// ArkTS: `function setLocalName(name: string): void`.
  Future<void> setLocalName(String name) => $target.$call<void>('setLocalName', [name]);
  /// ArkTS: `function setBluetoothScanMode(mode: ScanMode, duration: number): void`.
  Future<void> setBluetoothScanMode(num mode, num duration) => $target.$call<void>('setBluetoothScanMode', [mode, duration]);
  /// ArkTS: `function getBluetoothScanMode(): ScanMode`.
  Future<num> getBluetoothScanMode() => $target.$call<num>('getBluetoothScanMode', []);
  /// ArkTS: `function startBluetoothDiscovery(): void`.
  Future<void> startBluetoothDiscovery() => $target.$call<void>('startBluetoothDiscovery', []);
  /// ArkTS: `function stopBluetoothDiscovery(): void`.
  Future<void> stopBluetoothDiscovery() => $target.$call<void>('stopBluetoothDiscovery', []);
  /// ArkTS: `function on(type: 'bluetoothDeviceFind', callback: Callback<Array<string>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'bondStateChange', callback: Callback<BondStateParam>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'pinRequired', callback: Callback<PinRequiredParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'stateChange', callback: Callback<BluetoothState>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'sppRead', clientSocket: number, callback: Callback<ArrayBuffer>): void`.
  Future<void> on$5(String type$, num clientSocket, OhosCallable callback) => $target.$subscribe<void>('on', [type$, clientSocket, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'bluetoothDeviceFind', callback?: Callback<Array<string>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'bondStateChange', callback?: Callback<BondStateParam>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'pinRequired', callback?: Callback<PinRequiredParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'stateChange', callback?: Callback<BluetoothState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'sppRead', clientSocket: number, callback?: Callback<ArrayBuffer>): void`.
  Future<void> off5(String type$, num clientSocket, [OhosCallable? callback]) => $target.$call<void>('off', [type$, clientSocket, callback ?? ohosOmitted]);
  /// ArkTS: `function sppListen(name: string, option: SppOption, callback: AsyncCallback<number>): void`.
  Future<void> sppListen(String name, OhosSppOption option, OhosCallable callback) => $target.$call<void>('sppListen', [name, option, ohosCompletion(callback)]);
  /// ArkTS: `function sppAccept(serverSocket: number, callback: AsyncCallback<number>): void`.
  Future<void> sppAccept(num serverSocket, OhosCallable callback) => $target.$call<void>('sppAccept', [serverSocket, ohosCompletion(callback)]);
  /// ArkTS: `function sppConnect(device: string, option: SppOption, callback: AsyncCallback<number>): void`.
  Future<void> sppConnect(String device, OhosSppOption option, OhosCallable callback) => $target.$call<void>('sppConnect', [device, option, ohosCompletion(callback)]);
  /// ArkTS: `function sppCloseServerSocket(socket: number): void`.
  Future<void> sppCloseServerSocket(num socket) => $target.$call<void>('sppCloseServerSocket', [socket]);
  /// ArkTS: `function sppCloseClientSocket(socket: number): void`.
  Future<void> sppCloseClientSocket(num socket) => $target.$call<void>('sppCloseClientSocket', [socket]);
  /// ArkTS: `function sppWrite(clientSocket: number, data: ArrayBuffer): void`.
  Future<void> sppWrite(num clientSocket, ByteBuffer data) => $target.$call<void>('sppWrite', [clientSocket, data]);
  /// ArkTS: `function getProfileInstance(profileId: ProfileId): A2dpSourceProfile | HandsFreeAudioGatewayProfile | HidHostProfile | PanProfile`.
  Future<Object?> getProfileInstance(num profileId) => $target.$call<Object?>('getProfileInstance', [profileId]);
  OhosBLE get BLE => OhosBLE($target.$child('BLE'));
  OhosScanDutyValues get ScanDuty => OhosScanDutyValues($target.$child('ScanDuty'));
  OhosMatchModeValues get MatchMode => OhosMatchModeValues($target.$child('MatchMode'));
  OhosProfileConnectionStateValues get ProfileConnectionState => OhosProfileConnectionStateValues($target.$child('ProfileConnectionState'));
  OhosBluetoothStateValues get BluetoothState => OhosBluetoothStateValues($target.$child('BluetoothState'));
  OhosSppTypeValues get SppType => OhosSppTypeValues($target.$child('SppType'));
  OhosScanModeValues get ScanMode => OhosScanModeValues($target.$child('ScanMode'));
  OhosBondStateValues get BondState => OhosBondStateValues($target.$child('BondState'));
  OhosMajorClassValues get MajorClass => OhosMajorClassValues($target.$child('MajorClass'));
  OhosMajorMinorClassValues get MajorMinorClass => OhosMajorMinorClassValues($target.$child('MajorMinorClass'));
  OhosPlayingStateValues get PlayingState => OhosPlayingStateValues($target.$child('PlayingState'));
  OhosProfileIdValues get ProfileId => OhosProfileIdValues($target.$child('ProfileId'));
}

extension type const OhosBaseProfile(OhosTarget $target) implements OhosTarget {
  OhosBaseProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getConnectionDevices(): Array<string>`.
  Future<List<String>> getConnectionDevices() => $target.$call<List<String>>('getConnectionDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getDeviceState(device: string): ProfileConnectionState`.
  Future<num> getDeviceState(String device) => $target.$call<num>('getDeviceState', [device]);
}

extension type const OhosA2dpSourceProfile(OhosTarget $target) implements OhosTarget {
  OhosA2dpSourceProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// ArkTS: `connect(device: string): void`.
  Future<void> connect(String device) => $target.$call<void>('connect', [device]);
  /// ArkTS: `disconnect(device: string): void`.
  Future<void> disconnect(String device) => $target.$call<void>('disconnect', [device]);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getPlayingState(device: string): PlayingState`.
  Future<num> getPlayingState(String device) => $target.$call<num>('getPlayingState', [device]);
}

extension type const OhosHandsFreeAudioGatewayProfile(OhosTarget $target) implements OhosTarget {
  OhosHandsFreeAudioGatewayProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// ArkTS: `connect(device: string): void`.
  Future<void> connect(String device) => $target.$call<void>('connect', [device]);
  /// ArkTS: `disconnect(device: string): void`.
  Future<void> disconnect(String device) => $target.$call<void>('disconnect', [device]);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosHidHostProfile(OhosTarget $target) implements OhosTarget {
  OhosHidHostProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosPanProfile(OhosTarget $target) implements OhosTarget {
  OhosPanProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseProfile get asBaseProfile => OhosBaseProfile($target);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<StateChangeParam>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<StateChangeParam>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosBLE(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createGattServer(): GattServer`.
  Future<OhosGattServer> createGattServer() => $target.$call<OhosGattServer>('createGattServer', []);
  /// ArkTS: `function createGattClientDevice(deviceId: string): GattClientDevice`.
  Future<OhosGattClientDevice> createGattClientDevice(String deviceId) => $target.$call<OhosGattClientDevice>('createGattClientDevice', [deviceId]);
  /// ArkTS: `function getConnectedBLEDevices(): Array<string>`.
  Future<List<String>> getConnectedBLEDevices() => $target.$call<List<String>>('getConnectedBLEDevices', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function startBLEScan(filters: Array<ScanFilter>, options?: ScanOptions): void`.
  Future<void> startBLEScan(List<OhosScanFilter> filters, [OhosScanOptions? options]) => $target.$call<void>('startBLEScan', [filters, options ?? ohosOmitted]);
  /// ArkTS: `function stopBLEScan(): void`.
  Future<void> stopBLEScan() => $target.$call<void>('stopBLEScan', []);
  /// ArkTS: `function on(type: 'BLEDeviceFind', callback: Callback<Array<ScanResult>>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'BLEDeviceFind', callback?: Callback<Array<ScanResult>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosGattServer(OhosTarget $target) implements OhosTarget {
  OhosGattServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startAdvertising(setting: AdvertiseSetting, advData: AdvertiseData, advResponse?: AdvertiseData): void`.
  Future<void> startAdvertising(OhosAdvertiseSetting setting, OhosAdvertiseData advData, [OhosAdvertiseData? advResponse]) => $target.$call<void>('startAdvertising', [setting, advData, advResponse ?? ohosOmitted]);
  /// ArkTS: `stopAdvertising(): void`.
  Future<void> stopAdvertising() => $target.$call<void>('stopAdvertising', []);
  /// ArkTS: `addService(service: GattService): void`.
  Future<void> addService(OhosGattService service) => $target.$call<void>('addService', [service]);
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `notifyCharacteristicChanged(deviceId: string, notifyCharacteristic: NotifyCharacteristic): void`.
  Future<void> notifyCharacteristicChanged(String deviceId, OhosNotifyCharacteristic notifyCharacteristic) => $target.$call<void>('notifyCharacteristicChanged', [deviceId, notifyCharacteristic]);
  /// ArkTS: `sendResponse(serverResponse: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse serverResponse) => $target.$call<void>('sendResponse', [serverResponse]);
  /// ArkTS: `on(type: 'characteristicRead', callback: Callback<CharacteristicReadRequest>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'characteristicWrite', callback: Callback<CharacteristicWriteRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'descriptorRead', callback: Callback<DescriptorReadRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'descriptorWrite', callback: Callback<DescriptorWriteRequest>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connectStateChange', callback: Callback<BLEConnectChangedState>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'characteristicRead', callback?: Callback<CharacteristicReadRequest>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'characteristicWrite', callback?: Callback<CharacteristicWriteRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'descriptorRead', callback?: Callback<DescriptorReadRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'descriptorWrite', callback?: Callback<DescriptorWriteRequest>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connectStateChange', callback?: Callback<BLEConnectChangedState>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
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
  /// ArkTS: `writeCharacteristicValue(characteristic: BLECharacteristic): void`.
  Future<void> writeCharacteristicValue(OhosBLECharacteristic characteristic) => $target.$call<void>('writeCharacteristicValue', [characteristic]);
  /// ArkTS: `writeDescriptorValue(descriptor: BLEDescriptor): void`.
  Future<void> writeDescriptorValue(OhosBLEDescriptor descriptor) => $target.$call<void>('writeDescriptorValue', [descriptor]);
  /// ArkTS: `getRssiValue(): Promise<number>`.
  Future<num> getRssiValue() => $target.$call<num>('getRssiValue', []);
  /// ArkTS: `getRssiValue(callback: AsyncCallback<number>): void`.
  Future<void> getRssiValue2(OhosCallable callback) => $target.$call<void>('getRssiValue', [ohosCompletion(callback)]);
  /// ArkTS: `setBLEMtuSize(mtu: number): void`.
  Future<void> setBLEMtuSize(num mtu) => $target.$call<void>('setBLEMtuSize', [mtu]);
  /// ArkTS: `setNotifyCharacteristicChanged(characteristic: BLECharacteristic, enable: boolean): void`.
  Future<void> setNotifyCharacteristicChanged(OhosBLECharacteristic characteristic, bool enable) => $target.$call<void>('setNotifyCharacteristicChanged', [characteristic, enable]);
  /// ArkTS: `on(type: 'BLECharacteristicChange', callback: Callback<BLECharacteristic>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'BLEConnectionStateChange', callback: Callback<BLEConnectChangedState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'BLECharacteristicChange', callback?: Callback<BLECharacteristic>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'BLEConnectionStateChange', callback?: Callback<BLEConnectChangedState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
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
  OhosBLECharacteristic.options({required String serviceUuid, required String characteristicUuid, required ByteBuffer characteristicValue, required List<OhosBLEDescriptor> descriptors}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'characteristicValue': characteristicValue, 'descriptors': descriptors}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<ByteBuffer> get characteristicValue => $target.$get<ByteBuffer>('characteristicValue');
  Future<void> setCharacteristicValue(ByteBuffer value) => $target.$set('characteristicValue', value);
  Future<List<OhosBLEDescriptor>> get descriptors => $target.$get<List<OhosBLEDescriptor>>('descriptors', (v) => (v as List).map((item) => item as OhosBLEDescriptor).toList());
  Future<void> setDescriptors(List<OhosBLEDescriptor> value) => $target.$set('descriptors', value);
}

extension type const OhosBLEDescriptor(OhosTarget $target) implements OhosTarget {
  OhosBLEDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLEDescriptor.options({required String serviceUuid, required String characteristicUuid, required String descriptorUuid, required ByteBuffer descriptorValue}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'characteristicUuid': characteristicUuid, 'descriptorUuid': descriptorUuid, 'descriptorValue': descriptorValue}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get characteristicUuid => $target.$get<String>('characteristicUuid');
  Future<void> setCharacteristicUuid(String value) => $target.$set('characteristicUuid', value);
  Future<String> get descriptorUuid => $target.$get<String>('descriptorUuid');
  Future<void> setDescriptorUuid(String value) => $target.$set('descriptorUuid', value);
  Future<ByteBuffer> get descriptorValue => $target.$get<ByteBuffer>('descriptorValue');
  Future<void> setDescriptorValue(ByteBuffer value) => $target.$set('descriptorValue', value);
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
  OhosCharacteristicWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrep, required bool needRsp, required ByteBuffer value, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrep': isPrep, 'needRsp': needRsp, 'value': value, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<bool> get isPrep => $target.$get<bool>('isPrep');
  Future<void> setIsPrep(bool value) => $target.$set('isPrep', value);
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
  OhosDescriptorWriteRequest.options({required String deviceId, required num transId, required num offset, required bool isPrep, required bool needRsp, required ByteBuffer value, required String descriptorUuid, required String characteristicUuid, required String serviceUuid}) : this(OhosTarget.record({'deviceId': deviceId, 'transId': transId, 'offset': offset, 'isPrep': isPrep, 'needRsp': needRsp, 'value': value, 'descriptorUuid': descriptorUuid, 'characteristicUuid': characteristicUuid, 'serviceUuid': serviceUuid}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get transId => $target.$get<num>('transId');
  Future<void> setTransId(num value) => $target.$set('transId', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<bool> get isPrep => $target.$get<bool>('isPrep');
  Future<void> setIsPrep(bool value) => $target.$set('isPrep', value);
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

extension type const OhosBLEConnectChangedState(OhosTarget $target) implements OhosTarget {
  OhosBLEConnectChangedState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBLEConnectChangedState.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosScanResult(OhosTarget $target) implements OhosTarget {
  OhosScanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScanResult.options({required String deviceId, required num rssi, required ByteBuffer data}) : this(OhosTarget.record({'deviceId': deviceId, 'rssi': rssi, 'data': data}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get rssi => $target.$get<num>('rssi');
  Future<void> setRssi(num value) => $target.$set('rssi', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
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
  OhosAdvertiseData.options({required List<String> serviceUuids, required List<OhosManufactureData> manufactureData, required List<OhosServiceData> serviceData}) : this(OhosTarget.record({'serviceUuids': serviceUuids, 'manufactureData': manufactureData, 'serviceData': serviceData}));
  Future<List<String>> get serviceUuids => $target.$get<List<String>>('serviceUuids', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setServiceUuids(List<String> value) => $target.$set('serviceUuids', value);
  Future<List<OhosManufactureData>> get manufactureData => $target.$get<List<OhosManufactureData>>('manufactureData', (v) => (v as List).map((item) => item as OhosManufactureData).toList());
  Future<void> setManufactureData(List<OhosManufactureData> value) => $target.$set('manufactureData', value);
  Future<List<OhosServiceData>> get serviceData => $target.$get<List<OhosServiceData>>('serviceData', (v) => (v as List).map((item) => item as OhosServiceData).toList());
  Future<void> setServiceData(List<OhosServiceData> value) => $target.$set('serviceData', value);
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
  OhosScanOptions.options({num? interval, num? dutyMode, num? matchMode}) : this(OhosTarget.record({if (interval != null) 'interval': interval, if (dutyMode != null) 'dutyMode': dutyMode, if (matchMode != null) 'matchMode': matchMode}));
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<num?> get dutyMode => $target.$getOptional<num?>('dutyMode');
  Future<void> setDutyMode(num? value) => $target.$set('dutyMode', value);
  Future<num?> get matchMode => $target.$getOptional<num?>('matchMode');
  Future<void> setMatchMode(num? value) => $target.$set('matchMode', value);
}

extension type const OhosSppOption(OhosTarget $target) implements OhosTarget {
  OhosSppOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSppOption.options({required String uuid, required bool secure, required num type$}) : this(OhosTarget.record({'uuid': uuid, 'secure': secure, 'type': type$}));
  Future<String> get uuid => $target.$get<String>('uuid');
  Future<void> setUuid(String value) => $target.$set('uuid', value);
  Future<bool> get secure => $target.$get<bool>('secure');
  Future<void> setSecure(bool value) => $target.$set('secure', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosPinRequiredParam(OhosTarget $target) implements OhosTarget {
  OhosPinRequiredParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPinRequiredParam.options({required String deviceId, required String pinCode}) : this(OhosTarget.record({'deviceId': deviceId, 'pinCode': pinCode}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get pinCode => $target.$get<String>('pinCode');
  Future<void> setPinCode(String value) => $target.$set('pinCode', value);
}

extension type const OhosDeviceClass(OhosTarget $target) implements OhosTarget {
  OhosDeviceClass.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceClass.options({required num majorClass, required num majorMinorClass, required num classOfDevice}) : this(OhosTarget.record({'majorClass': majorClass, 'majorMinorClass': majorMinorClass, 'classOfDevice': classOfDevice}));
  Future<num> get majorClass => $target.$get<num>('majorClass');
  Future<void> setMajorClass(num value) => $target.$set('majorClass', value);
  Future<num> get majorMinorClass => $target.$get<num>('majorMinorClass');
  Future<void> setMajorMinorClass(num value) => $target.$set('majorMinorClass', value);
  Future<num> get classOfDevice => $target.$get<num>('classOfDevice');
  Future<void> setClassOfDevice(num value) => $target.$set('classOfDevice', value);
}

extension type const OhosBondStateParam(OhosTarget $target) implements OhosTarget {
  OhosBondStateParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBondStateParam.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosStateChangeParam(OhosTarget $target) implements OhosTarget {
  OhosStateChangeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateChangeParam.options({required String deviceId, required num state}) : this(OhosTarget.record({'deviceId': deviceId, 'state': state}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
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

abstract final class OhosProfileConnectionState {
  static const STATE_DISCONNECTED = 0;
  static const STATE_CONNECTING = 1;
  static const STATE_CONNECTED = 2;
  static const STATE_DISCONNECTING = 3;
}

extension type const OhosProfileConnectionStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_DISCONNECTED => OhosProfileConnectionState.STATE_DISCONNECTED;
  num get STATE_CONNECTING => OhosProfileConnectionState.STATE_CONNECTING;
  num get STATE_CONNECTED => OhosProfileConnectionState.STATE_CONNECTED;
  num get STATE_DISCONNECTING => OhosProfileConnectionState.STATE_DISCONNECTING;
}

abstract final class OhosBluetoothState {
  static const STATE_OFF = 0;
  static const STATE_TURNING_ON = 1;
  static const STATE_ON = 2;
  static const STATE_TURNING_OFF = 3;
  static const STATE_BLE_TURNING_ON = 4;
  static const STATE_BLE_ON = 5;
  static const STATE_BLE_TURNING_OFF = 6;
}

extension type const OhosBluetoothStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_OFF => OhosBluetoothState.STATE_OFF;
  num get STATE_TURNING_ON => OhosBluetoothState.STATE_TURNING_ON;
  num get STATE_ON => OhosBluetoothState.STATE_ON;
  num get STATE_TURNING_OFF => OhosBluetoothState.STATE_TURNING_OFF;
  num get STATE_BLE_TURNING_ON => OhosBluetoothState.STATE_BLE_TURNING_ON;
  num get STATE_BLE_ON => OhosBluetoothState.STATE_BLE_ON;
  num get STATE_BLE_TURNING_OFF => OhosBluetoothState.STATE_BLE_TURNING_OFF;
}

abstract final class OhosSppType {

}

extension type const OhosSppTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SPP_RFCOMM => $target.$get<Object?>('SPP_RFCOMM');
}

abstract final class OhosScanMode {
  static const SCAN_MODE_NONE = 0;
  static const SCAN_MODE_CONNECTABLE = 1;
  static const SCAN_MODE_GENERAL_DISCOVERABLE = 2;
  static const SCAN_MODE_LIMITED_DISCOVERABLE = 3;
  static const SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE = 4;
  static const SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE = 5;
}

extension type const OhosScanModeValues(OhosTarget $target) implements OhosTarget {
  num get SCAN_MODE_NONE => OhosScanMode.SCAN_MODE_NONE;
  num get SCAN_MODE_CONNECTABLE => OhosScanMode.SCAN_MODE_CONNECTABLE;
  num get SCAN_MODE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_GENERAL_DISCOVERABLE;
  num get SCAN_MODE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_LIMITED_DISCOVERABLE;
  num get SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_GENERAL_DISCOVERABLE;
  num get SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE => OhosScanMode.SCAN_MODE_CONNECTABLE_LIMITED_DISCOVERABLE;
}

abstract final class OhosBondState {
  static const BOND_STATE_INVALID = 0;
  static const BOND_STATE_BONDING = 1;
  static const BOND_STATE_BONDED = 2;
}

extension type const OhosBondStateValues(OhosTarget $target) implements OhosTarget {
  num get BOND_STATE_INVALID => OhosBondState.BOND_STATE_INVALID;
  num get BOND_STATE_BONDING => OhosBondState.BOND_STATE_BONDING;
  num get BOND_STATE_BONDED => OhosBondState.BOND_STATE_BONDED;
}

abstract final class OhosMajorClass {
  static const MAJOR_MISC = 0;
  static const MAJOR_COMPUTER = 256;
  static const MAJOR_PHONE = 512;
  static const MAJOR_NETWORKING = 768;
  static const MAJOR_AUDIO_VIDEO = 1024;
  static const MAJOR_PERIPHERAL = 1280;
  static const MAJOR_IMAGING = 1536;
  static const MAJOR_WEARABLE = 1792;
  static const MAJOR_TOY = 2048;
  static const MAJOR_HEALTH = 2304;
  static const MAJOR_UNCATEGORIZED = 7936;
}

extension type const OhosMajorClassValues(OhosTarget $target) implements OhosTarget {
  num get MAJOR_MISC => OhosMajorClass.MAJOR_MISC;
  num get MAJOR_COMPUTER => OhosMajorClass.MAJOR_COMPUTER;
  num get MAJOR_PHONE => OhosMajorClass.MAJOR_PHONE;
  num get MAJOR_NETWORKING => OhosMajorClass.MAJOR_NETWORKING;
  num get MAJOR_AUDIO_VIDEO => OhosMajorClass.MAJOR_AUDIO_VIDEO;
  num get MAJOR_PERIPHERAL => OhosMajorClass.MAJOR_PERIPHERAL;
  num get MAJOR_IMAGING => OhosMajorClass.MAJOR_IMAGING;
  num get MAJOR_WEARABLE => OhosMajorClass.MAJOR_WEARABLE;
  num get MAJOR_TOY => OhosMajorClass.MAJOR_TOY;
  num get MAJOR_HEALTH => OhosMajorClass.MAJOR_HEALTH;
  num get MAJOR_UNCATEGORIZED => OhosMajorClass.MAJOR_UNCATEGORIZED;
}

abstract final class OhosMajorMinorClass {
  static const COMPUTER_UNCATEGORIZED = 256;
  static const COMPUTER_DESKTOP = 260;
  static const COMPUTER_SERVER = 264;
  static const COMPUTER_LAPTOP = 268;
  static const COMPUTER_HANDHELD_PC_PDA = 272;
  static const COMPUTER_PALM_SIZE_PC_PDA = 276;
  static const COMPUTER_WEARABLE = 280;
  static const COMPUTER_TABLET = 284;
  static const PHONE_UNCATEGORIZED = 512;
  static const PHONE_CELLULAR = 516;
  static const PHONE_CORDLESS = 520;
  static const PHONE_SMART = 524;
  static const PHONE_MODEM_OR_GATEWAY = 528;
  static const PHONE_ISDN = 532;
  static const NETWORK_FULLY_AVAILABLE = 768;
  static const NETWORK_1_TO_17_UTILIZED = 800;
  static const NETWORK_17_TO_33_UTILIZED = 832;
  static const NETWORK_33_TO_50_UTILIZED = 864;
  static const NETWORK_60_TO_67_UTILIZED = 896;
  static const NETWORK_67_TO_83_UTILIZED = 928;
  static const NETWORK_83_TO_99_UTILIZED = 960;
  static const NETWORK_NO_SERVICE = 992;
  static const AUDIO_VIDEO_UNCATEGORIZED = 1024;
  static const AUDIO_VIDEO_WEARABLE_HEADSET = 1028;
  static const AUDIO_VIDEO_HANDSFREE = 1032;
  static const AUDIO_VIDEO_MICROPHONE = 1040;
  static const AUDIO_VIDEO_LOUDSPEAKER = 1044;
  static const AUDIO_VIDEO_HEADPHONES = 1048;
  static const AUDIO_VIDEO_PORTABLE_AUDIO = 1052;
  static const AUDIO_VIDEO_CAR_AUDIO = 1056;
  static const AUDIO_VIDEO_SET_TOP_BOX = 1060;
  static const AUDIO_VIDEO_HIFI_AUDIO = 1064;
  static const AUDIO_VIDEO_VCR = 1068;
  static const AUDIO_VIDEO_VIDEO_CAMERA = 1072;
  static const AUDIO_VIDEO_CAMCORDER = 1076;
  static const AUDIO_VIDEO_VIDEO_MONITOR = 1080;
  static const AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER = 1084;
  static const AUDIO_VIDEO_VIDEO_CONFERENCING = 1088;
  static const AUDIO_VIDEO_VIDEO_GAMING_TOY = 1096;
  static const PERIPHERAL_NON_KEYBOARD_NON_POINTING = 1280;
  static const PERIPHERAL_KEYBOARD = 1344;
  static const PERIPHERAL_POINTING_DEVICE = 1408;
  static const PERIPHERAL_KEYBOARD_POINTING = 1472;
  static const PERIPHERAL_UNCATEGORIZED = 1280;
  static const PERIPHERAL_JOYSTICK = 1284;
  static const PERIPHERAL_GAMEPAD = 1288;
  static const PERIPHERAL_REMOTE_CONTROL = 1472;
  static const PERIPHERAL_SENSING_DEVICE = 1296;
  static const PERIPHERAL_DIGITIZER_TABLET = 1300;
  static const PERIPHERAL_CARD_READER = 1304;
  static const PERIPHERAL_DIGITAL_PEN = 1308;
  static const PERIPHERAL_SCANNER_RFID = 1312;
  static const PERIPHERAL_GESTURAL_INPUT = 1314;
  static const IMAGING_UNCATEGORIZED = 1536;
  static const IMAGING_DISPLAY = 1552;
  static const IMAGING_CAMERA = 1568;
  static const IMAGING_SCANNER = 1600;
  static const IMAGING_PRINTER = 1664;
  static const WEARABLE_UNCATEGORIZED = 1792;
  static const WEARABLE_WRIST_WATCH = 1796;
  static const WEARABLE_PAGER = 1800;
  static const WEARABLE_JACKET = 1804;
  static const WEARABLE_HELMET = 1808;
  static const WEARABLE_GLASSES = 1812;
  static const TOY_UNCATEGORIZED = 2048;
  static const TOY_ROBOT = 2052;
  static const TOY_VEHICLE = 2056;
  static const TOY_DOLL_ACTION_FIGURE = 2060;
  static const TOY_CONTROLLER = 2064;
  static const TOY_GAME = 2068;
  static const HEALTH_UNCATEGORIZED = 2304;
  static const HEALTH_BLOOD_PRESSURE = 2308;
  static const HEALTH_THERMOMETER = 2312;
  static const HEALTH_WEIGHING = 2316;
  static const HEALTH_GLUCOSE = 2320;
  static const HEALTH_PULSE_OXIMETER = 2324;
  static const HEALTH_PULSE_RATE = 2328;
  static const HEALTH_DATA_DISPLAY = 2332;
  static const HEALTH_STEP_COUNTER = 2336;
  static const HEALTH_BODY_COMPOSITION_ANALYZER = 2340;
  static const HEALTH_PEAK_FLOW_MONITOR = 2344;
  static const HEALTH_MEDICATION_MONITOR = 2348;
  static const HEALTH_KNEE_PROSTHESIS = 2352;
  static const HEALTH_ANKLE_PROSTHESIS = 2356;
  static const HEALTH_GENERIC_HEALTH_MANAGER = 2360;
  static const HEALTH_PERSONAL_MOBILITY_DEVICE = 2364;
}

extension type const OhosMajorMinorClassValues(OhosTarget $target) implements OhosTarget {
  num get COMPUTER_UNCATEGORIZED => OhosMajorMinorClass.COMPUTER_UNCATEGORIZED;
  num get COMPUTER_DESKTOP => OhosMajorMinorClass.COMPUTER_DESKTOP;
  num get COMPUTER_SERVER => OhosMajorMinorClass.COMPUTER_SERVER;
  num get COMPUTER_LAPTOP => OhosMajorMinorClass.COMPUTER_LAPTOP;
  num get COMPUTER_HANDHELD_PC_PDA => OhosMajorMinorClass.COMPUTER_HANDHELD_PC_PDA;
  num get COMPUTER_PALM_SIZE_PC_PDA => OhosMajorMinorClass.COMPUTER_PALM_SIZE_PC_PDA;
  num get COMPUTER_WEARABLE => OhosMajorMinorClass.COMPUTER_WEARABLE;
  num get COMPUTER_TABLET => OhosMajorMinorClass.COMPUTER_TABLET;
  num get PHONE_UNCATEGORIZED => OhosMajorMinorClass.PHONE_UNCATEGORIZED;
  num get PHONE_CELLULAR => OhosMajorMinorClass.PHONE_CELLULAR;
  num get PHONE_CORDLESS => OhosMajorMinorClass.PHONE_CORDLESS;
  num get PHONE_SMART => OhosMajorMinorClass.PHONE_SMART;
  num get PHONE_MODEM_OR_GATEWAY => OhosMajorMinorClass.PHONE_MODEM_OR_GATEWAY;
  num get PHONE_ISDN => OhosMajorMinorClass.PHONE_ISDN;
  num get NETWORK_FULLY_AVAILABLE => OhosMajorMinorClass.NETWORK_FULLY_AVAILABLE;
  num get NETWORK_1_TO_17_UTILIZED => OhosMajorMinorClass.NETWORK_1_TO_17_UTILIZED;
  num get NETWORK_17_TO_33_UTILIZED => OhosMajorMinorClass.NETWORK_17_TO_33_UTILIZED;
  num get NETWORK_33_TO_50_UTILIZED => OhosMajorMinorClass.NETWORK_33_TO_50_UTILIZED;
  num get NETWORK_60_TO_67_UTILIZED => OhosMajorMinorClass.NETWORK_60_TO_67_UTILIZED;
  num get NETWORK_67_TO_83_UTILIZED => OhosMajorMinorClass.NETWORK_67_TO_83_UTILIZED;
  num get NETWORK_83_TO_99_UTILIZED => OhosMajorMinorClass.NETWORK_83_TO_99_UTILIZED;
  num get NETWORK_NO_SERVICE => OhosMajorMinorClass.NETWORK_NO_SERVICE;
  num get AUDIO_VIDEO_UNCATEGORIZED => OhosMajorMinorClass.AUDIO_VIDEO_UNCATEGORIZED;
  num get AUDIO_VIDEO_WEARABLE_HEADSET => OhosMajorMinorClass.AUDIO_VIDEO_WEARABLE_HEADSET;
  num get AUDIO_VIDEO_HANDSFREE => OhosMajorMinorClass.AUDIO_VIDEO_HANDSFREE;
  num get AUDIO_VIDEO_MICROPHONE => OhosMajorMinorClass.AUDIO_VIDEO_MICROPHONE;
  num get AUDIO_VIDEO_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_LOUDSPEAKER;
  num get AUDIO_VIDEO_HEADPHONES => OhosMajorMinorClass.AUDIO_VIDEO_HEADPHONES;
  num get AUDIO_VIDEO_PORTABLE_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_PORTABLE_AUDIO;
  num get AUDIO_VIDEO_CAR_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_CAR_AUDIO;
  num get AUDIO_VIDEO_SET_TOP_BOX => OhosMajorMinorClass.AUDIO_VIDEO_SET_TOP_BOX;
  num get AUDIO_VIDEO_HIFI_AUDIO => OhosMajorMinorClass.AUDIO_VIDEO_HIFI_AUDIO;
  num get AUDIO_VIDEO_VCR => OhosMajorMinorClass.AUDIO_VIDEO_VCR;
  num get AUDIO_VIDEO_VIDEO_CAMERA => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CAMERA;
  num get AUDIO_VIDEO_CAMCORDER => OhosMajorMinorClass.AUDIO_VIDEO_CAMCORDER;
  num get AUDIO_VIDEO_VIDEO_MONITOR => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_MONITOR;
  num get AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_DISPLAY_AND_LOUDSPEAKER;
  num get AUDIO_VIDEO_VIDEO_CONFERENCING => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_CONFERENCING;
  num get AUDIO_VIDEO_VIDEO_GAMING_TOY => OhosMajorMinorClass.AUDIO_VIDEO_VIDEO_GAMING_TOY;
  num get PERIPHERAL_NON_KEYBOARD_NON_POINTING => OhosMajorMinorClass.PERIPHERAL_NON_KEYBOARD_NON_POINTING;
  num get PERIPHERAL_KEYBOARD => OhosMajorMinorClass.PERIPHERAL_KEYBOARD;
  num get PERIPHERAL_POINTING_DEVICE => OhosMajorMinorClass.PERIPHERAL_POINTING_DEVICE;
  num get PERIPHERAL_KEYBOARD_POINTING => OhosMajorMinorClass.PERIPHERAL_KEYBOARD_POINTING;
  num get PERIPHERAL_UNCATEGORIZED => OhosMajorMinorClass.PERIPHERAL_UNCATEGORIZED;
  num get PERIPHERAL_JOYSTICK => OhosMajorMinorClass.PERIPHERAL_JOYSTICK;
  num get PERIPHERAL_GAMEPAD => OhosMajorMinorClass.PERIPHERAL_GAMEPAD;
  num get PERIPHERAL_REMOTE_CONTROL => OhosMajorMinorClass.PERIPHERAL_REMOTE_CONTROL;
  num get PERIPHERAL_SENSING_DEVICE => OhosMajorMinorClass.PERIPHERAL_SENSING_DEVICE;
  num get PERIPHERAL_DIGITIZER_TABLET => OhosMajorMinorClass.PERIPHERAL_DIGITIZER_TABLET;
  num get PERIPHERAL_CARD_READER => OhosMajorMinorClass.PERIPHERAL_CARD_READER;
  num get PERIPHERAL_DIGITAL_PEN => OhosMajorMinorClass.PERIPHERAL_DIGITAL_PEN;
  num get PERIPHERAL_SCANNER_RFID => OhosMajorMinorClass.PERIPHERAL_SCANNER_RFID;
  num get PERIPHERAL_GESTURAL_INPUT => OhosMajorMinorClass.PERIPHERAL_GESTURAL_INPUT;
  num get IMAGING_UNCATEGORIZED => OhosMajorMinorClass.IMAGING_UNCATEGORIZED;
  num get IMAGING_DISPLAY => OhosMajorMinorClass.IMAGING_DISPLAY;
  num get IMAGING_CAMERA => OhosMajorMinorClass.IMAGING_CAMERA;
  num get IMAGING_SCANNER => OhosMajorMinorClass.IMAGING_SCANNER;
  num get IMAGING_PRINTER => OhosMajorMinorClass.IMAGING_PRINTER;
  num get WEARABLE_UNCATEGORIZED => OhosMajorMinorClass.WEARABLE_UNCATEGORIZED;
  num get WEARABLE_WRIST_WATCH => OhosMajorMinorClass.WEARABLE_WRIST_WATCH;
  num get WEARABLE_PAGER => OhosMajorMinorClass.WEARABLE_PAGER;
  num get WEARABLE_JACKET => OhosMajorMinorClass.WEARABLE_JACKET;
  num get WEARABLE_HELMET => OhosMajorMinorClass.WEARABLE_HELMET;
  num get WEARABLE_GLASSES => OhosMajorMinorClass.WEARABLE_GLASSES;
  num get TOY_UNCATEGORIZED => OhosMajorMinorClass.TOY_UNCATEGORIZED;
  num get TOY_ROBOT => OhosMajorMinorClass.TOY_ROBOT;
  num get TOY_VEHICLE => OhosMajorMinorClass.TOY_VEHICLE;
  num get TOY_DOLL_ACTION_FIGURE => OhosMajorMinorClass.TOY_DOLL_ACTION_FIGURE;
  num get TOY_CONTROLLER => OhosMajorMinorClass.TOY_CONTROLLER;
  num get TOY_GAME => OhosMajorMinorClass.TOY_GAME;
  num get HEALTH_UNCATEGORIZED => OhosMajorMinorClass.HEALTH_UNCATEGORIZED;
  num get HEALTH_BLOOD_PRESSURE => OhosMajorMinorClass.HEALTH_BLOOD_PRESSURE;
  num get HEALTH_THERMOMETER => OhosMajorMinorClass.HEALTH_THERMOMETER;
  num get HEALTH_WEIGHING => OhosMajorMinorClass.HEALTH_WEIGHING;
  num get HEALTH_GLUCOSE => OhosMajorMinorClass.HEALTH_GLUCOSE;
  num get HEALTH_PULSE_OXIMETER => OhosMajorMinorClass.HEALTH_PULSE_OXIMETER;
  num get HEALTH_PULSE_RATE => OhosMajorMinorClass.HEALTH_PULSE_RATE;
  num get HEALTH_DATA_DISPLAY => OhosMajorMinorClass.HEALTH_DATA_DISPLAY;
  num get HEALTH_STEP_COUNTER => OhosMajorMinorClass.HEALTH_STEP_COUNTER;
  num get HEALTH_BODY_COMPOSITION_ANALYZER => OhosMajorMinorClass.HEALTH_BODY_COMPOSITION_ANALYZER;
  num get HEALTH_PEAK_FLOW_MONITOR => OhosMajorMinorClass.HEALTH_PEAK_FLOW_MONITOR;
  num get HEALTH_MEDICATION_MONITOR => OhosMajorMinorClass.HEALTH_MEDICATION_MONITOR;
  num get HEALTH_KNEE_PROSTHESIS => OhosMajorMinorClass.HEALTH_KNEE_PROSTHESIS;
  num get HEALTH_ANKLE_PROSTHESIS => OhosMajorMinorClass.HEALTH_ANKLE_PROSTHESIS;
  num get HEALTH_GENERIC_HEALTH_MANAGER => OhosMajorMinorClass.HEALTH_GENERIC_HEALTH_MANAGER;
  num get HEALTH_PERSONAL_MOBILITY_DEVICE => OhosMajorMinorClass.HEALTH_PERSONAL_MOBILITY_DEVICE;
}

abstract final class OhosPlayingState {

}

extension type const OhosPlayingStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STATE_NOT_PLAYING => $target.$get<Object?>('STATE_NOT_PLAYING');
  Future<Object?> get STATE_PLAYING => $target.$get<Object?>('STATE_PLAYING');
}

abstract final class OhosProfileId {
  static const PROFILE_A2DP_SOURCE = 1;
  static const PROFILE_HANDS_FREE_AUDIO_GATEWAY = 4;
  static const PROFILE_HID_HOST = 6;
  static const PROFILE_PAN_NETWORK = 7;
}

extension type const OhosProfileIdValues(OhosTarget $target) implements OhosTarget {
  num get PROFILE_A2DP_SOURCE => OhosProfileId.PROFILE_A2DP_SOURCE;
  num get PROFILE_HANDS_FREE_AUDIO_GATEWAY => OhosProfileId.PROFILE_HANDS_FREE_AUDIO_GATEWAY;
  num get PROFILE_HID_HOST => OhosProfileId.PROFILE_HID_HOST;
  num get PROFILE_PAN_NETWORK => OhosProfileId.PROFILE_PAN_NETWORK;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bluetoothManager'));

const api = OhosBluetoothManager(OhosTarget.module('@ohos.bluetoothManager', ['default']));
