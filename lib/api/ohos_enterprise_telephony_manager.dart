// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.telephonyManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the telephony of the enterprise devices.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosTelephonyManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTelephonyManager].
  const OhosTelephonyManager(OhosTarget $target) : this._($target);
  /// Disable sim slot
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setSimDisabled(admin: Want, slotId: number): void`.
  Future<void> setSimDisabled(sdk1.OhosWant admin, num slotId) => $target.$call<void>('setSimDisabled', [admin, slotId]);
  /// Enable sim slot
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setSimEnabled(admin: Want, slotId: number): void`.
  Future<void> setSimEnabled(sdk1.OhosWant admin, num slotId) => $target.$call<void>('setSimEnabled', [admin, slotId]);
  /// Get the state of the sim slot
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// Returns: the result of sim slot policy, ture means slotid is disableed.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isSimDisabled(admin: Want, slotId: number): boolean`.
  Future<bool> isSimDisabled(sdk1.OhosWant admin, num slotId) => $target.$call<bool>('isSimDisabled', [admin, slotId]);
  /// Add phone number to outgoing call number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  /// - `numbers` — phone numbers will add to the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> addOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('addOutgoingCallPolicyNumbers', [admin, policy, numbers]);
  /// Remove phone number from outgoing call number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  /// - `numbers` — phone numbers will remove from the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> removeOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('removeOutgoingCallPolicyNumbers', [admin, policy, numbers]);
  /// Get outgoing call number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  ///
  /// Returns: phone numbers in the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy): Array<string>`.
  Future<List<String>> getOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy) => $target.$call<List<String>>('getOutgoingCallPolicyNumbers', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
  /// Add phone number to incoming call policy number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  /// - `numbers` — phone numbers will add to the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200010 - A conflict policy has been configured.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> addIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('addIncomingCallPolicyNumbers', [admin, policy, numbers]);
  /// Remove phone number from incoming call pplicy number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  /// - `numbers` — phone numbers will remove from the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 203 - This function is prohibited by enterprise management policies.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> removeIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('removeIncomingCallPolicyNumbers', [admin, policy, numbers]);
  /// Get incoming call policy number list.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — policy flag.
  ///
  /// Returns: phone numbers in the trust/block list.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_TELEPHONY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy): Array<string>`.
  Future<List<String>> getIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy) => $target.$call<List<String>>('getIncomingCallPolicyNumbers', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
}

/// The named SDK exports of `@ohos.enterprise.telephonyManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.telephonyManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.telephonyManager'));

/// Entry point for `@ohos.enterprise.telephonyManager`.
const api = OhosTelephonyManager(OhosTarget.module('@ohos.enterprise.telephonyManager', ['default']));
