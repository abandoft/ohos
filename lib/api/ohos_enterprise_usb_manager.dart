// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosUsbManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addAllowedUsbDevices(admin: Want, usbDeviceIds: Array<UsbDeviceId>): void`.
  Future<void> addAllowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceId> usbDeviceIds) => $target.$call<void>('addAllowedUsbDevices', [admin, usbDeviceIds]);
  /// ArkTS: `function removeAllowedUsbDevices(admin: Want, usbDeviceIds: Array<UsbDeviceId>): void`.
  Future<void> removeAllowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceId> usbDeviceIds) => $target.$call<void>('removeAllowedUsbDevices', [admin, usbDeviceIds]);
  /// ArkTS: `function getAllowedUsbDevices(admin: Want): Array<UsbDeviceId>`.
  Future<List<OhosUsbDeviceId>> getAllowedUsbDevices(sdk1.OhosWant admin) => $target.$call<List<OhosUsbDeviceId>>('getAllowedUsbDevices', [admin], (v) => (v as List).map((item) => item as OhosUsbDeviceId).toList());
  /// ArkTS: `function setUsbStorageDeviceAccessPolicy(admin: Want, usbPolicy: UsbPolicy): void`.
  Future<void> setUsbStorageDeviceAccessPolicy(sdk1.OhosWant admin, num usbPolicy) => $target.$call<void>('setUsbStorageDeviceAccessPolicy', [admin, usbPolicy]);
  /// ArkTS: `function getUsbStorageDeviceAccessPolicy(admin: Want): UsbPolicy`.
  Future<num> getUsbStorageDeviceAccessPolicy(sdk1.OhosWant admin) => $target.$call<num>('getUsbStorageDeviceAccessPolicy', [admin]);
  /// ArkTS: `function addDisallowedUsbDevices(admin: Want, usbDevices: Array<UsbDeviceType>): void`.
  Future<void> addDisallowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceType> usbDevices) => $target.$call<void>('addDisallowedUsbDevices', [admin, usbDevices]);
  /// ArkTS: `function removeDisallowedUsbDevices(admin: Want, usbDevices: Array<UsbDeviceType>): void`.
  Future<void> removeDisallowedUsbDevices(sdk1.OhosWant admin, List<OhosUsbDeviceType> usbDevices) => $target.$call<void>('removeDisallowedUsbDevices', [admin, usbDevices]);
  /// ArkTS: `function getDisallowedUsbDevices(admin: Want): Array<UsbDeviceType>`.
  Future<List<OhosUsbDeviceType>> getDisallowedUsbDevices(sdk1.OhosWant admin) => $target.$call<List<OhosUsbDeviceType>>('getDisallowedUsbDevices', [admin], (v) => (v as List).map((item) => item as OhosUsbDeviceType).toList());
  OhosUsbPolicyValues get UsbPolicy => OhosUsbPolicyValues($target.$child('UsbPolicy'));
  OhosDescriptorValues get Descriptor => OhosDescriptorValues($target.$child('Descriptor'));
}

abstract final class OhosUsbPolicy {
  static const READ_WRITE = 0;
  static const READ_ONLY = 1;
  static const DISABLED = 2;
}

extension type const OhosUsbPolicyValues(OhosTarget $target) implements OhosTarget {
  num get READ_WRITE => OhosUsbPolicy.READ_WRITE;
  num get READ_ONLY => OhosUsbPolicy.READ_ONLY;
  num get DISABLED => OhosUsbPolicy.DISABLED;
}

extension type const OhosUsbDeviceId(OhosTarget $target) implements OhosTarget {
  OhosUsbDeviceId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsbDeviceId.options({required num vendorId, required num productId}) : this(OhosTarget.record({'vendorId': vendorId, 'productId': productId}));
  Future<num> get vendorId => $target.$get<num>('vendorId');
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  Future<num> get productId => $target.$get<num>('productId');
  Future<void> setProductId(num value) => $target.$set('productId', value);
}

abstract final class OhosDescriptor {
  static const INTERFACE = 0;
  static const DEVICE = 1;
}

extension type const OhosDescriptorValues(OhosTarget $target) implements OhosTarget {
  num get INTERFACE => OhosDescriptor.INTERFACE;
  num get DEVICE => OhosDescriptor.DEVICE;
}

extension type const OhosUsbDeviceType(OhosTarget $target) implements OhosTarget {
  OhosUsbDeviceType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUsbDeviceType.options({required num baseClass, required num subClass, required num protocol, required num descriptor}) : this(OhosTarget.record({'baseClass': baseClass, 'subClass': subClass, 'protocol': protocol, 'descriptor': descriptor}));
  Future<num> get baseClass => $target.$get<num>('baseClass');
  Future<void> setBaseClass(num value) => $target.$set('baseClass', value);
  Future<num> get subClass => $target.$get<num>('subClass');
  Future<void> setSubClass(num value) => $target.$set('subClass', value);
  Future<num> get protocol => $target.$get<num>('protocol');
  Future<void> setProtocol(num value) => $target.$set('protocol', value);
  Future<num> get descriptor => $target.$get<num>('descriptor');
  Future<void> setDescriptor(num value) => $target.$set('descriptor', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.usbManager'));

const api = OhosUsbManager(OhosTarget.module('@ohos.enterprise.usbManager', ['default']));
