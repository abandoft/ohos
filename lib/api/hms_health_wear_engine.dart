// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.health.wearEngine` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_file_fs.dart' as sdk2;

/// This module provides wear engine abilities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosWearEngine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWearEngine].
  const OhosWearEngine(OhosTarget $target) : this._($target);
  /// Gets interface for obtaining device information.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for obtaining device information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDeviceClient(context: common.Context): DeviceClient`.
  Future<OhosDeviceClient> getDeviceClient(sdk1.OhosContext context) => $target.$call<OhosDeviceClient>('getDeviceClient', [context]);
  /// Gets interface for P2P communication.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for P2P communication.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getP2pClient(context: common.Context): P2pClient`.
  Future<OhosP2pClient> getP2pClient(sdk1.OhosContext context) => $target.$call<OhosP2pClient>('getP2pClient', [context]);
  /// Gets interface for subscribing to and querying device status.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for subscribing to and querying device status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getMonitorClient(context: common.Context): MonitorClient`.
  Future<OhosMonitorClient> getMonitorClient(sdk1.OhosContext context) => $target.$call<OhosMonitorClient>('getMonitorClient', [context]);
  /// Gets interface for sending templated notifications.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for sending templated notifications.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getNotifyClient(context: common.Context): NotifyClient`.
  Future<OhosNotifyClient> getNotifyClient(sdk1.OhosContext context) => $target.$call<OhosNotifyClient>('getNotifyClient', [context]);
  /// Gets interface for obtaining sensor data.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for obtaining sensor data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getSensorClient(context: common.Context): SensorClient`.
  Future<OhosSensorClient> getSensorClient(sdk1.OhosContext context) => $target.$call<OhosSensorClient>('getSensorClient', [context]);
  /// Gets interface for applying authorizations.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: Interface for applying authorizations.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAuthClient(context: common.Context): AuthClient`.
  Future<OhosAuthClient> getAuthClient(sdk1.OhosContext context) => $target.$call<OhosAuthClient>('getAuthClient', [context]);
  /// Subscribes the service destruction event.
  ///
  /// - `type$` — Service destruction event.
  /// - `callback` — Callback to report event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1008500012 - Too many callbacks of the same type.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function on(type: 'serviceDie', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes the service destruction event.
  ///
  /// - `type$` — Service destruction event.
  /// - `callback` — Callback to report event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function off(type: 'serviceDie', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Destroy the wear engine channel.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Wear Engine capability enumeration.
  ///
  /// Accesses the SDK members of [OhosWearEngineCapabilityValues].
  OhosWearEngineCapabilityValues get WearEngineCapability => OhosWearEngineCapabilityValues($target.$child('WearEngineCapability'));
  /// Device capability enumeration.
  ///
  /// Accesses the SDK members of [OhosDeviceCapabilityValues].
  OhosDeviceCapabilityValues get DeviceCapability => OhosDeviceCapabilityValues($target.$child('DeviceCapability'));
  /// Device category.
  ///
  /// Accesses the SDK members of [OhosDeviceCategoryValues].
  OhosDeviceCategoryValues get DeviceCategory => OhosDeviceCategoryValues($target.$child('DeviceCategory'));
  /// Operating system category.
  ///
  /// Accesses the SDK members of [OhosOsCategoryValues].
  OhosOsCategoryValues get OsCategory => OhosOsCategoryValues($target.$child('OsCategory'));
  /// P2P communication result code.
  ///
  /// Accesses the SDK members of [OhosP2pResultCodeValues].
  OhosP2pResultCodeValues get P2pResultCode => OhosP2pResultCodeValues($target.$child('P2pResultCode'));
  /// Device status that can be queried.
  ///
  /// Accesses the SDK members of [OhosMonitorItemValues].
  OhosMonitorItemValues get MonitorItem => OhosMonitorItemValues($target.$child('MonitorItem'));
  /// Event types that support subscription.
  ///
  /// Accesses the SDK members of [OhosMonitorEventValues].
  OhosMonitorEventValues get MonitorEvent => OhosMonitorEventValues($target.$child('MonitorEvent'));
  /// Notification type.
  ///
  /// Accesses the SDK members of [OhosNotificationTypeValues].
  OhosNotificationTypeValues get NotificationType => OhosNotificationTypeValues($target.$child('NotificationType'));
  /// Identifiers for different buttons.
  ///
  /// Accesses the SDK members of [OhosButtonIdValues].
  OhosButtonIdValues get ButtonId => OhosButtonIdValues($target.$child('ButtonId'));
  /// Actions the user can take on the notification.
  ///
  /// Accesses the SDK members of [OhosNotificationActionValues].
  OhosNotificationActionValues get NotificationAction => OhosNotificationActionValues($target.$child('NotificationAction'));
  /// Notification error code.
  ///
  /// Accesses the SDK members of [OhosNotificationErrorCodeValues].
  OhosNotificationErrorCodeValues get NotificationErrorCode => OhosNotificationErrorCodeValues($target.$child('NotificationErrorCode'));
  /// Sensor Type.
  ///
  /// Accesses the SDK members of [OhosSensorTypeValues].
  OhosSensorTypeValues get SensorType => OhosSensorTypeValues($target.$child('SensorType'));
  /// Error code when the sensor data reporting is abnormal.
  ///
  /// Accesses the SDK members of [OhosSensorErrorCodeValues].
  OhosSensorErrorCodeValues get SensorErrorCode => OhosSensorErrorCodeValues($target.$child('SensorErrorCode'));
  /// Permission.
  ///
  /// Accesses the SDK members of [OhosPermissionValues].
  OhosPermissionValues get Permission => OhosPermissionValues($target.$child('Permission'));
}

/// Wear Engine capability enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosWearEngineCapability {
  /// Capability of P2P communication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const P2P_COMMUNICATION = 1;
  /// Capability of querying and monitoring device status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const MONITOR = 2;
  /// Capability of sending templated notification to the remote device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION = 3;
  /// Capability of obtaining sensor data from the remote device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SENSOR = 4;
}

