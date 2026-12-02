// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.usbManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the capability of manage USB device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUsbManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbManager].
  const OhosUsbManager(OhosTarget $target) : this._($target);
  /// Obtains the USB device list.
  ///
  /// Returns: USB device list.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function getDevices(): Array<Readonly<USBDevice>>`.
  Future<List<OhosUSBDevice>> getDevices() => $target.$call<List<OhosUSBDevice>>('getDevices', [], (v) => (v as List).map((item) => item as OhosUSBDevice).toList());
  /// Connects to the USB device based on the device information returned by getDevices().
  ///
  /// - `device` — USB device on the device list returned by getDevices(). It cannot be empty.
  ///
  /// Returns: object for data transfer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400001 - Access right denied. Call requestRight to get the USBDevicePipe access right first.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function connectDevice(device: USBDevice): Readonly<USBDevicePipe>`.
  Future<OhosUSBDevicePipe> connectDevice(OhosUSBDevice device) => $target.$call<OhosUSBDevicePipe>('connectDevice', [device]);
  /// Checks whether the application has the permission to access the device.
  ///
  /// - `deviceName` — device name defined by USBDevice.name. It cannot be empty.
  ///
  /// Returns: indicates if the user has the permission to access the device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function hasRight(deviceName: string): boolean`.
  Future<bool> hasRight(String deviceName) => $target.$call<bool>('hasRight', [deviceName]);
  /// Requests the permission for a given application to access the USB device.
  /// The system application has access to the device by default, and there is no need to call this interface to apply.
  ///
  /// - `deviceName` — device name defined by USBDevice.name. It cannot be empty.
  ///
  /// Returns: indicates if the device access permissions are granted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function requestRight(deviceName: string): Promise<boolean>`.
  Future<bool> requestRight(String deviceName) => $target.$call<bool>('requestRight', [deviceName]);
  /// Remove the permission for a given application to access the USB device.
  /// The system application has access to the device by default, and calling this interface will not have any impact.
  ///
  /// - `deviceName` — device name defined by USBDevice.name. It cannot be empty.
  ///
  /// Returns: indicates if the device access permissions are removed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function removeRight(deviceName: string): boolean`.
  Future<bool> removeRight(String deviceName) => $target.$call<bool>('removeRight', [deviceName]);
  /// Claims a USB interface.
  ///
  /// - `pipe` — device pipe, which is used to determine the bus number and device address. It cannot be empty.
  /// - `iface` — USB interface, which is used to determine the interface to claim. It cannot be empty.
  /// - `force` — optional parameter that determines whether to forcibly claim the USB interface.
  ///
  /// returns **0** if the USB interface is successfully claimed; returns an error code otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function claimInterface(pipe: USBDevicePipe, iface: USBInterface, force?: boolean): number`.
  Future<num> claimInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface, [bool? force]) => $target.$call<num>('claimInterface', [pipe, iface, force ?? ohosOmitted]);
  /// Releases a USB interface.
  ///
  /// - `pipe` — device pipe, which is used to determine the bus number and device address. It cannot be empty.
  /// - `iface` — USB interface, which is used to determine the interface to release. It cannot be empty.
  ///
  /// returns **0** if the USB interface is successfully released; returns an error code otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function releaseInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> releaseInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('releaseInterface', [pipe, iface]);
  /// Sets the device configuration.
  ///
  /// - `pipe` — device pipe, which is used to determine the bus number and device address. It cannot be empty.
  /// - `config` — device configuration. It cannot be empty.
  ///
  /// returns **0** if the device configuration is successfully set; returns an error code otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function setConfiguration(pipe: USBDevicePipe, config: USBConfiguration): number`.
  Future<num> setConfiguration(OhosUSBDevicePipe pipe, OhosUSBConfiguration config) => $target.$call<num>('setConfiguration', [pipe, config]);
  /// Sets a USB interface.
  ///
  /// - `pipe` — device pipe, which is used to determine the bus number and device address. It cannot be empty.
  /// - `iface` — USB interface, which is used to determine the interface to set. It cannot be empty.
  ///
  /// returns **0** if the USB interface is successfully set; return an error code otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function setInterface(pipe: USBDevicePipe, iface: USBInterface): number`.
  Future<num> setInterface(OhosUSBDevicePipe pipe, OhosUSBInterface iface) => $target.$call<num>('setInterface', [pipe, iface]);
  /// Obtains the raw USB descriptor.
  ///
  /// - `pipe` — device pipe, which is used to determine the bus number and device address. It cannot be empty.
  ///
  /// returns the raw descriptor data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function getRawDescriptor(pipe: USBDevicePipe): Uint8Array`.
  Future<Uint8List> getRawDescriptor(OhosUSBDevicePipe pipe) => $target.$call<Uint8List>('getRawDescriptor', [pipe]);
  /// Obtains the file descriptor.
  ///
  /// - `pipe` — device pipe, which is used to determine the USB device. It cannot be empty.
  ///
  /// returns the file descriptor of the USB device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function getFileDescriptor(pipe: USBDevicePipe): number`.
  Future<num> getFileDescriptor(OhosUSBDevicePipe pipe) => $target.$call<num>('getFileDescriptor', [pipe]);
  /// Performs control transfer.
  ///
  /// - `pipe` — device pipe, which is used to determine the USB device. It cannot be empty.
  /// - `controlparam` — control transfer parameters. It cannot be empty.
  /// - `timeout` — timeout duration. This parameter is optional. The default value is **0**, indicating no timeout.
  ///
  /// returns the size of the transmitted or received data block if the control transfer is successful;
  /// return -1 if an exception occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.usbManager/usbManager#usbControlTransfer
  ///
  /// ArkTS: `function controlTransfer(pipe: USBDevicePipe, controlparam: USBControlParams, timeout?: number): Promise<number>`.
  Future<num> controlTransfer(OhosUSBDevicePipe pipe, OhosUSBControlParams controlparam, [num? timeout]) => $target.$call<num>('controlTransfer', [pipe, controlparam, timeout ?? ohosOmitted]);
  /// Performs usb control transfer.
  ///
  /// - `pipe` — device pipe, which is used to determine the USB device. It cannot be empty.
  /// - `requestparam` — control transfer parameters. It cannot be empty.
  /// - `timeout` — timeout duration. This parameter is optional. The default value is **0**, indicating no timeout.
  ///
  /// returns the size of the transmitted or received data block if the control transfer is successful;
  /// return -1 if an exception occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function usbControlTransfer(pipe: USBDevicePipe, requestparam: USBDeviceRequestParams, timeout?: number): Promise<number>`.
  Future<num> usbControlTransfer(OhosUSBDevicePipe pipe, OhosUSBDeviceRequestParams requestparam, [num? timeout]) => $target.$call<num>('usbControlTransfer', [pipe, requestparam, timeout ?? ohosOmitted]);
  /// Performs bulk transfer.
  ///
  /// - `pipe` — device pipe, which is used to determine the USB device. It cannot be empty.
  /// - `endpoint` — USB endpoint, which is used to determine the USB port for data transfer. It cannot be empty.
  /// - `buffer` — buffer for writing or reading data. It cannot be empty.
  /// - `timeout` — timeout duration. This parameter is optional. The default value is **0**, indicating no timeout.
  ///
  /// Returns: the size of the transmitted or received data block if the control transfer is successful;
  /// return -1 if an exception occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function bulkTransfer(pipe: USBDevicePipe, endpoint: USBEndpoint, buffer: Uint8Array, timeout?: number): Promise<number>`.
  Future<num> bulkTransfer(OhosUSBDevicePipe pipe, OhosUSBEndpoint endpoint, Uint8List buffer, [num? timeout]) => $target.$call<num>('bulkTransfer', [pipe, endpoint, buffer, timeout ?? ohosOmitted]);
  /// Closes a USB device pipe.
  ///
  /// - `pipe` — device pipe, which is used to determine the USB device. It cannot be empty.
  ///
  /// returns **0** if the USB device pipe is closed successfully; return an error code otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function closePipe(pipe: USBDevicePipe): number`.
  Future<num> closePipe(OhosUSBDevicePipe pipe) => $target.$call<num>('closePipe', [pipe]);
  /// Checks whether the application has the right to access the USB accessory.
  ///
  /// - `accessory` — USB accessory. It cannot be empty.
  ///
  /// Returns: indicates if the user has the right to access the USB accessory.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  /// - 14400005 - Database operation exception.
  /// - 14401001 - The target USBAccessory not matched.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function hasAccessoryRight(accessory: USBAccessory): boolean`.
  Future<bool> hasAccessoryRight(OhosUSBAccessory accessory) => $target.$call<bool>('hasAccessoryRight', [accessory]);
  /// Requests the right for a given application to access the USB accessory.
  ///
  /// - `accessory` — USB accessory. It cannot be empty.
  ///
  /// Returns: indicates if the USB accessory access right are granted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  /// - 14400005 - Database operation exception.
  /// - 14401001 - The target USBAccessory not matched.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function requestAccessoryRight(accessory: USBAccessory): Promise<boolean>`.
  Future<bool> requestAccessoryRight(OhosUSBAccessory accessory) => $target.$call<bool>('requestAccessoryRight', [accessory]);
  /// Cancels the right for a given application to access the USB accessory.
  ///
  /// - `accessory` — USB accessory. It cannot be empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  /// - 14400005 - Database operation exception.
  /// - 14401001 - The target USBAccessory not matched.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function cancelAccessoryRight(accessory: USBAccessory): void`.
  Future<void> cancelAccessoryRight(OhosUSBAccessory accessory) => $target.$call<void>('cancelAccessoryRight', [accessory]);
  /// Obtains the USB Accessory list.
  ///
  /// Returns: USB accessory list.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function getAccessoryList(): Array<Readonly<USBAccessory>>`.
  Future<List<OhosUSBAccessory>> getAccessoryList() => $target.$call<List<OhosUSBAccessory>>('getAccessoryList', [], (v) => (v as List).map((item) => item as OhosUSBAccessory).toList());
  /// Obtains the accessory handle and opens accessory file descriptor.
  ///
  /// - `accessory` — accessory, which is used to determine the accessory. It cannot be empty.
  ///
  /// returns the handle of the accessory.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400001 - Access right denied. Call requestRight to get the USBDevicePipe access right first.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  /// - 14401001 - The target USBAccessory not matched.
  /// - 14401002 - Failed to open the native accessory node.
  /// - 14401003 - Cannot reopen the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function openAccessory(accessory: USBAccessory): USBAccessoryHandle`.
  Future<OhosUSBAccessoryHandle> openAccessory(OhosUSBAccessory accessory) => $target.$call<OhosUSBAccessoryHandle>('openAccessory', [accessory]);
  /// Closes the accessory file descriptor.
  ///
  /// - `accessoryHandle` — Accessory handle to be closed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 14400004 - Service exception. Possible causes:
  ///
  /// 1. No accessory is plugged in.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function closeAccessory(accessoryHandle: USBAccessoryHandle): void`.
  Future<void> closeAccessory(OhosUSBAccessoryHandle accessoryHandle) => $target.$call<void>('closeAccessory', [accessoryHandle]);
  /// Submit USB data transfer.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14400001 - Access right denied. Call requestRight to get the USBDevicePipe access right first.
  /// - 14400007 - Resource busy. Possible causes:
  ///
  /// 1. The transfer has already been submitted.
  ///
  /// 2. The interface is claimed by another program or driver.
  /// - 14400008 - No such device (it may have been disconnected).
  /// - 14400009 - Insufficient memory. Possible causes:
  ///
  /// 1. Memory allocation failed.
  /// - 14400012 - Transmission I/O error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function usbSubmitTransfer(transfer: UsbDataTransferParams): void`.
  Future<void> usbSubmitTransfer(OhosUsbDataTransferParams transfer) => $target.$call<void>('usbSubmitTransfer', [transfer]);
  /// Cancel USB data transfer.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14400001 - Access right denied. Call requestRight to get the USBDevicePipe access right first.
  /// - 14400008 - No such device (it may have been disconnected).
  /// - 14400010 - Other USB error. Possible causes:
  ///
  /// 1.Unrecognized discard error code.
  /// - 14400011 - The transfer is not in progress, or is already complete or cancelled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function usbCancelTransfer(transfer: UsbDataTransferParams): void`.
  Future<void> usbCancelTransfer(OhosUsbDataTransferParams transfer) => $target.$call<void>('usbCancelTransfer', [transfer]);
  /// Perform a USB port reset to reinitialize a usb device. The operation will attempt to restore the previous configuration
  /// and alternate interface settings after the reset has completed.
  ///
  /// - `pipe` — Represents a USB device,which is the target object to be restarted.It cannot be empty.
  ///
  /// Returns: If the restart operation is successful, return `true`; if the restart operation fails, return `false`.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14400001 - Access right denied. Call requestRight to get the USBDevicePipe access right first.
  /// - 14400004 -Service exception. Possible causes: 1. No accessory is plugged in.
  /// - 14400008 - No such device(it may have been disconnected)
  /// - 14400010 - Other USB error. Possible causes:
  ///
  /// 1.Unrecognized discard error code.
  /// - 14400013 - The USBDevicePipe validity check failed. Possible causes:
  ///
  /// 1.The input parameters fail the validation check.
  ///
  /// 2.The call chain used to obtain the input parameters is not reasonable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `function resetUsbDevice(pipe: USBDevicePipe): boolean`.
  Future<bool> resetUsbDevice(OhosUSBDevicePipe pipe) => $target.$call<bool>('resetUsbDevice', [pipe]);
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
  /// Usb transfer flag.
  ///
  /// Accesses the SDK members of [OhosUsbTransferFlagsValues].
  OhosUsbTransferFlagsValues get UsbTransferFlags => OhosUsbTransferFlagsValues($target.$child('UsbTransferFlags'));
  /// Usb transfer status.
  ///
  /// Accesses the SDK members of [OhosUsbTransferStatusValues].
  OhosUsbTransferStatusValues get UsbTransferStatus => OhosUsbTransferStatusValues($target.$child('UsbTransferStatus'));
  /// USB DATA transfer type.
  ///
  /// Accesses the SDK members of [OhosUsbEndpointTransferTypeValues].
  OhosUsbEndpointTransferTypeValues get UsbEndpointTransferType => OhosUsbEndpointTransferTypeValues($target.$child('UsbEndpointTransferType'));
}

