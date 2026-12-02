// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.account.osAccount` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_account_distributed_account.dart' as sdk1;

/// This module provides the capability to manage os accounts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosOsAccount._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOsAccount].
  const OhosOsAccount(OhosTarget $target) : this._($target);
  /// Obtains the AccountManager instance.
  ///
  /// Returns the instance of the AccountManager.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `function getAccountManager(): AccountManager`.
  Future<OhosAccountManager> getAccountManager() => $target.$call<OhosAccountManager>('getAccountManager', []);
  /// Enumerates OS account types.
  ///
  /// Accesses the SDK members of [OhosOsAccountTypeValues].
  OhosOsAccountTypeValues get OsAccountType => OhosOsAccountTypeValues($target.$child('OsAccountType'));
  /// Provides abilities for the management of domain account.
  ///
  /// Accesses the SDK members of [OhosDomainAccountManagerClass].
  OhosDomainAccountManagerClass get DomainAccountManager => OhosDomainAccountManagerClass($target.$child('DomainAccountManager'));
  /// Provides abilities for managing domain server config.
  ///
  /// Accesses the SDK members of [OhosDomainServerConfigManagerClass].
  OhosDomainServerConfigManagerClass get DomainServerConfigManager => OhosDomainServerConfigManagerClass($target.$child('DomainServerConfigManager'));
}