/// Accesses the values of [OhosWearEngineCapability] through its SDK namespace.
extension type const OhosWearEngineCapabilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWearEngineCapabilityValues].
  const OhosWearEngineCapabilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWearEngineCapability.P2P_COMMUNICATION].
  num get P2P_COMMUNICATION => OhosWearEngineCapability.P2P_COMMUNICATION;
  /// The SDK value [OhosWearEngineCapability.MONITOR].
  num get MONITOR => OhosWearEngineCapability.MONITOR;
  /// The SDK value [OhosWearEngineCapability.NOTIFICATION].
  num get NOTIFICATION => OhosWearEngineCapability.NOTIFICATION;
  /// The SDK value [OhosWearEngineCapability.SENSOR].
  num get SENSOR => OhosWearEngineCapability.SENSOR;
}

/// Device capability enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosDeviceCapability {
  /// Capability of supporting application installation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const APP_INSTALLATION = 14;
  /// Capability of supporting Cognitive Behavioral Therapy for Insomnia.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const CBT_I = 128;
}

/// Accesses the values of [OhosDeviceCapability] through its SDK namespace.
extension type const OhosDeviceCapabilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCapabilityValues].
  const OhosDeviceCapabilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceCapability.APP_INSTALLATION].
  num get APP_INSTALLATION => OhosDeviceCapability.APP_INSTALLATION;
  /// The SDK value [OhosDeviceCapability.CBT_I].
  num get CBT_I => OhosDeviceCapability.CBT_I;
}

/// Device category.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosDeviceCategory {
  /// Phone or tablet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const DEFAULT = 1;
  /// Watch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const WATCH = 2;
  /// Band.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const BAND = 3;
  /// Other devices.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const OTHER_DEVICES = 255;
}

/// Accesses the values of [OhosDeviceCategory] through its SDK namespace.
extension type const OhosDeviceCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCategoryValues].
  const OhosDeviceCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceCategory.DEFAULT].
  num get DEFAULT => OhosDeviceCategory.DEFAULT;
  /// The SDK value [OhosDeviceCategory.WATCH].
  num get WATCH => OhosDeviceCategory.WATCH;
  /// The SDK value [OhosDeviceCategory.BAND].
  num get BAND => OhosDeviceCategory.BAND;
  /// The SDK value [OhosDeviceCategory.OTHER_DEVICES].
  num get OTHER_DEVICES => OhosDeviceCategory.OTHER_DEVICES;
}

/// Operating system category.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosOsCategory {
  /// HarmonyOS.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const HARMONYOS = 1;
  /// IOS.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const IOS = 2;
  /// Other operating system.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const OTHER_OS = 255;
}

/// Accesses the values of [OhosOsCategory] through its SDK namespace.
extension type const OhosOsCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOsCategoryValues].
  const OhosOsCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOsCategory.HARMONYOS].
  num get HARMONYOS => OhosOsCategory.HARMONYOS;
  /// The SDK value [OhosOsCategory.IOS].
  num get IOS => OhosOsCategory.IOS;
  /// The SDK value [OhosOsCategory.OTHER_OS].
  num get OTHER_OS => OhosOsCategory.OTHER_OS;
}

/// Device information interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosDevice._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevice].
  const OhosDevice(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Random identifier of a device, which is used to identify a remote device in wear engine, changes after each rebinding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `randomId: string`.
  Future<String> get randomId => $target.$get<String>('randomId');
  /// Writes [value] to [randomId].
  Future<void> setRandomId(String value) => $target.$set('randomId', value);
  /// Device category.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `category?: DeviceCategory`.
  Future<num?> get category => $target.$getOptional<num?>('category');
  /// Writes [value] to [category].
  Future<void> setCategory(num? value) => $target.$set('category', value);
  /// Device name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Device software version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `softwareVersion?: string`.
  Future<String?> get softwareVersion => $target.$getOptional<String?>('softwareVersion');
  /// Writes [value] to [softwareVersion].
  Future<void> setSoftwareVersion(String? value) => $target.$set('softwareVersion', value);
  /// Device model.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `model?: string`.
  Future<String?> get model => $target.$getOptional<String?>('model');
  /// Writes [value] to [model].
  Future<void> setModel(String? value) => $target.$set('model', value);
  /// Whether the device is a smartwatch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isSmartWatch?: boolean`.
  Future<bool?> get isSmartWatch => $target.$getOptional<bool?>('isSmartWatch');
  /// Writes [value] to [isSmartWatch].
  Future<void> setIsSmartWatch(bool? value) => $target.$set('isSmartWatch', value);
  /// Os category of the device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `osCategory?: OsCategory`.
  Future<num?> get osCategory => $target.$getOptional<num?>('osCategory');
  /// Writes [value] to [osCategory].
  Future<void> setOsCategory(num? value) => $target.$set('osCategory', value);
  /// Check whether the wear engine capability is supported.
  ///
  /// - `capability` — Indicates wear engine capability.
  ///
  /// Returns: Promise used to return a boolean result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isWearEngineCapabilitySupported(capability: WearEngineCapability): Promise<boolean>`.
  Future<bool> isWearEngineCapabilitySupported(num capability) => $target.$call<bool>('isWearEngineCapabilitySupported', [capability]);
  /// Check whether the device capability is supported.
  ///
  /// - `capability` — Indicates device capability.
  ///
  /// Returns: Promise used to return a boolean result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isDeviceCapabilitySupported(capability: DeviceCapability): Promise<boolean>`.
  Future<bool> isDeviceCapabilitySupported(num capability) => $target.$call<bool>('isDeviceCapabilitySupported', [capability]);
  /// Get device serial number. Permission `PermissionDEVICE_IDENTIFIER` is required for invoking this interface.
  ///
  /// Returns: Promise used to return the device serial number.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getSerialNumber(): Promise<string>`.
  Future<String> getSerialNumber() => $target.$call<String>('getSerialNumber', []);
}