/// Represents the USB endpoint from which data is sent or received. You can obtain the USB endpoint through USBInterface.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `address: number`.
  Future<num> get address => $target.$get<num>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(num value) => $target.$set('address', value);
  /// Endpoint attributes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `attributes: number`.
  Future<num> get attributes => $target.$get<num>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  /// Endpoint interval
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `interval: number`.
  Future<num> get interval => $target.$get<num>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num value) => $target.$set('interval', value);
  /// Maximum size of data packets on the endpoint
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `maxPacketSize: number`.
  Future<num> get maxPacketSize => $target.$get<num>('maxPacketSize');
  /// Writes [value] to [maxPacketSize].
  Future<void> setMaxPacketSize(num value) => $target.$set('maxPacketSize', value);
  /// Endpoint direction
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `direction: USBRequestDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// Endpoint number
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `number: number`.
  Future<num> get number => $target.$get<num>('number');
  /// Writes [value] to [number].
  Future<void> setNumber(num value) => $target.$set('number', value);
  /// Endpoint type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Unique ID defined by USBInterface.id, which indicates the interface to which the endpoint belongs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `interfaceId: number`.
  Future<num> get interfaceId => $target.$get<num>('interfaceId');
  /// Writes [value] to [interfaceId].
  Future<void> setInterfaceId(num value) => $target.$set('interfaceId', value);
}

/// Represents a USB interface. One config can contain multiple **USBInterface** instances, each providing a specific function.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Interface protocol
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `protocol: number`.
  Future<num> get protocol => $target.$get<num>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  /// Device type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `clazz: number`.
  Future<num> get clazz => $target.$get<num>('clazz');
  /// Writes [value] to [clazz].
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  /// Device subclass
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `subClass: number`.
  Future<num> get subClass => $target.$get<num>('subClass');
  /// Writes [value] to [subClass].
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  /// Alternation between descriptors of the same USB interface
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `alternateSetting: number`.
  Future<num> get alternateSetting => $target.$get<num>('alternateSetting');
  /// Writes [value] to [alternateSetting].
  Future<void> setAlternateSetting(num value) => $target.$set('alternateSetting', value);
  /// Interface name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// USBEndpoint that belongs to the USB interface
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `endpoints: Array<USBEndpoint>`.
  Future<List<OhosUSBEndpoint>> get endpoints => $target.$get<List<OhosUSBEndpoint>>('endpoints', (v) => (v as List).map((item) => item as OhosUSBEndpoint).toList());
  /// Writes [value] to [endpoints].
  Future<void> setEndpoints(List<OhosUSBEndpoint> value) => $target.$set('endpoints', value);
}

/// USB configuration. One USBDevice can contain multiple USBConfiguration instances.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUSBConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBConfiguration].
  const OhosUSBConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBConfiguration` record from its named fields for use in SDK calls.
  OhosUSBConfiguration.options({required num id, required num attributes, required num maxPower, required String name, required bool isRemoteWakeup, required bool isSelfPowered, required List<OhosUSBInterface> interfaces}) : this(OhosTarget.record({'id': id, 'attributes': attributes, 'maxPower': maxPower, 'name': name, 'isRemoteWakeup': isRemoteWakeup, 'isSelfPowered': isSelfPowered, 'interfaces': interfaces}));
  /// Unique ID of the USB configuration
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Configuration attributes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `attributes: number`.
  Future<num> get attributes => $target.$get<num>('attributes');
  /// Writes [value] to [attributes].
  Future<void> setAttributes(num value) => $target.$set('attributes', value);
  /// Maximum power consumption, in mA
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `maxPower: number`.
  Future<num> get maxPower => $target.$get<num>('maxPower');
  /// Writes [value] to [maxPower].
  Future<void> setMaxPower(num value) => $target.$set('maxPower', value);
  /// Configuration name, which can be left empty
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Support for remote wakeup
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `isRemoteWakeup: boolean`.
  Future<bool> get isRemoteWakeup => $target.$get<bool>('isRemoteWakeup');
  /// Writes [value] to [isRemoteWakeup].
  Future<void> setIsRemoteWakeup(bool value) => $target.$set('isRemoteWakeup', value);
  /// Support for independent power supplies
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `isSelfPowered: boolean`.
  Future<bool> get isSelfPowered => $target.$get<bool>('isSelfPowered');
  /// Writes [value] to [isSelfPowered].
  Future<void> setIsSelfPowered(bool value) => $target.$set('isSelfPowered', value);
  /// Supported interface attributes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `interfaces: Array<USBInterface>`.
  Future<List<OhosUSBInterface>> get interfaces => $target.$get<List<OhosUSBInterface>>('interfaces', (v) => (v as List).map((item) => item as OhosUSBInterface).toList());
  /// Writes [value] to [interfaces].
  Future<void> setInterfaces(List<OhosUSBInterface> value) => $target.$set('interfaces', value);
}

