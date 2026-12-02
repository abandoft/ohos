// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosSsap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createClient(address: string): Client`.
  Future<OhosClient> createClient(String address) => $target.$call<OhosClient>('createClient', [address]);
  /// ArkTS: `function createServer(): Server`.
  Future<OhosServer> createServer() => $target.$call<OhosServer>('createServer', []);
  OhosPropertyDescriptorTypeValues get PropertyDescriptorType => OhosPropertyDescriptorTypeValues($target.$child('PropertyDescriptorType'));
  OhosOperationValues get Operation => OhosOperationValues($target.$child('Operation'));
  OhosPropertyWriteTypeValues get PropertyWriteType => OhosPropertyWriteTypeValues($target.$child('PropertyWriteType'));
}

typedef OhosConnectionState = num;

extension type const OhosClient(OhosTarget $target) implements OhosTarget {
  OhosClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `connect(): Promise<void>`.
  Future<void> connect() => $target.$call<void>('connect', []);
  /// ArkTS: `disconnect(): Promise<void>`.
  Future<void> disconnect() => $target.$call<void>('disconnect', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `getServices(): Promise<Array<Service>>`.
  Future<List<OhosService>> getServices() => $target.$call<List<OhosService>>('getServices', [], (v) => (v as List).map((item) => item as OhosService).toList());
  /// ArkTS: `readProperty(property: Property): Promise<Property>`.
  Future<OhosProperty> readProperty(OhosProperty property) => $target.$call<OhosProperty>('readProperty', [property]);
  /// ArkTS: `writeProperty(property: Property, writeType: PropertyWriteType): Promise<void>`.
  Future<void> writeProperty(OhosProperty property, num writeType) => $target.$call<void>('writeProperty', [property, writeType]);
  /// ArkTS: `setPropertyNotification(property: Property, enable: boolean): Promise<void>`.
  Future<void> setPropertyNotification(OhosProperty property, bool enable) => $target.$call<void>('setPropertyNotification', [property, enable]);
  /// ArkTS: `requestMtuSize(mtu: number): Promise<void>`.
  Future<void> requestMtuSize(num mtu) => $target.$call<void>('requestMtuSize', [mtu]);
  /// ArkTS: `on(type: 'propertyChange', callback: Callback<Property>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<ConnectionChangeState>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mtuChange', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'propertyChange', callback?: Callback<Property>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<ConnectionChangeState>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mtuChange', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosServer(OhosTarget $target) implements OhosTarget {
  OhosServer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addService(service: Service): void`.
  Future<void> addService(OhosService service) => $target.$call<void>('addService', [service]);
  /// ArkTS: `removeService(serviceUuid: string): void`.
  Future<void> removeService(String serviceUuid) => $target.$call<void>('removeService', [serviceUuid]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `notifyPropertyChanged(address: string, property: Property): Promise<void>`.
  Future<void> notifyPropertyChanged(String address, OhosProperty property) => $target.$call<void>('notifyPropertyChanged', [address, property]);
  /// ArkTS: `sendResponse(response: ServerResponse): void`.
  Future<void> sendResponse(OhosServerResponse response) => $target.$call<void>('sendResponse', [response]);
  /// ArkTS: `on(type: 'connectionStateChange', callback: Callback<ConnectionChangeState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'propertyRead', callback: Callback<PropertyReadRequest>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'propertyWrite', callback: Callback<PropertyWriteRequest>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mtuChange', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'connectionStateChange', callback?: Callback<ConnectionChangeState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'propertyRead', callback?: Callback<PropertyReadRequest>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'propertyWrite', callback?: Callback<PropertyWriteRequest>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mtuChange', callback?: Callback<number>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosService(OhosTarget $target) implements OhosTarget {
  OhosService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosService.options({required String serviceUuid, required List<OhosProperty> properties}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'properties': properties}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<List<OhosProperty>> get properties => $target.$get<List<OhosProperty>>('properties', (v) => (v as List).map((item) => item as OhosProperty).toList());
  Future<void> setProperties(List<OhosProperty> value) => $target.$set('properties', value);
}

extension type const OhosProperty(OhosTarget $target) implements OhosTarget {
  OhosProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProperty.options({required String serviceUuid, required String propertyUuid, required ByteBuffer value, List<OhosPropertyDescriptor>? descriptors, num? operation}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, if (descriptors != null) 'descriptors': descriptors, if (operation != null) 'operation': operation}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  Future<List<OhosPropertyDescriptor>?> get descriptors => $target.$getOptional<List<OhosPropertyDescriptor>?>('descriptors', (v) => v == null ? null : (v as List).map((item) => item as OhosPropertyDescriptor).toList());
  Future<void> setDescriptors(List<OhosPropertyDescriptor>? value) => $target.$set('descriptors', value);
  Future<num?> get operation => $target.$getOptional<num?>('operation');
  Future<void> setOperation(num? value) => $target.$set('operation', value);
}

extension type const OhosPropertyDescriptor(OhosTarget $target) implements OhosTarget {
  OhosPropertyDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPropertyDescriptor.options({required String serviceUuid, required String propertyUuid, required ByteBuffer value, required num descriptorType, bool? isWriteable}) : this(OhosTarget.record({'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, 'descriptorType': descriptorType, if (isWriteable != null) 'isWriteable': isWriteable}));
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  Future<num> get descriptorType => $target.$get<num>('descriptorType');
  Future<void> setDescriptorType(num value) => $target.$set('descriptorType', value);
  Future<bool?> get isWriteable => $target.$getOptional<bool?>('isWriteable');
  Future<void> setIsWriteable(bool? value) => $target.$set('isWriteable', value);
}

extension type const OhosPropertyReadRequest(OhosTarget $target) implements OhosTarget {
  OhosPropertyReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPropertyReadRequest.options({required String address, required String serviceUuid, required String propertyUuid, required num requestId}) : this(OhosTarget.record({'address': address, 'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'requestId': requestId}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  Future<num> get requestId => $target.$get<num>('requestId');
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
}

extension type const OhosPropertyWriteRequest(OhosTarget $target) implements OhosTarget {
  OhosPropertyWriteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPropertyWriteRequest.options({required String address, required String serviceUuid, required String propertyUuid, required ByteBuffer value, required num requestId, required num writeType}) : this(OhosTarget.record({'address': address, 'serviceUuid': serviceUuid, 'propertyUuid': propertyUuid, 'value': value, 'requestId': requestId, 'writeType': writeType}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<String> get serviceUuid => $target.$get<String>('serviceUuid');
  Future<void> setServiceUuid(String value) => $target.$set('serviceUuid', value);
  Future<String> get propertyUuid => $target.$get<String>('propertyUuid');
  Future<void> setPropertyUuid(String value) => $target.$set('propertyUuid', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
  Future<num> get requestId => $target.$get<num>('requestId');
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  Future<num> get writeType => $target.$get<num>('writeType');
  Future<void> setWriteType(num value) => $target.$set('writeType', value);
}

extension type const OhosServerResponse(OhosTarget $target) implements OhosTarget {
  OhosServerResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServerResponse.options({required String address, required num requestId, required ByteBuffer value}) : this(OhosTarget.record({'address': address, 'requestId': requestId, 'value': value}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get requestId => $target.$get<num>('requestId');
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  Future<ByteBuffer> get value => $target.$get<ByteBuffer>('value');
  Future<void> setValue(ByteBuffer value) => $target.$set('value', value);
}

extension type const OhosConnectionChangeState(OhosTarget $target) implements OhosTarget {
  OhosConnectionChangeState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectionChangeState.options({required String address, required num state}) : this(OhosTarget.record({'address': address, 'state': state}));
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

abstract final class OhosPropertyDescriptorType {
  static const PROPERTY = 1;
  static const CLIENT_PROPERTY_CONFIG = 2;
  static const SERVER_PROPERTY_CONFIG = 3;
  static const PROPERTY_FORMAT = 4;
  static const TYPE_VENDOR = 255;
}

extension type const OhosPropertyDescriptorTypeValues(OhosTarget $target) implements OhosTarget {
  num get PROPERTY => OhosPropertyDescriptorType.PROPERTY;
  num get CLIENT_PROPERTY_CONFIG => OhosPropertyDescriptorType.CLIENT_PROPERTY_CONFIG;
  num get SERVER_PROPERTY_CONFIG => OhosPropertyDescriptorType.SERVER_PROPERTY_CONFIG;
  num get PROPERTY_FORMAT => OhosPropertyDescriptorType.PROPERTY_FORMAT;
  num get TYPE_VENDOR => OhosPropertyDescriptorType.TYPE_VENDOR;
}

abstract final class OhosOperation {
  static const READABLE = 1;
  static const WRITE_NO_RESPONSE = 2;
  static const WRITE_WITH_RESPONSE = 4;
  static const NOTIFY = 8;
}

extension type const OhosOperationValues(OhosTarget $target) implements OhosTarget {
  num get READABLE => OhosOperation.READABLE;
  num get WRITE_NO_RESPONSE => OhosOperation.WRITE_NO_RESPONSE;
  num get WRITE_WITH_RESPONSE => OhosOperation.WRITE_WITH_RESPONSE;
  num get NOTIFY => OhosOperation.NOTIFY;
}

abstract final class OhosPropertyWriteType {
  static const WRITE = 1;
  static const WRITE_NO_RESPONSE = 2;
}

extension type const OhosPropertyWriteTypeValues(OhosTarget $target) implements OhosTarget {
  num get WRITE => OhosPropertyWriteType.WRITE;
  num get WRITE_NO_RESPONSE => OhosPropertyWriteType.WRITE_NO_RESPONSE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.nearlink.ssap'));

const api = OhosSsap(OhosTarget.module('@hms.nearlink.ssap', ['default']));
