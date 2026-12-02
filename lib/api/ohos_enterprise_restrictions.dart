// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.restrictions` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage restriction policy of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosRestrictions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRestrictions].
  const OhosRestrictions(OhosTarget $target) : this._($target);
  /// Disallows the specific feature of the device.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `feature` — feature indicates the specific feature to be disallowed or allowed,
  /// the supported device features are as follows:
  /// modifyDateTime, bluetooth, printer, hdc, microphone, fingerprint, usb, wifi, tethering, inactiveUserFreeze, camera,
  /// mtpClient, mtpServer, globalDrag, externalSdCard, backupAndRestore, notification, mms, sms, remoteDiagnosis, remoteDesk,
  /// nfc, privateSpace, vpn, airplaneMode, mobileData, maintenanceMode, sambaClient, sambaServer, appClone,
  /// externalStorageCard, randomMac, unmuteDevice.
  /// - `disallow` — true if disallow the specific feature of device, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200013 - The enterprise management policy has been successfully set, but the function has not taken effect in real time.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS or ohos.permission.PERSONAL_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setDisallowedPolicy(admin: Want, feature: string, disallow: boolean): void`.
  Future<void> setDisallowedPolicy(sdk1.OhosWant admin, String feature, bool disallow) => $target.$call<void>('setDisallowedPolicy', [admin, feature, disallow]);
  /// Queries whether the specific feature of the device is disallowed.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  /// - `feature` — feature indicates the specific feature to be queried,
  /// the supported device features are as follows:
  /// modifyDateTime, bluetooth, printer, hdc, microphone, fingerprint, usb, wifi, tethering, inactiveUserFreeze, camera,
  /// mtpClient, mtpServer, globalDrag, externalSdCard, backupAndRestore, notification, mms, sms, remoteDiagnosis, remoteDesk,
  /// nfc, privateSpace, vpn, airplaneMode, mobileData, maintenanceMode, sambaClient, sambaServer, appClone, externalStorageCard,
  /// randomMac, unmuteDevice.
  ///
  /// Returns: true if the specific feature of device is disallowed, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS or ohos.permission.PERSONAL_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedPolicy(admin: Want | null, feature: string): boolean`.
  Future<bool> getDisallowedPolicy(sdk1.OhosWant? admin, String feature) => $target.$call<bool>('getDisallowedPolicy', [admin, feature]);
  /// Disallows the specific feature of the device for the specified account.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// - `feature` — feature indicates the specific feature to be disallowed or allowed,
  /// the supported device features are as follows:
  /// fingerprint, print, mtpClient, usbStorageDeviceWrite, diskRecoveryKey, sudo, distributedTransmissionOutgoing.
  /// - `disallow` — true if disallow the specific feature of device, otherwise false.
  /// - `accountId` — accountId indicates the account ID to be queried.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - the administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setDisallowedPolicyForAccount(admin: Want, feature: string, disallow: boolean, accountId: number): void`.
  Future<void> setDisallowedPolicyForAccount(sdk1.OhosWant admin, String feature, bool disallow, num accountId) => $target.$call<void>('setDisallowedPolicyForAccount', [admin, feature, disallow, accountId]);
  /// Queries whether the specific feature of the device is disallowed for the specified account.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// - `feature` — feature indicates the specific feature to be queried.
  /// the supported device features are as follows:
  /// fingerprint, print, mtpClient, usbStorageDeviceWrite, diskRecoveryKey, sudo, distributedTransmissionOutgoing.
  /// - `accountId` — accountId indicates the account ID to be queried.
  ///
  /// Returns: true if the specific feature of device is disallowed, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - the administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedPolicyForAccount(admin: Want | null, feature: string, accountId: number): boolean`.
  Future<bool> getDisallowedPolicyForAccount(sdk1.OhosWant? admin, String feature, num accountId) => $target.$call<bool>('getDisallowedPolicyForAccount', [admin, feature, accountId]);
  /// Adds applications or bundles or other contents to the list to restrict them from using a specific feature.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `feature` — feature indicates the specific feature to be disallowed.
  /// - `list` — list of restricted applications or bundles or other contents.
  /// - `accountId` — indicates the account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addDisallowedListForAccount(admin: Want, feature: string, list: Array<string>, accountId: number): void`.
  Future<void> addDisallowedListForAccount(sdk1.OhosWant admin, String feature, List<String> list, num accountId) => $target.$call<void>('addDisallowedListForAccount', [admin, feature, list, accountId]);
  /// Removes applications or bundles or other contents from the list to unblock them from using a specific feature.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `feature` — feature indicates the specific feature to be disallowed.
  /// - `list` — list of unblock applications or bundles or other contents.
  /// - `accountId` — indicates the account ID.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeDisallowedListForAccount(admin: Want, feature: string, list: Array<string>, accountId: number): void`.
  Future<void> removeDisallowedListForAccount(sdk1.OhosWant admin, String feature, List<String> list, num accountId) => $target.$call<void>('removeDisallowedListForAccount', [admin, feature, list, accountId]);
  /// Gets the list of applications or bundles or other contents that are restrict from using a specific feature.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `feature` — feature indicates the specific feature to be disallowed.
  /// - `accountId` — indicates the account ID.
  ///
  /// Returns: list - list of applications or bundles or other contents.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_RESTRICTIONS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDisallowedListForAccount(admin: Want, feature: string, accountId: number): Array<string>`.
  Future<List<String>> getDisallowedListForAccount(sdk1.OhosWant admin, String feature, num accountId) => $target.$call<List<String>>('getDisallowedListForAccount', [admin, feature, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// Restricting users from changing specified settings item on the device.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `settingsItem` — settingsItem indicates the specific settings item to be disallowed.
  /// the supported settingsItems are as follows:
  /// setEthernetIp, setApn, powerKeyShutdown, setDeviceName,
  /// setBiometricsAndScreenLock.
  /// - `restricted` — true if restrict the specific settings item of device, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_USER_RESTRICTION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setUserRestriction(admin: Want, settingsItem: string, restricted: boolean): void`.
  Future<void> setUserRestriction(sdk1.OhosWant admin, String settingsItem, bool restricted) => $target.$call<void>('setUserRestriction', [admin, settingsItem, restricted]);
  /// Gets whether users are restricted from changing specified settings items on the device.
  ///
  /// - `admin` — admin indicates the administrator ability information.
  /// - `settingsItem` — settingsItem indicates the specific settings item to be disallowed.
  ///
  /// Returns: true if restrict the specific settings item of device, otherwise false.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_USER_RESTRICTION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getUserRestricted(admin: Want, settingsItem: string): boolean`.
  Future<bool> getUserRestricted(sdk1.OhosWant admin, String settingsItem) => $target.$call<bool>('getUserRestricted', [admin, settingsItem]);
}

/// The named SDK exports of `@ohos.enterprise.restrictions`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.restrictions`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.restrictions'));

/// Entry point for `@ohos.enterprise.restrictions`.
const api = OhosRestrictions(OhosTarget.module('@ohos.enterprise.restrictions', ['default']));