/// Represents a USB device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUSBDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBDevice].
  const OhosUSBDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBDevice` record from its named fields for use in SDK calls.
  OhosUSBDevice.options({required num busNum, required num devAddress, required String serial, required String name, required String manufacturerName, required String productName, required String version, required num vendorId, required num productId, required num clazz, required num subClass, required num protocol, required List<OhosUSBConfiguration> configs}) : this(OhosTarget.record({'busNum': busNum, 'devAddress': devAddress, 'serial': serial, 'name': name, 'manufacturerName': manufacturerName, 'productName': productName, 'version': version, 'vendorId': vendorId, 'productId': productId, 'clazz': clazz, 'subClass': subClass, 'protocol': protocol, 'configs': configs}));
  /// Bus address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `busNum: number`.
  Future<num> get busNum => $target.$get<num>('busNum');
  /// Writes [value] to [busNum].
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  /// Device address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `devAddress: number`.
  Future<num> get devAddress => $target.$get<num>('devAddress');
  /// Writes [value] to [devAddress].
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
  /// Device SN
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `serial: string`.
  Future<String> get serial => $target.$get<String>('serial');
  /// Writes [value] to [serial].
  Future<void> setSerial(String value) => $target.$set('serial', value);
  /// Device name
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Device manufacturer
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `manufacturerName: string`.
  Future<String> get manufacturerName => $target.$get<String>('manufacturerName');
  /// Writes [value] to [manufacturerName].
  Future<void> setManufacturerName(String value) => $target.$set('manufacturerName', value);
  /// Product information
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `productName: string`.
  Future<String> get productName => $target.$get<String>('productName');
  /// Writes [value] to [productName].
  Future<void> setProductName(String value) => $target.$set('productName', value);
  /// Product version
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// Vendor ID
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `vendorId: number`.
  Future<num> get vendorId => $target.$get<num>('vendorId');
  /// Writes [value] to [vendorId].
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  /// Product ID
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `productId: number`.
  Future<num> get productId => $target.$get<num>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(num value) => $target.$set('productId', value);
  /// Device class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `clazz: number`.
  Future<num> get clazz => $target.$get<num>('clazz');
  /// Writes [value] to [clazz].
  Future<void> setClazz(num value) => $target.$set('clazz', value);
  /// Device subclass
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `subClass: number`.
  Future<num> get subClass => $target.$get<num>('subClass');
  /// Writes [value] to [subClass].
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  /// Device protocol code
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `protocol: number`.
  Future<num> get protocol => $target.$get<num>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  /// Device configuration descriptor information
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `configs: Array<USBConfiguration>`.
  Future<List<OhosUSBConfiguration>> get configs => $target.$get<List<OhosUSBConfiguration>>('configs', (v) => (v as List).map((item) => item as OhosUSBConfiguration).toList());
  /// Writes [value] to [configs].
  Future<void> setConfigs(List<OhosUSBConfiguration> value) => $target.$set('configs', value);
}

/// Represents a USB device pipe, which is used to determine the USB device.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `busNum: number`.
  Future<num> get busNum => $target.$get<num>('busNum');
  /// Writes [value] to [busNum].
  Future<void> setBusNum(num value) => $target.$set('busNum', value);
  /// Device address
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `devAddress: number`.
  Future<num> get devAddress => $target.$get<num>('devAddress');
  /// Writes [value] to [devAddress].
  Future<void> setDevAddress(num value) => $target.$set('devAddress', value);
}

/// Represents control transfer parameters.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
///
/// Deprecated in the SDK: since 18
///
/// SDK replacement: ohos.usbManager/usbManager#USBDeviceRequestParams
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `request: number`.
  Future<num> get request => $target.$get<num>('request');
  /// Writes [value] to [request].
  Future<void> setRequest(num value) => $target.$set('request', value);
  /// Request target type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `target: USBRequestTargetType`.
  Future<num> get target => $target.$get<num>('target');
  /// Writes [value] to [target].
  Future<void> setTarget(num value) => $target.$set('target', value);
  /// Control request type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `reqType: USBControlRequestType`.
  Future<num> get reqType => $target.$get<num>('reqType');
  /// Writes [value] to [reqType].
  Future<void> setReqType(num value) => $target.$set('reqType', value);
  /// Request parameter value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
  /// Index of the parameter value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Data written to or read from the buffer
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// Represents control transfer parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUSBDeviceRequestParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBDeviceRequestParams].
  const OhosUSBDeviceRequestParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBDeviceRequestParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBDeviceRequestParams` record from its named fields for use in SDK calls.
  OhosUSBDeviceRequestParams.options({required num bmRequestType, required num bRequest, required num wValue, required num wIndex, required num wLength, required Uint8List data}) : this(OhosTarget.record({'bmRequestType': bmRequestType, 'bRequest': bRequest, 'wValue': wValue, 'wIndex': wIndex, 'wLength': wLength, 'data': data}));
  /// Bit map request type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `bmRequestType: number`.
  Future<num> get bmRequestType => $target.$get<num>('bmRequestType');
  /// Writes [value] to [bmRequestType].
  Future<void> setBmRequestType(num value) => $target.$set('bmRequestType', value);
  /// Byte request
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `bRequest: number`.
  Future<num> get bRequest => $target.$get<num>('bRequest');
  /// Writes [value] to [bRequest].
  Future<void> setBRequest(num value) => $target.$set('bRequest', value);
  /// Request parameter word value
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `wValue: number`.
  Future<num> get wValue => $target.$get<num>('wValue');
  /// Writes [value] to [wValue].
  Future<void> setWValue(num value) => $target.$set('wValue', value);
  /// Word index of the parameter value
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `wIndex: number`.
  Future<num> get wIndex => $target.$get<num>('wIndex');
  /// Writes [value] to [wIndex].
  Future<void> setWIndex(num value) => $target.$set('wIndex', value);
  /// Word length of the parameter value
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `wLength: number`.
  Future<num> get wLength => $target.$get<num>('wLength');
  /// Writes [value] to [wLength].
  Future<void> setWLength(num value) => $target.$set('wLength', value);
  /// Data written to or read from the buffer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `data: Uint8Array`.
  Future<Uint8List> get data => $target.$get<Uint8List>('data');
  /// Writes [value] to [data].
  Future<void> setData(Uint8List value) => $target.$set('data', value);
}

