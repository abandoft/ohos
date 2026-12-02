// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.applicationManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_enterprise_common.dart' as sdk2;

/// This module provides the capability to manage the applications of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosApplicationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationManager].
  const OhosApplicationManager(OhosTarget $target) : this._($target);
  /// Add appid list of bundles that is disallowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle are disallowed to run.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedRunningBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedRunningBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedRunningBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Remove appid list of bundles that is disallowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIds` — appIds or appIdentifiers of the bundle are disallowed to run.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the user ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedRunningBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedRunningBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedRunningBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// Get appIds or appIdentifiers list of bundles that is disallowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the user ID.
  ///
  /// Returns: ids of the bundle are disallowed to run.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedRunningBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedRunningBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedRunningBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Adds auto start applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `autoStartApps` — autoStartApps indicates the information of auto start app ability.
  /// The bundleName and abilityName of the want cannot be non-exist.
  /// The size of the array after setting cannot be greater than 10.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAutoStartApps(admin: Want, autoStartApps: Array<Want>): void`.
  Future<void> addAutoStartApps(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps) => $target.$call<void>('addAutoStartApps', [admin, autoStartApps]);
  /// Adds auto start applications which are not allowed to modify their auto start settings.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `autoStartApps` — autoStartApps indicates the information of auto start app ability.
  /// The bundleName and abilityName of the want cannot be non-exist.
  /// The size of the array after setting cannot be greater than 10.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  /// - `disallowModify` — disallowModify specifies whether the applications are
  /// disallowed to modify their auto start setting.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAutoStartApps(admin: Want, autoStartApps: Array<Want>, accountId: number, disallowModify: boolean): void`.
  Future<void> addAutoStartApps2(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps, num accountId, bool disallowModify) => $target.$call<void>('addAutoStartApps', [admin, autoStartApps, accountId, disallowModify]);
  /// Removes auto start applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `autoStartApps` — autoStartApps indicates the information of auto start app ability.
  /// The bundleName and abilityName of the want cannot be non-exist.
  /// The size of the array after setting cannot be greater 10.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAutoStartApps(admin: Want, autoStartApps: Array<Want>): void`.
  Future<void> removeAutoStartApps(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps) => $target.$call<void>('removeAutoStartApps', [admin, autoStartApps]);
  /// Removes auto start applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `autoStartApps` — autoStartApps indicates the information of auto start app ability.
  /// The bundleName and abilityName of the want cannot be non-exist.
  /// The size of the array after setting cannot be greater 10.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAutoStartApps(admin: Want, autoStartApps: Array<Want>, accountId: number): void`.
  Future<void> removeAutoStartApps2(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps, num accountId) => $target.$call<void>('removeAutoStartApps', [admin, autoStartApps, accountId]);
  /// Gets information of auto start applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the information of auto start applications.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAutoStartApps(admin: Want): Array<Want>`.
  Future<List<sdk1.OhosWant>> getAutoStartApps(sdk1.OhosWant admin) => $target.$call<List<sdk1.OhosWant>>('getAutoStartApps', [admin], (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  /// Gets information of auto start applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: the information of auto start applications.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAutoStartApps(admin: Want, accountId: number): Array<Want>`.
  Future<List<sdk1.OhosWant>> getAutoStartApps2(sdk1.OhosWant admin, num accountId) => $target.$call<List<sdk1.OhosWant>>('getAutoStartApps', [admin, accountId], (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  /// Checks whether the specified application is allowed to modify its auto start setting.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `autoStartApp` — autoStartApp indicates the information of auto start app ability to be checked.
  /// The bundleName and abilityName of the want cannot be non-exist.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: true indicates the application is not allowed to modify its auto start setting.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isModifyAutoStartAppsDisallowed(admin: Want, autoStartApp: Want, accountId: number): boolean`.
  Future<bool> isModifyAutoStartAppsDisallowed(sdk1.OhosWant admin, sdk1.OhosWant autoStartApp, num accountId) => $target.$call<bool>('isModifyAutoStartAppsDisallowed', [admin, autoStartApp, accountId]);
  /// Adds the keep alive applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleNames` — bundleNames indicates the bundle names of applications added to the keep
  /// alive list.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9201005 - Add keep alive applications failed.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;3.Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number): void`.
  Future<void> addKeepAliveApps(sdk1.OhosWant admin, List<String> bundleNames, num accountId) => $target.$call<void>('addKeepAliveApps', [admin, bundleNames, accountId]);
  /// Adds keep alive applications which are not allowed to modify their keep alive settings.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleNames` — bundleNames indicates the bundle names of applications added to the keep
  /// alive list.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  /// - `disallowModify` — disallowModify specifies whether the applications
  /// are disallowed to modify their keep alive setting.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9201005 - Add keep alive applications failed.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number, disallowModify: boolean): void`.
  Future<void> addKeepAliveApps2(sdk1.OhosWant admin, List<String> bundleNames, num accountId, bool disallowModify) => $target.$call<void>('addKeepAliveApps', [admin, bundleNames, accountId, disallowModify]);
  /// Removes the keep alive applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleNames` — bundleNames indicates the bundle names of applications removed from the keep
  /// alive list.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;3.Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number): void`.
  Future<void> removeKeepAliveApps(sdk1.OhosWant admin, List<String> bundleNames, num accountId) => $target.$call<void>('removeKeepAliveApps', [admin, bundleNames, accountId]);
  /// Gets the keep alive applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// Returns: the bundle names of keep alive applications.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  /// - 401 - Parameter error.Possible causes: 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;3.Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getKeepAliveApps(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getKeepAliveApps(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getKeepAliveApps', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// Adds the list of applications that user not stop.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `applicationInstances` — applicationInstances indicates
  /// the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter validation failed.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addUserNonStopApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> addUserNonStopApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('addUserNonStopApps', [admin, applicationInstances]);
  /// Removes applications from the list that user not stop.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `applicationInstances` — applicationInstances indicates
  /// the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter validation failed.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeUserNonStopApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> removeUserNonStopApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('removeUserNonStopApps', [admin, applicationInstances]);
  /// Gets the list of applications that user not stop.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// returns the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUserNonStopApps(admin: Want): Array<common.ApplicationInstance>`.
  Future<List<sdk2.OhosApplicationInstance>> getUserNonStopApps(sdk1.OhosWant admin) => $target.$call<List<sdk2.OhosApplicationInstance>>('getUserNonStopApps', [admin], (v) => (v as List).map((item) => item as sdk2.OhosApplicationInstance).toList());
  /// Adds freeze exempted applications list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `applicationInstances` — applicationInstances indicates
  /// the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter validation failed.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addFreezeExemptedApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> addFreezeExemptedApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('addFreezeExemptedApps', [admin, applicationInstances]);
  /// Removes applications from the freeze exempted list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `applicationInstances` — applicationInstances indicates
  /// the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter validation failed.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeFreezeExemptedApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> removeFreezeExemptedApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('removeFreezeExemptedApps', [admin, applicationInstances]);
  /// Gets the list of freeze exempted applications.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// returns the list of application instance.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.
  /// The application does not have the permission required to call the API.
  ///
  /// Available since API 22.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getFreezeExemptedApps(admin: Want): Array<common.ApplicationInstance>`.
  Future<List<sdk2.OhosApplicationInstance>> getFreezeExemptedApps(sdk1.OhosWant admin) => $target.$call<List<sdk2.OhosApplicationInstance>>('getFreezeExemptedApps', [admin], (v) => (v as List).map((item) => item as sdk2.OhosApplicationInstance).toList());
  /// Checks whether the specified application is allowed to modify its keep alive setting.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  /// - `bundleName` — bundleName indicates the bundle name of application to be checked.
  ///
  /// Returns: true indicates the application is not allowed to modify its keep alive setting.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isModifyKeepAliveAppsDisallowed(admin: Want, accountId: number, bundleName: string): boolean`.
  Future<bool> isModifyKeepAliveAppsDisallowed(sdk1.OhosWant admin, num accountId, String bundleName) => $target.$call<bool>('isModifyKeepAliveAppsDisallowed', [admin, accountId, bundleName]);
  /// Clear up application data.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleName` — bundleName indicates the bundle name of application.
  /// - `appIndex` — appIndex indicates the index of bundle.
  /// - `accountId` — accountId indicates the local ID of the OS account.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function clearUpApplicationData(admin: Want, bundleName: string, appIndex: number, accountId: number): void`.
  Future<void> clearUpApplicationData(sdk1.OhosWant admin, String bundleName, num appIndex, num accountId) => $target.$call<void>('clearUpApplicationData', [admin, bundleName, appIndex, accountId]);
  /// Set applications allowed running in kiosk mode.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIdentifiers` — appIdentifiers indicates the appIdentifiers of applications.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_KIOSK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAllowedKioskApps(admin: Want, appIdentifiers: Array<string>): void`.
  Future<void> setAllowedKioskApps(sdk1.OhosWant admin, List<String> appIdentifiers) => $target.$call<void>('setAllowedKioskApps', [admin, appIdentifiers]);
  /// Get applications allowed running in kiosk mode.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  ///
  /// Returns: the appIdentifiers of applications that allowed running in kiosk mode.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_KIOSK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedKioskApps(admin: Want): Array<string>`.
  Future<List<String>> getAllowedKioskApps(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllowedKioskApps', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// Check target application allowed running in kiosk mode.
  ///
  /// - `appIdentifier` — appIdentifier indicates the appIdentifier of application.
  ///
  /// Returns: true means the application allowed running in kiosk mode, otherwise false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isAppKioskAllowed(appIdentifier: string): boolean`.
  Future<bool> isAppKioskAllowed(String appIdentifier) => $target.$call<bool>('isAppKioskAllowed', [appIdentifier]);
  /// Sets kiosk feature in kiosk mode.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `features` — kiosk feature to allow custom ui.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed.The application does not have the permission
  /// required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_KIOSK`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setKioskFeatures(admin: Want, features: Array<KioskFeature>): void`.
  Future<void> setKioskFeatures(sdk1.OhosWant admin, List<num> features) => $target.$call<void>('setKioskFeatures', [admin, features]);
  /// Add appidentify list of bundles that is allowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIdentifiers` — appIdentifiers of the bundle are allowed to run.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addAllowedRunningBundles(admin: Want, appIdentifiers: Array<string>, accountId: number): void`.
  Future<void> addAllowedRunningBundles(sdk1.OhosWant admin, List<String> appIdentifiers, num accountId) => $target.$call<void>('addAllowedRunningBundles', [admin, appIdentifiers, accountId]);
  /// Remove appidentify list of bundles that is allowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appIdentifiers` — appIdentifiers of the bundle are allowed to run.
  /// The size of the array after setting cannot be greater than 200.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllowedRunningBundles(admin: Want, appIdentifiers: Array<string>, accountId: number): void`.
  Future<void> removeAllowedRunningBundles(sdk1.OhosWant admin, List<String> appIdentifiers, num accountId) => $target.$call<void>('removeAllowedRunningBundles', [admin, appIdentifiers, accountId]);
  /// Get appIdentify list of bundles that is allowed to run in the device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Returns: appIdentifiers of the bundle are allowed to run.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 21.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_APPLICATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getAllowedRunningBundles(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getAllowedRunningBundles(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getAllowedRunningBundles', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// Enum for Kiosk Feature.
  ///
  /// Accesses the SDK members of [OhosKioskFeatureValues].
  OhosKioskFeatureValues get KioskFeature => OhosKioskFeatureValues($target.$child('KioskFeature'));
}

/// Enum for Kiosk Feature.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosKioskFeature {
  /// Allow notification center.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ALLOW_NOTIFICATION_CENTER = 1;
  /// Allow control center.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const ALLOW_CONTROL_CENTER = 2;
}

/// Accesses the values of [OhosKioskFeature] through its SDK namespace.
extension type const OhosKioskFeatureValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKioskFeatureValues].
  const OhosKioskFeatureValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKioskFeature.ALLOW_NOTIFICATION_CENTER].
  num get ALLOW_NOTIFICATION_CENTER => OhosKioskFeature.ALLOW_NOTIFICATION_CENTER;
  /// The SDK value [OhosKioskFeature.ALLOW_CONTROL_CENTER].
  num get ALLOW_CONTROL_CENTER => OhosKioskFeature.ALLOW_CONTROL_CENTER;
}

/// The named SDK exports of `@ohos.enterprise.applicationManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.applicationManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.applicationManager'));

/// Entry point for `@ohos.enterprise.applicationManager`.
const api = OhosApplicationManager(OhosTarget.module('@ohos.enterprise.applicationManager', ['default']));
