// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.driver.deviceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;

/// This module provides the capability of manage external device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
extension type const OhosDeviceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceManager].
  const OhosDeviceManager(OhosTarget $target) : this._($target);
  /// Query the external device list.
  ///
  /// - `busType` — The bus type of device to be queried.
  ///
  /// Returns: External device list.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 22900001 - ExternalDeviceManager service exception or busType parameter error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `function queryDevices(busType?: number): Array<Readonly<Device>>`.
  Future<List<OhosDevice>> queryDevices([num? busType]) => $target.$call<List<OhosDevice>>('queryDevices', [busType ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosDevice).toList());
  /// Bind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `onDisconnect` — Callback is invoked when device is disconnected after bind
  /// success.
  ///
  /// Returns: Indicates the bind result including device
  /// ID and remote object.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#bindDriverWithDeviceId
  ///
  /// ArkTS: `function bindDevice(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<{ deviceId: number; remote: rpc.IRemoteObject; }>`.
  Future<OhosTarget> bindDevice(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosTarget>('bindDevice', [deviceId, onDisconnect]);
  /// Bind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `onDisconnect` — Callback is invoked when device is disconnected after bind
  /// success.
  /// - `callback` — Indicates the bind result
  /// including device ID and remote object.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#bindDriverWithDeviceId
  ///
  /// ArkTS: `function bindDevice(deviceId: number, onDisconnect: AsyncCallback<number>, callback: AsyncCallback<{ deviceId: number; remote: rpc.IRemoteObject; }>): void`.
  Future<void> bindDevice2(num deviceId, OhosCallable onDisconnect, OhosCallable callback) => $target.$call<void>('bindDevice', [deviceId, onDisconnect, ohosCompletion(callback)]);
  /// Bind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `onDisconnect` — Callback is invoked when device is disconnected after bind
  /// success.
  ///
  /// Returns: Indicates the bind result including device ID and remote object.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#bindDriverWithDeviceId
  ///
  /// ArkTS: `function bindDeviceDriver(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<RemoteDeviceDriver>`.
  Future<OhosRemoteDeviceDriver> bindDeviceDriver(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosRemoteDeviceDriver>('bindDeviceDriver', [deviceId, onDisconnect]);
  /// Bind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `onDisconnect` — Callback is invoked when device is disconnected after bind
  /// success.
  /// - `callback` — Indicates the bind result including device ID and
  /// remote object.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#bindDriverWithDeviceId
  ///
  /// ArkTS: `function bindDeviceDriver(deviceId: number, onDisconnect: AsyncCallback<number>, callback: AsyncCallback<RemoteDeviceDriver>): void`.
  Future<void> bindDeviceDriver2(num deviceId, OhosCallable onDisconnect, OhosCallable callback) => $target.$call<void>('bindDeviceDriver', [deviceId, onDisconnect, ohosCompletion(callback)]);
  /// Unbind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  ///
  /// Returns: Indicates the unbind result invoked when unbind is finished.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// 3.Parameter verification failed.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#unbindDriverWithDeviceId
  ///
  /// ArkTS: `function unbindDevice(deviceId: number): Promise<number>`.
  Future<num> unbindDevice(num deviceId) => $target.$call<num>('unbindDevice', [deviceId]);
  /// Unbind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `callback` — Indicates the unbind result invoked when unbind is finished.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 22900001 - ExternalDeviceManager service exception.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.ACCESS_EXTENSIONAL_DEVICE_DRIVER`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// Deprecated in the SDK: since 19
  ///
  /// SDK replacement: ohos.driver.deviceManager/deviceManager#unbindDriverWithDeviceId
  ///
  /// ArkTS: `function unbindDevice(deviceId: number, callback: AsyncCallback<number>): void`.
  Future<void> unbindDevice2(num deviceId, OhosCallable callback) => $target.$call<void>('unbindDevice', [deviceId, ohosCompletion(callback)]);
  /// Bind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  /// - `onDisconnect` — Callback is invoked when device is disconnected after bind
  /// success.
  ///
  /// Returns: Indicates the bind result including device ID and remote object.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 26300001 - ExternalDeviceManager service exception.
  /// - 26300002 - The driver service does not allow any client to bind.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACCESS_DDK_DRIVERS`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `function bindDriverWithDeviceId(deviceId: number, onDisconnect: AsyncCallback<number>): Promise<RemoteDeviceDriver>`.
  Future<OhosRemoteDeviceDriver> bindDriverWithDeviceId(num deviceId, OhosCallable onDisconnect) => $target.$call<OhosRemoteDeviceDriver>('bindDriverWithDeviceId', [deviceId, onDisconnect]);
  /// Unbind the device based on the device information returned by queryDevices().
  ///
  /// - `deviceId` — Device id on the device list returned by queryDevices().
  ///
  /// Returns: Indicates the unbind result invoked when unbind is finished.
  ///
  /// SDK errors:
  /// - 201 - The permission check failed.
  /// - 26300001 - ExternalDeviceManager service exception.
  /// - 26300003 - There is no binding relationship.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ACCESS_DDK_DRIVERS`.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `function unbindDriverWithDeviceId(deviceId: number): Promise<number>`.
  Future<num> unbindDriverWithDeviceId(num deviceId) => $target.$call<num>('unbindDriverWithDeviceId', [deviceId]);
  /// Enumerates the bus types.
  ///
  /// Accesses the SDK members of [OhosBusTypeValues].
  OhosBusTypeValues get BusType => OhosBusTypeValues($target.$child('BusType'));
}

/// Enumerates the bus types.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
abstract final class OhosBusType {
  /// USB device type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  static const USB = 1;
}

/// Accesses the values of [OhosBusType] through its SDK namespace.
extension type const OhosBusTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusTypeValues].
  const OhosBusTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBusType.USB].
  num get USB => OhosBusType.USB;
}