/// Enumerates USB request target types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUSBRequestTargetType {
  /// USB device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_TARGET_DEVICE = 0;
  /// USB interface
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_TARGET_INTERFACE = 1;
  /// Endpoint
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_TARGET_ENDPOINT = 2;
  /// Others
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUSBControlRequestType {
  /// Standard
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_TYPE_STANDARD = 0;
  /// Class
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_TYPE_CLASS = 1;
  /// Vendor
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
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
/// Available since API 9.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUSBRequestDirection {
  /// Request for writing data from the host to the device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_REQUEST_DIR_TO_DEVICE = 0;
  /// Request for reading data from the device to the host
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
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

/// Represents a USB Accessory.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUSBAccessory._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBAccessory].
  const OhosUSBAccessory(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBAccessory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBAccessory` record from its named fields for use in SDK calls.
  OhosUSBAccessory.options({required String manufacturer, required String product, required String description, required String version, required String serialNumber}) : this(OhosTarget.record({'manufacturer': manufacturer, 'product': product, 'description': description, 'version': version, 'serialNumber': serialNumber}));
  /// The manufacturer name of the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `manufacturer: string`.
  Future<String> get manufacturer => $target.$get<String>('manufacturer');
  /// Writes [value] to [manufacturer].
  Future<void> setManufacturer(String value) => $target.$set('manufacturer', value);
  /// The product of the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `product: string`.
  Future<String> get product => $target.$get<String>('product');
  /// Writes [value] to [product].
  Future<void> setProduct(String value) => $target.$set('product', value);
  /// The user visible description of the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
  /// The version of the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `version: string`.
  Future<String> get version => $target.$get<String>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(String value) => $target.$set('version', value);
  /// The serial number of the accessory.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `serialNumber: string`.
  Future<String> get serialNumber => $target.$get<String>('serialNumber');
  /// Writes [value] to [serialNumber].
  Future<void> setSerialNumber(String value) => $target.$set('serialNumber', value);
}

/// Handle of accessory.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUSBAccessoryHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBAccessoryHandle].
  const OhosUSBAccessoryHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBAccessoryHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBAccessoryHandle` record from its named fields for use in SDK calls.
  OhosUSBAccessoryHandle.options({required num accessoryFd}) : this(OhosTarget.record({'accessoryFd': accessoryFd}));
  /// The file descriptor of the accessory.The valid USBAccessoryHandle.accessoryFd is a positive value.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `accessoryFd: number`.
  Future<num> get accessoryFd => $target.$get<num>('accessoryFd');
  /// Writes [value] to [accessoryFd].
  Future<void> setAccessoryFd(num value) => $target.$set('accessoryFd', value);
}

/// Usb transfer flag.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUsbTransferFlags {
  /// Report short frames as errors
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_TRANSFER_SHORT_NOT_OK = 0;
  /// Automatically free transfer buffer
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_TRANSFER_FREE_BUFFER = 1;
  /// Automatically free transfer after callback returns
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_TRANSFER_FREE_TRANSFER = 2;
  /// Transmissions that are multiples of wMaxPacketSize will add an additional zero packet.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const USB_TRANSFER_ADD_ZERO_PACKET = 3;
}

