// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.usbManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the usb of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosUsbManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbManager].
  const OhosUsbManager(OhosTarget $target) : this._($target);
  /// Adds the available USB device trust list by `UsbDeviceId` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `usbDeviceIds` — an array of added USB device ids.
  /// The size of the array after setting cannot be greater 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAllowedUsbDevices(admin: Want, usbDeviceIds: Array<UsbDeviceId>): void`.
  Future<void> addAllowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceId> usbDeviceIds) => $target.$call<void>('addAllowedUsbDevices', [admin, usbDeviceIds]);
  /// Removes the available USB device trust list by `UsbDeviceId` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `usbDeviceIds` — an array of removed USB device ids.
  /// The size of the array after setting cannot be greater 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllowedUsbDevices(admin: Want, usbDeviceIds: Array<UsbDeviceId>): void`.
  Future<void> removeAllowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceId> usbDeviceIds) => $target.$call<void>('removeAllowedUsbDevices', [admin, usbDeviceIds]);
  /// Gets the available USB device trust list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: an array of the available USB device trust list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedUsbDevices(admin: Want): Array<UsbDeviceId>`.
  Future<List<OhosUsbDeviceId>> getAllowedUsbDevices(sdk1.OhosWant admin) => $target.$call<List<OhosUsbDeviceId>>('getAllowedUsbDevices', [admin], (v) => (v as List).map((item) => item as OhosUsbDeviceId).toList());
  /// Sets USB storage device access policy by `UsbPolicy`.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `usbPolicy` — USB policy of storage device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setUsbStorageDeviceAccessPolicy(admin: Want, usbPolicy: UsbPolicy): void`.
  Future<void> setUsbStorageDeviceAccessPolicy(sdk1.OhosWant admin, num usbPolicy) => $target.$call<void>('setUsbStorageDeviceAccessPolicy', [admin, usbPolicy]);
  /// Gets USB storage device access policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: USB policy of storage device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUsbStorageDeviceAccessPolicy(admin: Want): UsbPolicy`.
  Future<num> getUsbStorageDeviceAccessPolicy(sdk1.OhosWant admin) => $target.$call<num>('getUsbStorageDeviceAccessPolicy', [admin]);
  /// Adds disallowed USB devices by `UsbDeviceType` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `usbDevices` — list of USB device types.
  /// The size of the array after setting cannot be greater 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedUsbDevices(admin: Want, usbDevices: Array<UsbDeviceType>): void`.
  Future<void> addDisallowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceType> usbDevices) => $target.$call<void>('addDisallowedUsbDevices', [admin, usbDevices]);
  /// Removes disallowed USB devices by `UsbDeviceType` array.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `usbDevices` — list of USB device types.
  /// The size of the array after setting cannot be greater 1000.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedUsbDevices(admin: Want, usbDevices: Array<UsbDeviceType>): void`.
  Future<void> removeDisallowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceType> usbDevices) => $target.$call<void>('removeDisallowedUsbDevices', [admin, usbDevices]);
  /// Gets the disallowed USB devices list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: USB device types that are disallowed.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_USB`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedUsbDevices(admin: Want): Array<UsbDeviceType>`.
  Future<List<OhosUsbDeviceType>> getDisallowedUsbDevices(sdk1.OhosWant admin) => $target.$call<List<OhosUsbDeviceType>>('getDisallowedUsbDevices', [admin], (v) => (v as List).map((item) => item as OhosUsbDeviceType).toList());
  /// Usb policy
  ///
  /// Accesses the SDK members of [OhosUsbPolicyValues].
  OhosUsbPolicyValues get UsbPolicy => OhosUsbPolicyValues($target.$child('UsbPolicy'));
  /// USB Descriptor
  ///
  /// Accesses the SDK members of [OhosDescriptorValues].
  OhosDescriptorValues get Descriptor => OhosDescriptorValues($target.$child('Descriptor'));
}

/// Usb policy
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosUsbPolicy {
  /// Policy read write
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const READ_WRITE = 0;
  /// Policy read only
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const READ_ONLY = 1;
  /// Policy disabled
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DISABLED = 2;
}

/// Accesses the values of [OhosUsbPolicy] through its SDK namespace.
extension type const OhosUsbPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbPolicyValues].
  const OhosUsbPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUsbPolicy.READ_WRITE].
  num get READ_WRITE => OhosUsbPolicy.READ_WRITE;
  /// The SDK value [OhosUsbPolicy.READ_ONLY].
  num get READ_ONLY => OhosUsbPolicy.READ_ONLY;
  /// The SDK value [OhosUsbPolicy.DISABLED].
  num get DISABLED => OhosUsbPolicy.DISABLED;
}

/// USB device ID.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosUsbDeviceId._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbDeviceId].
  const OhosUsbDeviceId(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUsbDeviceId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UsbDeviceId` record from its named fields for use in SDK calls.
  OhosUsbDeviceId.options({required num vendorId, required num productId}) : this(OhosTarget.record({'vendorId': vendorId, 'productId': productId}));
  /// The vendor ID of the USB device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `vendorId: number`.
  Future<num> get vendorId => $target.$get<num>('vendorId');
  /// Writes [value] to [vendorId].
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  /// The product ID of the USB device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `productId: number`.
  Future<num> get productId => $target.$get<num>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(num value) => $target.$set('productId', value);
}

/// USB Descriptor
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosDescriptor {
  /// Interface descriptor
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const INTERFACE = 0;
  /// Device descriptor
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEVICE = 1;
}

/// Accesses the values of [OhosDescriptor] through its SDK namespace.
extension type const OhosDescriptorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDescriptorValues].
  const OhosDescriptorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDescriptor.INTERFACE].
  num get INTERFACE => OhosDescriptor.INTERFACE;
  /// The SDK value [OhosDescriptor.DEVICE].
  num get DEVICE => OhosDescriptor.DEVICE;
}

/// USB device Type.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosUsbDeviceType._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsbDeviceType].
  const OhosUsbDeviceType(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUsbDeviceType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UsbDeviceType` record from its named fields for use in SDK calls.
  OhosUsbDeviceType.options({required num baseClass, required num subClass, required num protocol, required num descriptor}) : this(OhosTarget.record({'baseClass': baseClass, 'subClass': subClass, 'protocol': protocol, 'descriptor': descriptor}));
  /// The base class in USB class code information.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `baseClass: number`.
  Future<num> get baseClass => $target.$get<num>('baseClass');
  /// Writes [value] to [baseClass].
  Future<void> setBaseClass(num value) => $target.$set('baseClass', value);
  /// The subclass in USB class code information.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `subClass: number`.
  Future<num> get subClass => $target.$get<num>('subClass');
  /// Writes [value] to [subClass].
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  /// The protocol in USB class code information.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `protocol: number`.
  Future<num> get protocol => $target.$get<num>('protocol');
  /// Writes [value] to [protocol].
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  /// The descriptor that the class code is used in.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `descriptor: Descriptor`.
  Future<num> get descriptor => $target.$get<num>('descriptor');
  /// Writes [value] to [descriptor].
  Future<void> setDescriptor(num value) => $target.$set('descriptor', value);
}

/// The named SDK exports of `@ohos.enterprise.usbManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.usbManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.usbManager'));

/// Entry point for `@ohos.enterprise.usbManager`.
const api = OhosUsbManager(OhosTarget.module('@ohos.enterprise.usbManager', ['default']));
