// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosUsbManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDevices(): Array<Readonly<USBDevice>>`.
  Future<List<OhosUSBDevice>> getDevices() => $target.$call<List<OhosUSBDevice>>('getDevices', [], (v) => (v as List).map((item) => item as OhosUSBDevice).toList());
  /// ArkTS: `function connectDevice(device: USBDevice): Readonly<USBDevicePipe>`.
  Future<OhosUSBDevicePipe> connectDevice(OhosUSBDevice device) => $target.$call<OhosUSBDevicePipe>('connectDevice', [device]);
  /// ArkTS: `function hasRight(deviceName: string): boolean`.
  Future<bool> hasRight(String deviceName) => $target.$call<bool>('hasRight', [deviceName]);
  /// ArkTS: `function requestRight(deviceName: string): Promise<boolean>`.
  Future<bool> requestRight(String deviceName) => $target.$call<bool>('requestRight', [deviceName]);
  /// ArkTS: `function removeRight(deviceName: string): boolean`.
  Future<bool> removeRight(String deviceName) => $target.$call<bool>('removeRight', [deviceName]);
  /// ArkTS: `function claimInterface(pipe: USBDevicePipe, iface: USBInterface, force?: boolean): number`.
  Future<num> claimInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface, [bool? force]) => $target.$call<num>('claimInterface', [pipe, iface, force ?? ohosOmitted]);
  /// ArkTS: `function releaseInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> releaseInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('releaseInterface', [pipe, iface]);
  /// ArkTS: `function setConfiguration(pipe: USBDevicePipe, config: USBConfiguration): number`.
  Future<num> setConfiguration(OhosUSBDevicePipe pipe, OhosUSBConfiguration config) => $target.$call<num>('setConfiguration', [pipe, config]);
  /// ArkTS: `function setInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> setInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('setInterface', [pipe, iface]);
  /// ArkTS: `function getRawDescriptor(pipe: USBDevicePipe): Uint8Array`.
  Future<Uint8List> getRawDescriptor(OhosUSBDevicePipe pipe) => $target.$call<Uint8List>('getRawDescriptor', [pipe]);
  /// ArkTS: `function getFileDescriptor(pipe: USBDevicePipe): number`.
  Future<num> getFileDescriptor(OhosUSBDevicePipe pipe) => $target.$call<num>('getFileDescriptor', [pipe]);
  /// ArkTS: `function controlTransfer(pipe: USBDevicePipe, controlparam: USBControlParams, timeout?: number): Promise<number>`.
  Future<num> controlTransfer(OhosUSBDevicePipe pipe, OhosUSBControlParams controlparam, [num? timeout]) => $target.$call<num>('controlTransfer', [pipe, controlparam, timeout ?? ohosOmitted]);
  /// ArkTS: `function usbControlTransfer(pipe: USBDevicePipe, requestparam: USBDeviceRequestParams, timeout?: number): Promise<number>`.
  Future<num> usbControlTransfer(OhosUSBDevicePipe pipe, OhosUSBDeviceRequestParams requestparam, [num? timeout]) => $target.$call<num>('usbControlTransfer', [pipe, requestparam, timeout ?? ohosOmitted]);
  /// ArkTS: `function bulkTransfer(pipe: USBDevicePipe, endpoint: USBEndpoint, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> bulkTransfer(OhosUSBDevicePipe pipe, OhosUSBEndpoint endpoint, Uint8List buffer, [num? timeout]) => $target.$call<num>('bulkTransfer', [pipe, endpoint, buffer, timeout ?? ohosOmitted]);
  /// ArkTS: `function closePipe(pipe: USBDevicePipe): number`.
  Future<num> closePipe(OhosUSBDevicePipe pipe) => $target.$call<num>('closePipe', [pipe]);
  /// ArkTS: `function hasAccessoryRight(accessory: USBAccessory): boolean`.
  Future<bool> hasAccessoryRight(OhosUSBAccessory accessory) => $target.$call<bool>('hasAccessoryRight', [accessory]);
  /// ArkTS: `function requestAccessoryRight(accessory: USBAccessory): Promise<boolean>`.
  Future<bool> requestAccessoryRight(OhosUSBAccessory accessory) => $target.$call<bool>('requestAccessoryRight', [accessory]);
  /// ArkTS: `function cancelAccessoryRight(accessory: USBAccessory): void`.
  Future<void> cancelAccessoryRight(OhosUSBAccessory accessory) => $target.$call<void>('cancelAccessoryRight', [accessory]);
  /// ArkTS: `function getAccessoryList(): Array<Readonly<USBAccessory>>`.
  Future<List<OhosUSBAccessory>> getAccessoryList() => $target.$call<List<OhosUSBAccessory>>('getAccessoryList', [], (v) => (v as List).map((item) => item as OhosUSBAccessory).toList());
  /// ArkTS: `function openAccessory(accessory: USBAccessory): USBAccessoryHandle`.
  Future<OhosUSBAccessoryHandle> openAccessory(OhosUSBAccessory accessory) => $target.$call<OhosUSBAccessoryHandle>('openAccessory', [accessory]);
  /// ArkTS: `function closeAccessory(accessoryHandle: USBAccessoryHandle): void`.
  Future<void> closeAccessory(OhosUSBAccessoryHandle accessoryHandle) => $target.$call<void>('closeAccessory', [accessoryHandle]);
  /// ArkTS: `function usbSubmitTransfer(transfer: UsbDataTransferParams): void`.
  Future<void> usbSubmitTransfer(OhosUsbDataTransferParams transfer) => $target.$call<void>('usbSubmitTransfer', [transfer]);
  /// ArkTS: `function usbCancelTransfer(transfer: UsbDataTransferParams): void`.
  Future<void> usbCancelTransfer(OhosUsbDataTransferParams transfer) => $target.$call<void>('usbCancelTransfer', [transfer]);
  /// ArkTS: `function resetUsbDevice(pipe: USBDevicePipe): boolean`.
  Future<bool> resetUsbDevice(OhosUSBDevicePipe pipe) => $target.$call<bool>('resetUsbDevice', [pipe]);
  OhosUSBRequestTargetTypeValues get USBRequestTargetType => OhosUSBRequestTargetTypeValues($target.$child('USBRequestTargetType'));
  OhosUSBControlRequestTypeValues get USBControlRequestType => OhosUSBControlRequestTypeValues($target.$child('USBControlRequestType'));
  OhosUSBRequestDirectionValues get USBRequestDirection => OhosUSBRequestDirectionValues($target.$child('USBRequestDirection'));
  OhosUsbTransferFlagsValues get UsbTransferFlags => OhosUsbTransferFlagsValues($target.$child('UsbTransferFlags'));
  OhosUsbTransferStatusValues get UsbTransferStatus => OhosUsbTransferStatusValues($target.$child('UsbTransferStatus'));
  OhosUsbEndpointTransferTypeValues get UsbEndpointTransferType => OhosUsbEndpointTransferTypeValues($target.$child('UsbEndpointTransferType'));
}