/// Accesses the values of [OhosUsbTransferFlags] through its SDK namespace.
extension type const OhosUsbTransferFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbTransferFlagsValues].
  const OhosUsbTransferFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUsbTransferFlags.USB_TRANSFER_SHORT_NOT_OK].
  num get USB_TRANSFER_SHORT_NOT_OK => OhosUsbTransferFlags.USB_TRANSFER_SHORT_NOT_OK;
  /// The SDK value [OhosUsbTransferFlags.USB_TRANSFER_FREE_BUFFER].
  num get USB_TRANSFER_FREE_BUFFER => OhosUsbTransferFlags.USB_TRANSFER_FREE_BUFFER;
  /// The SDK value [OhosUsbTransferFlags.USB_TRANSFER_FREE_TRANSFER].
  num get USB_TRANSFER_FREE_TRANSFER => OhosUsbTransferFlags.USB_TRANSFER_FREE_TRANSFER;
  /// The SDK value [OhosUsbTransferFlags.USB_TRANSFER_ADD_ZERO_PACKET].
  num get USB_TRANSFER_ADD_ZERO_PACKET => OhosUsbTransferFlags.USB_TRANSFER_ADD_ZERO_PACKET;
}

/// Usb transfer status.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUsbTransferStatus {
  /// Transfer completed
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_COMPLETED = 0;
  /// Transfer failed
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_ERROR = 1;
  /// Transfer timed out
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_TIMED_OUT = 2;
  /// Transfer was canceled
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_CANCELED = 3;
  /// For bulk/interrupt endpoints: halt condition detected (endpoint
  /// stalled). For control endpoints: control request not supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_STALL = 4;
  /// Device was disconnected
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_NO_DEVICE = 5;
  /// Device sent more data than requested
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_OVERFLOW = 6;
}

