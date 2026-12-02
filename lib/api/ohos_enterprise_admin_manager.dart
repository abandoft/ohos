// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.adminManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_context.dart' as sdk2;

/// This module provides the capability to manage the administrator of the enterprise devices.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosAdminManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdminManager].
  const OhosAdminManager(OhosTarget $target) : this._($target);
  /// Disables a current administrator ability.
  /// Only apps with the ohos.permission.MANAGE_ENTERPRISE_DEVICE_ADMIN permission，
  /// ohos.permission.START_PROVISIONING_MESSAGE or the shell uid can call this method.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `userId` — userId indicates the user ID or do not pass user ID.
  ///
  /// Returns: the promise returned by the disableAdmin.
  ///
  /// SDK errors:
  /// - 9200005 - Failed to deactivate the administrator application of the device.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_DEVICE_ADMIN or ohos.permission.START_PROVISIONING_MESSAGE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function disableAdmin(admin: Want, userId?: number): Promise<void>`.
  Future<void> disableAdmin(sdk1.OhosWant admin, [num? userId]) => $target.$call<void>('disableAdmin', [admin, userId ?? ohosOmitted]);
  /// Subscribes the managed event of admin.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `managedEvents` — managedEvents indicates the managed events to subscribe.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200008 - The specified system event is invalid.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SUBSCRIBE_MANAGED_EVENT`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function subscribeManagedEventSync(admin: Want, managedEvents: Array<ManagedEvent>): void`.
  Future<void> subscribeManagedEventSync(sdk1.OhosWant admin, List<num> managedEvents) => $target.$call<void>('subscribeManagedEventSync', [admin, managedEvents]);
  /// Unsubscribes the managed event of admin.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `managedEvents` — managedEvents indicates the managed events to subscribe.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200008 - The specified system event is invalid.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SUBSCRIBE_MANAGED_EVENT`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function unsubscribeManagedEventSync(admin: Want, managedEvents: Array<ManagedEvent>): void`.
  Future<void> unsubscribeManagedEventSync(sdk1.OhosWant admin, List<num> managedEvents) => $target.$call<void>('unsubscribeManagedEventSync', [admin, managedEvents]);
  /// Administrator delegates access to policies to another application.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — bundleName indicates the bundle name of the delegated application.
  /// - `policies` — policies indicates the policies accessible to the delegated application.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200009 - Failed to grant the permission to the application.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setDelegatedPolicies(admin: Want, bundleName: string, policies: Array<string>): void`.
  Future<void> setDelegatedPolicies(sdk1.OhosWant admin, String bundleName, List<String> policies) => $target.$call<void>('setDelegatedPolicies', [admin, bundleName, policies]);
  /// Administrator gets the list of delegation policies for the application.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `bundleName` — bundleName indicates the bundle name of the delegated application.
  ///
  /// Returns: the policies accessible to the delegated application.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDelegatedPolicies(admin: Want, bundleName: string): Array<string>`.
  Future<List<String>> getDelegatedPolicies(sdk1.OhosWant admin, String bundleName) => $target.$call<List<String>>('getDelegatedPolicies', [admin, bundleName], (v) => (v as List).map((item) => item as String).toList());
  /// Query wether self is a BYOD administrater.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  ///
  /// Returns: true if byod admin is active, otherwise false.
  ///
  /// SDK errors:
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.START_PROVISIONING_MESSAGE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isByodAdmin(admin: Want): boolean`.
  Future<bool> isByodAdmin(sdk1.OhosWant admin) => $target.$call<bool>('isByodAdmin', [admin]);
  /// Administrator gets the delegated applications which access to the policy.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `policy` — policy indicates the policy that delegated to other applications.
  ///
  /// Returns: the bundle names of the delegated application that access to the policy.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_DELEGATED_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDelegatedBundleNames(admin: Want, policy: string): Array<string>`.
  Future<List<String>> getDelegatedBundleNames(sdk1.OhosWant admin, String policy) => $target.$call<List<String>>('getDelegatedBundleNames', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
  /// Starts an ability of admin provision application.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `type$` — type indicates the type of administrator to set.
  /// - `context` — context indicates the context of application.
  /// - `parameters` — the parameters indicates the custom parameters of start an administrator provision.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.START_PROVISIONING_MESSAGE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startAdminProvision(admin: Want, type: AdminType, context: common.Context, parameters: Record<string, string>): void`.
  Future<void> startAdminProvision(sdk1.OhosWant admin, num type$, sdk2.OhosContext context, Map<String, Object?> parameters) => $target.$call<void>('startAdminProvision', [admin, type$, context, parameters]);
  /// Enum for type of administrator.
  ///
  /// Accesses the SDK members of [OhosAdminTypeValues].
  OhosAdminTypeValues get AdminType => OhosAdminTypeValues($target.$child('AdminType'));
  /// Enum for managed event
  ///
  /// Accesses the SDK members of [OhosManagedEventValues].
  OhosManagedEventValues get ManagedEvent => OhosManagedEventValues($target.$child('ManagedEvent'));
  /// Enum for Policy.
  ///
  /// Accesses the SDK members of [OhosPolicyValues].
  OhosPolicyValues get Policy => OhosPolicyValues($target.$child('Policy'));
}