/// Interface for obtaining device information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosDeviceClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceClient].
  const OhosDeviceClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the connected devices that supports wear engine capability.
  ///
  /// Returns: Promise used to return device list.
  ///
  /// SDK errors:
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getConnectedDevices(): Promise<Device[]>`.
  Future<List<OhosDevice>> getConnectedDevices() => $target.$call<List<OhosDevice>>('getConnectedDevices', [], (v) => (v as List).map((item) => item as OhosDevice).toList());
}

/// Application Information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosAppInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppInfo].
  const OhosAppInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppInfo` record from its named fields for use in SDK calls.
  OhosAppInfo.options({required String bundleName, required String fingerprint}) : this(OhosTarget.record({'bundleName': bundleName, 'fingerprint': fingerprint}));
  /// Bundle name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Fingerprint of the certificate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fingerprint: string`.
  Future<String> get fingerprint => $target.$get<String>('fingerprint');
  /// Writes [value] to [fingerprint].
  Future<void> setFingerprint(String value) => $target.$set('fingerprint', value);
}

/// P2P communication result code.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosP2pResultCode {
  /// The application on the remote device is not installed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const REMOTE_APP_NOT_INSTALLED = 200;
  /// The application on the remote device is not running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const REMOTE_APP_NOT_RUNNING = 201;
  /// The application on the remote device is running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const REMOTE_APP_RUNNING = 202;
  /// Unknown error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const UNKNOWN_ERROR = 203;
  /// Communication fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const COMMUNICATION_FAILURE = 206;
  /// Communication succeed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const COMMUNICATION_SUCCESS = 207;
}

/// Accesses the values of [OhosP2pResultCode] through its SDK namespace.
extension type const OhosP2pResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pResultCodeValues].
  const OhosP2pResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosP2pResultCode.REMOTE_APP_NOT_INSTALLED].
  num get REMOTE_APP_NOT_INSTALLED => OhosP2pResultCode.REMOTE_APP_NOT_INSTALLED;
  /// The SDK value [OhosP2pResultCode.REMOTE_APP_NOT_RUNNING].
  num get REMOTE_APP_NOT_RUNNING => OhosP2pResultCode.REMOTE_APP_NOT_RUNNING;
  /// The SDK value [OhosP2pResultCode.REMOTE_APP_RUNNING].
  num get REMOTE_APP_RUNNING => OhosP2pResultCode.REMOTE_APP_RUNNING;
  /// The SDK value [OhosP2pResultCode.UNKNOWN_ERROR].
  num get UNKNOWN_ERROR => OhosP2pResultCode.UNKNOWN_ERROR;
  /// The SDK value [OhosP2pResultCode.COMMUNICATION_FAILURE].
  num get COMMUNICATION_FAILURE => OhosP2pResultCode.COMMUNICATION_FAILURE;
  /// The SDK value [OhosP2pResultCode.COMMUNICATION_SUCCESS].
  num get COMMUNICATION_SUCCESS => OhosP2pResultCode.COMMUNICATION_SUCCESS;
}

/// P2P communication result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosP2pResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pResult].
  const OhosP2pResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosP2pResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `P2pResult` record from its named fields for use in SDK calls.
  OhosP2pResult.options({num? code, num? progress}) : this(OhosTarget.record({if (code != null) 'code': code, if (progress != null) 'progress': progress}));
  /// Result code, the value is `P2pResultCode`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `code?: number`.
  Future<num?> get code => $target.$getOptional<num?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num? value) => $target.$set('code', value);
  /// File sending progress, which is reported for multiple times during file sending.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `progress?: number`.
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num? value) => $target.$set('progress', value);
}

/// Message sent by the local app.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosP2pMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pMessage].
  const OhosP2pMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosP2pMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `P2pMessage` record from its named fields for use in SDK calls.
  OhosP2pMessage.options({required Uint8List content}) : this(OhosTarget.record({'content': content}));
  /// Message content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content: Uint8Array`.
  Future<Uint8List> get content => $target.$get<Uint8List>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Uint8List value) => $target.$set('content', value);
}

/// File sent by the local app.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosP2pFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pFile].
  const OhosP2pFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosP2pFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `P2pFile` record from its named fields for use in SDK calls.
  OhosP2pFile.options({required sdk2.OhosFile file}) : this(OhosTarget.record({'file': file}));
  /// File object. Caller need to close the file when finished using it.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `file: fs.File`.
  Future<sdk2.OhosFile> get file => $target.$get<sdk2.OhosFile>('file');
  /// Writes [value] to [file].
  Future<void> setFile(sdk2.OhosFile value) => $target.$set('file', value);
}

/// Application-related parameters for P2P communication.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosP2pAppParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pAppParam].
  const OhosP2pAppParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosP2pAppParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `P2pAppParam` record from its named fields for use in SDK calls.
  OhosP2pAppParam.options({required OhosAppInfo remoteApp, bool? transformLocalAppInfo}) : this(OhosTarget.record({'remoteApp': remoteApp, if (transformLocalAppInfo != null) 'transformLocalAppInfo': transformLocalAppInfo}));
  /// Application information on the wearable device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `remoteApp: AppInfo`.
  Future<OhosAppInfo> get remoteApp => $target.$get<OhosAppInfo>('remoteApp');
  /// Writes [value] to [remoteApp].
  Future<void> setRemoteApp(OhosAppInfo value) => $target.$set('remoteApp', value);
  /// Specifies whether to convert the local app bundle name and signature to the corresponding other package name
  /// and signature for communication with the remote app on the wearable devices that on the market.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `transformLocalAppInfo?: boolean`.
  Future<bool?> get transformLocalAppInfo => $target.$getOptional<bool?>('transformLocalAppInfo');
  /// Writes [value] to [transformLocalAppInfo].
  Future<void> setTransformLocalAppInfo(bool? value) => $target.$set('transformLocalAppInfo', value);
}

