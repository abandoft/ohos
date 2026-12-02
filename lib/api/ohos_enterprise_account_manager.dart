// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.accountManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_account_os_account.dart' as sdk2;

/// This module provides the capability to manage the accounts of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosAccountManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccountManager].
  const OhosAccountManager(OhosTarget $target) : this._($target);
  /// Disallows the account or all accounts to add an OS account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `disallow` — true if the specific account or all accounts are not allowed to add an OS account.
  /// - `accountId` — indicates the account ID. It cannot be the ID of an account that does not exist.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function disallowOsAccountAddition(admin: Want, disallow: boolean, accountId?: number): void`.
  Future<void> disallowOsAccountAddition(sdk1.OhosWant admin, bool disallow, [num? accountId]) => $target.$call<void>('disallowOsAccountAddition', [admin, disallow, accountId ?? ohosOmitted]);
  /// Queries whether the account or all accounts is disallowed to add an OS account.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  /// - `accountId` — indicates the account ID. It cannot be the ID of an account that does not exist.
  ///
  /// Returns: true if the specific account or all accounts are not allowed to add an OS account.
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
  /// Required permission: `ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isOsAccountAdditionDisallowed(admin: Want, accountId?: number): boolean`.
  Future<bool> isOsAccountAdditionDisallowed(sdk1.OhosWant admin, [num? accountId]) => $target.$call<bool>('isOsAccountAdditionDisallowed', [admin, accountId ?? ohosOmitted]);
  /// Adds an OS account using the name and account type.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `name` — the OS account name. It cannot be empty.
  /// - `type$` — the OS account type. It can only be one of correct types.
  ///
  /// Returns: information about the OS account added.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9201003 - Failed to add an OS account.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function addOsAccountAsync(admin: Want, name: string, type: osAccount.OsAccountType): Promise<osAccount.OsAccountInfo>`.
  Future<sdk2.OhosOsAccountInfo> addOsAccountAsync(sdk1.OhosWant admin, String name, num type$) => $target.$call<sdk2.OhosOsAccountInfo>('addOsAccountAsync', [admin, name, type$]);
  /// Sets domain account policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `domainAccountInfo` — the infomation of domain account.
  /// - `policy` — policy indicates the domain account policy.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setDomainAccountPolicy(admin: Want, domainAccountInfo: osAccount.DomainAccountInfo, policy: DomainAccountPolicy): void`.
  Future<void> setDomainAccountPolicy(sdk1.OhosWant admin, sdk2.OhosDomainAccountInfo domainAccountInfo, OhosDomainAccountPolicy policy) => $target.$call<void>('setDomainAccountPolicy', [admin, domainAccountInfo, policy]);
  /// Gets domain account policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `domainAccountInfo` — the infomation of domain account.
  ///
  /// Returns: the domain account policy.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_ACCOUNT_POLICY`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDomainAccountPolicy(admin: Want, domainAccountInfo: osAccount.DomainAccountInfo): DomainAccountPolicy`.
  Future<OhosDomainAccountPolicy> getDomainAccountPolicy(sdk1.OhosWant admin, sdk2.OhosDomainAccountInfo domainAccountInfo) => $target.$call<OhosDomainAccountPolicy>('getDomainAccountPolicy', [admin, domainAccountInfo]);
}

/// The policy of domain account
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosDomainAccountPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainAccountPolicy].
  const OhosDomainAccountPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainAccountPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DomainAccountPolicy` record from its named fields for use in SDK calls.
  OhosDomainAccountPolicy.options({num? authenticationValidityPeriod, num? passwordValidityPeriod, num? passwordExpirationNotification}) : this(OhosTarget.record({if (authenticationValidityPeriod != null) 'authenticationValidityPeriod': authenticationValidityPeriod, if (passwordValidityPeriod != null) 'passwordValidityPeriod': passwordValidityPeriod, if (passwordExpirationNotification != null) 'passwordExpirationNotification': passwordExpirationNotification}));
  /// The validity period of authentication.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `authenticationValidityPeriod?: number`.
  Future<num?> get authenticationValidityPeriod => $target.$getOptional<num?>('authenticationValidityPeriod');
  /// Writes [value] to [authenticationValidityPeriod].
  Future<void> setAuthenticationValidityPeriod(num? value) => $target.$set('authenticationValidityPeriod', value);
  /// The validity period of password.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `passwordValidityPeriod?: number`.
  Future<num?> get passwordValidityPeriod => $target.$getOptional<num?>('passwordValidityPeriod');
  /// Writes [value] to [passwordValidityPeriod].
  Future<void> setPasswordValidityPeriod(num? value) => $target.$set('passwordValidityPeriod', value);
  /// The password expiration notification.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `passwordExpirationNotification?: number`.
  Future<num?> get passwordExpirationNotification => $target.$getOptional<num?>('passwordExpirationNotification');
  /// Writes [value] to [passwordExpirationNotification].
  Future<void> setPasswordExpirationNotification(num? value) => $target.$set('passwordExpirationNotification', value);
}

/// The named SDK exports of `@ohos.enterprise.accountManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.accountManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.accountManager'));

/// Entry point for `@ohos.enterprise.accountManager`.
const api = OhosAccountManager(OhosTarget.module('@ohos.enterprise.accountManager', ['default']));