/// Provides abilities for you to manage and perform operations on your OS accounts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosAccountManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccountManager].
  const OhosAccountManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether the function of supporting multiple OS accounts is enabled.
  ///
  /// Returns `true` if this function is enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkMultiOsAccountEnabled
  ///
  /// ArkTS: `isMultiOsAccountEnable(): Promise<boolean>`.
  Future<bool> isMultiOsAccountEnable() => $target.$call<bool>('isMultiOsAccountEnable', []);
  /// Checks whether the function of supporting multiple OS accounts is enabled.
  ///
  /// - `callback` — Returns `true` if this function is enabled; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkMultiOsAccountEnabled
  ///
  /// ArkTS: `isMultiOsAccountEnable(callback: AsyncCallback<boolean>): void`.
  Future<void> isMultiOsAccountEnable2(OhosCallable callback) => $target.$call<void>('isMultiOsAccountEnable', [ohosCompletion(callback)]);
  /// Checks whether the function of supporting multiple OS accounts is enabled.
  ///
  /// Returns `true` if this function is enabled; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `checkMultiOsAccountEnabled(): Promise<boolean>`.
  Future<bool> checkMultiOsAccountEnabled() => $target.$call<bool>('checkMultiOsAccountEnabled', []);
  /// Checks whether the function of supporting multiple OS accounts is enabled.
  ///
  /// - `callback` — Returns `true` if this function is enabled; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `checkMultiOsAccountEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> checkMultiOsAccountEnabled2(OhosCallable callback) => $target.$call<void>('checkMultiOsAccountEnabled', [ohosCompletion(callback)]);
  /// Checks whether an OS account is activated based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns `true` if the OS account is activated; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountActivated
  ///
  /// ArkTS: `isOsAccountActived(localId: number): Promise<boolean>`.
  Future<bool> isOsAccountActived(num localId) => $target.$call<bool>('isOsAccountActived', [localId]);
  /// Checks whether an OS account is activated based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Indicates the callback for checking whether the OS account is activated.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountActivated
  ///
  /// ArkTS: `isOsAccountActived(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountActived2(num localId, OhosCallable callback) => $target.$call<void>('isOsAccountActived', [localId, ohosCompletion(callback)]);
  /// Checks whether an OS account is activated based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns `true` if the OS account is activated; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountActivated(localId: number): Promise<boolean>`.
  Future<bool> checkOsAccountActivated(num localId) => $target.$call<bool>('checkOsAccountActivated', [localId]);
  /// Checks whether an OS account is activated based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Indicates the callback for checking whether the OS account is activated.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountActivated(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountActivated2(num localId, OhosCallable callback) => $target.$call<void>('checkOsAccountActivated', [localId, ohosCompletion(callback)]);
  /// Checks whether a constraint has been enabled for an OS account based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `constraint` — Indicates the constraint to check. The value can be:
  ///
  /// `constraint.wifi.set` - Indicates the constraint on configuring the Wi-Fi access point.
  ///
  /// `constraint.sms.use` - Indicates the constraint on sending and receiving short messages.
  ///
  /// `constraint.calls.outgoing` - Indicates the constraint on making calls.
  ///
  /// `constraint.unknown.sources.install` - Indicates the constraint on installing applications
  ///
  /// from unknown sources.
  ///
  /// Returns `true` if the constraint has been enabled for the OS account;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountConstraintEnabled
  ///
  /// ArkTS: `isOsAccountConstraintEnable(localId: number, constraint: string): Promise<boolean>`.
  Future<bool> isOsAccountConstraintEnable(num localId, String constraint) => $target.$call<bool>('isOsAccountConstraintEnable', [localId, constraint]);
  /// Checks whether a constraint has been enabled for an OS account based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `constraint` — Indicates the constraint to check. The value can be:
  ///
  /// `constraint.wifi.set` - Indicates the constraint on configuring the Wi-Fi access point.
  ///
  /// `constraint.sms.use` - Indicates the constraint on sending and receiving short messages.
  ///
  /// `constraint.calls.outgoing` - Indicates the constraint on making calls.
  ///
  /// `constraint.unknown.sources.install` - Indicates the constraint on installing applications
  ///
  /// from unknown sources.
  /// - `callback` — Indicates the callback for checking whether the constraint is enabled for the specified OS account.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountConstraintEnabled
  ///
  /// ArkTS: `isOsAccountConstraintEnable(localId: number, constraint: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountConstraintEnable2(num localId, String constraint, OhosCallable callback) => $target.$call<void>('isOsAccountConstraintEnable', [localId, constraint, ohosCompletion(callback)]);
  /// Checks whether the given constraint is enabled for the specified OS account.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `constraint` — Indicates the constraint to check. For example: the value can be:
  ///
  /// `constraint.wifi.set` - Indicates the constraint on configuring the Wi-Fi access point.
  ///
  /// `constraint.sms.use` - Indicates the constraint on sending and receiving short messages.
  ///
  /// `constraint.calls.outgoing` - Indicates the constraint on making calls.
  ///
  /// `constraint.unknown.sources.install` - Indicates the constraint on installing applications
  ///
  /// from unknown sources.
  ///
  /// Returns whether the given constraint is enabled for the specified OS account.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId or constraint.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountConstraintEnabled(localId: number, constraint: string): Promise<boolean>`.
  Future<bool> checkOsAccountConstraintEnabled(num localId, String constraint) => $target.$call<bool>('checkOsAccountConstraintEnabled', [localId, constraint]);
  /// Checks whether the given constraint is enabled for the specified OS account.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `constraint` — Indicates the constraint to check. For example: the value can be:
  ///
  /// `constraint.wifi.set` - Indicates the constraint on configuring the Wi-Fi access point.
  ///
  /// `constraint.sms.use` - Indicates the constraint on sending and receiving short messages.
  ///
  /// `constraint.calls.outgoing` - Indicates the constraint on making calls.
  ///
  /// `constraint.unknown.sources.install` - Indicates the constraint on installing applications
  ///
  /// from unknown sources.
  /// - `callback` — Indicates the callback for checking whether the constraint is enabled for the specified OS account.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId or constraint.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountConstraintEnabled(localId: number, constraint: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountConstraintEnabled2(num localId, String constraint, OhosCallable callback) => $target.$call<void>('checkOsAccountConstraintEnabled', [localId, constraint, ohosCompletion(callback)]);
  /// Checks whether the given constraint is enabled for the current OS account.
  ///
  /// - `constraint` — Indicates the constraint to check. For example: the value can be:
  ///
  /// `constraint.wifi.set` - Indicates the constraint on configuring the Wi-Fi access point.
  ///
  /// `constraint.sms.use` - Indicates the constraint on sending and receiving short messages.
  ///
  /// `constraint.calls.outgoing` - Indicates the constraint on making calls.
  ///
  /// `constraint.unknown.sources.install` - Indicates the constraint on installing applications
  ///
  /// from unknown sources.
  ///
  /// Returns whether the given constraint is enabled for the current OS account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `isOsAccountConstraintEnabled(constraint: string): Promise<boolean>`.
  Future<bool> isOsAccountConstraintEnabled(String constraint) => $target.$call<bool>('isOsAccountConstraintEnabled', [constraint]);
  /// Checks whether this OS account is a test OS account.
  ///
  /// Returns `true` if this OS account is a test OS account; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountTestable
  ///
  /// ArkTS: `isTestOsAccount(): Promise<boolean>`.
  Future<bool> isTestOsAccount() => $target.$call<bool>('isTestOsAccount', []);
  /// Checks whether this OS account is a test OS account.
  ///
  /// - `callback` — Returns `true` if this OS account is a test OS account; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountTestable
  ///
  /// ArkTS: `isTestOsAccount(callback: AsyncCallback<boolean>): void`.
  Future<void> isTestOsAccount2(OhosCallable callback) => $target.$call<void>('isTestOsAccount', [ohosCompletion(callback)]);
  /// Checks whether current OS account is testable.
  ///
  /// Returns `true` if this account is testable; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `checkOsAccountTestable(): Promise<boolean>`.
  Future<bool> checkOsAccountTestable() => $target.$call<bool>('checkOsAccountTestable', []);
  /// Checks whether current OS account is testable.
  ///
  /// - `callback` — Returns `true` if this account is testable; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `checkOsAccountTestable(callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountTestable2(OhosCallable callback) => $target.$call<void>('checkOsAccountTestable', [ohosCompletion(callback)]);
  /// Checks whether an OS account has been verified based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns `true` if the OS account has been verified successfully;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountVerified
  ///
  /// ArkTS: `isOsAccountVerified(localId?: number): Promise<boolean>`.
  Future<bool> isOsAccountVerified([num? localId]) => $target.$call<bool>('isOsAccountVerified', [localId ?? ohosOmitted]);
  /// Checks whether an OS account has been verified based on its local ID.
  ///
  /// - `callback` — Returns `true` if the OS account has been verified successfully;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountVerified
  ///
  /// ArkTS: `isOsAccountVerified(callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountVerified2(OhosCallable callback) => $target.$call<void>('isOsAccountVerified', [ohosCompletion(callback)]);
  /// Checks whether an OS account has been verified based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Returns `true` if the OS account has been verified successfully;
  /// returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#checkOsAccountVerified
  ///
  /// ArkTS: `isOsAccountVerified(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isOsAccountVerified3(num localId, OhosCallable callback) => $target.$call<void>('isOsAccountVerified', [localId, ohosCompletion(callback)]);
  /// Checks whether the current OS account is verified.
  ///
  /// Returns whether the current OS account is verified.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: osAccount.AccountManager#isOsAccountUnlocked
  ///
  /// ArkTS: `checkOsAccountVerified(): Promise<boolean>`.
  Future<bool> checkOsAccountVerified() => $target.$call<bool>('checkOsAccountVerified', []);
  /// Checks whether the specified OS account is verified.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns whether the specified OS account is verified.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountVerified(localId: number): Promise<boolean>`.
  Future<bool> checkOsAccountVerified2(num localId) => $target.$call<bool>('checkOsAccountVerified', [localId]);
  /// Checks whether the current OS account is verified.
  ///
  /// - `callback` — Indicates the callback for checking whether the current OS account is verified.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: osAccount.AccountManager#isOsAccountUnlocked
  ///
  /// ArkTS: `checkOsAccountVerified(callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountVerified3(OhosCallable callback) => $target.$call<void>('checkOsAccountVerified', [ohosCompletion(callback)]);
  /// Checks whether the specified OS account is verified.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Indicates the callback for checking whether the specified OS account is verified.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `checkOsAccountVerified(localId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOsAccountVerified4(num localId, OhosCallable callback) => $target.$call<void>('checkOsAccountVerified', [localId, ohosCompletion(callback)]);
  /// Checks whether the current OS account is unlocked.
  ///
  /// Returns whether the current OS account is unlocked.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `isOsAccountUnlocked(): Promise<boolean>`.
  Future<bool> isOsAccountUnlocked() => $target.$call<bool>('isOsAccountUnlocked', []);
  /// Gets the name of the OS account to which the caller belongs.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountName(): Promise<string>`.
  Future<String> getOsAccountName() => $target.$call<String>('getOsAccountName', []);
  /// Obtains the number of all OS accounts created on a device.
  ///
  /// Returns the number of created OS accounts.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountCount
  ///
  /// ArkTS: `getCreatedOsAccountsCount(): Promise<number>`.
  Future<num> getCreatedOsAccountsCount() => $target.$call<num>('getCreatedOsAccountsCount', []);
  /// Obtains the number of all OS accounts created on a device.
  ///
  /// - `callback` — Returns the number of created OS accounts.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountCount
  ///
  /// ArkTS: `getCreatedOsAccountsCount(callback: AsyncCallback<number>): void`.
  Future<void> getCreatedOsAccountsCount2(OhosCallable callback) => $target.$call<void>('getCreatedOsAccountsCount', [ohosCompletion(callback)]);
  /// Obtains the number of all OS accounts created on a device.
  ///
  /// Returns the number of created OS accounts.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `getOsAccountCount(): Promise<number>`.
  Future<num> getOsAccountCount() => $target.$call<num>('getOsAccountCount', []);
  /// Obtains the number of all OS accounts created on a device.
  ///
  /// - `callback` — Returns the number of created OS accounts.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `getOsAccountCount(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountCount2(OhosCallable callback) => $target.$call<void>('getOsAccountCount', [ohosCompletion(callback)]);
  /// Obtains the local ID of an OS account from the current process UID.
  ///
  /// Returns the local ID of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalId
  ///
  /// ArkTS: `getOsAccountLocalIdFromProcess(): Promise<number>`.
  Future<num> getOsAccountLocalIdFromProcess() => $target.$call<num>('getOsAccountLocalIdFromProcess', []);
  /// Obtains the local ID of an OS account from the current process UID.
  ///
  /// - `callback` — Returns the local ID of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalId
  ///
  /// ArkTS: `getOsAccountLocalIdFromProcess(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromProcess2(OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromProcess', [ohosCompletion(callback)]);
  /// Get the local ID of the current OS account.
  ///
  /// Returns the local ID of the current account.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalId(): Promise<number>`.
  Future<num> getOsAccountLocalId() => $target.$call<num>('getOsAccountLocalId', []);
  /// Gets the local ID of the current OS account.
  ///
  /// - `callback` — Indicates the callback for getting the local ID of the current OS account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalId(callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalId2(OhosCallable callback) => $target.$call<void>('getOsAccountLocalId', [ohosCompletion(callback)]);
  /// Gets the local ID of an OS account from the process UID
  ///
  /// - `uid` — Indicates the process UID.
  ///
  /// Returns the local ID of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForUid
  ///
  /// ArkTS: `getOsAccountLocalIdFromUid(uid: number): Promise<number>`.
  Future<num> getOsAccountLocalIdFromUid(num uid) => $target.$call<num>('getOsAccountLocalIdFromUid', [uid]);
  /// Gets the local ID of an OS account from the process UID
  ///
  /// - `uid` — Indicates the process UID.
  /// - `callback` — Returns the local ID of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForUid
  ///
  /// ArkTS: `getOsAccountLocalIdFromUid(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromUid2(num uid, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromUid', [uid, ohosCompletion(callback)]);
  /// Get the local ID of the OS account associated with the specified UID.
  ///
  /// - `uid` — Indicates the process UID.
  ///
  /// Returns the local ID of the OS account associated with the specified UID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid uid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalIdForUid(uid: number): Promise<number>`.
  Future<num> getOsAccountLocalIdForUid(num uid) => $target.$call<num>('getOsAccountLocalIdForUid', [uid]);
  /// Gets the local ID of the OS account associated with the specified UID.
  ///
  /// - `uid` — Indicates the process UID.
  /// - `callback` — Indicates the callback for getting the local ID of the OS account associated with the specified UID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid uid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalIdForUid(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForUid2(num uid, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForUid', [uid, ohosCompletion(callback)]);
  /// Gets the local ID of the OS account associated with the specified UID synchronously.
  ///
  /// - `uid` — Indicates the process UID.
  ///
  /// Returns the local ID of the OS account associated with the specified UID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300002 - Invalid uid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalIdForUidSync(uid: number): number`.
  Future<num> getOsAccountLocalIdForUidSync(num uid) => $target.$call<num>('getOsAccountLocalIdForUidSync', [uid]);
  /// Queries the local ID of an OS account which is bound to the specified domain account.
  ///
  /// - `domainInfo` — Indicates the domain account info.
  ///
  /// Returns the local ID of the OS account.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForDomain
  ///
  /// ArkTS: `getOsAccountLocalIdFromDomain(domainInfo: DomainAccountInfo): Promise<number>`.
  Future<num> getOsAccountLocalIdFromDomain(OhosDomainAccountInfo domainInfo) => $target.$call<num>('getOsAccountLocalIdFromDomain', [domainInfo]);
  /// Queries the local ID of an OS account which is bound to the specified domain account.
  ///
  /// - `domainInfo` — Indicates the domain account info.
  /// - `callback` — Returns the local ID of the OS account.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForDomain
  ///
  /// ArkTS: `getOsAccountLocalIdFromDomain(domainInfo: DomainAccountInfo, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdFromDomain2(OhosDomainAccountInfo domainInfo, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdFromDomain', [domainInfo, ohosCompletion(callback)]);
  /// Gets the local ID of the OS account associated with the specified domain account.
  ///
  /// - `domainInfo` — Indicates the domain account info.
  ///
  /// Returns the local ID of the OS account associated with the specified domain account.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid domainInfo.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `getOsAccountLocalIdForDomain(domainInfo: DomainAccountInfo): Promise<number>`.
  Future<num> getOsAccountLocalIdForDomain(OhosDomainAccountInfo domainInfo) => $target.$call<num>('getOsAccountLocalIdForDomain', [domainInfo]);
  /// Gets the local ID of the OS account associated with the specified domain account.
  ///
  /// - `domainInfo` — Indicates the domain account info.
  /// - `callback` — Indicates the callback for
  /// getting the local ID of the OS account associated with the specified domain account.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid domainInfo.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `getOsAccountLocalIdForDomain(domainInfo: DomainAccountInfo, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForDomain2(OhosDomainAccountInfo domainInfo, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForDomain', [domainInfo, ohosCompletion(callback)]);
  /// Obtains all constraints of an OS account based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns a list of constraints.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountConstraints
  ///
  /// ArkTS: `getOsAccountAllConstraints(localId: number): Promise<Array<string>>`.
  Future<List<String>> getOsAccountAllConstraints(num localId) => $target.$call<List<String>>('getOsAccountAllConstraints', [localId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains all constraints of an OS account based on its local ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Returns a list of constraints.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountConstraints
  ///
  /// ArkTS: `getOsAccountAllConstraints(localId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOsAccountAllConstraints2(num localId, OhosCallable callback) => $target.$call<void>('getOsAccountAllConstraints', [localId, ohosCompletion(callback)]);
  /// Obtains all constraints of an account based on its ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns a list of constraints.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `getOsAccountConstraints(localId: number): Promise<Array<string>>`.
  Future<List<String>> getOsAccountConstraints(num localId) => $target.$call<List<String>>('getOsAccountConstraints', [localId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains all constraints of an account based on its ID.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Returns a list of constraints.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `getOsAccountConstraints(localId: number, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOsAccountConstraints2(num localId, OhosCallable callback) => $target.$call<void>('getOsAccountConstraints', [localId, ohosCompletion(callback)]);
  /// Queries the id list of all activated OS accounts.
  ///
  /// Returns a id list of OS accounts.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getActivatedOsAccountLocalIds
  ///
  /// ArkTS: `queryActivatedOsAccountIds(): Promise<Array<number>>`.
  Future<List<num>> queryActivatedOsAccountIds() => $target.$call<List<num>>('queryActivatedOsAccountIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// Queries the id list of all activated OS accounts.
  ///
  /// - `callback` — Returns a id list of OS accounts.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getActivatedOsAccountLocalIds
  ///
  /// ArkTS: `queryActivatedOsAccountIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> queryActivatedOsAccountIds2(OhosCallable callback) => $target.$call<void>('queryActivatedOsAccountIds', [ohosCompletion(callback)]);
  /// Gets the local IDs of all activated OS accounts.
  ///
  /// Returns all activated accounts.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getActivatedOsAccountLocalIds(): Promise<Array<number>>`.
  Future<List<num>> getActivatedOsAccountLocalIds() => $target.$call<List<num>>('getActivatedOsAccountLocalIds', [], (v) => (v as List).map((item) => item as num).toList());
  /// Gets the local IDs of all activated OS accounts.
  ///
  /// - `callback` — Indicates the callback for getting the local IDs of all activated OS accounts.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getActivatedOsAccountLocalIds(callback: AsyncCallback<Array<number>>): void`.
  Future<void> getActivatedOsAccountLocalIds2(OhosCallable callback) => $target.$call<void>('getActivatedOsAccountLocalIds', [ohosCompletion(callback)]);
  /// Gets the local ID of the foreground OS account.
  ///
  /// Returns local ID of the foreground OS account.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getForegroundOsAccountLocalId(): Promise<number>`.
  Future<num> getForegroundOsAccountLocalId() => $target.$call<num>('getForegroundOsAccountLocalId', []);
  /// Queries information about the current OS account.
  ///
  /// Returns information about the current OS account; returns `null` if the query fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getCurrentOsAccount
  ///
  /// ArkTS: `queryCurrentOsAccount(): Promise<OsAccountInfo>`.
  Future<OhosOsAccountInfo> queryCurrentOsAccount() => $target.$call<OhosOsAccountInfo>('queryCurrentOsAccount', []);
  /// Queries information about the current OS account.
  ///
  /// - `callback` — Returns information about the current OS account; returns `null` if the query fails.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getCurrentOsAccount
  ///
  /// ArkTS: `queryCurrentOsAccount(callback: AsyncCallback<OsAccountInfo>): void`.
  Future<void> queryCurrentOsAccount2(OhosCallable callback) => $target.$call<void>('queryCurrentOsAccount', [ohosCompletion(callback)]);
  /// Gets information about the current OS account.
  ///
  /// Returns information about the current OS account; returns `null` if the query fails.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.GET_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `getCurrentOsAccount(): Promise<OsAccountInfo>`.
  Future<OhosOsAccountInfo> getCurrentOsAccount() => $target.$call<OhosOsAccountInfo>('getCurrentOsAccount', []);
  /// Gets information about the current OS account.
  ///
  /// - `callback` — Returns information about the current OS account; returns `null` if the query fails.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.GET_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `getCurrentOsAccount(callback: AsyncCallback<OsAccountInfo>): void`.
  Future<void> getCurrentOsAccount2(OhosCallable callback) => $target.$call<void>('getCurrentOsAccount', [ohosCompletion(callback)]);
  /// Gets the domain account information associated with the specified OS account.
  ///
  /// - `localId` — Indicates the local ID of the specified OS account.
  ///
  /// Returns the domain account information.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300003 - OS account not found.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.GET_DOMAIN_ACCOUNTS and ohos.permission.INTERACT_ACROSS_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountDomainInfo(localId: number): Promise<DomainAccountInfo>`.
  Future<OhosDomainAccountInfo> getOsAccountDomainInfo(num localId) => $target.$call<OhosDomainAccountInfo>('getOsAccountDomainInfo', [localId]);
  /// Obtains the type of this OS account from the current process.
  ///
  /// Returns the OS account type. The value can be `OsAccountTypeADMIN`,
  /// `OsAccountTypeNORMAL`, and `OsAccountTypeGUEST`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountType
  ///
  /// ArkTS: `getOsAccountTypeFromProcess(): Promise<OsAccountType>`.
  Future<num> getOsAccountTypeFromProcess() => $target.$call<num>('getOsAccountTypeFromProcess', []);
  /// Obtains the type of this OS account from the current process.
  ///
  /// - `callback` — Returns the OS account type. The value can be `OsAccountTypeADMIN`,
  /// `OsAccountTypeNORMAL`, and `OsAccountTypeGUEST`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountType
  ///
  /// ArkTS: `getOsAccountTypeFromProcess(callback: AsyncCallback<OsAccountType>): void`.
  Future<void> getOsAccountTypeFromProcess2(OhosCallable callback) => $target.$call<void>('getOsAccountTypeFromProcess', [ohosCompletion(callback)]);
  /// Obtains the type of this OS account from the current process.
  ///
  /// Returns the OS account type. The value can be `OsAccountTypeADMIN`,
  /// `OsAccountTypeNORMAL`, and `OsAccountTypeGUEST`.
  ///
  /// SDK errors:
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountType(): Promise<OsAccountType>`.
  Future<num> getOsAccountType() => $target.$call<num>('getOsAccountType', []);
  /// Obtains the type of this OS account from the current process.
  ///
  /// - `callback` — Returns the OS account type. The value can be `OsAccountTypeADMIN`,
  /// `OsAccountTypeNORMAL`, and `OsAccountTypeGUEST`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountType(callback: AsyncCallback<OsAccountType>): void`.
  Future<void> getOsAccountType2(OhosCallable callback) => $target.$call<void>('getOsAccountType', [ohosCompletion(callback)]);
  /// Obtains the distributed virtual device ID (DVID).
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to obtain the DVIDs.
  /// The same application running on different devices obtains the same DVID, whereas different applications
  /// obtain different DVIDs.
  ///
  /// Returns the DVID if obtained; returns an empty string if no OHOS account has logged in.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC or ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#queryDistributedVirtualDeviceId
  ///
  /// ArkTS: `getDistributedVirtualDeviceId(): Promise<string>`.
  Future<String> getDistributedVirtualDeviceId() => $target.$call<String>('getDistributedVirtualDeviceId', []);
  /// Obtains the distributed virtual device ID (DVID).
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to obtain the DVIDs.
  /// The same application running on different devices obtains the same DVID, whereas different applications
  /// obtain different DVIDs.
  ///
  /// - `callback` — Returns the DVID if obtained; returns an empty string if no OHOS account has logged in.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC or ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#queryDistributedVirtualDeviceId
  ///
  /// ArkTS: `getDistributedVirtualDeviceId(callback: AsyncCallback<string>): void`.
  Future<void> getDistributedVirtualDeviceId2(OhosCallable callback) => $target.$call<void>('getDistributedVirtualDeviceId', [ohosCompletion(callback)]);
  /// Queries the distributed virtual device ID (DVID).
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to obtain the DVIDs.
  /// The same application running on different devices obtains the same DVID, whereas different applications
  /// obtain different DVIDs.
  ///
  /// Returns the DVID if obtained; returns an empty string if no OHOS account has logged in.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC or ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `queryDistributedVirtualDeviceId(): Promise<string>`.
  Future<String> queryDistributedVirtualDeviceId() => $target.$call<String>('queryDistributedVirtualDeviceId', []);
  /// Queries the distributed virtual device ID (DVID).
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to obtain the DVIDs.
  /// The same application running on different devices obtains the same DVID, whereas different applications
  /// obtain different DVIDs.
  ///
  /// - `callback` — Returns the DVID if obtained; returns an empty string if no OHOS account has logged in.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC or ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `queryDistributedVirtualDeviceId(callback: AsyncCallback<string>): void`.
  Future<void> queryDistributedVirtualDeviceId2(OhosCallable callback) => $target.$call<void>('queryDistributedVirtualDeviceId', [ohosCompletion(callback)]);
  /// Obtain localId according to serial number
  ///
  /// - `serialNumber` — Indicates serial number.
  ///
  /// Returns localId.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForSerialNumber
  ///
  /// ArkTS: `getOsAccountLocalIdBySerialNumber(serialNumber: number): Promise<number>`.
  Future<num> getOsAccountLocalIdBySerialNumber(num serialNumber) => $target.$call<num>('getOsAccountLocalIdBySerialNumber', [serialNumber]);
  /// Obtain localId according to serial number
  ///
  /// - `serialNumber` — Indicates serial number.
  /// - `callback` — Returns localId.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getOsAccountLocalIdForSerialNumber
  ///
  /// ArkTS: `getOsAccountLocalIdBySerialNumber(serialNumber: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdBySerialNumber2(num serialNumber, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdBySerialNumber', [serialNumber, ohosCompletion(callback)]);
  /// Gets the local ID of the OS account associated with the serial number.
  ///
  /// - `serialNumber` — Indicates serial number.
  ///
  /// Returns the local ID of the OS account associated with the serial number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid serialNumber.
  /// - 12300003 - The account indicated by serialNumber does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalIdForSerialNumber(serialNumber: number): Promise<number>`.
  Future<num> getOsAccountLocalIdForSerialNumber(num serialNumber) => $target.$call<num>('getOsAccountLocalIdForSerialNumber', [serialNumber]);
  /// Gets the local ID of the OS account associated with the serial number.
  ///
  /// - `serialNumber` — Indicates serial number.
  /// - `callback` — Indicates the callback for getting the local ID of the OS account associated with the serial number.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid serialNumber.
  /// - 12300003 - The account indicated by serialNumber does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountLocalIdForSerialNumber(serialNumber: number, callback: AsyncCallback<number>): void`.
  Future<void> getOsAccountLocalIdForSerialNumber2(num serialNumber, OhosCallable callback) => $target.$call<void>('getOsAccountLocalIdForSerialNumber', [serialNumber, ohosCompletion(callback)]);
  /// Obtain serial number according to localId.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns serial number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getSerialNumberForOsAccountLocalId
  ///
  /// ArkTS: `getSerialNumberByOsAccountLocalId(localId: number): Promise<number>`.
  Future<num> getSerialNumberByOsAccountLocalId(num localId) => $target.$call<num>('getSerialNumberByOsAccountLocalId', [localId]);
  /// Obtain serial number according to localId.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Returns serial number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: osAccount.AccountManager#getSerialNumberForOsAccountLocalId
  ///
  /// ArkTS: `getSerialNumberByOsAccountLocalId(localId: number, callback: AsyncCallback<number>): void`.
  Future<void> getSerialNumberByOsAccountLocalId2(num localId, OhosCallable callback) => $target.$call<void>('getSerialNumberByOsAccountLocalId', [localId, ohosCompletion(callback)]);
  /// Gets the serial number for the specified os account local id.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  ///
  /// Returns the serial number according to local ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getSerialNumberForOsAccountLocalId(localId: number): Promise<number>`.
  Future<num> getSerialNumberForOsAccountLocalId(num localId) => $target.$call<num>('getSerialNumberForOsAccountLocalId', [localId]);
  /// Gets the serial number for the specified os account local id.
  ///
  /// - `localId` — Indicates the local ID of the OS account.
  /// - `callback` — Indicates the callback for getting the serial number for the specified os account local id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid localId.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getSerialNumberForOsAccountLocalId(localId: number, callback: AsyncCallback<number>): void`.
  Future<void> getSerialNumberForOsAccountLocalId2(num localId, OhosCallable callback) => $target.$call<void>('getSerialNumberForOsAccountLocalId', [localId, ohosCompletion(callback)]);
}

/// Provides information about OS accounts, including the local ID, local name, and type of an OS account.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosOsAccountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOsAccountInfo].
  const OhosOsAccountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOsAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OsAccountInfo` record from its named fields for use in SDK calls.
  OhosOsAccountInfo.options({required num localId, required String localName, required num type$, required List<String> constraints, required bool isVerified, required bool isUnlocked, required String photo, required num createTime, required num lastLoginTime, required num serialNumber, required bool isActived, required bool isActivated, required bool isCreateCompleted, required sdk1.OhosDistributedInfo distributedInfo, required OhosDomainAccountInfo domainInfo}) : this(OhosTarget.record({'localId': localId, 'localName': localName, 'type': type$, 'constraints': constraints, 'isVerified': isVerified, 'isUnlocked': isUnlocked, 'photo': photo, 'createTime': createTime, 'lastLoginTime': lastLoginTime, 'serialNumber': serialNumber, 'isActived': isActived, 'isActivated': isActivated, 'isCreateCompleted': isCreateCompleted, 'distributedInfo': distributedInfo, 'domainInfo': domainInfo}));
  /// The local ID of an OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `localId: number`.
  Future<num> get localId => $target.$get<num>('localId');
  /// Writes [value] to [localId].
  Future<void> setLocalId(num value) => $target.$set('localId', value);
  /// The local name of an OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `localName: string`.
  Future<String> get localName => $target.$get<String>('localName');
  /// Writes [value] to [localName].
  Future<void> setLocalName(String value) => $target.$set('localName', value);
  /// Include: ADMIN, Normal, GUEST.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `type: OsAccountType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Account constraints information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `constraints: Array<string>`.
  Future<List<String>> get constraints => $target.$get<List<String>>('constraints', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [constraints].
  Future<void> setConstraints(List<String> value) => $target.$set('constraints', value);
  /// The account is verified or not.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: osAccount.OsAccountInfo#isUnlocked
  ///
  /// ArkTS: `isVerified: boolean`.
  Future<bool> get isVerified => $target.$get<bool>('isVerified');
  /// Writes [value] to [isVerified].
  Future<void> setIsVerified(bool value) => $target.$set('isVerified', value);
  /// The OS account is unlocked or not.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `isUnlocked: boolean`.
  Future<bool> get isUnlocked => $target.$get<bool>('isUnlocked');
  /// Writes [value] to [isUnlocked].
  Future<void> setIsUnlocked(bool value) => $target.$set('isUnlocked', value);
  /// OS account photo.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `photo: string`.
  Future<String> get photo => $target.$get<String>('photo');
  /// Writes [value] to [photo].
  Future<void> setPhoto(String value) => $target.$set('photo', value);
  /// Os account create time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `createTime: number`.
  Future<num> get createTime => $target.$get<num>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(num value) => $target.$set('createTime', value);
  /// The last time to log in.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `lastLoginTime: number`.
  Future<num> get lastLoginTime => $target.$get<num>('lastLoginTime');
  /// Writes [value] to [lastLoginTime].
  Future<void> setLastLoginTime(num value) => $target.$set('lastLoginTime', value);
  /// Os account serial number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `serialNumber: number`.
  Future<num> get serialNumber => $target.$get<num>('serialNumber');
  /// Writes [value] to [serialNumber].
  Future<void> setSerialNumber(num value) => $target.$set('serialNumber', value);
  /// Os account is activated or not.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: osAccount.OsAccountInfo#isActivated
  ///
  /// ArkTS: `isActived: boolean`.
  Future<bool> get isActived => $target.$get<bool>('isActived');
  /// Writes [value] to [isActived].
  Future<void> setIsActived(bool value) => $target.$set('isActived', value);
  /// The OS account is activated or not.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `isActivated: boolean`.
  Future<bool> get isActivated => $target.$get<bool>('isActivated');
  /// Writes [value] to [isActivated].
  Future<void> setIsActivated(bool value) => $target.$set('isActivated', value);
  /// Os account create completed or not.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `isCreateCompleted: boolean`.
  Future<bool> get isCreateCompleted => $target.$get<bool>('isCreateCompleted');
  /// Writes [value] to [isCreateCompleted].
  Future<void> setIsCreateCompleted(bool value) => $target.$set('isCreateCompleted', value);
  /// Distributed account info.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `distributedInfo: distributedAccount.DistributedInfo`.
  Future<sdk1.OhosDistributedInfo> get distributedInfo => $target.$get<sdk1.OhosDistributedInfo>('distributedInfo');
  /// Writes [value] to [distributedInfo].
  Future<void> setDistributedInfo(sdk1.OhosDistributedInfo value) => $target.$set('distributedInfo', value);
  /// Domain account info.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `domainInfo: DomainAccountInfo`.
  Future<OhosDomainAccountInfo> get domainInfo => $target.$get<OhosDomainAccountInfo>('domainInfo');
  /// Writes [value] to [domainInfo].
  Future<void> setDomainInfo(OhosDomainAccountInfo value) => $target.$set('domainInfo', value);
}

/// Provides information about domain accounts.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDomainAccountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainAccountInfo].
  const OhosDomainAccountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DomainAccountInfo` record from its named fields for use in SDK calls.
  OhosDomainAccountInfo.options({required String domain, required String accountName, String? serverConfigId}) : this(OhosTarget.record({'domain': domain, 'accountName': accountName, if (serverConfigId != null) 'serverConfigId': serverConfigId}));
  /// The domain name
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
  /// The account name in the domain
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `accountName: string`.
  Future<String> get accountName => $target.$get<String>('accountName');
  /// Writes [value] to [accountName].
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  /// Indicates the server config identifier for the domain to which the account belongs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `serverConfigId?: string`.
  Future<String?> get serverConfigId => $target.$getOptional<String?>('serverConfigId');
  /// Writes [value] to [serverConfigId].
  Future<void> setServerConfigId(String? value) => $target.$set('serverConfigId', value);
}

/// Enumerates OS account types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
abstract final class OhosOsAccountType {
  /// Indicates the administrator account, which has the permission to manage other OS accounts.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  static const ADMIN = 0;
  /// Indicates a normal account, which has access to common functions of OS accounts.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  static const NORMAL = 1;
  /// Indicates a guest account, which is used to temporarily access the device and may be deleted at any time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  static const GUEST = 2;
}

/// Accesses the values of [OhosOsAccountType] through its SDK namespace.
extension type const OhosOsAccountTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOsAccountTypeValues].
  const OhosOsAccountTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOsAccountType.ADMIN].
  num get ADMIN => OhosOsAccountType.ADMIN;
  /// The SDK value [OhosOsAccountType.NORMAL].
  num get NORMAL => OhosOsAccountType.NORMAL;
  /// The SDK value [OhosOsAccountType.GUEST].
  num get GUEST => OhosOsAccountType.GUEST;
}

/// Provides abilities for the management of domain account.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDomainAccountManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainAccountManager].
  const OhosDomainAccountManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDomainAccountManager].
extension type const OhosDomainAccountManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainAccountManagerClass].
  const OhosDomainAccountManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `DomainAccountManager` instance with its default constructor.
  Future<OhosDomainAccountManager> construct() => $target.$new<OhosDomainAccountManager>([]);
  /// Updates the information of the specified domain account.
  ///
  /// - `oldAccountInfo` — Indicates the old domain account information.
  /// - `newAccountInfo` — Indicates the new domain account information.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - The new account info is invalid.
  /// - 12300003 - The old account not found.
  /// - 12300004 - The new account already exists.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.MANAGE_DOMAIN_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static updateAccountInfo(oldAccountInfo: DomainAccountInfo, newAccountInfo: DomainAccountInfo): Promise<void>`.
  Future<void> updateAccountInfo(OhosDomainAccountInfo oldAccountInfo, OhosDomainAccountInfo newAccountInfo) => $target.$call<void>('updateAccountInfo', [oldAccountInfo, newAccountInfo]);
}

/// Defines the domain server config.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDomainServerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainServerConfig].
  const OhosDomainServerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainServerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DomainServerConfig` record from its named fields for use in SDK calls.
  OhosDomainServerConfig.options({required Map<String, Object?> parameters, required String id, required String domain}) : this(OhosTarget.record({'parameters': parameters, 'id': id, 'domain': domain}));
  /// Indicates the detail config parameters.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `parameters: Record<string, Object>`.
  Future<OhosTarget> get parameters => $target.$get<OhosTarget>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?> value) => $target.$set('parameters', value);
  /// Indicates the config identifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Indicates the domain to which the server config belongs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `domain: string`.
  Future<String> get domain => $target.$get<String>('domain');
  /// Writes [value] to [domain].
  Future<void> setDomain(String value) => $target.$set('domain', value);
}

/// Provides abilities for managing domain server config.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDomainServerConfigManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainServerConfigManager].
  const OhosDomainServerConfigManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDomainServerConfigManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosDomainServerConfigManager].
extension type const OhosDomainServerConfigManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDomainServerConfigManagerClass].
  const OhosDomainServerConfigManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `DomainServerConfigManager` instance with its default constructor.
  Future<OhosDomainServerConfigManager> construct() => $target.$new<OhosDomainServerConfigManager>([]);
  /// Adds a domain server config.
  ///
  /// - `parameters` — Indicates the server config parameters.
  ///
  /// Returns the added domain server config.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid server config parameters.
  /// - 12300211 - Server unreachable.
  /// - 12300213 - Server config already exists.
  /// - 12300215 - The number of server config reaches the upper limit.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static addServerConfig(parameters: Record<string, Object>): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> addServerConfig(Map<String, Object?> parameters) => $target.$call<OhosDomainServerConfig>('addServerConfig', [parameters]);
  /// Removes a domain server config.
  ///
  /// - `configId` — Indicates the server config identifier.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300212 - Server config not found.
  /// - 12300214 - Server config has been associated with an account.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static removeServerConfig(configId: string): Promise<void>`.
  Future<void> removeServerConfig(String configId) => $target.$call<void>('removeServerConfig', [configId]);
  /// Updates the target server config with the specified parameters.
  ///
  /// - `configId` — Indicates the server config identifier.
  /// - `parameters` — Indicates the server config parameters.
  ///
  /// Returns the updated domain server config.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300002 - Invalid server config parameters.
  /// - 12300211 - Server unreachable.
  /// - 12300212 - Server config not found.
  /// - 12300213 - Server config already exists.
  /// - 12300214 - Server config has been associated with an account.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static updateServerConfig(configId: string, parameters: Record<string, Object>): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> updateServerConfig(String configId, Map<String, Object?> parameters) => $target.$call<OhosDomainServerConfig>('updateServerConfig', [configId, parameters]);
  /// Gets the specified server config by identifier.
  ///
  /// - `configId` — Indicates the server config identifier.
  ///
  /// Returns the server config.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300212 - Server config not found.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static getServerConfig(configId: string): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> getServerConfig(String configId) => $target.$call<OhosDomainServerConfig>('getServerConfig', [configId]);
  /// Gets all server configs.
  ///
  /// Returns a list of server configs.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static getAllServerConfigs(): Promise<Array<DomainServerConfig>>`.
  Future<List<OhosDomainServerConfig>> getAllServerConfigs() => $target.$call<List<OhosDomainServerConfig>>('getAllServerConfigs', [], (v) => (v as List).map((item) => item as OhosDomainServerConfig).toList());
  /// Gets the server config of the specified domain account.
  ///
  /// - `domainAccountInfo` — Indicates the domain account information.
  ///
  /// Returns the domain server config.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  /// - 12300001 - The system service works abnormally.
  /// - 12300003 - Domain account not found.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.MANAGE_DOMAIN_ACCOUNT_SERVER_CONFIGS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `static getAccountServerConfig(domainAccountInfo: DomainAccountInfo): Promise<DomainServerConfig>`.
  Future<OhosDomainServerConfig> getAccountServerConfig(OhosDomainAccountInfo domainAccountInfo) => $target.$call<OhosDomainServerConfig>('getAccountServerConfig', [domainAccountInfo]);
}

/// The named SDK exports of `@ohos.account.osAccount`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.account.osAccount`.
const exports = OhosExports(OhosTarget.module('@ohos.account.osAccount'));

/// Entry point for `@ohos.account.osAccount`.
const api = OhosOsAccount(OhosTarget.module('@ohos.account.osAccount', ['default']));