/// Interface for P2P communication.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosP2pClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosP2pClient].
  const OhosP2pClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosP2pClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the remote application is installed.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `remoteBundleName` — Bundle name of the application on the remote device.
  ///
  /// Returns: Promise used to return whether the application is installed on the remote device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isRemoteAppInstalled(deviceRandomId: string, remoteBundleName: string): Promise<boolean>`.
  Future<bool> isRemoteAppInstalled(String deviceRandomId, String remoteBundleName) => $target.$call<bool>('isRemoteAppInstalled', [deviceRandomId, remoteBundleName]);
  /// Obtains the version code of the application on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `remoteBundleName` — Bundle name of the application on the remote device.
  ///
  /// Returns: Promise used to return the version code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getRemoteAppVersion(deviceRandomId: string, remoteBundleName: string): Promise<number>`.
  Future<num> getRemoteAppVersion(String deviceRandomId, String remoteBundleName) => $target.$call<num>('getRemoteAppVersion', [deviceRandomId, remoteBundleName]);
  /// Starts the application on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `remoteBundleName` — Bundle name of the application on the remote device.
  /// - `transformLocalBundleName` — Specifies whether to convert the local app bundle name to the
  /// corresponding other package name.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startRemoteApp(deviceRandomId: string, remoteBundleName: string, transformLocalBundleName?: boolean): Promise<P2pResult>`.
  Future<OhosP2pResult> startRemoteApp(String deviceRandomId, String remoteBundleName, [bool? transformLocalBundleName]) => $target.$call<OhosP2pResult>('startRemoteApp', [deviceRandomId, remoteBundleName, transformLocalBundleName ?? ohosOmitted]);
  /// Sends message to the application on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `message` — Message sent by the local application to the remote application.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sendMessage(deviceRandomId: string, appParam: P2pAppParam, message: P2pMessage): Promise<P2pResult>`.
  Future<OhosP2pResult> sendMessage(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pMessage message) => $target.$call<OhosP2pResult>('sendMessage', [deviceRandomId, appParam, message]);
  /// Sends file to the application on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `file` — File sent by the local application to the remote application.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500011 - File is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `transferFile(deviceRandomId: string, appParam: P2pAppParam, file: P2pFile, callback: AsyncCallback<P2pResult>): void`.
  Future<void> transferFile(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pFile file, OhosCallable callback) => $target.$call<void>('transferFile', [deviceRandomId, appParam, file, ohosCompletion(callback)]);
  /// Cancels sending file to the application on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `file` — File sent by the local application to the remote application.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500011 - File is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `cancelFileTransfer(deviceRandomId: string, appParam: P2pAppParam, file: P2pFile): Promise<P2pResult>`.
  Future<OhosP2pResult> cancelFileTransfer(String deviceRandomId, OhosP2pAppParam appParam, OhosP2pFile file) => $target.$call<OhosP2pResult>('cancelFileTransfer', [deviceRandomId, appParam, file]);
  /// Registers a receiver for messages sent by applications on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `callback` — Callback for receiving messages.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500012 - Too many callbacks of the same type.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `registerMessageReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pMessage>): Promise<void>`.
  Future<void> registerMessageReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$subscribe<void>('registerMessageReceiver', [deviceRandomId, appParam, callback], 'unregisterMessageReceiver', [0, 1, 2], 2);
  /// Registers a receiver for files sent by applications on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `callback` — Callback for receiving files.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500012 - Too many callbacks of the same type.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `registerFileReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pFile>): Promise<void>`.
  Future<void> registerFileReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$subscribe<void>('registerFileReceiver', [deviceRandomId, appParam, callback], 'unregisterFileReceiver', [0, 1, 2], 2);
  /// Unregisters the receiver for messages sent by applications on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `callback` — Callback for receiving messages.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `unregisterMessageReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pMessage>): Promise<void>`.
  Future<void> unregisterMessageReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$call<void>('unregisterMessageReceiver', [deviceRandomId, appParam, callback]);
  /// Unregisters the receiver for files sent by applications on the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `appParam` — Application-related parameters for P2P communication.
  /// - `callback` — Callback for receiving files.
  ///
  /// Returns: Promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `unregisterFileReceiver(deviceRandomId: string, appParam: P2pAppParam, callback: Callback<P2pFile>): Promise<void>`.
  Future<void> unregisterFileReceiver(String deviceRandomId, OhosP2pAppParam appParam, OhosCallable callback) => $target.$call<void>('unregisterFileReceiver', [deviceRandomId, appParam, callback]);
}

/// Device status that can be queried.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosMonitorItem {
  /// Wearing status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const WEAR_STATUS = 'wearStatus';
  /// Battery level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const POWER_STATUS = 'powerStatus';
  /// Charging Status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const CHARGE_STATUS = 'chargeStatus';
  /// Available storage space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const AVAILABLE_STORAGE_SPACE = 'availableStorageSpace';
  /// Power mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const POWER_MODE = 'powerMode';
}

/// Accesses the values of [OhosMonitorItem] through its SDK namespace.
extension type const OhosMonitorItemValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorItemValues].
  const OhosMonitorItemValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMonitorItem.WEAR_STATUS].
  String get WEAR_STATUS => OhosMonitorItem.WEAR_STATUS;
  /// The SDK value [OhosMonitorItem.POWER_STATUS].
  String get POWER_STATUS => OhosMonitorItem.POWER_STATUS;
  /// The SDK value [OhosMonitorItem.CHARGE_STATUS].
  String get CHARGE_STATUS => OhosMonitorItem.CHARGE_STATUS;
  /// The SDK value [OhosMonitorItem.AVAILABLE_STORAGE_SPACE].
  String get AVAILABLE_STORAGE_SPACE => OhosMonitorItem.AVAILABLE_STORAGE_SPACE;
  /// The SDK value [OhosMonitorItem.POWER_MODE].
  String get POWER_MODE => OhosMonitorItem.POWER_MODE;
}

/// Event types that support subscription.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosMonitorEvent {
  /// This event means when the device connection status is changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_CONNECTION_STATUS_CHANGED = 'connectionStatus';
  /// This event means when the battery power of the device is reduced by 1 percent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_BATTERY_LEVEL_DROPPED = 'lowPower';
  /// This event means when the wear status of the device is changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_WEAR_STATUS_CHANGED = 'wearStatus';
  /// This event means when the user of device has a heart rate alarm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_HEART_RATE_ALARM = 'heartRateAlarm';
  /// This event means when the charging status of the device is changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_CHARGE_STATUS_CHANGED = 'chargeStatus';
  /// This event means when the power mode of the device is changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const EVENT_POWER_MODE_CHANGED = 'powerMode';
}