/// Accesses the values of [OhosUsbTransferStatus] through its SDK namespace.
extension type const OhosUsbTransferStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbTransferStatusValues].
  const OhosUsbTransferStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_COMPLETED].
  num get TRANSFER_COMPLETED => OhosUsbTransferStatus.TRANSFER_COMPLETED;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_ERROR].
  num get TRANSFER_ERROR => OhosUsbTransferStatus.TRANSFER_ERROR;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_TIMED_OUT].
  num get TRANSFER_TIMED_OUT => OhosUsbTransferStatus.TRANSFER_TIMED_OUT;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_CANCELED].
  num get TRANSFER_CANCELED => OhosUsbTransferStatus.TRANSFER_CANCELED;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_STALL].
  num get TRANSFER_STALL => OhosUsbTransferStatus.TRANSFER_STALL;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_NO_DEVICE].
  num get TRANSFER_NO_DEVICE => OhosUsbTransferStatus.TRANSFER_NO_DEVICE;
  /// The SDK value [OhosUsbTransferStatus.TRANSFER_OVERFLOW].
  num get TRANSFER_OVERFLOW => OhosUsbTransferStatus.TRANSFER_OVERFLOW;
}

/// USB DATA transfer type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
abstract final class OhosUsbEndpointTransferType {
  /// Isochronous endpoint
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_TYPE_ISOCHRONOUS = 1;
  /// Bulk endpoint
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_TYPE_BULK = 2;
  /// Interrupt endpoint
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  static const TRANSFER_TYPE_INTERRUPT = 3;
}

