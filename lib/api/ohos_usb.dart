// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.usb` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `usb` in `@ohos.usb`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.usbManager
extension type const OhosUsb._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsb].
  const OhosUsb(OhosTarget $target) : this._($target);
  /// Obtains the USB device list.
  ///
  /// Returns: USB device list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getDevices(): Array<Readonly<USBDevice>>`.
  Future<List<OhosUSBDevice>> getDevices() => $target.$call<List<OhosUSBDevice>>('getDevices', [], (v) => (v as List).map((item) => item as OhosUSBDevice).toList());
  /// Connects to the USB device based on the device information returned by getDevices().
  ///
  /// - `device` — USB device on the device list returned by getDevices().
  ///
  /// Returns: object for data transfer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function connectDevice(device: USBDevice): Readonly<USBDevicePipe>`.
  Future<OhosUSBDevicePipe> connectDevice(OhosUSBDevice device) => $target.$call<OhosUSBDevicePipe>('connectDevice', [device]);
  /// Checks whether the application has the permission to access the device.
  ///
  /// - `deviceName` — device name defined by USBDevice.name.
  ///
  /// Returns: indicates if the user has the permission to access the device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function hasRight(deviceName: string): boolean`.
  Future<bool> hasRight(String deviceName) => $target.$call<bool>('hasRight', [deviceName]);
  /// Requests the temporary permission for a given application to access the USB device.
  ///
  /// - `deviceName` — device name defined by USBDevice.name.
  ///
  /// Returns: indicates if the device access permissions are granted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function requestRight(deviceName: string): Promise<boolean>`.
  Future<bool> requestRight(String deviceName) => $target.$call<bool>('requestRight', [deviceName]);
  /// Claims a USB interface.
  ///
  /// - `pipe` — device pipe , which is used to determine the bus number and device address.
  /// - `iface` — USB interface , which is used to determine the interface to claim.
  /// - `force` — optional parameter that determines whether to forcibly claim the USB interface.
  ///
  /// returns **0** if the USB interface is successfully claimed; returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function claimInterface(pipe: USBDevicePipe, iface: USBInterface, force?: boolean): number`.
  Future<num> claimInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface, [bool? force]) => $target.$call<num>('claimInterface', [pipe, iface, force ?? ohosOmitted]);
  /// Releases a USB interface.
  ///
  /// - `pipe` — device pipe , which is used to determine the bus number and device address.
  /// - `iface` — USB interface , which is used to determine the interface to release.
  ///
  /// returns **0** if the USB interface is successfully released; returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function releaseInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> releaseInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('releaseInterface', [pipe, iface]);
  /// Sets the device configuration.
  ///
  /// - `pipe` — device pipe , which is used to determine the bus number and device address.
  /// - `config` — device configuration.
  ///
  /// returns **0** if the device configuration is successfully set; returns an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function setConfiguration(pipe: USBDevicePipe, config: USBConfig): number`.
  Future<num> setConfiguration(OhosUSBDevicePipe pipe, OhosUSBConfig config) => $target.$call<num>('setConfiguration', [pipe, config]);
  /// Sets a USB interface.
  ///
  /// - `pipe` — device pipe , which is used to determine the bus number and device address.
  /// - `iface` — USB interface , which is used to determine the interface to set.
  ///
  /// returns **0** if the USB interface is successfully set; return an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function setInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> setInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('setInterface', [pipe, iface]);
  /// Obtains the raw USB descriptor.
  ///
  /// - `pipe` — device pipe , which is used to determine the bus number and device address.
  ///
  /// returns the raw descriptor data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getRawDescriptor(pipe: USBDevicePipe): Uint8Array`.
  Future<Uint8List> getRawDescriptor(OhosUSBDevicePipe pipe) => $target.$call<Uint8List>('getRawDescriptor', [pipe]);
  /// Obtains the file descriptor.
  ///
  /// - `pipe` — device pipe , which is used to determine the USB device.
  ///
  /// returns the file descriptor of the USB device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function getFileDescriptor(pipe: USBDevicePipe): number`.
  Future<num> getFileDescriptor(OhosUSBDevicePipe pipe) => $target.$call<num>('getFileDescriptor', [pipe]);
  /// Performs control transfer.
  ///
  /// - `pipe` — device pipe , which is used to determine the USB device.
  /// - `controlparam` — control transfer parameters.
  /// - `timeout` — timeout duration. This parameter is optional. The default value is **0**, indicating no timeout.
  ///
  /// returns the size of the transmitted or received data block if the control transfer is successful;
  /// return -1 if an exception occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function controlTransfer(pipe: USBDevicePipe, controlparam: USBControlParams, timeout?: number): Promise<number>`.
  Future<num> controlTransfer(OhosUSBDevicePipe pipe, OhosUSBControlParams controlparam, [num? timeout]) => $target.$call<num>('controlTransfer', [pipe, controlparam, timeout ?? ohosOmitted]);
  /// Performs bulk transfer.
  ///
  /// - `pipe` — device pipe , which is used to determine the USB device.
  /// - `endpoint` — USB endpoint, which is used to determine the USB port for data transfer.
  /// - `buffer` — buffer for writing or reading data.
  /// - `timeout` — timeout duration. This parameter is optional. The default value is **0**, indicating no timeout.
  ///
  /// Returns: the size of the transmitted or received data block if the control transfer is successful;
  /// return -1 if an exception occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function bulkTransfer(pipe: USBDevicePipe, endpoint: USBEndpoint, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> bulkTransfer(OhosUSBDevicePipe pipe, OhosUSBEndpoint endpoint, Uint8List buffer, [num? timeout]) => $target.$call<num>('bulkTransfer', [pipe, endpoint, buffer, timeout ?? ohosOmitted]);
  /// Closes a USB device pipe.
  ///
  /// - `pipe` — device pipe , which is used to determine the USB device.
  ///
  /// returns **0** if the USB device pipe is closed successfully; return an error code otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function closePipe(pipe: USBDevicePipe): number`.
  Future<num> closePipe(OhosUSBDevicePipe pipe) => $target.$call<num>('closePipe', [pipe]);
  /// Enumerates USB request target types.
  ///
  /// Accesses the SDK members of [OhosUSBRequestTargetTypeValues].
  OhosUSBRequestTargetTypeValues get USBRequestTargetType => OhosUSBRequestTargetTypeValues($target.$child('USBRequestTargetType'));
  /// Enumerates control request types.
  ///
  /// Accesses the SDK members of [OhosUSBControlRequestTypeValues].
  OhosUSBControlRequestTypeValues get USBControlRequestType => OhosUSBControlRequestTypeValues($target.$child('USBControlRequestType'));
  /// Enumerates request directions.
  ///
  /// Accesses the SDK members of [OhosUSBRequestDirectionValues].
  OhosUSBRequestDirectionValues get USBRequestDirection => OhosUSBRequestDirectionValues($target.$child('USBRequestDirection'));
}