/// Accesses the values of [OhosMonitorEvent] through its SDK namespace.
extension type const OhosMonitorEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorEventValues].
  const OhosMonitorEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMonitorEvent.EVENT_CONNECTION_STATUS_CHANGED].
  String get EVENT_CONNECTION_STATUS_CHANGED => OhosMonitorEvent.EVENT_CONNECTION_STATUS_CHANGED;
  /// The SDK value [OhosMonitorEvent.EVENT_BATTERY_LEVEL_DROPPED].
  String get EVENT_BATTERY_LEVEL_DROPPED => OhosMonitorEvent.EVENT_BATTERY_LEVEL_DROPPED;
  /// The SDK value [OhosMonitorEvent.EVENT_WEAR_STATUS_CHANGED].
  String get EVENT_WEAR_STATUS_CHANGED => OhosMonitorEvent.EVENT_WEAR_STATUS_CHANGED;
  /// The SDK value [OhosMonitorEvent.EVENT_HEART_RATE_ALARM].
  String get EVENT_HEART_RATE_ALARM => OhosMonitorEvent.EVENT_HEART_RATE_ALARM;
  /// The SDK value [OhosMonitorEvent.EVENT_CHARGE_STATUS_CHANGED].
  String get EVENT_CHARGE_STATUS_CHANGED => OhosMonitorEvent.EVENT_CHARGE_STATUS_CHANGED;
  /// The SDK value [OhosMonitorEvent.EVENT_POWER_MODE_CHANGED].
  String get EVENT_POWER_MODE_CHANGED => OhosMonitorEvent.EVENT_POWER_MODE_CHANGED;
}

/// Data of the device status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosMonitorData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorData].
  const OhosMonitorData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMonitorData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MonitorData` record from its named fields for use in SDK calls.
  OhosMonitorData.options({required num code, String? data}) : this(OhosTarget.record({'code': code, if (data != null) 'data': data}));
  /// Result code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Result data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data?: string`.
  Future<String?> get data => $target.$getOptional<String?>('data');
  /// Writes [value] to [data].
  Future<void> setData(String? value) => $target.$set('data', value);
}

/// Data of the event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosMonitorEventData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorEventData].
  const OhosMonitorEventData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMonitorEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MonitorEventData` record from its named fields for use in SDK calls.
  OhosMonitorEventData.options({required String event, required OhosMonitorData data}) : this(OhosTarget.record({'event': event, 'data': data}));
  /// Event type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `event: MonitorEvent`.
  Future<String> get event => $target.$get<String>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(String value) => $target.$set('event', value);
  /// Data of the device status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data: MonitorData`.
  Future<OhosMonitorData> get data => $target.$get<OhosMonitorData>('data');
  /// Writes [value] to [data].
  Future<void> setData(OhosMonitorData value) => $target.$set('data', value);
}

/// Interface for subscribing to and querying device status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosMonitorClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMonitorClient].
  const OhosMonitorClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMonitorClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Queries the device status.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `item` — Device status that can be queried.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `queryStatus(deviceRandomId: string, item: MonitorItem): Promise<MonitorData>`.
  Future<OhosMonitorData> queryStatus(String deviceRandomId, String item) => $target.$call<OhosMonitorData>('queryStatus', [deviceRandomId, item]);
  /// Subscribes event of the device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `type$` — Event type.
  /// - `callback` — Callback to return the event data.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500012 - Too many callbacks of the same type.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `subscribeEvent(deviceRandomId: string, type: MonitorEvent, callback: Callback<MonitorEventData>): Promise<void>`.
  Future<void> subscribeEvent(String deviceRandomId, String type$, OhosCallable callback) => $target.$subscribe<void>('subscribeEvent', [deviceRandomId, type$, callback], 'unsubscribeEvent', [0, 1, 2], 2);
  /// Unsubscribes event of the device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `type$` — Event type.
  /// - `callback` — Callback to return the event data.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `unsubscribeEvent(deviceRandomId: string, type: MonitorEvent, callback: Callback<MonitorEventData>): Promise<void>`.
  Future<void> unsubscribeEvent(String deviceRandomId, String type$, OhosCallable callback) => $target.$call<void>('unsubscribeEvent', [deviceRandomId, type$, callback]);
}

/// Notification type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosNotificationType {
  /// Notification without buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_WITHOUT_BUTTONS = 50;
  /// Notification with one buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_WITH_ONE_BUTTON = 51;
  /// Notification with two buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_WITH_TWO_BUTTONS = 52;
  /// Notification with three buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_WITH_THREE_BUTTONS = 53;
}

/// Accesses the values of [OhosNotificationType] through its SDK namespace.
extension type const OhosNotificationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationTypeValues].
  const OhosNotificationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotificationType.NOTIFICATION_WITHOUT_BUTTONS].
  num get NOTIFICATION_WITHOUT_BUTTONS => OhosNotificationType.NOTIFICATION_WITHOUT_BUTTONS;
  /// The SDK value [OhosNotificationType.NOTIFICATION_WITH_ONE_BUTTON].
  num get NOTIFICATION_WITH_ONE_BUTTON => OhosNotificationType.NOTIFICATION_WITH_ONE_BUTTON;
  /// The SDK value [OhosNotificationType.NOTIFICATION_WITH_TWO_BUTTONS].
  num get NOTIFICATION_WITH_TWO_BUTTONS => OhosNotificationType.NOTIFICATION_WITH_TWO_BUTTONS;
  /// The SDK value [OhosNotificationType.NOTIFICATION_WITH_THREE_BUTTONS].
  num get NOTIFICATION_WITH_THREE_BUTTONS => OhosNotificationType.NOTIFICATION_WITH_THREE_BUTTONS;
}

/// Identifiers for different buttons.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosButtonId {
  /// This identifier indicates the first button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const FIRST_BUTTON = 'firstButton';
  /// This identifier indicates the second button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SECOND_BUTTON = 'secondButton';
  /// This identifier indicates the third button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const THIRD_BUTTON = 'thirdButton';
}