extension type const OhosUSBEndpoint(OhosTarget $target) implements OhosTarget {
  OhosUSBEndpoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBEndpoint.options({required num address, required num attributes, required num interval, required num maxPacketSize, required num direction, required num number, required num type$, required num interfaceId}) : this(OhosTarget.record({'address': address, 'attributes': attributes, 'interval': interval, 'maxPacketSize': maxPacketSize, 'direction': direction, 'number': number, 'type': type$, 'interfaceId': interfaceId}));
  Future<num> get address => $target.$get<num>('address');
  Future<void> setAddress(num value) => $target.$set('address', value);
  Future<num> get attributes => $target.$get<num>('attributes');
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  Future<num> get interval => $target.$get<num>('interval');
  Future<void> setInterval(num value) => $target.$set('interval', value);
  Future<num> get maxPacketSize => $target.$get<num>('maxPacketSize');
  Future<void> setMaxPacketSize(num value) => $target.$set('maxPacketSize', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get number => $target.$get<num>('number');
  Future<void> setNumber(num value) => $target.$set('number', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get interfaceId => $target.$get<num>('interfaceId');
  Future<void> setInterfaceId(num value) => $target.$set('interfaceId', value);
}

extension type const OhosUSBInterface(OhosTarget $target) implements OhosTarget {
  OhosUSBInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBInterface.options({required num id, required num protocol, required num clazz, required num subClass, required num alternateSetting, required String name, required List<OhosUSBEndpoint> endpoints}) : this(OhosTarget.record({'id': id, 'protocol': protocol, 'clazz': clazz, 'subClass': subClass, 'alternateSetting': alternateSetting, 'name': name, 'endpoints': endpoints}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num> get protocol => $target.$get<num>('protocol');
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  Future<num> get clazz => $target.$get<num>('clazz');
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  Future<num> get subClass => $target.$get<num>('subClass');
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  Future<num> get alternateSetting => $target.$get<num>('alternateSetting');
  Future<void> setAlternateSetting(num value) => $target.$set('alternateSetting', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<List<OhosUSBEndpoint>> get endpoints => $target.$get<List<OhosUSBEndpoint>>('endpoints', (v) => (v as List).map((item) => item as OhosUSBEndpoint).toList());
  Future<void> setEndpoints(List<OhosUSBEndpoint> value) => $target.$set('endpoints', value);
}

extension type const OhosUSBConfiguration(OhosTarget $target) implements OhosTarget {
  OhosUSBConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBConfiguration.options({required num id, required num attributes, required num maxPower, required String name, required bool isRemoteWakeup, required bool isSelfPowered, required List<OhosUSBInterface> interfaces}) : this(OhosTarget.record({'id': id, 'attributes': attributes, 'maxPower': maxPower, 'name': name, 'isRemoteWakeup': isRemoteWakeup, 'isSelfPowered': isSelfPowered, 'interfaces': interfaces}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num> get attributes => $target.$get<num>('attributes');
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  Future<num> get maxPower => $target.$get<num>('maxPower');
  Future<void> setMaxPower(num value) => $target.$set('maxPower', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<bool> get isRemoteWakeup => $target.$get<bool>('isRemoteWakeup');
  Future<void> setIsRemoteWakeup(bool value) => $target.$set('isRemoteWakeup', value);
  Future<bool> get isSelfPowered => $target.$get<bool>('isSelfPowered');
  Future<void> setIsSelfPowered(bool value) => $target.$set('isSelfPowered', value);
  Future<List<OhosUSBInterface>> get interfaces => $target.$get<List<OhosUSBInterface>>('interfaces', (v) => (v as List).map((item) => item as OhosUSBInterface).toList());
  Future<void> setInterfaces(List<OhosUSBInterface> value) => $target.$set('interfaces', value);
}

extension type const OhosUSBDevice(OhosTarget $target) implements OhosTarget {
  OhosUSBDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBDevice.options({required num busNum, required num devAddress, required String serial, required String name, required String manufacturerName, required String productName, required String version, required num vendorId, required num productId, required num clazz, required num subClass, required num protocol, required List<OhosUSBConfiguration> configs}) : this(OhosTarget.record({'busNum': busNum, 'devAddress': devAddress, 'serial': serial, 'name': name, 'manufacturerName': manufacturerName, 'productName': productName, 'version': version, 'vendorId': vendorId, 'productId': productId, 'clazz': clazz, 'subClass': subClass, 'protocol': protocol, 'configs': configs}));
  Future<num> get busNum => $target.$get<num>('busNum');
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  Future<num> get devAddress => $target.$get<num>('devAddress');
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
  Future<String> get serial => $target.$get<String>('serial');
  Future<void> setSerial(String value) => $target.$set('serial', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get manufacturerName => $target.$get<String>('manufacturerName');
  Future<void> setManufacturerName(String value) => $target.$set('manufacturerName', value);
  Future<String> get productName => $target.$get<String>('productName');
  Future<void> setProductName(String value) => $target.$set('productName', value);
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<num> get vendorId => $target.$get<num>('vendorId');
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  Future<num> get productId => $target.$get<num>('productId');
  Future<void> setProductId(num value) => $target.$set('productId', value);
  Future<num> get clazz => $target.$get<num>('clazz');
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  Future<num> get subClass => $target.$get<num>('subClass');
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  Future<num> get protocol => $target.$get<num>('protocol');
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  Future<List<OhosUSBConfiguration>> get configs => $target.$get<List<OhosUSBConfiguration>>('configs', (v) => (v as List).map((item) => item as OhosUSBConfiguration).toList());
  Future<void> setConfigs(List<OhosUSBConfiguration> value) => $target.$set('configs', value);
}

extension type const OhosUSBDevicePipe(OhosTarget $target) implements OhosTarget {
  OhosUSBDevicePipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBDevicePipe.options({required num busNum, required num devAddress}) : this(OhosTarget.record({'busNum': busNum, 'devAddress': devAddress}));
  Future<num> get busNum => $target.$get<num>('busNum');
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  Future<num> get devAddress => $target.$get<num>('devAddress');
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
}

extension type const OhosUSBControlParams(OhosTarget $target) implements OhosTarget {
  OhosUSBControlParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBControlParams.options({required num request, required num target, required num reqType, required num value, required num index, required Uint8List data}) : this(OhosTarget.record({'request': request, 'target': target, 'reqType': reqType, 'value': value, 'index': index, 'data': data}));
  Future<num> get request => $target.$get<num>('request');
  Future<void> setRequest(num value) => $target.$set('request', value);
  Future<num> get target => $target.$get<num>('target');
  Future<void> setTarget(num value) => $target.$set('target', value);
  Future<num> get reqType => $target.$get<num>('reqType');
  Future<void> setReqType(num value) => $target.$set('reqType', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

extension type const OhosUSBDeviceRequestParams(OhosTarget $target) implements OhosTarget {
  OhosUSBDeviceRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBDeviceRequestParams.options({required num bmRequestType, required num bRequest, required num wValue, required num wIndex, required num wLength, required Uint8List data}) : this(OhosTarget.record({'bmRequestType': bmRequestType, 'bRequest': bRequest, 'wValue': wValue, 'wIndex': wIndex, 'wLength': wLength, 'data': data}));
  Future<num> get bmRequestType => $target.$get<num>('bmRequestType');
  Future<void> setBmRequestType(num value) => $target.$set('bmRequestType', value);
  Future<num> get bRequest => $target.$get<num>('bRequest');
  Future<void> setBRequest(num value) => $target.$set('bRequest', value);
  Future<num> get wValue => $target.$get<num>('wValue');
  Future<void> setWValue(num value) => $target.$set('wValue', value);
  Future<num> get wIndex => $target.$get<num>('wIndex');
  Future<void> setWIndex(num value) => $target.$set('wIndex', value);
  Future<num> get wLength => $target.$get<num>('wLength');
  Future<void> setWLength(num value) => $target.$set('wLength', value);
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

abstract final class OhosUSBRequestTargetType {
  static const USB_REQUEST_TARGET_DEVICE = 0;
  static const USB_REQUEST_TARGET_INTERFACE = 1;
  static const USB_REQUEST_TARGET_ENDPOINT = 2;
  static const USB_REQUEST_TARGET_OTHER = 3;
}

extension type const OhosUSBRequestTargetTypeValues(OhosTarget $target) implements OhosTarget {
  num get USB_REQUEST_TARGET_DEVICE => OhosUSBRequestTargetType.USB_REQUEST_TARGET_DEVICE;
  num get USB_REQUEST_TARGET_INTERFACE => OhosUSBRequestTargetType.USB_REQUEST_TARGET_INTERFACE;
  num get USB_REQUEST_TARGET_ENDPOINT => OhosUSBRequestTargetType.USB_REQUEST_TARGET_ENDPOINT;
  num get USB_REQUEST_TARGET_OTHER => OhosUSBRequestTargetType.USB_REQUEST_TARGET_OTHER;
}

abstract final class OhosUSBControlRequestType {
  static const USB_REQUEST_TYPE_STANDARD = 0;
  static const USB_REQUEST_TYPE_CLASS = 1;
  static const USB_REQUEST_TYPE_VENDOR = 2;
}

extension type const OhosUSBControlRequestTypeValues(OhosTarget $target) implements OhosTarget {
  num get USB_REQUEST_TYPE_STANDARD => OhosUSBControlRequestType.USB_REQUEST_TYPE_STANDARD;
  num get USB_REQUEST_TYPE_CLASS => OhosUSBControlRequestType.USB_REQUEST_TYPE_CLASS;
  num get USB_REQUEST_TYPE_VENDOR => OhosUSBControlRequestType.USB_REQUEST_TYPE_VENDOR;
}

abstract final class OhosUSBRequestDirection {
  static const USB_REQUEST_DIR_TO_DEVICE = 0;
  static const USB_REQUEST_DIR_FROM_DEVICE = 128;
}

extension type const OhosUSBRequestDirectionValues(OhosTarget $target) implements OhosTarget {
  num get USB_REQUEST_DIR_TO_DEVICE => OhosUSBRequestDirection.USB_REQUEST_DIR_TO_DEVICE;
  num get USB_REQUEST_DIR_FROM_DEVICE => OhosUSBRequestDirection.USB_REQUEST_DIR_FROM_DEVICE;
}

extension type const OhosUSBAccessory(OhosTarget $target) implements OhosTarget {
  OhosUSBAccessory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBAccessory.options({required String manufacturer, required String product, required String description, required String version, required String serialNumber}) : this(OhosTarget.record({'manufacturer': manufacturer, 'product': product, 'description': description, 'version': version, 'serialNumber': serialNumber}));
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  Future<String> get product => $target.$get<String>('product');
  Future<void> setProduct(String value) => $target.$set('product', value);
  Future<String> get description => $target.$get<String>('description');
  Future<void> setDescription(String value) => $target.$set('description', value);
  Future<String> get version => $target.$get<String>('version');
  Future<void> setVersion(String value) => $target.$set('version', value);
  Future<String> get serialNumber => $target.$get<String>('serialNumber');
  Future<void> setSerialNumber(String value) => $target.$set('serialNumber', value);
}

extension type const OhosUSBAccessoryHandle(OhosTarget $target) implements OhosTarget {
  OhosUSBAccessoryHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUSBAccessoryHandle.options({required num accessoryFd}) : this(OhosTarget.record({'accessoryFd': accessoryFd}));
  Future<num> get accessoryFd => $target.$get<num>('accessoryFd');
  Future<void> setAccessoryFd(num value) => $target.$set('accessoryFd', value);
}

abstract final class OhosUsbTransferFlags {
  static const USB_TRANSFER_SHORT_NOT_OK = 0;
  static const USB_TRANSFER_FREE_BUFFER = 1;
  static const USB_TRANSFER_FREE_TRANSFER = 2;
  static const USB_TRANSFER_ADD_ZERO_PACKET = 3;
}

extension type const OhosUsbTransferFlagsValues(OhosTarget $target) implements OhosTarget {
  num get USB_TRANSFER_SHORT_NOT_OK => OhosUsbTransferFlags.USB_TRANSFER_SHORT_NOT_OK;
  num get USB_TRANSFER_FREE_BUFFER => OhosUsbTransferFlags.USB_TRANSFER_FREE_BUFFER;
  num get USB_TRANSFER_FREE_TRANSFER => OhosUsbTransferFlags.USB_TRANSFER_FREE_TRANSFER;
  num get USB_TRANSFER_ADD_ZERO_PACKET => OhosUsbTransferFlags.USB_TRANSFER_ADD_ZERO_PACKET;
}

abstract final class OhosUsbTransferStatus {
  static const TRANSFER_COMPLETED = 0;
  static const TRANSFER_ERROR = 1;
  static const TRANSFER_TIMED_OUT = 2;
  static const TRANSFER_CANCELED = 3;
  static const TRANSFER_STALL = 4;
  static const TRANSFER_NO_DEVICE = 5;
  static const TRANSFER_OVERFLOW = 6;
}

extension type const OhosUsbTransferStatusValues(OhosTarget $target) implements OhosTarget {
  num get TRANSFER_COMPLETED => OhosUsbTransferStatus.TRANSFER_COMPLETED;
  num get TRANSFER_ERROR => OhosUsbTransferStatus.TRANSFER_ERROR;
  num get TRANSFER_TIMED_OUT => OhosUsbTransferStatus.TRANSFER_TIMED_OUT;
  num get TRANSFER_CANCELED => OhosUsbTransferStatus.TRANSFER_CANCELED;
  num get TRANSFER_STALL => OhosUsbTransferStatus.TRANSFER_STALL;
  num get TRANSFER_NO_DEVICE => OhosUsbTransferStatus.TRANSFER_NO_DEVICE;
  num get TRANSFER_OVERFLOW => OhosUsbTransferStatus.TRANSFER_OVERFLOW;
}

abstract final class OhosUsbEndpointTransferType {
  static const TRANSFER_TYPE_ISOCHRONOUS = 1;
  static const TRANSFER_TYPE_BULK = 2;
  static const TRANSFER_TYPE_INTERRUPT = 3;
}

extension type const OhosUsbEndpointTransferTypeValues(OhosTarget $target) implements OhosTarget {
  num get TRANSFER_TYPE_ISOCHRONOUS => OhosUsbEndpointTransferType.TRANSFER_TYPE_ISOCHRONOUS;
  num get TRANSFER_TYPE_BULK => OhosUsbEndpointTransferType.TRANSFER_TYPE_BULK;
  num get TRANSFER_TYPE_INTERRUPT => OhosUsbEndpointTransferType.TRANSFER_TYPE_INTERRUPT;
}

extension type const OhosUsbIsoPacketDescriptor(OhosTarget $target) implements OhosTarget {
  OhosUsbIsoPacketDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsbIsoPacketDescriptor.options({required num length, required num actualLength, required num status}) : this(OhosTarget.record({'length': length, 'actualLength': actualLength, 'status': status}));
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<num> get actualLength => $target.$get<num>('actualLength');
  Future<void> setActualLength(num value) => $target.$set('actualLength', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

extension type const OhosSubmitTransferCallback(OhosTarget $target) implements OhosTarget {
  OhosSubmitTransferCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubmitTransferCallback.options({required num actualLength, required num status, required List<OhosUsbIsoPacketDescriptor> isoPacketDescs}) : this(OhosTarget.record({'actualLength': actualLength, 'status': status, 'isoPacketDescs': isoPacketDescs}));
  Future<num> get actualLength => $target.$get<num>('actualLength');
  Future<void> setActualLength(num value) => $target.$set('actualLength', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<List<OhosUsbIsoPacketDescriptor>> get isoPacketDescs => $target.$get<List<OhosUsbIsoPacketDescriptor>>('isoPacketDescs', (v) => (v as List).map((item) => item as OhosUsbIsoPacketDescriptor).toList());
  Future<void> setIsoPacketDescs(List<OhosUsbIsoPacketDescriptor> value) => $target.$set('isoPacketDescs', value);
}

extension type const OhosUsbDataTransferParams(OhosTarget $target) implements OhosTarget {
  OhosUsbDataTransferParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsbDataTransferParams.options({required OhosUSBDevicePipe devPipe, required num flags, required num endpoint, required num type$, required num timeout, required num length, required OhosCallable callback, required Uint8List userData, required Uint8List buffer, required num isoPacketCount}) : this(OhosTarget.record({'devPipe': devPipe, 'flags': flags, 'endpoint': endpoint, 'type': type$, 'timeout': timeout, 'length': length, 'callback': callback, 'userData': userData, 'buffer': buffer, 'isoPacketCount': isoPacketCount}));
  Future<OhosUSBDevicePipe> get devPipe => $target.$get<OhosUSBDevicePipe>('devPipe');
  Future<void> setDevPipe(OhosUSBDevicePipe value) => $target.$set('devPipe', value);
  Future<num> get flags => $target.$get<num>('flags');
  Future<void> setFlags(num value) => $target.$set('flags', value);
  Future<num> get endpoint => $target.$get<num>('endpoint');
  Future<void> setEndpoint(num value) => $target.$set('endpoint', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get timeout => $target.$get<num>('timeout');
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
  Future<Uint8List> get userData => $target.$get<Uint8List>('userData');
  Future<void> setUserData(Uint8List value) => $target.$set('userData', value);
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
  Future<num> get isoPacketCount => $target.$get<num>('isoPacketCount');
  Future<void> setIsoPacketCount(num value) => $target.$set('isoPacketCount', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.usbManager'));

const api = OhosUsbManager(OhosTarget.module('@ohos.usbManager', ['default']));