/// Represents the USB endpoint from which data is sent or received. You can obtain the USB endpoint through USBInterface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBEndpoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBEndpoint].
  const OhosUSBEndpoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBEndpoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBEndpoint` record from its named fields for use in SDK calls.
  OhosUSBEndpoint.options({required num address, required num attributes, required num interval, required num maxPacketSize, required num direction, required num number, required num type$, required num interfaceId}) : this(OhosTarget.record({'address': address, 'attributes': attributes, 'interval': interval, 'maxPacketSize': maxPacketSize, 'direction': direction, 'number': number, 'type': type$, 'interfaceId': interfaceId}));
  /// Endpoint address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `address: number`.
  Future<num> get address => $target.$get<num>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(num value) => $target.$set('address', value);
  /// Endpoint attributes
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `attributes: number`.
  Future<num> get attributes => $target.$get<num>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  /// Endpoint interval
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `interval: number`.
  Future<num> get interval => $target.$get<num>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num value) => $target.$set('interval', value);
  /// Maximum size of data packets on the endpoint
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxPacketSize: number`.
  Future<num> get maxPacketSize => $target.$get<num>('maxPacketSize');
  /// Writes [value] to [maxPacketSize].
  Future<void> setMaxPacketSize(num value) => $target.$set('maxPacketSize', value);
  /// Endpoint direction
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `direction: USBRequestDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Endpoint number
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `number: number`.
  Future<num> get number => $target.$get<num>('number');
  /// Writes [value] to [number].
  Future<void> setNumber(num value) => $target.$set('number', value);
  /// Endpoint type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Unique ID defined by `USBInterface.id`, which indicates the interface to which the endpoint belongs
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `interfaceId: number`.
  Future<num> get interfaceId => $target.$get<num>('interfaceId');
  /// Writes [value] to [interfaceId].
  Future<void> setInterfaceId(num value) => $target.$set('interfaceId', value);
}

/// Represents a USB interface. One config can contain multiple **USBInterface** instances, each providing a specific function.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBInterface].
  const OhosUSBInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBInterface` record from its named fields for use in SDK calls.
  OhosUSBInterface.options({required num id, required num protocol, required num clazz, required num subClass, required num alternateSetting, required String name, required List<OhosUSBEndpoint> endpoints}) : this(OhosTarget.record({'id': id, 'protocol': protocol, 'clazz': clazz, 'subClass': subClass, 'alternateSetting': alternateSetting, 'name': name, 'endpoints': endpoints}));
  /// Unique ID of the USB interface
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Interface protocol
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `protocol: number`.
  Future<num> get protocol => $target.$get<num>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  /// Device type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `clazz: number`.
  Future<num> get clazz => $target.$get<num>('clazz');
  /// Writes [value] to [clazz].
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  /// Device subclass
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subClass: number`.
  Future<num> get subClass => $target.$get<num>('subClass');
  /// Writes [value] to [subClass].
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  /// Alternation between descriptors of the same USB interface
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `alternateSetting: number`.
  Future<num> get alternateSetting => $target.$get<num>('alternateSetting');
  /// Writes [value] to [alternateSetting].
  Future<void> setAlternateSetting(num value) => $target.$set('alternateSetting', value);
  /// Interface name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// USBEndpoint that belongs to the USB interface
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `endpoints: Array<USBEndpoint>`.
  Future<List<OhosUSBEndpoint>> get endpoints => $target.$get<List<OhosUSBEndpoint>>('endpoints', (v) => (v as List).map((item) => item as OhosUSBEndpoint).toList());
  /// Writes [value] to [endpoints].
  Future<void> setEndpoints(List<OhosUSBEndpoint> value) => $target.$set('endpoints', value);
}

/// USB configuration. One USBDevice can contain multiple USBConfig instances.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBConfig].
  const OhosUSBConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBConfig` record from its named fields for use in SDK calls.
  OhosUSBConfig.options({required num id, required num attributes, required num maxPower, required String name, required bool isRemoteWakeup, required bool isSelfPowered, required List<OhosUSBInterface> interfaces}) : this(OhosTarget.record({'id': id, 'attributes': attributes, 'maxPower': maxPower, 'name': name, 'isRemoteWakeup': isRemoteWakeup, 'isSelfPowered': isSelfPowered, 'interfaces': interfaces}));
  /// Unique ID of the USB configuration
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Configuration attributes
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `attributes: number`.
  Future<num> get attributes => $target.$get<num>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  /// Maximum power consumption, in mA
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxPower: number`.
  Future<num> get maxPower => $target.$get<num>('maxPower');
  /// Writes [value] to [maxPower].
  Future<void> setMaxPower(num value) => $target.$set('maxPower', value);
  /// Configuration name, which can be left empty
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Support for remote wakeup
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isRemoteWakeup: boolean`.
  Future<bool> get isRemoteWakeup => $target.$get<bool>('isRemoteWakeup');
  /// Writes [value] to [isRemoteWakeup].
  Future<void> setIsRemoteWakeup(bool value) => $target.$set('isRemoteWakeup', value);
  /// Support for independent power supplies
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `isSelfPowered: boolean`.
  Future<bool> get isSelfPowered => $target.$get<bool>('isSelfPowered');
  /// Writes [value] to [isSelfPowered].
  Future<void> setIsSelfPowered(bool value) => $target.$set('isSelfPowered', value);
  /// Supported interface
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `interfaces: Array<USBInterface>`.
  Future<List<OhosUSBInterface>> get interfaces => $target.$get<List<OhosUSBInterface>>('interfaces', (v) => (v as List).map((item) => item as OhosUSBInterface).toList());
  /// Writes [value] to [interfaces].
  Future<void> setInterfaces(List<OhosUSBInterface> value) => $target.$set('interfaces', value);
}