/// Represents a device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
extension type const OhosDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevice].
  const OhosDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Device` record from its named fields for use in SDK calls.
  OhosDevice.options({required num busType, required num deviceId, required String description}) : this(OhosTarget.record({'busType': busType, 'deviceId': deviceId, 'description': description}));
  /// Bus type of the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `busType: BusType`.
  Future<num> get busType => $target.$get<num>('busType');
  /// Writes [value] to [busType].
  Future<void> setBusType(num value) => $target.$set('busType', value);
  /// Device ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  /// Description of the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String value) => $target.$set('description', value);
}

/// Represents a USB device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
extension type const OhosUSBDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUSBDevice].
  const OhosUSBDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUSBDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `USBDevice` record from its named fields for use in SDK calls.
  OhosUSBDevice.options({required num vendorId, required num productId, required num busType, required num deviceId, required String description}) : this(OhosTarget.record({'vendorId': vendorId, 'productId': productId, 'busType': busType, 'deviceId': deviceId, 'description': description}));
  /// Accesses the members inherited from [OhosDevice] on this value.
  OhosDevice get asDevice => OhosDevice($target);
  /// Vendor ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `vendorId: number`.
  Future<num> get vendorId => $target.$get<num>('vendorId');
  /// Writes [value] to [vendorId].
  Future<void> setVendorId(num value) => $target.$set('vendorId', value);
  /// Product ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `productId: number`.
  Future<num> get productId => $target.$get<num>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(num value) => $target.$set('productId', value);
}

/// Driver of the remote device bound with deviceId.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Driver.ExternalDevice`.
extension type const OhosRemoteDeviceDriver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRemoteDeviceDriver].
  const OhosRemoteDeviceDriver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRemoteDeviceDriver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RemoteDeviceDriver` record from its named fields for use in SDK calls.
  OhosRemoteDeviceDriver.options({required num deviceId, required sdk1.OhosIRemoteObject remote}) : this(OhosTarget.record({'deviceId': deviceId, 'remote': remote}));
  /// Device ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  /// Remote driver object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Driver.ExternalDevice`.
  ///
  /// ArkTS: `remote: rpc.IRemoteObject`.
  Future<sdk1.OhosIRemoteObject> get remote => $target.$get<sdk1.OhosIRemoteObject>('remote');
  /// Writes [value] to [remote].
  Future<void> setRemote(sdk1.OhosIRemoteObject value) => $target.$set('remote', value);
}

/// The named SDK exports of `@ohos.driver.deviceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.driver.deviceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.driver.deviceManager'));

/// Entry point for `@ohos.driver.deviceManager`.
const api = OhosDeviceManager(OhosTarget.module('@ohos.driver.deviceManager', ['default']));
