// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.browser` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the browser policies of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosBrowser._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBrowser].
  const OhosBrowser(OhosTarget $target) : this._($target);
  /// Sets the browser policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appId` — appId indicates the id of the bundle that need to set policy. It cannot be empty.
  /// - `policyName` — policyName indicates the browser policy name that need to set.
  /// - `policyValue` — policyValue indicates the browser policy value that need to set. It must be a
  /// correct JSON character string that can be converted into browser policies.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BROWSER_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setPolicySync(admin: Want, appId: string, policyName: string, policyValue: string): void`.
  Future<void> setPolicySync(sdk1.OhosWant admin, String appId, String policyName, String policyValue) => $target.$call<void>('setPolicySync', [admin, appId, policyName, policyValue]);
  /// Gets the browser policies.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `appId` — id of the bundle that need to get policies. It cannot be empty.
  ///
  /// Returns: the browser policies returned by the getPolicies.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getPoliciesSync(admin: Want, appId: string): string`.
  Future<String> getPoliciesSync(sdk1.OhosWant admin, String appId) => $target.$call<String>('getPoliciesSync', [admin, appId]);
  /// Sets the managed browser policy.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleName` — bundleName indicates the bundle name of the browser.
  /// - `policyName` — policyName indicates the browser policy name that need to set.
  /// - `policyValue` — policyValue indicates the browser policy value that need to set. It must be a
  /// correct JSON character string that can be converted into browser policies.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_BROWSER_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setManagedBrowserPolicy(admin: Want, bundleName: string, policyName: string, policyValue: string): void`.
  Future<void> setManagedBrowserPolicy(sdk1.OhosWant admin, String bundleName, String policyName, String policyValue) => $target.$call<void>('setManagedBrowserPolicy', [admin, bundleName, policyName, policyValue]);
  /// Gets the managed browser policy.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `bundleName` — bundleName indicates the bundle name of the browser.
  ///
  /// Returns: the browser policy returned by the getManagedBrowserPolicy.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getManagedBrowserPolicy(admin: Want, bundleName: string): ArrayBuffer`.
  Future<ByteBuffer> getManagedBrowserPolicy(sdk1.OhosWant admin, String bundleName) => $target.$call<ByteBuffer>('getManagedBrowserPolicy', [admin, bundleName]);
  /// Gets the version of managed browser policy.
  ///
  /// Returns: return the version of managed browser policy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getSelfManagedBrowserPolicyVersion(): string`.
  Future<String> getSelfManagedBrowserPolicyVersion() => $target.$call<String>('getSelfManagedBrowserPolicyVersion', []);
  /// Gets the managed browser policy.
  ///
  /// Returns: return the managed browser policy.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getSelfManagedBrowserPolicy(): ArrayBuffer`.
  Future<ByteBuffer> getSelfManagedBrowserPolicy() => $target.$call<ByteBuffer>('getSelfManagedBrowserPolicy', []);
}

/// The named SDK exports of `@ohos.enterprise.browser`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.browser`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.browser'));

/// Entry point for `@ohos.enterprise.browser`.
const api = OhosBrowser(OhosTarget.module('@ohos.enterprise.browser', ['default']));