/// Accesses the values of [OhosButtonId] through its SDK namespace.
extension type const OhosButtonIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonIdValues].
  const OhosButtonIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosButtonId.FIRST_BUTTON].
  String get FIRST_BUTTON => OhosButtonId.FIRST_BUTTON;
  /// The SDK value [OhosButtonId.SECOND_BUTTON].
  String get SECOND_BUTTON => OhosButtonId.SECOND_BUTTON;
  /// The SDK value [OhosButtonId.THIRD_BUTTON].
  String get THIRD_BUTTON => OhosButtonId.THIRD_BUTTON;
}

/// Notification button information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosNotificationButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationButton].
  const OhosNotificationButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationButton` record from its named fields for use in SDK calls.
  OhosNotificationButton.options({required String buttonId, required String content}) : this(OhosTarget.record({'buttonId': buttonId, 'content': content}));
  /// Button identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `buttonId: ButtonId`.
  Future<String> get buttonId => $target.$get<String>('buttonId');
  /// Writes [value] to [buttonId].
  Future<void> setButtonId(String value) => $target.$set('buttonId', value);
  /// Button content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
}

/// Notification information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotification].
  const OhosNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Notification` record from its named fields for use in SDK calls.
  OhosNotification.options({required num type$, required String bundleName, required String title, required String text, List<OhosNotificationButton>? buttons}) : this(OhosTarget.record({'type': type$, 'bundleName': bundleName, 'title': title, 'text': text, if (buttons != null) 'buttons': buttons}));
  /// Notification type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: NotificationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Bundle name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Notification title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Notification text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Notification buttons.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `buttons?: NotificationButton[]`.
  Future<List<OhosNotificationButton>?> get buttons => $target.$getOptional<List<OhosNotificationButton>?>('buttons', (v) => v == null ? null : (v as List).map((item) => item as OhosNotificationButton).toList());
  /// Writes [value] to [buttons].
  Future<void> setButtons(List<OhosNotificationButton>? value) => $target.$set('buttons', value);
}

/// Actions the user can take on the notification.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosNotificationAction {
  /// The notification is switched to the background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_SWITCHED_TO_BACKGROUND = 0;
  /// The notification is deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const NOTIFICATION_DELETED = 1;
  /// The first button of the notification is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const FIRST_BUTTON_CLICKED = 2;
  /// The second button of the notification is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SECOND_BUTTON_CLICKED = 3;
  /// The third button of the notification is clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const THIRD_BUTTON_CLICKED = 4;
}

/// Accesses the values of [OhosNotificationAction] through its SDK namespace.
extension type const OhosNotificationActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationActionValues].
  const OhosNotificationActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotificationAction.NOTIFICATION_SWITCHED_TO_BACKGROUND].
  num get NOTIFICATION_SWITCHED_TO_BACKGROUND => OhosNotificationAction.NOTIFICATION_SWITCHED_TO_BACKGROUND;
  /// The SDK value [OhosNotificationAction.NOTIFICATION_DELETED].
  num get NOTIFICATION_DELETED => OhosNotificationAction.NOTIFICATION_DELETED;
  /// The SDK value [OhosNotificationAction.FIRST_BUTTON_CLICKED].
  num get FIRST_BUTTON_CLICKED => OhosNotificationAction.FIRST_BUTTON_CLICKED;
  /// The SDK value [OhosNotificationAction.SECOND_BUTTON_CLICKED].
  num get SECOND_BUTTON_CLICKED => OhosNotificationAction.SECOND_BUTTON_CLICKED;
  /// The SDK value [OhosNotificationAction.THIRD_BUTTON_CLICKED].
  num get THIRD_BUTTON_CLICKED => OhosNotificationAction.THIRD_BUTTON_CLICKED;
}

/// Notification error code.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosNotificationErrorCode {
  /// Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const INTERNAL_ERROR = 255;
}

/// Accesses the values of [OhosNotificationErrorCode] through its SDK namespace.
extension type const OhosNotificationErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationErrorCodeValues].
  const OhosNotificationErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotificationErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosNotificationErrorCode.INTERNAL_ERROR;
}

/// Feedback after the user performs an operation on the notification on the remote device.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosNotificationFeedback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationFeedback].
  const OhosNotificationFeedback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationFeedback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationFeedback` record from its named fields for use in SDK calls.
  OhosNotificationFeedback.options({num? action, num? errorCode}) : this(OhosTarget.record({if (action != null) 'action': action, if (errorCode != null) 'errorCode': errorCode}));
  /// The action the user takes on the notification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `action?: NotificationAction`.
  Future<num?> get action => $target.$getOptional<num?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num? value) => $target.$set('action', value);
  /// Error code, the value is `NotificationErrorCode`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `errorCode?: number`.
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

/// As an input parameter when sending a notification to the remote device.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosNotificationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationOptions].
  const OhosNotificationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Notification information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `notification: Notification`.
  Future<OhosNotification> get notification => $target.$get<OhosNotification>('notification');
  /// Writes [value] to [notification].
  Future<void> setNotification(OhosNotification value) => $target.$set('notification', value);
  /// Callback triggered after a user performs an operation on a notification on the remote device.
  ///
  /// - `feedback` — Indicates the Feedback after the user performs an operation on the
  /// notification on the remote device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAction(feedback: NotificationFeedback): void`.
  Future<void> onAction(OhosNotificationFeedback feedback) => $target.$call<void>('onAction', [feedback]);
}

/// Interface for sending templated notifications.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosNotifyClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotifyClient].
  const OhosNotifyClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotifyClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Send templated notification to device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `options` — Input parameter when sending a notification.
  ///
  /// Returns: Promise used to return whether the notification was successfully sent.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `notify(deviceRandomId: string, options: NotificationOptions): Promise<void>`.
  Future<void> notify(String deviceRandomId, OhosNotificationOptions options) => $target.$call<void>('notify', [deviceRandomId, options]);
}

/// Sensor Type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosSensorType {
  /// ECG sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const ELECTROCARDIOGRAPHY = 0;
  /// PPG sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const PHOTOPLETHYSMOGRAPHY = 1;
  /// Acceleration sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const ACCELEROMETER = 2;
  /// Gyroscope sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const GYROSCOPE = 3;
  /// Magnetic field sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const MAGNETIC_FIELD = 4;
  /// Heart rate sensor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const HEART_RATE = 6;
}