/// Accesses the values of [OhosUsbEndpointTransferType] through its SDK namespace.
extension type const OhosUsbEndpointTransferTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbEndpointTransferTypeValues].
  const OhosUsbEndpointTransferTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUsbEndpointTransferType.TRANSFER_TYPE_ISOCHRONOUS].
  num get TRANSFER_TYPE_ISOCHRONOUS => OhosUsbEndpointTransferType.TRANSFER_TYPE_ISOCHRONOUS;
  /// The SDK value [OhosUsbEndpointTransferType.TRANSFER_TYPE_BULK].
  num get TRANSFER_TYPE_BULK => OhosUsbEndpointTransferType.TRANSFER_TYPE_BULK;
  /// The SDK value [OhosUsbEndpointTransferType.TRANSFER_TYPE_INTERRUPT].
  num get TRANSFER_TYPE_INTERRUPT => OhosUsbEndpointTransferType.TRANSFER_TYPE_INTERRUPT;
}

/// Isochronous packet descriptors, only for isochronous transfers.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUsbIsoPacketDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbIsoPacketDescriptor].
  const OhosUsbIsoPacketDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUsbIsoPacketDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UsbIsoPacketDescriptor` record from its named fields for use in SDK calls.
  OhosUsbIsoPacketDescriptor.options({required num length, required num actualLength, required num status}) : this(OhosTarget.record({'length': length, 'actualLength': actualLength, 'status': status}));
  /// Length of data to request in this packet
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Amount of data that was actually transferred
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `actualLength: number`.
  Future<num> get actualLength => $target.$get<num>('actualLength');
  /// Writes [value] to [actualLength].
  Future<void> setActualLength(num value) => $target.$set('actualLength', value);
  /// Status code for this packet
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `status: UsbTransferStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// submit transfer callback.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosSubmitTransferCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubmitTransferCallback].
  const OhosSubmitTransferCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubmitTransferCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubmitTransferCallback` record from its named fields for use in SDK calls.
  OhosSubmitTransferCallback.options({required num actualLength, required num status, required List<OhosUsbIsoPacketDescriptor> isoPacketDescs}) : this(OhosTarget.record({'actualLength': actualLength, 'status': status, 'isoPacketDescs': isoPacketDescs}));
  /// Actual length of data that was transferred. Read-only, and only for
  /// use within transfer callback function. Not valid for isochronous endpoint transfers.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `actualLength: number`.
  Future<num> get actualLength => $target.$get<num>('actualLength');
  /// Writes [value] to [actualLength].
  Future<void> setActualLength(num value) => $target.$set('actualLength', value);
  /// The status of the transfer. Read-only, and only for use within transfer callback function.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `status: UsbTransferStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// Isochronous packet descriptors, for isochronous transfers only.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `isoPacketDescs: Array<Readonly<UsbIsoPacketDescriptor>>`.
  Future<List<OhosUsbIsoPacketDescriptor>> get isoPacketDescs => $target.$get<List<OhosUsbIsoPacketDescriptor>>('isoPacketDescs', (v) => (v as List).map((item) => item as OhosUsbIsoPacketDescriptor).toList());
  /// Writes [value] to [isoPacketDescs].
  Future<void> setIsoPacketDescs(List<OhosUsbIsoPacketDescriptor> value) => $target.$set('isoPacketDescs', value);
}