/// Represents a USB device.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBDevice].
  const OhosUSBDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBDevice` record from its named fields for use in SDK calls.
  OhosUSBDevice.options({required num busNum, required num devAddress, required String serial, required String name, required String manufacturerName, required String productName, required String version, required num vendorId, required num productId, required num clazz, required num subClass, required num protocol, required List<OhosUSBConfig> configs}) : this(OhosTarget.record({'busNum': busNum, 'devAddress': devAddress, 'serial': serial, 'name': name, 'manufacturerName': manufacturerName, 'productName': productName, 'version': version, 'vendorId': vendorId, 'productId': productId, 'clazz': clazz, 'subClass': subClass, 'protocol': protocol, 'configs': configs}));
  /// Bus address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `busNum: number`.
  Future<num> get busNum => $target.$get<num>('busNum');
  /// Writes [value] to [busNum].
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  /// Device address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `devAddress: number`.
  Future<num> get devAddress => $target.$get<num>('devAddress');
  /// Writes [value] to [devAddress].
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
  /// Device SN
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `serial: string`.
  Future<String> get serial => $target.$get<String>('serial');
  /// Writes [value] to [serial].
  Future<void> setSerial(String value) => $target.$set('serial', value);
  /// Device name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Device manufacturer
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `manufacturerName: string`.
  Future<String> get manufacturerName => $target.$get<String>('manufacturerName');
  /// Writes [value] to [manufacturerName].
  Future<void> setManufacturerName(String value) => $target.$set('manufacturerName', value);
  /// Product information
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `productName: string`.
  Future<String> get productName => $target.$get<String>('productName');
  /// Writes [value] to [productName].
  Future<void> setProductName(String value) => $target.$set('productName', value);
  /// Product version
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// Vendor ID
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `vendorId: number`.
  Future<num> get vendorId => $target.$get<num>('vendorId');
  /// Writes [value] to [vendorId].
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  /// Product ID
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `productId: number`.
  Future<num> get productId => $target.$get<num>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(num value) => $target.$set('productId', value);
  /// Device class
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `clazz: number`.
  Future<num> get clazz => $target.$get<num>('clazz');
  /// Writes [value] to [clazz].
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  /// Device subclass
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `subClass: number`.
  Future<num> get subClass => $target.$get<num>('subClass');
  /// Writes [value] to [subClass].
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  /// Device protocol code
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `protocol: number`.
  Future<num> get protocol => $target.$get<num>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  /// Device configuration descriptor information
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `configs: Array<USBConfig>`.
  Future<List<OhosUSBConfig>> get configs => $target.$get<List<OhosUSBConfig>>('configs', (v) => (v as List).map((item) => item as OhosUSBConfig).toList());
  /// Writes [value] to [configs].
  Future<void> setConfigs(List<OhosUSBConfig> value) => $target.$set('configs', value);
}

/// Represents a USB device pipe, which is used to determine the USB device.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBDevicePipe._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBDevicePipe].
  const OhosUSBDevicePipe(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBDevicePipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBDevicePipe` record from its named fields for use in SDK calls.
  OhosUSBDevicePipe.options({required num busNum, required num devAddress}) : this(OhosTarget.record({'busNum': busNum, 'devAddress': devAddress}));
  /// Bus address.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `busNum: number`.
  Future<num> get busNum => $target.$get<num>('busNum');
  /// Writes [value] to [busNum].
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  /// Device address
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `devAddress: number`.
  Future<num> get devAddress => $target.$get<num>('devAddress');
  /// Writes [value] to [devAddress].
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
}