/// Accesses the values of [OhosSensorType] through its SDK namespace.
extension type const OhosSensorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorTypeValues].
  const OhosSensorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSensorType.ELECTROCARDIOGRAPHY].
  num get ELECTROCARDIOGRAPHY => OhosSensorType.ELECTROCARDIOGRAPHY;
  /// The SDK value [OhosSensorType.PHOTOPLETHYSMOGRAPHY].
  num get PHOTOPLETHYSMOGRAPHY => OhosSensorType.PHOTOPLETHYSMOGRAPHY;
  /// The SDK value [OhosSensorType.ACCELEROMETER].
  num get ACCELEROMETER => OhosSensorType.ACCELEROMETER;
  /// The SDK value [OhosSensorType.GYROSCOPE].
  num get GYROSCOPE => OhosSensorType.GYROSCOPE;
  /// The SDK value [OhosSensorType.MAGNETIC_FIELD].
  num get MAGNETIC_FIELD => OhosSensorType.MAGNETIC_FIELD;
  /// The SDK value [OhosSensorType.HEART_RATE].
  num get HEART_RATE => OhosSensorType.HEART_RATE;
}

/// Sensor information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosSensor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensor].
  const OhosSensor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Sensor` record from its named fields for use in SDK calls.
  OhosSensor.options({required String name, required num id, required num type$, num? accuracy, num? resolution, required bool isUtcTimestampSupported}) : this(OhosTarget.record({'name': name, 'id': id, 'type': type$, if (accuracy != null) 'accuracy': accuracy, if (resolution != null) 'resolution': resolution, 'isUtcTimestampSupported': isUtcTimestampSupported}));
  /// Sensor name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Sensor id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Sensor type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: SensorType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Sensor accuracy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `accuracy?: number`.
  Future<num?> get accuracy => $target.$getOptional<num?>('accuracy');
  /// Writes [value] to [accuracy].
  Future<void> setAccuracy(num? value) => $target.$set('accuracy', value);
  /// Sensor resolution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `resolution?: number`.
  Future<num?> get resolution => $target.$getOptional<num?>('resolution');
  /// Writes [value] to [resolution].
  Future<void> setResolution(num? value) => $target.$set('resolution', value);
  /// Whether the sensor data support UTC timestamps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isUtcTimestampSupported: boolean`.
  Future<bool> get isUtcTimestampSupported => $target.$get<bool>('isUtcTimestampSupported');
  /// Writes [value] to [isUtcTimestampSupported].
  Future<void> setIsUtcTimestampSupported(bool value) => $target.$set('isUtcTimestampSupported', value);
}

/// Sensor data reported by the device.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosSensorData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorData].
  const OhosSensorData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensorData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SensorData` record from its named fields for use in SDK calls.
  OhosSensorData.options({required num sensorType, required List<num> data, num? channel, num? timestamp, num? utcTimestamp}) : this(OhosTarget.record({'sensorType': sensorType, 'data': data, if (channel != null) 'channel': channel, if (timestamp != null) 'timestamp': timestamp, if (utcTimestamp != null) 'utcTimestamp': utcTimestamp}));
  /// Sensor type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sensorType: SensorType`.
  Future<num> get sensorType => $target.$get<num>('sensorType');
  /// Writes [value] to [sensorType].
  Future<void> setSensorType(num value) => $target.$set('sensorType', value);
  /// Sensor data content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data: number[]`.
  Future<List<num>> get data => $target.$get<List<num>>('data', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<num> value) => $target.$set('data', value);
  /// Sensor channel identification.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `channel?: number`.
  Future<num?> get channel => $target.$getOptional<num?>('channel');
  /// Writes [value] to [channel].
  Future<void> setChannel(num? value) => $target.$set('channel', value);
  /// Sensor data timing timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timestamp?: number`.
  Future<num?> get timestamp => $target.$getOptional<num?>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num? value) => $target.$set('timestamp', value);
  /// Sensor data UTC timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `utcTimestamp?: number`.
  Future<num?> get utcTimestamp => $target.$getOptional<num?>('utcTimestamp');
  /// Writes [value] to [utcTimestamp].
  Future<void> setUtcTimestamp(num? value) => $target.$set('utcTimestamp', value);
}

/// Error code when the sensor data reporting is abnormal.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosSensorErrorCode {
  /// The device is not being worn.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const DEVICE_NOT_BEING_WORN = 300;
  /// Device lead off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const DEVICE_LEAD_OFF = 301;
  /// The sensor on the device is manually turned off.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SENSOR_TURNED_OFF_MANUALLY = 302;
  /// The sensor on the device is occupied.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SENSOR_OCCUPIED = 303;
  /// The sensor on the device is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const SENSOR_NOT_SUPPORTED = 304;
}

/// Accesses the values of [OhosSensorErrorCode] through its SDK namespace.
extension type const OhosSensorErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorErrorCodeValues].
  const OhosSensorErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSensorErrorCode.DEVICE_NOT_BEING_WORN].
  num get DEVICE_NOT_BEING_WORN => OhosSensorErrorCode.DEVICE_NOT_BEING_WORN;
  /// The SDK value [OhosSensorErrorCode.DEVICE_LEAD_OFF].
  num get DEVICE_LEAD_OFF => OhosSensorErrorCode.DEVICE_LEAD_OFF;
  /// The SDK value [OhosSensorErrorCode.SENSOR_TURNED_OFF_MANUALLY].
  num get SENSOR_TURNED_OFF_MANUALLY => OhosSensorErrorCode.SENSOR_TURNED_OFF_MANUALLY;
  /// The SDK value [OhosSensorErrorCode.SENSOR_OCCUPIED].
  num get SENSOR_OCCUPIED => OhosSensorErrorCode.SENSOR_OCCUPIED;
  /// The SDK value [OhosSensorErrorCode.SENSOR_NOT_SUPPORTED].
  num get SENSOR_NOT_SUPPORTED => OhosSensorErrorCode.SENSOR_NOT_SUPPORTED;
}