/// As a generic USB data transfer interface. The Client populates this interface and
/// submits it in order to request a transfer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.USB.USBManager`.
extension type const OhosUsbDataTransferParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbDataTransferParams].
  const OhosUsbDataTransferParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUsbDataTransferParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UsbDataTransferParams` record from its named fields for use in SDK calls.
  OhosUsbDataTransferParams.options({required OhosUSBDevicePipe devPipe, required num flags, required num endpoint, required num type$, required num timeout, required num length, required OhosCallable callback, required Uint8List userData, required Uint8List buffer, required num isoPacketCount}) : this(OhosTarget.record({'devPipe': devPipe, 'flags': flags, 'endpoint': endpoint, 'type': type$, 'timeout': timeout, 'length': length, 'callback': callback, 'userData': userData, 'buffer': buffer, 'isoPacketCount': isoPacketCount}));
  /// Pipe of the device that this data transfer will be submitted to.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `devPipe: USBDevicePipe`.
  Future<OhosUSBDevicePipe> get devPipe => $target.$get<OhosUSBDevicePipe>('devPipe');
  /// Writes [value] to [devPipe].
  Future<void> setDevPipe(OhosUSBDevicePipe value) => $target.$set('devPipe', value);
  /// A bitwise OR combination of UsbTransferFlags.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `flags: UsbTransferFlags`.
  Future<num> get flags => $target.$get<num>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num value) => $target.$set('flags', value);
  /// Address of the endpoint where this transfer will be sent.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `endpoint: number`.
  Future<num> get endpoint => $target.$get<num>('endpoint');
  /// Writes [value] to [endpoint].
  Future<void> setEndpoint(num value) => $target.$set('endpoint', value);
  /// Type of the transfer
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `type: UsbEndpointTransferType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Timeout for this transfer in milliseconds. A value of 0 indicates no timeout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `timeout: number`.
  Future<num> get timeout => $target.$get<num>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num value) => $target.$set('timeout', value);
  /// Length of the data buffer. Must be non-negative.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// Callback function. This will be invoked when the transfer completes, fails, or is canceled.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `callback: AsyncCallback<SubmitTransferCallback>`.
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  /// Writes [value] to [callback].
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
  /// User context data. Useful for associating specific data to a transfer
  /// that can be accessed from within the callback function.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `userData: Uint8Array`.
  Future<Uint8List> get userData => $target.$get<Uint8List>('userData');
  /// Writes [value] to [userData].
  Future<void> setUserData(Uint8List value) => $target.$set('userData', value);
  /// Data buffer
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `buffer: Uint8Array`.
  Future<Uint8List> get buffer => $target.$get<Uint8List>('buffer');
  /// Writes [value] to [buffer].
  Future<void> setBuffer(Uint8List value) => $target.$set('buffer', value);
  /// Count of isochronous packets. Only used for I/O with isochronous endpoints. Must be non-negative.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.USB.USBManager`.
  ///
  /// ArkTS: `isoPacketCount: number`.
  Future<num> get isoPacketCount => $target.$get<num>('isoPacketCount');
  /// Writes [value] to [isoPacketCount].
  Future<void> setIsoPacketCount(num value) => $target.$set('isoPacketCount', value);
}

/// The named SDK exports of `@ohos.usbManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.usbManager`.
const exports = OhosExports(OhosTarget.module('@ohos.usbManager'));

/// Entry point for `@ohos.usbManager`.
const api = OhosUsbManager(OhosTarget.module('@ohos.usbManager', ['default']));