/// Enum for type of administrator.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
abstract final class OhosAdminType {
  /// The value of administrator used in BYOD device.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const ADMIN_TYPE_BYOD = 2;
}

/// Accesses the values of [OhosAdminType] through its SDK namespace.
extension type const OhosAdminTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdminTypeValues].
  const OhosAdminTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAdminType.ADMIN_TYPE_BYOD].
  num get ADMIN_TYPE_BYOD => OhosAdminType.ADMIN_TYPE_BYOD;
}

/// Enum for managed event
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
abstract final class OhosManagedEvent {
  /// The event of bundle added.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_BUNDLE_ADDED = 0;
  /// The event of bundle removed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_BUNDLE_REMOVED = 1;
  /// The event of app start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_APP_START = 2;
  /// The event of app stop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_APP_STOP = 3;
  /// The event of system update.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_SYSTEM_UPDATE = 4;
  /// Event indicating that a system account is added.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_ACCOUNT_ADDED = 5;
  /// Event indicating that a system account is switched.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_ACCOUNT_SWITCHED = 6;
  /// Event indicating that a system account is removed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  static const MANAGED_EVENT_ACCOUNT_REMOVED = 7;
}

/// Accesses the values of [OhosManagedEvent] through its SDK namespace.
extension type const OhosManagedEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosManagedEventValues].
  const OhosManagedEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_BUNDLE_ADDED].
  num get MANAGED_EVENT_BUNDLE_ADDED => OhosManagedEvent.MANAGED_EVENT_BUNDLE_ADDED;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_BUNDLE_REMOVED].
  num get MANAGED_EVENT_BUNDLE_REMOVED => OhosManagedEvent.MANAGED_EVENT_BUNDLE_REMOVED;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_APP_START].
  num get MANAGED_EVENT_APP_START => OhosManagedEvent.MANAGED_EVENT_APP_START;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_APP_STOP].
  num get MANAGED_EVENT_APP_STOP => OhosManagedEvent.MANAGED_EVENT_APP_STOP;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_SYSTEM_UPDATE].
  num get MANAGED_EVENT_SYSTEM_UPDATE => OhosManagedEvent.MANAGED_EVENT_SYSTEM_UPDATE;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_ACCOUNT_ADDED].
  num get MANAGED_EVENT_ACCOUNT_ADDED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_ADDED;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_ACCOUNT_SWITCHED].
  num get MANAGED_EVENT_ACCOUNT_SWITCHED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_SWITCHED;
  /// The SDK value [OhosManagedEvent.MANAGED_EVENT_ACCOUNT_REMOVED].
  num get MANAGED_EVENT_ACCOUNT_REMOVED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_REMOVED;
}

/// Enum for Policy.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosPolicy {
  /// flag bolck list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const BLOCK_LIST = 0;
  /// flag trust list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const TRUST_LIST = 1;
}

/// Accesses the values of [OhosPolicy] through its SDK namespace.
extension type const OhosPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicyValues].
  const OhosPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPolicy.BLOCK_LIST].
  num get BLOCK_LIST => OhosPolicy.BLOCK_LIST;
  /// The SDK value [OhosPolicy.TRUST_LIST].
  num get TRUST_LIST => OhosPolicy.TRUST_LIST;
}

/// The named SDK exports of `@ohos.enterprise.adminManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.adminManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.adminManager'));

/// Entry point for `@ohos.enterprise.adminManager`.
const api = OhosAdminManager(OhosTarget.module('@ohos.enterprise.adminManager', ['default']));