/// Represents control transfer parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUSBControlParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBControlParams].
  const OhosUSBControlParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBControlParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBControlParams` record from its named fields for use in SDK calls.
  OhosUSBControlParams.options({required num request, required num target, required num reqType, required num value, required num index, required Uint8List data}) : this(OhosTarget.record({'request': request, 'target': target, 'reqType': reqType, 'value': value, 'index': index, 'data': data}));
  /// Request type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `request: number`.
  Future<num> get request => $target.$get<num>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(num value) => $target.$set('request', value);
  /// Request target type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `target: USBRequestTargetType`.
  Future<num> get target => $target.$get<num>('target');
  /// Writes [value] to [target].
  Future<void> setTarget(num value) => $target.$set('target', value);
  /// Control request type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `reqType: USBControlRequestType`.
  Future<num> get reqType => $target.$get<num>('reqType');
  /// Writes [value] to [reqType].
  Future<void> setReqType(num value) => $target.$set('reqType', value);
  /// Request parameter value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Index of the parameter value
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Data written to or read from the buffer
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// Enumerates USB request target types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosUSBRequestTargetType {
  /// USB device
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TARGET_DEVICE = 0;
  /// USB interface
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TARGET_INTERFACE = 1;
  /// Endpoint
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TARGET_ENDPOINT = 2;
  /// Others
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TARGET_OTHER = 3;
}

/// Accesses the values of [OhosUSBRequestTargetType] through its SDK namespace.
extension type const OhosUSBRequestTargetTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBRequestTargetTypeValues].
  const OhosUSBRequestTargetTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUSBRequestTargetType.USB_REQUEST_TARGET_DEVICE].
  num get USB_REQUEST_TARGET_DEVICE => OhosUSBRequestTargetType.USB_REQUEST_TARGET_DEVICE;
  /// The SDK value [OhosUSBRequestTargetType.USB_REQUEST_TARGET_INTERFACE].
  num get USB_REQUEST_TARGET_INTERFACE => OhosUSBRequestTargetType.USB_REQUEST_TARGET_INTERFACE;
  /// The SDK value [OhosUSBRequestTargetType.USB_REQUEST_TARGET_ENDPOINT].
  num get USB_REQUEST_TARGET_ENDPOINT => OhosUSBRequestTargetType.USB_REQUEST_TARGET_ENDPOINT;
  /// The SDK value [OhosUSBRequestTargetType.USB_REQUEST_TARGET_OTHER].
  num get USB_REQUEST_TARGET_OTHER => OhosUSBRequestTargetType.USB_REQUEST_TARGET_OTHER;
}

/// Enumerates control request types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosUSBControlRequestType {
  /// Standard
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TYPE_STANDARD = 0;
  /// Class
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TYPE_CLASS = 1;
  /// Vendor
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_TYPE_VENDOR = 2;
}

/// Accesses the values of [OhosUSBControlRequestType] through its SDK namespace.
extension type const OhosUSBControlRequestTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBControlRequestTypeValues].
  const OhosUSBControlRequestTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUSBControlRequestType.USB_REQUEST_TYPE_STANDARD].
  num get USB_REQUEST_TYPE_STANDARD => OhosUSBControlRequestType.USB_REQUEST_TYPE_STANDARD;
  /// The SDK value [OhosUSBControlRequestType.USB_REQUEST_TYPE_CLASS].
  num get USB_REQUEST_TYPE_CLASS => OhosUSBControlRequestType.USB_REQUEST_TYPE_CLASS;
  /// The SDK value [OhosUSBControlRequestType.USB_REQUEST_TYPE_VENDOR].
  num get USB_REQUEST_TYPE_VENDOR => OhosUSBControlRequestType.USB_REQUEST_TYPE_VENDOR;
}

/// Enumerates request directions.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosUSBRequestDirection {
  /// Request for writing data from the host to the device
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_DIR_TO_DEVICE = 0;
  /// Request for reading data from the device to the host
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 9
  static const USB_REQUEST_DIR_FROM_DEVICE = 128;
}

/// Accesses the values of [OhosUSBRequestDirection] through its SDK namespace.
extension type const OhosUSBRequestDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBRequestDirectionValues].
  const OhosUSBRequestDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUSBRequestDirection.USB_REQUEST_DIR_TO_DEVICE].
  num get USB_REQUEST_DIR_TO_DEVICE => OhosUSBRequestDirection.USB_REQUEST_DIR_TO_DEVICE;
  /// The SDK value [OhosUSBRequestDirection.USB_REQUEST_DIR_FROM_DEVICE].
  num get USB_REQUEST_DIR_FROM_DEVICE => OhosUSBRequestDirection.USB_REQUEST_DIR_FROM_DEVICE;
}

/// The named SDK exports of `@ohos.usb`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.usb`.
const exports = OhosExports(OhosTarget.module('@ohos.usb'));

/// Entry point for `@ohos.usb`.
const api = OhosUsb(OhosTarget.module('@ohos.usb', ['default']));