/// Sensor Result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosSensorResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorResult].
  const OhosSensorResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensorResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SensorResult` record from its named fields for use in SDK calls.
  OhosSensorResult.options({List<OhosSensorData>? data, num? errorCode}) : this(OhosTarget.record({if (data != null) 'data': data, if (errorCode != null) 'errorCode': errorCode}));
  /// Sensor Data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `data?: SensorData[]`.
  Future<List<OhosSensorData>?> get data => $target.$getOptional<List<OhosSensorData>?>('data', (v) => v == null ? null : (v as List).map((item) => item as OhosSensorData).toList());
  /// Writes [value] to [data].
  Future<void> setData(List<OhosSensorData>? value) => $target.$set('data', value);
  /// Error code, the value is `SensorErrorCode`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `errorCode?: number`.
  Future<num?> get errorCode => $target.$getOptional<num?>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num? value) => $target.$set('errorCode', value);
}

/// Interface for obtaining sensor data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosSensorClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSensorClient].
  const OhosSensorClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSensorClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get available sensors from the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  ///
  /// Returns: Promise used to return available sensors on the device.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getSensorList(deviceRandomId: string): Promise<Sensor[]>`.
  Future<List<OhosSensor>> getSensorList(String deviceRandomId) => $target.$call<List<OhosSensor>>('getSensorList', [deviceRandomId], (v) => (v as List).map((item) => item as OhosSensor).toList());
  /// Subscribe to sensor data from the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `type$` — Sensors type that need to subscribe.
  /// - `callback` — Callback to return sensor data.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008500012 - Too many callbacks of the same type.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `subscribeSensor(deviceRandomId: string, type: SensorType, callback: Callback<SensorResult>): Promise<void>`.
  Future<void> subscribeSensor(String deviceRandomId, num type$, OhosCallable callback) => $target.$subscribe<void>('subscribeSensor', [deviceRandomId, type$, callback], 'unsubscribeSensor', [0, 1, 2], 2);
  /// Unsubscribe to sensor data from the remote device.
  ///
  /// - `deviceRandomId` — Indicates the remote device used for communication, the value is `DevicerandomId`.
  /// - `type$` — Sensors type that need to subscribe.
  /// - `callback` — Callback to return sensor data.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500002 - No device is bound.
  /// - 1008500003 - Device disconnected.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500005 - The HUAWEI ID is not authorized.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008500010 - Device ID is invalid.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `unsubscribeSensor(deviceRandomId: string, type: SensorType, callback: Callback<SensorResult>): Promise<void>`.
  Future<void> unsubscribeSensor(String deviceRandomId, num type$, OhosCallable callback) => $target.$call<void>('unsubscribeSensor', [deviceRandomId, type$, callback]);
}

/// Permission.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
abstract final class OhosPermission {
  /// Permission to obtain user status. For example, the wearing status of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const USER_STATUS = 2;
  /// Permission to obtain motion sensor data from the remote device. For example, the acceleration sensor data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const MOTION_SENSOR = 3;
  /// Permission to obtain health sensor data from the remote device worn by the user. For example, the heart rate data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const HEALTH_SENSOR = 4;
  /// Permission to obtain device serial number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  static const DEVICE_IDENTIFIER = 6;
}

/// Accesses the values of [OhosPermission] through its SDK namespace.
extension type const OhosPermissionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionValues].
  const OhosPermissionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPermission.USER_STATUS].
  num get USER_STATUS => OhosPermission.USER_STATUS;
  /// The SDK value [OhosPermission.MOTION_SENSOR].
  num get MOTION_SENSOR => OhosPermission.MOTION_SENSOR;
  /// The SDK value [OhosPermission.HEALTH_SENSOR].
  num get HEALTH_SENSOR => OhosPermission.HEALTH_SENSOR;
  /// The SDK value [OhosPermission.DEVICE_IDENTIFIER].
  num get DEVICE_IDENTIFIER => OhosPermission.DEVICE_IDENTIFIER;
}

/// Base interface of Authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosAuthorizationBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationBase].
  const OhosAuthorizationBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationBase` record from its named fields for use in SDK calls.
  OhosAuthorizationBase.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  /// Permissions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `permissions: Permission[]`.
  Future<List<num>> get permissions => $target.$get<List<num>>('permissions', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [permissions].
  Future<void> setPermissions(List<num> value) => $target.$set('permissions', value);
}

/// Request of authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosAuthorizationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationRequest].
  const OhosAuthorizationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationRequest` record from its named fields for use in SDK calls.
  OhosAuthorizationRequest.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  /// Accesses the members inherited from [OhosAuthorizationBase] on this value.
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
}

/// Response of authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosAuthorizationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationResponse].
  const OhosAuthorizationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationResponse` record from its named fields for use in SDK calls.
  OhosAuthorizationResponse.options({required List<num> permissions}) : this(OhosTarget.record({'permissions': permissions}));
  /// Accesses the members inherited from [OhosAuthorizationBase] on this value.
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
}

/// Interface for applying authorizations.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.WearEngine`.
///
/// Available only in the stage model.
extension type const OhosAuthClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthClient].
  const OhosAuthClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Applies for user authorization.
  ///
  /// - `request` — Authorization Request.
  ///
  /// Returns: Promise used to return the permissions granted by the user.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `requestAuthorization(request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> requestAuthorization(OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('requestAuthorization', [request]);
  /// Obtains the permission granted by the user.
  ///
  /// Returns: Promise used to return the permissions granted by the user.
  ///
  /// SDK errors:
  /// - 1008500001 - Network error. The network is unavailable.
  /// - 1008500004 - App has not applied for the Wear Engine service.
  /// - 1008500006 - User privacy is not agreed.
  /// - 1008500007 - The device capability is not supported.
  /// - 1008500008 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1008500009 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1008509999 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.WearEngine`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getAuthorization(): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> getAuthorization() => $target.$call<OhosAuthorizationResponse>('getAuthorization', []);
}

/// The named SDK exports of `@hms.health.wearEngine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.health.wearEngine`.
const exports = OhosExports(OhosTarget.module('@hms.health.wearEngine'));

/// Entry point for `@hms.health.wearEngine`.
const api = OhosWearEngine(OhosTarget.module('@hms.health.wearEngine', ['default']));
