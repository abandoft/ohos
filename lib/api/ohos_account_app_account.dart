// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.account.appAccount` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;

/// This module provides the capability to manage application accounts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAppAccount._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppAccount].
  const OhosAppAccount(OhosTarget $target) : this._($target);
  /// Obtains the AppAccountManager instance.
  ///
  /// Returns the instance of the AppAccountManager.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `function createAppAccountManager(): AppAccountManager`.
  Future<OhosAppAccountManager> createAppAccountManager() => $target.$call<OhosAppAccountManager>('createAppAccountManager', []);
  /// Provides constants definition.
  ///
  /// Accesses the SDK members of [OhosConstantsValues].
  OhosConstantsValues get Constants => OhosConstantsValues($target.$child('Constants'));
  /// Provides result code definition.
  ///
  /// Accesses the SDK members of [OhosResultCodeValues].
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  /// Provides methods for authenticator.
  ///
  /// Accesses the SDK members of [OhosAuthenticatorClass].
  OhosAuthenticatorClass get Authenticator => OhosAuthenticatorClass($target.$child('Authenticator'));
}

/// Provides methods for managing application accounts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAppAccountManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppAccountManager].
  const OhosAppAccountManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `extraInfo` — Indicates the extra information of the application account to add.
  /// The extra information cannot be sensitive information of the application account.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#createAccount
  ///
  /// ArkTS: `addAccount(name: string, extraInfo?: string): Promise<void>`.
  Future<void> addAccount(String name, [String? extraInfo]) => $target.$call<void>('addAccount', [name, extraInfo ?? ohosOmitted]);
  /// Adds the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#createAccount
  ///
  /// ArkTS: `addAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> addAccount2(String name, OhosCallable callback) => $target.$call<void>('addAccount', [name, ohosCompletion(callback)]);
  /// Adds the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `extraInfo` — Indicates the extra information of the application account to add.
  /// The extra information cannot be sensitive information of the application account.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#createAccount
  ///
  /// ArkTS: `addAccount(name: string, extraInfo: string, callback: AsyncCallback<void>): void`.
  Future<void> addAccount3(String name, String extraInfo, OhosCallable callback) => $target.$call<void>('addAccount', [name, extraInfo, ohosCompletion(callback)]);
  /// Creates the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `options` — Indicates the extra information of the application account to add.
  /// The extra information cannot be sensitive information of the application account.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or options.
  /// - 12300004 - Account already exists.
  /// - 12300007 - The number of accounts reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccount(name: string, options?: CreateAccountOptions): Promise<void>`.
  Future<void> createAccount(String name, [OhosCreateAccountOptions? options]) => $target.$call<void>('createAccount', [name, options ?? ohosOmitted]);
  /// Creates the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300004 - Account already exists.
  /// - 12300007 - The number of accounts reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> createAccount2(String name, OhosCallable callback) => $target.$call<void>('createAccount', [name, ohosCompletion(callback)]);
  /// Creates the account name and extra information of this application to the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to add.
  /// - `options` — Indicates the extra information of the application account to add.
  /// The extra information cannot be sensitive information of the application account.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or options.
  /// - 12300004 - Account already exists.
  /// - 12300007 - The number of accounts reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccount(name: string, options: CreateAccountOptions, callback: AsyncCallback<void>): void`.
  Future<void> createAccount3(String name, OhosCreateAccountOptions options, OhosCallable callback) => $target.$call<void>('createAccount', [name, options, ohosCompletion(callback)]);
  /// Adds an application account of a specified owner implicitly.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#createAccountImplicitly
  ///
  /// ArkTS: `addAccountImplicitly(owner: string, authType: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> addAccountImplicitly(String owner, String authType, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('addAccountImplicitly', [owner, authType, options, callback]);
  /// Creates an application account of a specified owner implicitly.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  /// - 12300007 - The number of accounts reaches the upper limit.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccountImplicitly(owner: string, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly(String owner, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [owner, callback]);
  /// Creates an application account of a specified owner implicitly.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner or options.
  /// - 12300007 - The number of accounts reaches the upper limit.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccountImplicitly(owner: string, options: CreateAccountImplicitlyOptions, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly2(String owner, OhosCreateAccountImplicitlyOptions options, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [owner, options, callback]);
  /// Deletes an application account from the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to delete.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#removeAccount
  ///
  /// ArkTS: `deleteAccount(name: string): Promise<void>`.
  Future<void> deleteAccount(String name) => $target.$call<void>('deleteAccount', [name]);
  /// Deletes an application account from the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to delete.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#removeAccount
  ///
  /// ArkTS: `deleteAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteAccount2(String name, OhosCallable callback) => $target.$call<void>('deleteAccount', [name, ohosCompletion(callback)]);
  /// Removes an application account from the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to delete.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `removeAccount(name: string): Promise<void>`.
  Future<void> removeAccount(String name) => $target.$call<void>('removeAccount', [name]);
  /// Removes an application account from the account management service.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the name of the application account to delete.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `removeAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> removeAccount2(String name, OhosCallable callback) => $target.$call<void>('removeAccount', [name, ohosCompletion(callback)]);
  /// Disables a third-party application with the specified bundle name from
  /// accessing the given application account.
  ///
  /// - `name` — Indicates the name of the application account to disable access from
  /// the third-party application.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAppAccess
  ///
  /// ArkTS: `disableAppAccess(name: string, bundleName: string): Promise<void>`.
  Future<void> disableAppAccess(String name, String bundleName) => $target.$call<void>('disableAppAccess', [name, bundleName]);
  /// Disables a third-party application with the specified bundle name from
  /// accessing the given application account.
  ///
  /// - `name` — Indicates the name of the application account to disable access from
  /// the third-party application.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAppAccess
  ///
  /// ArkTS: `disableAppAccess(name: string, bundleName: string, callback: AsyncCallback<void>): void`.
  Future<void> disableAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('disableAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// Enables a third-party application with the specified bundle name to access the given application
  /// account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAppAccess
  ///
  /// ArkTS: `enableAppAccess(name: string, bundleName: string): Promise<void>`.
  Future<void> enableAppAccess(String name, String bundleName) => $target.$call<void>('enableAppAccess', [name, bundleName]);
  /// Enables a third-party application with the specified bundle name to access the given application
  /// account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAppAccess
  ///
  /// ArkTS: `enableAppAccess(name: string, bundleName: string, callback: AsyncCallback<void>): void`.
  Future<void> enableAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('enableAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// Sets a third-party application with the specified bundle name to access the given application
  /// account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isAccessible` — Indicates the accessibility flag, true for accessible, false for inaccessible.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or bundleName.
  /// - 12300003 - Account not found.
  /// - 12400005 - The size of authorization list reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAppAccess(name: string, bundleName: string, isAccessible: boolean): Promise<void>`.
  Future<void> setAppAccess(String name, String bundleName, bool isAccessible) => $target.$call<void>('setAppAccess', [name, bundleName, isAccessible]);
  /// Sets a third-party application with the specified bundle name to access the given application
  /// account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isAccessible` — Indicates the accessibility flag, true for accessible, false for inaccessible.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or bundleName.
  /// - 12300003 - Account not found.
  /// - 12400005 - The size of authorization list reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAppAccess(name: string, bundleName: string, isAccessible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAppAccess2(String name, String bundleName, bool isAccessible, OhosCallable callback) => $target.$call<void>('setAppAccess', [name, bundleName, isAccessible, ohosCompletion(callback)]);
  /// Checks whether a third-party application with the specified bundle name is allowed to access
  /// the given application account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or bundleName.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAppAccess(name: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkAppAccess(String name, String bundleName) => $target.$call<bool>('checkAppAccess', [name, bundleName]);
  /// Checks whether a third-party application with the specified bundle name is allowed to access
  /// the given application account for data query and listening.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or bundleName.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAppAccess(name: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('checkAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// Checks whether a specified application account allows application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to check
  /// whether application data can be synchronized.
  ///
  /// - `name` — Indicates the name of the application account.
  ///
  /// Returns `true` if application data synchronization is allowed; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#checkDataSyncEnabled
  ///
  /// ArkTS: `checkAppAccountSyncEnable(name: string): Promise<boolean>`.
  Future<bool> checkAppAccountSyncEnable(String name) => $target.$call<bool>('checkAppAccountSyncEnable', [name]);
  /// Checks whether a specified application account allows application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to check
  /// whether application data can be synchronized.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#checkDataSyncEnabled
  ///
  /// ArkTS: `checkAppAccountSyncEnable(name: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAppAccountSyncEnable2(String name, OhosCallable callback) => $target.$call<void>('checkAppAccountSyncEnable', [name, ohosCompletion(callback)]);
  /// Checks whether application data synchronization is enabled for the specified account.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to check
  /// whether application data can be synchronized.
  ///
  /// - `name` — Indicates the name of the application account.
  ///
  /// Returns `true` if application data synchronization is allowed; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkDataSyncEnabled(name: string): Promise<boolean>`.
  Future<bool> checkDataSyncEnabled(String name) => $target.$call<bool>('checkDataSyncEnabled', [name]);
  /// Checks whether application data synchronization is enabled for the specified account.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to check
  /// whether application data can be synchronized.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkDataSyncEnabled(name: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkDataSyncEnabled2(String name, OhosCallable callback) => $target.$call<void>('checkDataSyncEnabled', [name, ohosCompletion(callback)]);
  /// Sets the credential for this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to set.
  /// - `credential` — Indicates the credential to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCredential
  ///
  /// ArkTS: `setAccountCredential(name: string, credentialType: string, credential: string): Promise<void>`.
  Future<void> setAccountCredential(String name, String credentialType, String credential) => $target.$call<void>('setAccountCredential', [name, credentialType, credential]);
  /// Sets the credential for this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to set.
  /// - `credential` — Indicates the credential to set.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCredential
  ///
  /// ArkTS: `setAccountCredential(name: string, credentialType: string, credential: string, callback: AsyncCallback<void>): void`.
  Future<void> setAccountCredential2(String name, String credentialType, String credential, OhosCallable callback) => $target.$call<void>('setAccountCredential', [name, credentialType, credential, ohosCompletion(callback)]);
  /// Sets the credential for this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to set.
  /// - `credential` — Indicates the credential to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, credentialType or credential.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setCredential(name: string, credentialType: string, credential: string): Promise<void>`.
  Future<void> setCredential(String name, String credentialType, String credential) => $target.$call<void>('setCredential', [name, credentialType, credential]);
  /// Sets the credential for this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to set.
  /// - `credential` — Indicates the credential to set.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, credentialType or credential.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setCredential(name: string, credentialType: string, credential: string, callback: AsyncCallback<void>): void`.
  Future<void> setCredential2(String name, String credentialType, String credential, OhosCallable callback) => $target.$call<void>('setCredential', [name, credentialType, credential, ohosCompletion(callback)]);
  /// Sets extra information for this application account.
  ///
  /// You can call this method when you forget the extra information of your application account or
  /// need to modify the extra information.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `extraInfo` — Indicates the extra information to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCustomData
  ///
  /// ArkTS: `setAccountExtraInfo(name: string, extraInfo: string): Promise<void>`.
  Future<void> setAccountExtraInfo(String name, String extraInfo) => $target.$call<void>('setAccountExtraInfo', [name, extraInfo]);
  /// Sets extra information for this application account.
  ///
  /// You can call this method when you forget the extra information of your application account or
  /// need to modify the extra information.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `extraInfo` — Indicates the extra information to set.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCustomData
  ///
  /// ArkTS: `setAccountExtraInfo(name: string, extraInfo: string, callback: AsyncCallback<void>): void`.
  Future<void> setAccountExtraInfo2(String name, String extraInfo, OhosCallable callback) => $target.$call<void>('setAccountExtraInfo', [name, extraInfo, ohosCompletion(callback)]);
  /// Sets whether a specified application account allows application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to set whether to
  /// allow cross-device data synchronization. If synchronization is allowed, application data can be synchronized
  /// among these devices in the event of any changes related to the application account.
  /// If synchronization is not allowed, the application data is stored only on the local device.
  ///
  /// Application account-related changes: adding or deleting an application account, setting extra
  /// information (such as updating a token), and setting data associated with this application account
  ///
  /// Application data that can be synchronized: application account name, token,
  /// and data associated with this application account
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `isEnable` — Specifies whether to allow application data synchronization.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setDataSyncEnabled
  ///
  /// ArkTS: `setAppAccountSyncEnable(name: string, isEnable: boolean): Promise<void>`.
  Future<void> setAppAccountSyncEnable(String name, bool isEnable) => $target.$call<void>('setAppAccountSyncEnable', [name, isEnable]);
  /// Sets whether a specified application account allows application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to set whether to
  /// allow cross-device data synchronization. If synchronization is allowed, application data can be synchronized
  /// among these devices in the event of any changes related to the application account.
  /// If synchronization is not allowed, the application data is stored only on the local device.
  ///
  /// Application account-related changes: adding or deleting an application account, setting extra
  /// information (such as updating a token), and setting data associated with this application account
  ///
  /// Application data that can be synchronized: application account name, token,
  /// and data associated with this application account
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `isEnable` — Specifies whether to allow application data synchronization.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setDataSyncEnabled
  ///
  /// ArkTS: `setAppAccountSyncEnable(name: string, isEnable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAppAccountSyncEnable2(String name, bool isEnable, OhosCallable callback) => $target.$call<void>('setAppAccountSyncEnable', [name, isEnable, ohosCompletion(callback)]);
  /// Sets whether a specified application account enables application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to set whether to
  /// enable cross-device data synchronization. If synchronization is enabled, application data can be synchronized
  /// among these devices in the event of any changes related to the application account.
  /// If synchronization is not enabled, the application data is stored only on the local device.
  ///
  /// Application account-related changes: adding or deleting an application account, setting extra
  /// information (such as updating a token), and setting data associated with this application account
  ///
  /// Application data that can be synchronized: application account name, token,
  /// and data associated with this application account
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `isEnabled` — Specifies whether to enable application data synchronization.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setDataSyncEnabled(name: string, isEnabled: boolean): Promise<void>`.
  Future<void> setDataSyncEnabled(String name, bool isEnabled) => $target.$call<void>('setDataSyncEnabled', [name, isEnabled]);
  /// Sets whether a specified application account enables application data synchronization.
  ///
  /// If the same OHOS account has logged in to multiple devices, these devices constitute a super device
  /// through the distributed networking. On the connected devices, you can call this method to set whether to
  /// enable cross-device data synchronization. If synchronization is enabled, application data can be synchronized
  /// among these devices in the event of any changes related to the application account.
  /// If synchronization is not enabled, the application data is stored only on the local device.
  ///
  /// Application account-related changes: adding or deleting an application account, setting extra
  /// information (such as updating a token), and setting data associated with this application account
  ///
  /// Application data that can be synchronized: application account name, token,
  /// and data associated with this application account
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `isEnabled` — Specifies whether to enable application data synchronization.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setDataSyncEnabled(name: string, isEnabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setDataSyncEnabled2(String name, bool isEnabled, OhosCallable callback) => $target.$call<void>('setDataSyncEnabled', [name, isEnabled, ohosCompletion(callback)]);
  /// Sets data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to set. The key can be customized.
  /// - `value` — Indicates the value of the data to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCustomData
  ///
  /// ArkTS: `setAssociatedData(name: string, key: string, value: string): Promise<void>`.
  Future<void> setAssociatedData(String name, String key, String value) => $target.$call<void>('setAssociatedData', [name, key, value]);
  /// Sets data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to set. The key can be customized.
  /// - `value` — Indicates the value of the data to set.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setCustomData
  ///
  /// ArkTS: `setAssociatedData(name: string, key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setAssociatedData2(String name, String key, String value, OhosCallable callback) => $target.$call<void>('setAssociatedData', [name, key, value, ohosCompletion(callback)]);
  /// Sets data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to set. The key can be customized.
  /// - `value` — Indicates the value of the data to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, key or value.
  /// - 12300003 - Account not found.
  /// - 12400003 - The number of custom data reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setCustomData(name: string, key: string, value: string): Promise<void>`.
  Future<void> setCustomData(String name, String key, String value) => $target.$call<void>('setCustomData', [name, key, value]);
  /// Sets data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to set. The key can be customized.
  /// - `value` — Indicates the value of the data to set.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, key or value.
  /// - 12300003 - Account not found.
  /// - 12400003 - The number of custom data reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setCustomData(name: string, key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setCustomData2(String name, String key, String value, OhosCallable callback) => $target.$call<void>('setCustomData', [name, key, value, ohosCompletion(callback)]);
  /// Obtains information about all accessible accounts.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications.
  ///
  /// Returns a list of application accounts.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_ALL_APP_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAllAccounts
  ///
  /// ArkTS: `getAllAccessibleAccounts(): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccessibleAccounts() => $target.$call<List<OhosAppAccountInfo>>('getAllAccessibleAccounts', [], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Obtains information about all accessible accounts.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications.
  ///
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_ALL_APP_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAllAccounts
  ///
  /// ArkTS: `getAllAccessibleAccounts(callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccessibleAccounts2(OhosCallable callback) => $target.$call<void>('getAllAccessibleAccounts', [ohosCompletion(callback)]);
  /// Obtains information about all accessible accounts.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications or
  ///
  /// have gained the ohos.permission.GET_ALL_APP_ACCOUNTS permission.
  ///
  /// Returns a list of application accounts.
  ///
  /// SDK errors:
  /// - 12300001 - System service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAllAccounts(): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccounts() => $target.$call<List<OhosAppAccountInfo>>('getAllAccounts', [], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Obtains information about all accounts of a specified account owner.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns a list of application accounts.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_ALL_APP_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAccountsByOwner
  ///
  /// ArkTS: `getAllAccounts(owner: string): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccounts2(String owner) => $target.$call<List<OhosAppAccountInfo>>('getAllAccounts', [owner], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Obtains information about all accessible accounts.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications or
  ///
  /// have gained the ohos.permission.GET_ALL_APP_ACCOUNTS permission.
  ///
  /// - `callback` — Asynchronous callback interface. Returns a list of application accounts.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAllAccounts(callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccounts3(OhosCallable callback) => $target.$call<void>('getAllAccounts', [ohosCompletion(callback)]);
  /// Obtains information about all accounts of a specified account owner.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface. Returns a list of application accounts.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_ALL_APP_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAccountsByOwner
  ///
  /// ArkTS: `getAllAccounts(owner: string, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccounts4(String owner, OhosCallable callback) => $target.$call<void>('getAllAccounts', [owner, ohosCompletion(callback)]);
  /// Gets information about all accounts of a specified account owner.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications or
  ///
  /// have gained the ohos.permission.GET_ALL_APP_ACCOUNTS permission.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns a list of application accounts.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAccountsByOwner(owner: string): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAccountsByOwner(String owner) => $target.$call<List<OhosAppAccountInfo>>('getAccountsByOwner', [owner], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Gets information about all accounts of a specified account owner.
  /// This method applies to the following accounts:
  ///
  /// Accounts of this application.
  ///
  /// Accounts of third-party applications. To obtain such information,
  ///
  /// your application must have gained authorization from the third-party applications or
  ///
  /// have gained the ohos.permission.GET_ALL_APP_ACCOUNTS permission.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface. Returns a list of application accounts.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAccountsByOwner(owner: string, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAccountsByOwner2(String owner, OhosCallable callback) => $target.$call<void>('getAccountsByOwner', [owner, ohosCompletion(callback)]);
  /// Obtains the credential of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to obtain.
  ///
  /// Returns the credential of the application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCredential
  ///
  /// ArkTS: `getAccountCredential(name: string, credentialType: string): Promise<string>`.
  Future<String> getAccountCredential(String name, String credentialType) => $target.$call<String>('getAccountCredential', [name, credentialType]);
  /// Obtains the credential of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to obtain.
  /// - `callback` — Asynchronous callback interface. Returns the credential of the application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCredential
  ///
  /// ArkTS: `getAccountCredential(name: string, credentialType: string, callback: AsyncCallback<string>): void`.
  Future<void> getAccountCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('getAccountCredential', [name, credentialType, ohosCompletion(callback)]);
  /// Obtains the credential of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to obtain.
  ///
  /// Returns the credential of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or credentialType.
  /// - 12300003 - Account not found.
  /// - 12300102 - Credential not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getCredential(name: string, credentialType: string): Promise<string>`.
  Future<String> getCredential(String name, String credentialType) => $target.$call<String>('getCredential', [name, credentialType]);
  /// Obtains the credential of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `credentialType` — Indicates the type of the credential to obtain.
  /// - `callback` — Asynchronous callback interface. Returns the credential of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or credentialType.
  /// - 12300003 - Account not found.
  /// - 12300102 - Credential not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getCredential(name: string, credentialType: string, callback: AsyncCallback<string>): void`.
  Future<void> getCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('getCredential', [name, credentialType, ohosCompletion(callback)]);
  /// Obtains extra information of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  ///
  /// Returns the extra information of the account; returns `null` in other scenarios,
  /// for example, if the account does not exist.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCustomData
  ///
  /// ArkTS: `getAccountExtraInfo(name: string): Promise<string>`.
  Future<String> getAccountExtraInfo(String name) => $target.$call<String>('getAccountExtraInfo', [name]);
  /// Obtains extra information of this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the extra information of the account; returns `null` in other scenarios,
  /// for example, if the account does not exist.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCustomData
  ///
  /// ArkTS: `getAccountExtraInfo(name: string, callback: AsyncCallback<string>): void`.
  Future<void> getAccountExtraInfo2(String name, OhosCallable callback) => $target.$call<void>('getAccountExtraInfo', [name, ohosCompletion(callback)]);
  /// Obtains data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to obtain.
  ///
  /// Returns the associated data of the application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCustomData
  ///
  /// ArkTS: `getAssociatedData(name: string, key: string): Promise<string>`.
  Future<String> getAssociatedData(String name, String key) => $target.$call<String>('getAssociatedData', [name, key]);
  /// Obtains data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to obtain.
  /// - `callback` — Asynchronous callback interface. Returns the associated data of the application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getCustomData
  ///
  /// ArkTS: `getAssociatedData(name: string, key: string, callback: AsyncCallback<string>): void`.
  Future<void> getAssociatedData2(String name, String key, OhosCallable callback) => $target.$call<void>('getAssociatedData', [name, key, ohosCompletion(callback)]);
  /// Obtains data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to obtain.
  ///
  /// Returns the associated data of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or key.
  /// - 12300003 - Account not found.
  /// - 12400002 - Custom data not found
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getCustomData(name: string, key: string): Promise<string>`.
  Future<String> getCustomData(String name, String key) => $target.$call<String>('getCustomData', [name, key]);
  /// Obtains data associated with this application account.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to obtain.
  /// - `callback` — Asynchronous callback interface. Returns the associated data of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or key.
  /// - 12300003 - Account not found.
  /// - 12400002 - Custom data not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getCustomData(name: string, key: string, callback: AsyncCallback<string>): void`.
  Future<void> getCustomData2(String name, String key, OhosCallable callback) => $target.$call<void>('getCustomData', [name, key, ohosCompletion(callback)]);
  /// Obtains data associated with the specified account synchronously.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `key` — Indicates the key of the data to obtain.
  ///
  /// Returns the associated data of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or key.
  /// - 12300003 - Account not found.
  /// - 12400002 - Custom data not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getCustomDataSync(name: string, key: string): string`.
  Future<String> getCustomDataSync(String name, String key) => $target.$call<String>('getCustomDataSync', [name, key]);
  /// Subscribes to the change events of accounts of the specified owners.
  ///
  /// When the account owner updates the account, the subscriber will receive a notification
  /// about the account change event.
  ///
  /// - `type$` — Event type.
  /// - `owners` — Indicates the account owners, which are specified
  /// by `AppAccountAppAccount (String name, String owner)`.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#on
  ///
  /// ArkTS: `on(type: 'change', owners: Array<string>, callback: Callback<Array<AppAccountInfo>>): void`.
  Future<void> on$(String type$, List<String> owners, OhosCallable callback) => $target.$subscribe<void>('on', [type$, owners, callback], 'off', [0, 2], 2);
  /// Subscribes to the change events of accounts of the specified owners.
  ///
  /// When the account owner updates the account, the subscriber will receive a notification
  /// about the account change event.
  ///
  /// - `type$` — Event type.
  /// - `owners` — Indicates the account owners, which are specified
  /// by `AppAccountAppAccount (String name, String owner)`.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid type or owners.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `on(type: 'accountChange', owners: Array<string>, callback: Callback<Array<AppAccountInfo>>): void`.
  Future<void> on$2(String type$, List<String> owners, OhosCallable callback) => $target.$subscribe<void>('on', [type$, owners, callback], 'off', [0, 2], 2);
  /// Unsubscribes from account events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#off
  ///
  /// ArkTS: `off(type: 'change', callback?: Callback<Array<AppAccountInfo>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from account events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `off(type: 'accountChange', callback?: Callback<Array<AppAccountInfo>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Authenticates an application account to get an oauth token.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#auth
  ///
  /// ArkTS: `authenticate(name: string, owner: string, authType: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> authenticate(String name, String owner, String authType, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('authenticate', [name, owner, authType, options, callback]);
  /// Authenticates an application account to get an auth token.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or authType.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `auth(name: string, owner: string, authType: string, callback: AuthCallback): void`.
  Future<void> auth(String name, String owner, String authType, OhosAuthCallback callback) => $target.$call<void>('auth', [name, owner, authType, callback]);
  /// Authenticates an application account to get an auth token.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner, authType or options.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `auth(name: string, owner: string, authType: string, options: Record<string, Object>, callback: AuthCallback): void`.
  Future<void> auth2(String name, String owner, String authType, Map<String, Object?> options, OhosAuthCallback callback) => $target.$call<void>('auth', [name, owner, authType, options, callback]);
  /// Gets an oauth token with the specified authentication type from a particular application account.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  ///
  /// Returns an oauth token.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthToken
  ///
  /// ArkTS: `getOAuthToken(name: string, owner: string, authType: string): Promise<string>`.
  Future<String> getOAuthToken(String name, String owner, String authType) => $target.$call<String>('getOAuthToken', [name, owner, authType]);
  /// Gets an oauth token with the specified authentication type from a particular application account.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `callback` — Asynchronous callback interface. Returns an oauth token.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthToken
  ///
  /// ArkTS: `getOAuthToken(name: string, owner: string, authType: string, callback: AsyncCallback<string>): void`.
  Future<void> getOAuthToken2(String name, String owner, String authType, OhosCallable callback) => $target.$call<void>('getOAuthToken', [name, owner, authType, ohosCompletion(callback)]);
  /// Gets an auth token with the specified authentication type from a particular application account.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  ///
  /// Returns an auth token.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or authType.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthToken(name: string, owner: string, authType: string): Promise<string>`.
  Future<String> getAuthToken(String name, String owner, String authType) => $target.$call<String>('getAuthToken', [name, owner, authType]);
  /// Gets an auth token with the specified authentication type from a particular application account.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `callback` — Asynchronous callback interface. Returns an auth token.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or authType.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthToken(name: string, owner: string, authType: string, callback: AsyncCallback<string>): void`.
  Future<void> getAuthToken2(String name, String owner, String authType, OhosCallable callback) => $target.$call<void>('getAuthToken', [name, owner, authType, ohosCompletion(callback)]);
  /// Sets an oauth token with the specified authentication type for a particular account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the oauth token.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAuthToken
  ///
  /// ArkTS: `setOAuthToken(name: string, authType: string, token: string): Promise<void>`.
  Future<void> setOAuthToken(String name, String authType, String token) => $target.$call<void>('setOAuthToken', [name, authType, token]);
  /// Sets an oauth token with the specified authentication type for a particular account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the oauth token.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAuthToken
  ///
  /// ArkTS: `setOAuthToken(name: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> setOAuthToken2(String name, String authType, String token, OhosCallable callback) => $target.$call<void>('setOAuthToken', [name, authType, token, ohosCompletion(callback)]);
  /// Sets an auth token with the specified authentication type for a particular account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the auth token.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or token.
  /// - 12300003 - Account not found.
  /// - 12400004 - The number of tokens reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthToken(name: string, authType: string, token: string): Promise<void>`.
  Future<void> setAuthToken(String name, String authType, String token) => $target.$call<void>('setAuthToken', [name, authType, token]);
  /// Sets an auth token with the specified authentication type for a particular account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the auth token.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or token.
  /// - 12300003 - Account not found.
  /// - 12400004 - The number of tokens reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthToken(name: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> setAuthToken2(String name, String authType, String token, OhosCallable callback) => $target.$call<void>('setAuthToken', [name, authType, token, ohosCompletion(callback)]);
  /// Deletes an oauth token for the specified application account.
  ///
  /// Only tokens visible to the caller application can be deleted.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the oauth token.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#deleteAuthToken
  ///
  /// ArkTS: `deleteOAuthToken(name: string, owner: string, authType: string, token: string): Promise<void>`.
  Future<void> deleteOAuthToken(String name, String owner, String authType, String token) => $target.$call<void>('deleteOAuthToken', [name, owner, authType, token]);
  /// Deletes an oauth token for the specified application account.
  ///
  /// Only tokens visible to the caller application can be deleted.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the oauth token.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#deleteAuthToken
  ///
  /// ArkTS: `deleteOAuthToken(name: string, owner: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteOAuthToken2(String name, String owner, String authType, String token, OhosCallable callback) => $target.$call<void>('deleteOAuthToken', [name, owner, authType, token, ohosCompletion(callback)]);
  /// Deletes an auth token for the specified application account.
  ///
  /// Only tokens visible to the caller application can be deleted.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the auth token.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner, authType or token.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `deleteAuthToken(name: string, owner: string, authType: string, token: string): Promise<void>`.
  Future<void> deleteAuthToken(String name, String owner, String authType, String token) => $target.$call<void>('deleteAuthToken', [name, owner, authType, token]);
  /// Deletes an auth token for the specified application account.
  ///
  /// Only tokens visible to the caller application can be deleted.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `token` — Indicates the auth token.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner, authType or token.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `deleteAuthToken(name: string, owner: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteAuthToken2(String name, String owner, String authType, String token, OhosCallable callback) => $target.$call<void>('deleteAuthToken', [name, owner, authType, token, ohosCompletion(callback)]);
  /// Sets the oauth token visibility of the specified authentication type to a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isVisible` — Indicates the bool value of visibility.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAuthTokenVisibility
  ///
  /// ArkTS: `setOAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean): Promise<void>`.
  Future<void> setOAuthTokenVisibility(String name, String authType, String bundleName, bool isVisible) => $target.$call<void>('setOAuthTokenVisibility', [name, authType, bundleName, isVisible]);
  /// Sets the oauth token visibility of the specified authentication type to a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isVisible` — Indicates the bool value of visibility.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#setAuthTokenVisibility
  ///
  /// ArkTS: `setOAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOAuthTokenVisibility2(String name, String authType, String bundleName, bool isVisible, OhosCallable callback) => $target.$call<void>('setOAuthTokenVisibility', [name, authType, bundleName, isVisible, ohosCompletion(callback)]);
  /// Sets the auth token visibility of the specified authentication type to a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isVisible` — Indicates the bool value of visibility.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or bundleName.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  /// - 12400005 - The size of authorization list reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean): Promise<void>`.
  Future<void> setAuthTokenVisibility(String name, String authType, String bundleName, bool isVisible) => $target.$call<void>('setAuthTokenVisibility', [name, authType, bundleName, isVisible]);
  /// Sets the auth token visibility of the specified authentication type to a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `isVisible` — Indicates the bool value of visibility.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or bundleName.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  /// - 12400005 - The size of authorization list reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAuthTokenVisibility2(String name, String authType, String bundleName, bool isVisible, OhosCallable callback) => $target.$call<void>('setAuthTokenVisibility', [name, authType, bundleName, isVisible, ohosCompletion(callback)]);
  /// Checks the oauth token visibility of the specified authentication type for a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  ///
  /// Returns the bool value of visibility.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#checkAuthTokenVisibility
  ///
  /// ArkTS: `checkOAuthTokenVisibility(name: string, authType: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkOAuthTokenVisibility(String name, String authType, String bundleName) => $target.$call<bool>('checkOAuthTokenVisibility', [name, authType, bundleName]);
  /// Checks the oauth token visibility of the specified authentication type for a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `callback` — Asynchronous callback interface. Returns the bool value of visibility.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#checkAuthTokenVisibility
  ///
  /// ArkTS: `checkOAuthTokenVisibility(name: string, authType: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOAuthTokenVisibility2(String name, String authType, String bundleName, OhosCallable callback) => $target.$call<void>('checkOAuthTokenVisibility', [name, authType, bundleName, ohosCompletion(callback)]);
  /// Checks the auth token visibility of the specified authentication type for a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  ///
  /// Returns the bool value of visibility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or bundleName.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAuthTokenVisibility(name: string, authType: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkAuthTokenVisibility(String name, String authType, String bundleName) => $target.$call<bool>('checkAuthTokenVisibility', [name, authType, bundleName]);
  /// Checks the auth token visibility of the specified authentication type for a third-party application.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `authType` — Indicates the authentication type.
  /// - `bundleName` — Indicates the bundle name of the third-party application.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, authType or bundleName.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAuthTokenVisibility(name: string, authType: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAuthTokenVisibility2(String name, String authType, String bundleName, OhosCallable callback) => $target.$call<void>('checkAuthTokenVisibility', [name, authType, bundleName, ohosCompletion(callback)]);
  /// Gets all oauth tokens visible to the caller application.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns a list of oauth tokens visible to the caller application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAllAuthTokens
  ///
  /// ArkTS: `getAllOAuthTokens(name: string, owner: string): Promise<Array<OAuthTokenInfo>>`.
  Future<List<OhosOAuthTokenInfo>> getAllOAuthTokens(String name, String owner) => $target.$call<List<OhosOAuthTokenInfo>>('getAllOAuthTokens', [name, owner], (v) => (v as List).map((item) => item as OhosOAuthTokenInfo).toList());
  /// Gets all oauth tokens visible to the caller application.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAllAuthTokens
  ///
  /// ArkTS: `getAllOAuthTokens(name: string, owner: string, callback: AsyncCallback<Array<OAuthTokenInfo>>): void`.
  Future<void> getAllOAuthTokens2(String name, String owner, OhosCallable callback) => $target.$call<void>('getAllOAuthTokens', [name, owner, ohosCompletion(callback)]);
  /// Gets all auth tokens visible to the caller application.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns a list of auth tokens visible to the caller application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or owner.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAllAuthTokens(name: string, owner: string): Promise<Array<AuthTokenInfo>>`.
  Future<List<OhosAuthTokenInfo>> getAllAuthTokens(String name, String owner) => $target.$call<List<OhosAuthTokenInfo>>('getAllAuthTokens', [name, owner], (v) => (v as List).map((item) => item as OhosAuthTokenInfo).toList());
  /// Gets all auth tokens visible to the caller application.
  ///
  /// - `name` — Indicates the account name of your application or third-party applications.
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface.
  /// Returns a list of auth tokens visible to the caller application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or owner.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAllAuthTokens(name: string, owner: string, callback: AsyncCallback<Array<AuthTokenInfo>>): void`.
  Future<void> getAllAuthTokens2(String name, String owner, OhosCallable callback) => $target.$call<void>('getAllAuthTokens', [name, owner, ohosCompletion(callback)]);
  /// Gets the open authorization list with a specified authentication type for a particular application account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  ///
  /// Returns the open authorization list of the specified authentication type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthList
  ///
  /// ArkTS: `getOAuthList(name: string, authType: string): Promise<Array<string>>`.
  Future<List<String>> getOAuthList(String name, String authType) => $target.$call<List<String>>('getOAuthList', [name, authType], (v) => (v as List).map((item) => item as String).toList());
  /// Gets the open authorization list with a specified authentication type for a particular application account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the open authorization list of the specified authentication type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthList
  ///
  /// ArkTS: `getOAuthList(name: string, authType: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOAuthList2(String name, String authType, OhosCallable callback) => $target.$call<void>('getOAuthList', [name, authType, ohosCompletion(callback)]);
  /// Gets the open authorization list with a specified authentication type for a particular application account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  ///
  /// Returns the open authorization list of the specified authentication type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or authType.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthList(name: string, authType: string): Promise<Array<string>>`.
  Future<List<String>> getAuthList(String name, String authType) => $target.$call<List<String>>('getAuthList', [name, authType], (v) => (v as List).map((item) => item as String).toList());
  /// Gets the open authorization list with a specified authentication type for a particular application account.
  ///
  /// Only the owner of the application account has the permission to call this method.
  ///
  /// - `name` — Indicates the account name of your application.
  /// - `authType` — Indicates the authentication type.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the open authorization list of the specified authentication type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or authType.
  /// - 12300003 - Account not found.
  /// - 12300107 - AuthType not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthList(name: string, authType: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getAuthList2(String name, String authType, OhosCallable callback) => $target.$call<void>('getAuthList', [name, authType, ohosCompletion(callback)]);
  /// Gets the authenticator callback with the specified session id.
  ///
  /// Only the owner of the authenticator has the permission to call this method.
  ///
  /// - `sessionId` — Indicates the id of a authentication session.
  ///
  /// Returns the authenticator callback related to the session id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthCallback
  ///
  /// ArkTS: `getAuthenticatorCallback(sessionId: string): Promise<AuthenticatorCallback>`.
  Future<OhosAuthenticatorCallback> getAuthenticatorCallback(String sessionId) => $target.$call<OhosAuthenticatorCallback>('getAuthenticatorCallback', [sessionId]);
  /// Gets the authenticator callback with the specified session id.
  ///
  /// Only the owner of the authenticator has the permission to call this method.
  ///
  /// - `sessionId` — Indicates the id of a authentication session.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the authenticator callback related to the session id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#getAuthCallback
  ///
  /// ArkTS: `getAuthenticatorCallback(sessionId: string, callback: AsyncCallback<AuthenticatorCallback>): void`.
  Future<void> getAuthenticatorCallback2(String sessionId, OhosCallable callback) => $target.$call<void>('getAuthenticatorCallback', [sessionId, ohosCompletion(callback)]);
  /// Obtains the authenticator callback with the specified session id.
  ///
  /// Only the owner of the authenticator has the permission to call this method.
  ///
  /// - `sessionId` — Indicates the id of a authentication session.
  ///
  /// Returns the authenticator callback related to the session id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid sessionId.
  /// - 12300108 - Session not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthCallback(sessionId: string): Promise<AuthCallback>`.
  Future<OhosAuthCallback> getAuthCallback(String sessionId) => $target.$call<OhosAuthCallback>('getAuthCallback', [sessionId]);
  /// Obtains the authenticator callback with the specified session id.
  ///
  /// Only the owner of the authenticator has the permission to call this method.
  ///
  /// - `sessionId` — Indicates the id of a authentication session.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the authenticator callback related to the session id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid sessionId.
  /// - 12300108 - Session not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getAuthCallback(sessionId: string, callback: AsyncCallback<AuthCallback>): void`.
  Future<void> getAuthCallback2(String sessionId, OhosCallable callback) => $target.$call<void>('getAuthCallback', [sessionId, ohosCompletion(callback)]);
  /// Gets the authenticator information of an application account.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns the authenticator information of the application account.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#queryAuthenticatorInfo
  ///
  /// ArkTS: `getAuthenticatorInfo(owner: string): Promise<AuthenticatorInfo>`.
  Future<OhosAuthenticatorInfo> getAuthenticatorInfo(String owner) => $target.$call<OhosAuthenticatorInfo>('getAuthenticatorInfo', [owner]);
  /// Gets the authenticator information of an application account.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the authenticator information of the application account.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AppAccountManager#queryAuthenticatorInfo
  ///
  /// ArkTS: `getAuthenticatorInfo(owner: string, callback: AsyncCallback<AuthenticatorInfo>): void`.
  Future<void> getAuthenticatorInfo2(String owner, OhosCallable callback) => $target.$call<void>('getAuthenticatorInfo', [owner, ohosCompletion(callback)]);
  /// Queries the authenticator information of an application account.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  ///
  /// Returns the authenticator information of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  /// - 12300113 - Authenticator service not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `queryAuthenticatorInfo(owner: string): Promise<AuthenticatorInfo>`.
  Future<OhosAuthenticatorInfo> queryAuthenticatorInfo(String owner) => $target.$call<OhosAuthenticatorInfo>('queryAuthenticatorInfo', [owner]);
  /// Queries the authenticator information of an application account.
  ///
  /// - `owner` — Indicates the account owner of your application or third-party applications.
  /// - `callback` — Asynchronous callback interface.
  /// Returns the authenticator information of the application account.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  /// - 12300113 - Authenticator service not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `queryAuthenticatorInfo(owner: string, callback: AsyncCallback<AuthenticatorInfo>): void`.
  Future<void> queryAuthenticatorInfo2(String owner, OhosCallable callback) => $target.$call<void>('queryAuthenticatorInfo', [owner, ohosCompletion(callback)]);
  /// Checks whether a particular account has all specified labels.
  ///
  /// - `name` — Indicates the account name.
  /// - `owner` — Indicates the account owner.
  /// - `labels` — Indicates an array of labels to check.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or labels.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAccountLabels(name: string, owner: string, labels: Array<string>): Promise<boolean>`.
  Future<bool> checkAccountLabels(String name, String owner, List<String> labels) => $target.$call<bool>('checkAccountLabels', [name, owner, labels]);
  /// Checks whether a particular account has all specified labels.
  ///
  /// - `name` — Indicates the account name.
  /// - `owner` — Indicates the account owner.
  /// - `labels` — Indicates an array of labels to check.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or labels.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAccountLabels(name: string, owner: string, labels: Array<string>, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAccountLabels2(String name, String owner, List<String> labels, OhosCallable callback) => $target.$call<void>('checkAccountLabels', [name, owner, labels, ohosCompletion(callback)]);
  /// Deletes the credential of the specified application account.
  ///
  /// - `name` — Indicates the account name.
  /// - `credentialType` — Indicates the type of the credential to delete.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or credentialType.
  /// - 12300003 - Account not found.
  /// - 12300102 - Credential not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `deleteCredential(name: string, credentialType: string): Promise<void>`.
  Future<void> deleteCredential(String name, String credentialType) => $target.$call<void>('deleteCredential', [name, credentialType]);
  /// Deletes the credential of the specified application account.
  ///
  /// - `name` — Indicates the account name.
  /// - `credentialType` — Indicates the type of the credential to delete.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or credentialType.
  /// - 12300003 - Account not found.
  /// - 12300102 - Credential not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `deleteCredential(name: string, credentialType: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('deleteCredential', [name, credentialType, ohosCompletion(callback)]);
  /// Selects a list of accounts that satisfied with the specified options.
  ///
  /// - `options` — Indicates the options for selecting account.
  ///
  /// Returns a list of accounts.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid options.
  /// - 12300010 - Account service busy.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `selectAccountsByOptions(options: SelectAccountsOptions): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> selectAccountsByOptions(OhosSelectAccountsOptions options) => $target.$call<List<OhosAppAccountInfo>>('selectAccountsByOptions', [options], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Selects a list of accounts that satisfied with the specified options.
  ///
  /// - `options` — Indicates the options for selecting account.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid options.
  /// - 12300010 - Account service busy.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `selectAccountsByOptions(options: SelectAccountsOptions, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> selectAccountsByOptions2(OhosSelectAccountsOptions options, OhosCallable callback) => $target.$call<void>('selectAccountsByOptions', [options, ohosCompletion(callback)]);
  /// Verifies the credential to ensure the user is the owner of the specified account.
  ///
  /// - `name` — Indicates the account name.
  /// - `owner` — Indicates the account owner.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name or owner.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `verifyCredential(name: string, owner: string, callback: AuthCallback): void`.
  Future<void> verifyCredential(String name, String owner, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, owner, callback]);
  /// Verifies the credential to ensure the user is the owner of the specified account.
  ///
  /// - `name` — Indicates the account name.
  /// - `owner` — Indicates the account owner.
  /// - `options` — Indicates the options for verifying credential.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid name, owner or options.
  /// - 12300003 - Account not found.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `verifyCredential(name: string, owner: string, options: VerifyCredentialOptions, callback: AuthCallback): void`.
  Future<void> verifyCredential2(String name, String owner, OhosVerifyCredentialOptions options, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, owner, options, callback]);
  /// Sets properties for the specified account authenticator.
  ///
  /// If the authenticator supports setting its properties,
  /// the caller will normally be redirected to an Ability specified by Want for property setting.
  ///
  /// - `owner` — Indicates the owner of authenticator.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthenticatorProperties(owner: string, callback: AuthCallback): void`.
  Future<void> setAuthenticatorProperties(String owner, OhosAuthCallback callback) => $target.$call<void>('setAuthenticatorProperties', [owner, callback]);
  /// Sets properties for the specified account authenticator.
  ///
  /// If the authenticator supports setting its properties,
  /// the caller will normally be redirected to an Ability specified by Want for property setting.
  ///
  /// - `owner` — Indicates the owner of authenticator.
  /// - `options` — Indicates the options for setting properties.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid owner or options.
  /// - 12300010 - Account service busy.
  /// - 12300113 - Authenticator service not found.
  /// - 12300114 - Authenticator service exception.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setAuthenticatorProperties(owner: string, options: SetPropertiesOptions, callback: AuthCallback): void`.
  Future<void> setAuthenticatorProperties2(String owner, OhosSetPropertiesOptions options, OhosAuthCallback callback) => $target.$call<void>('setAuthenticatorProperties', [owner, options, callback]);
}

/// Provides basic information of an application account, including the account owner and name.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAppAccountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppAccountInfo].
  const OhosAppAccountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppAccountInfo` record from its named fields for use in SDK calls.
  OhosAppAccountInfo.options({required String owner, required String name}) : this(OhosTarget.record({'owner': owner, 'name': name}));
  /// The owner an application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `owner: string`.
  Future<String> get owner => $target.$get<String>('owner');
  /// Writes [value] to [owner].
  Future<void> setOwner(String value) => $target.$set('owner', value);
  /// The name an application account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Provides basic information of an oauth token, including the authentication type and token value.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: appAccount.AuthTokenInfo
extension type const OhosOAuthTokenInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOAuthTokenInfo].
  const OhosOAuthTokenInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOAuthTokenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OAuthTokenInfo` record from its named fields for use in SDK calls.
  OhosOAuthTokenInfo.options({required String authType, required String token}) : this(OhosTarget.record({'authType': authType, 'token': token}));
  /// The authentication type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AuthTokenInfo.authType
  ///
  /// ArkTS: `authType: string`.
  Future<String> get authType => $target.$get<String>('authType');
  /// Writes [value] to [authType].
  Future<void> setAuthType(String value) => $target.$set('authType', value);
  /// The token value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.AuthTokenInfo.token
  ///
  /// ArkTS: `token: string`.
  Future<String> get token => $target.$get<String>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String value) => $target.$set('token', value);
}

/// Provides basic information of an auth token, including the authentication type and token value.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAuthTokenInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthTokenInfo].
  const OhosAuthTokenInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthTokenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthTokenInfo` record from its named fields for use in SDK calls.
  OhosAuthTokenInfo.options({required String authType, required String token, OhosAppAccountInfo? account}) : this(OhosTarget.record({'authType': authType, 'token': token, if (account != null) 'account': account}));
  /// The authentication type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `authType: string`.
  Future<String> get authType => $target.$get<String>('authType');
  /// Writes [value] to [authType].
  Future<void> setAuthType(String value) => $target.$set('authType', value);
  /// The token value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `token: string`.
  Future<String> get token => $target.$get<String>('token');
  /// Writes [value] to [token].
  Future<void> setToken(String value) => $target.$set('token', value);
  /// The account to which the token belongs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `account?: AppAccountInfo`.
  Future<OhosAppAccountInfo?> get account => $target.$getOptional<OhosAppAccountInfo?>('account');
  /// Writes [value] to [account].
  Future<void> setAccount(OhosAppAccountInfo? value) => $target.$set('account', value);
}

/// Provides basic information of an authenticator, including the authenticator owner, icon id and label id.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAuthenticatorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorInfo].
  const OhosAuthenticatorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorInfo` record from its named fields for use in SDK calls.
  OhosAuthenticatorInfo.options({required String owner, required num iconId, required num labelId}) : this(OhosTarget.record({'owner': owner, 'iconId': iconId, 'labelId': labelId}));
  /// The owner of an authenticator.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `owner: string`.
  Future<String> get owner => $target.$get<String>('owner');
  /// Writes [value] to [owner].
  Future<void> setOwner(String value) => $target.$set('owner', value);
  /// The icon id of an authenticator.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Writes [value] to [iconId].
  Future<void> setIconId(num value) => $target.$set('iconId', value);
  /// The label id of an authenticator.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num value) => $target.$set('labelId', value);
}

/// Provides the definition of the authentication result.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAuthResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthResult].
  const OhosAuthResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthResult` record from its named fields for use in SDK calls.
  OhosAuthResult.options({OhosAppAccountInfo? account, OhosAuthTokenInfo? tokenInfo}) : this(OhosTarget.record({if (account != null) 'account': account, if (tokenInfo != null) 'tokenInfo': tokenInfo}));
  /// The account information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `account?: AppAccountInfo`.
  Future<OhosAppAccountInfo?> get account => $target.$getOptional<OhosAppAccountInfo?>('account');
  /// Writes [value] to [account].
  Future<void> setAccount(OhosAppAccountInfo? value) => $target.$set('account', value);
  /// The token information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `tokenInfo?: AuthTokenInfo`.
  Future<OhosAuthTokenInfo?> get tokenInfo => $target.$getOptional<OhosAuthTokenInfo?>('tokenInfo');
  /// Writes [value] to [tokenInfo].
  Future<void> setTokenInfo(OhosAuthTokenInfo? value) => $target.$set('tokenInfo', value);
}

/// Provides the available options for creating an account.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosCreateAccountOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateAccountOptions].
  const OhosCreateAccountOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateAccountOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateAccountOptions` record from its named fields for use in SDK calls.
  OhosCreateAccountOptions.options({Map<String, Object?>? customData}) : this(OhosTarget.record({if (customData != null) 'customData': customData}));
  /// The custom data for creating an account,
  /// which can be further modified by function setCustomData.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `customData?: Record<string, string>`.
  Future<OhosTarget?> get customData => $target.$getOptional<OhosTarget?>('customData');
  /// Writes [value] to [customData].
  Future<void> setCustomData(Map<String, Object?>? value) => $target.$set('customData', value);
}

/// Provides the available options for creating an account implicitly.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosCreateAccountImplicitlyOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreateAccountImplicitlyOptions].
  const OhosCreateAccountImplicitlyOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreateAccountImplicitlyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreateAccountImplicitlyOptions` record from its named fields for use in SDK calls.
  OhosCreateAccountImplicitlyOptions.options({List<String>? requiredLabels, String? authType, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (requiredLabels != null) 'requiredLabels': requiredLabels, if (authType != null) 'authType': authType, if (parameters != null) 'parameters': parameters}));
  /// The required labels for creating an account.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `requiredLabels?: Array<string>`.
  Future<List<String>?> get requiredLabels => $target.$getOptional<List<String>?>('requiredLabels', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [requiredLabels].
  Future<void> setRequiredLabels(List<String>? value) => $target.$set('requiredLabels', value);
  /// The authentication type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `authType?: string`.
  Future<String?> get authType => $target.$getOptional<String?>('authType');
  /// Writes [value] to [authType].
  Future<void> setAuthType(String? value) => $target.$set('authType', value);
  /// The authenticator-specific parameters.
  /// The list of reserved parameter name:
  /// 1. Constants.KEY_CALLER_BUNDLE_NAME;
  /// The above parameters are set by the appAccount management service and can be used for identify the caller.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Provides the available options for selecting accounts.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosSelectAccountsOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectAccountsOptions].
  const OhosSelectAccountsOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectAccountsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectAccountsOptions` record from its named fields for use in SDK calls.
  OhosSelectAccountsOptions.options({List<OhosAppAccountInfo>? allowedAccounts, List<String>? allowedOwners, List<String>? requiredLabels}) : this(OhosTarget.record({if (allowedAccounts != null) 'allowedAccounts': allowedAccounts, if (allowedOwners != null) 'allowedOwners': allowedOwners, if (requiredLabels != null) 'requiredLabels': requiredLabels}));
  /// The list of accounts allowed to be selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `allowedAccounts?: Array<AppAccountInfo>`.
  Future<List<OhosAppAccountInfo>?> get allowedAccounts => $target.$getOptional<List<OhosAppAccountInfo>?>('allowedAccounts', (v) => v == null ? null : (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// Writes [value] to [allowedAccounts].
  Future<void> setAllowedAccounts(List<OhosAppAccountInfo>? value) => $target.$set('allowedAccounts', value);
  /// The list of account owners, whose accounts allowed to be selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `allowedOwners?: Array<string>`.
  Future<List<String>?> get allowedOwners => $target.$getOptional<List<String>?>('allowedOwners', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [allowedOwners].
  Future<void> setAllowedOwners(List<String>? value) => $target.$set('allowedOwners', value);
  /// The labels required for the selected accounts.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `requiredLabels?: Array<string>`.
  Future<List<String>?> get requiredLabels => $target.$getOptional<List<String>?>('requiredLabels', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [requiredLabels].
  Future<void> setRequiredLabels(List<String>? value) => $target.$set('requiredLabels', value);
}

/// Provides the available options for verifying credential.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosVerifyCredentialOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVerifyCredentialOptions].
  const OhosVerifyCredentialOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVerifyCredentialOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VerifyCredentialOptions` record from its named fields for use in SDK calls.
  OhosVerifyCredentialOptions.options({String? credentialType, String? credential, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (credentialType != null) 'credentialType': credentialType, if (credential != null) 'credential': credential, if (parameters != null) 'parameters': parameters}));
  /// The credential type to be verified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `credentialType?: string`.
  Future<String?> get credentialType => $target.$getOptional<String?>('credentialType');
  /// Writes [value] to [credentialType].
  Future<void> setCredentialType(String? value) => $target.$set('credentialType', value);
  /// The credential to be verified.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `credential?: string`.
  Future<String?> get credential => $target.$getOptional<String?>('credential');
  /// Writes [value] to [credential].
  Future<void> setCredential(String? value) => $target.$set('credential', value);
  /// The authenticator-specific parameters.
  /// The list of reserved parameter name:
  /// 1. Constants.KEY_CALLER_BUNDLE_NAME;
  /// The above parameters are set by the appAccount management service and can be used for identify the caller.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Provides the available options for setting properties.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosSetPropertiesOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSetPropertiesOptions].
  const OhosSetPropertiesOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSetPropertiesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SetPropertiesOptions` record from its named fields for use in SDK calls.
  OhosSetPropertiesOptions.options({Map<String, Object?>? properties, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (properties != null) 'properties': properties, if (parameters != null) 'parameters': parameters}));
  /// The properties to be set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `properties?: Record<string, Object>`.
  Future<OhosTarget?> get properties => $target.$getOptional<OhosTarget?>('properties');
  /// Writes [value] to [properties].
  Future<void> setProperties(Map<String, Object?>? value) => $target.$set('properties', value);
  /// The authenticator-specific parameters.
  /// The list of reserved parameter name:
  /// 1. Constants.KEY_CALLER_BUNDLE_NAME;
  /// The above parameters are set by the appAccount management service and can be used for identify the caller.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Provides constants definition.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
abstract final class OhosConstants {
  /// Indicates the action for adding account implicitly.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.Constants#ACTION_CREATE_ACCOUNT_IMPLICITLY
  static const ACTION_ADD_ACCOUNT_IMPLICITLY = 'addAccountImplicitly';
  /// Indicates the action for authenticating.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.Constants#ACTION_AUTH
  static const ACTION_AUTHENTICATE = 'authenticate';
  /// Indicates the action for creating account implicitly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const ACTION_CREATE_ACCOUNT_IMPLICITLY = 'createAccountImplicitly';
  /// Indicates the action for authenticating.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const ACTION_AUTH = 'auth';
  /// Indicates the action for verifying credential.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const ACTION_VERIFY_CREDENTIAL = 'verifyCredential';
  /// Indicates the action for set authenticator properties.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const ACTION_SET_AUTHENTICATOR_PROPERTIES = 'setAuthenticatorProperties';
  /// Indicates the key of name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_NAME = 'name';
  /// Indicates the key of owner.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_OWNER = 'owner';
  /// Indicates the key of token.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_TOKEN = 'token';
  /// Indicates the key of action.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_ACTION = 'action';
  /// Indicates the key of authentication type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_AUTH_TYPE = 'authType';
  /// Indicates the key of session id.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_SESSION_ID = 'sessionId';
  /// Indicates the key of caller pid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_CALLER_PID = 'callerPid';
  /// Indicates the key of caller uid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_CALLER_UID = 'callerUid';
  /// Indicates the key of caller bundle name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_CALLER_BUNDLE_NAME = 'callerBundleName';
  /// Indicates the key of required labels.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_REQUIRED_LABELS = 'requiredLabels';
  /// Indicates the key of boolean result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  static const KEY_BOOLEAN_RESULT = 'booleanResult';
}

/// Accesses the values of [OhosConstants] through its SDK namespace.
extension type const OhosConstantsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstantsValues].
  const OhosConstantsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConstants.ACTION_ADD_ACCOUNT_IMPLICITLY].
  String get ACTION_ADD_ACCOUNT_IMPLICITLY => OhosConstants.ACTION_ADD_ACCOUNT_IMPLICITLY;
  /// The SDK value [OhosConstants.ACTION_AUTHENTICATE].
  String get ACTION_AUTHENTICATE => OhosConstants.ACTION_AUTHENTICATE;
  /// The SDK value [OhosConstants.ACTION_CREATE_ACCOUNT_IMPLICITLY].
  String get ACTION_CREATE_ACCOUNT_IMPLICITLY => OhosConstants.ACTION_CREATE_ACCOUNT_IMPLICITLY;
  /// The SDK value [OhosConstants.ACTION_AUTH].
  String get ACTION_AUTH => OhosConstants.ACTION_AUTH;
  /// The SDK value [OhosConstants.ACTION_VERIFY_CREDENTIAL].
  String get ACTION_VERIFY_CREDENTIAL => OhosConstants.ACTION_VERIFY_CREDENTIAL;
  /// The SDK value [OhosConstants.ACTION_SET_AUTHENTICATOR_PROPERTIES].
  String get ACTION_SET_AUTHENTICATOR_PROPERTIES => OhosConstants.ACTION_SET_AUTHENTICATOR_PROPERTIES;
  /// The SDK value [OhosConstants.KEY_NAME].
  String get KEY_NAME => OhosConstants.KEY_NAME;
  /// The SDK value [OhosConstants.KEY_OWNER].
  String get KEY_OWNER => OhosConstants.KEY_OWNER;
  /// The SDK value [OhosConstants.KEY_TOKEN].
  String get KEY_TOKEN => OhosConstants.KEY_TOKEN;
  /// The SDK value [OhosConstants.KEY_ACTION].
  String get KEY_ACTION => OhosConstants.KEY_ACTION;
  /// The SDK value [OhosConstants.KEY_AUTH_TYPE].
  String get KEY_AUTH_TYPE => OhosConstants.KEY_AUTH_TYPE;
  /// The SDK value [OhosConstants.KEY_SESSION_ID].
  String get KEY_SESSION_ID => OhosConstants.KEY_SESSION_ID;
  /// The SDK value [OhosConstants.KEY_CALLER_PID].
  String get KEY_CALLER_PID => OhosConstants.KEY_CALLER_PID;
  /// The SDK value [OhosConstants.KEY_CALLER_UID].
  String get KEY_CALLER_UID => OhosConstants.KEY_CALLER_UID;
  /// The SDK value [OhosConstants.KEY_CALLER_BUNDLE_NAME].
  String get KEY_CALLER_BUNDLE_NAME => OhosConstants.KEY_CALLER_BUNDLE_NAME;
  /// The SDK value [OhosConstants.KEY_REQUIRED_LABELS].
  String get KEY_REQUIRED_LABELS => OhosConstants.KEY_REQUIRED_LABELS;
  /// The SDK value [OhosConstants.KEY_BOOLEAN_RESULT].
  String get KEY_BOOLEAN_RESULT => OhosConstants.KEY_BOOLEAN_RESULT;
}

/// Provides result code definition.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosResultCode {
  /// Indicates the success result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const SUCCESS = 0;
  /// Indicates the result of account not exist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_ACCOUNT_NOT_EXIST = 10001;
  /// Indicates the result of account service exception.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_APP_ACCOUNT_SERVICE_EXCEPTION = 10002;
  /// Indicates the result of password is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_INVALID_PASSWORD = 10003;
  /// Indicates the result of request is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_INVALID_REQUEST = 10004;
  /// Indicates the result of response is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_INVALID_RESPONSE = 10005;
  /// Indicates the result of network exception.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_NETWORK_EXCEPTION = 10006;
  /// Indicates the result of network exception.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST = 10007;
  /// Indicates the result of auth has been canceled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_CANCELED = 10008;
  /// Indicates the result of auth list is too large.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_LIST_TOO_LARGE = 10009;
  /// Indicates the result of auth service is busy.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_SERVICE_BUSY = 10010;
  /// Indicates the result of auth service exception.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_SERVICE_EXCEPTION = 10011;
  /// Indicates the result of auth session is not exist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_SESSION_NOT_EXIST = 10012;
  /// Indicates the result of auth timeout.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_TIMEOUT = 10013;
  /// Indicates the result of token is not exist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_TOKEN_NOT_EXIST = 10014;
  /// Indicates the result of token is too many.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_TOKEN_TOO_MANY = 10015;
  /// Indicates the result of not supported action.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_UNSUPPORT_ACTION = 10016;
  /// Indicates the result of not supported auth type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_OAUTH_UNSUPPORT_AUTH_TYPE = 10017;
  /// Indicates the result of permission denied.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  static const ERROR_PERMISSION_DENIED = 10018;
}

/// Accesses the values of [OhosResultCode] through its SDK namespace.
extension type const OhosResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultCodeValues].
  const OhosResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResultCode.SUCCESS].
  num get SUCCESS => OhosResultCode.SUCCESS;
  /// The SDK value [OhosResultCode.ERROR_ACCOUNT_NOT_EXIST].
  num get ERROR_ACCOUNT_NOT_EXIST => OhosResultCode.ERROR_ACCOUNT_NOT_EXIST;
  /// The SDK value [OhosResultCode.ERROR_APP_ACCOUNT_SERVICE_EXCEPTION].
  num get ERROR_APP_ACCOUNT_SERVICE_EXCEPTION => OhosResultCode.ERROR_APP_ACCOUNT_SERVICE_EXCEPTION;
  /// The SDK value [OhosResultCode.ERROR_INVALID_PASSWORD].
  num get ERROR_INVALID_PASSWORD => OhosResultCode.ERROR_INVALID_PASSWORD;
  /// The SDK value [OhosResultCode.ERROR_INVALID_REQUEST].
  num get ERROR_INVALID_REQUEST => OhosResultCode.ERROR_INVALID_REQUEST;
  /// The SDK value [OhosResultCode.ERROR_INVALID_RESPONSE].
  num get ERROR_INVALID_RESPONSE => OhosResultCode.ERROR_INVALID_RESPONSE;
  /// The SDK value [OhosResultCode.ERROR_NETWORK_EXCEPTION].
  num get ERROR_NETWORK_EXCEPTION => OhosResultCode.ERROR_NETWORK_EXCEPTION;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST].
  num get ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST => OhosResultCode.ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_CANCELED].
  num get ERROR_OAUTH_CANCELED => OhosResultCode.ERROR_OAUTH_CANCELED;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_LIST_TOO_LARGE].
  num get ERROR_OAUTH_LIST_TOO_LARGE => OhosResultCode.ERROR_OAUTH_LIST_TOO_LARGE;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_SERVICE_BUSY].
  num get ERROR_OAUTH_SERVICE_BUSY => OhosResultCode.ERROR_OAUTH_SERVICE_BUSY;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_SERVICE_EXCEPTION].
  num get ERROR_OAUTH_SERVICE_EXCEPTION => OhosResultCode.ERROR_OAUTH_SERVICE_EXCEPTION;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_SESSION_NOT_EXIST].
  num get ERROR_OAUTH_SESSION_NOT_EXIST => OhosResultCode.ERROR_OAUTH_SESSION_NOT_EXIST;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_TIMEOUT].
  num get ERROR_OAUTH_TIMEOUT => OhosResultCode.ERROR_OAUTH_TIMEOUT;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_TOKEN_NOT_EXIST].
  num get ERROR_OAUTH_TOKEN_NOT_EXIST => OhosResultCode.ERROR_OAUTH_TOKEN_NOT_EXIST;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_TOKEN_TOO_MANY].
  num get ERROR_OAUTH_TOKEN_TOO_MANY => OhosResultCode.ERROR_OAUTH_TOKEN_TOO_MANY;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_UNSUPPORT_ACTION].
  num get ERROR_OAUTH_UNSUPPORT_ACTION => OhosResultCode.ERROR_OAUTH_UNSUPPORT_ACTION;
  /// The SDK value [OhosResultCode.ERROR_OAUTH_UNSUPPORT_AUTH_TYPE].
  num get ERROR_OAUTH_UNSUPPORT_AUTH_TYPE => OhosResultCode.ERROR_OAUTH_UNSUPPORT_AUTH_TYPE;
  /// The SDK value [OhosResultCode.ERROR_PERMISSION_DENIED].
  num get ERROR_PERMISSION_DENIED => OhosResultCode.ERROR_PERMISSION_DENIED;
}

/// Provides methods for authenticator callback.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: AppAccount.AuthCallback
extension type const OhosAuthenticatorCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorCallback].
  const OhosAuthenticatorCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorCallback` record from its named fields for use in SDK calls.
  OhosAuthenticatorCallback.options({required OhosCallable onResult, required OhosCallable onRequestRedirected}) : this(OhosTarget.record({'onResult': onResult, 'onRequestRedirected': onRequestRedirected}));
  /// Notifies the client of the authentication result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: AppAccount.AuthCallback.onResult
  ///
  /// ArkTS: `onResult: (code: number, result: { [key: string]: any; }) => void`.
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// Notifies the client that the authentication request need to be redirected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: AppAccount.AuthCallback.onRequestRedirected
  ///
  /// ArkTS: `onRequestRedirected: (request: Want) => void`.
  Future<OhosTarget> get onRequestRedirected => $target.$get<OhosTarget>('onRequestRedirected');
  /// Writes [value] to [onRequestRedirected].
  Future<void> setOnRequestRedirected(OhosCallable value) => $target.$set('onRequestRedirected', value);
}

/// Provides methods for authentication callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAuthCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthCallback].
  const OhosAuthCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthCallback` record from its named fields for use in SDK calls.
  OhosAuthCallback.options({required OhosCallable onResult, required OhosCallable onRequestRedirected, OhosCallable? onRequestContinued}) : this(OhosTarget.record({'onResult': onResult, 'onRequestRedirected': onRequestRedirected, if (onRequestContinued != null) 'onRequestContinued': onRequestContinued}));
  /// Notifies the client of the authentication result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `onResult: (code: number, result?: AuthResult) => void`.
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// Notifies the client that the authentication request need to be redirected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `onRequestRedirected: (request: Want) => void`.
  Future<OhosTarget> get onRequestRedirected => $target.$get<OhosTarget>('onRequestRedirected');
  /// Writes [value] to [onRequestRedirected].
  Future<void> setOnRequestRedirected(OhosCallable value) => $target.$set('onRequestRedirected', value);
  /// Notifies the client that the request is continued.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `onRequestContinued?: () => void`.
  Future<OhosTarget?> get onRequestContinued => $target.$getOptional<OhosTarget?>('onRequestContinued');
  /// Writes [value] to [onRequestContinued].
  Future<void> setOnRequestContinued(OhosCallable? value) => $target.$set('onRequestContinued', value);
}

/// Provides methods for authenticator.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Account.AppAccount`.
extension type const OhosAuthenticator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticator].
  const OhosAuthenticator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds an application account of a specified owner implicitly.
  ///
  /// - `authType` — Indicates the authentication type.
  /// - `callerBundleName` — Indicates the caller bundle name.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.Authenticator#createAccountImplicitly
  ///
  /// ArkTS: `addAccountImplicitly(authType: string, callerBundleName: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> addAccountImplicitly(String authType, String callerBundleName, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('addAccountImplicitly', [authType, callerBundleName, options, callback]);
  /// Creates an application account of a specified owner implicitly.
  ///
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `createAccountImplicitly(options: CreateAccountImplicitlyOptions, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly(OhosCreateAccountImplicitlyOptions options, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [options, callback]);
  /// Authenticates an application account to get an oauth token.
  ///
  /// - `name` — Indicates the account name.
  /// - `authType` — Indicates the authentication type.
  /// - `callerBundleName` — Indicates the caller bundle name.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: appAccount.Authenticator#auth
  ///
  /// ArkTS: `authenticate(name: string, authType: string, callerBundleName: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> authenticate(String name, String authType, String callerBundleName, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('authenticate', [name, authType, callerBundleName, options, callback]);
  /// Authenticates an application account to get an oauth token.
  ///
  /// - `name` — Indicates the account name.
  /// - `authType` — Indicates the authentication type.
  /// - `options` — Indicates the authenticator-specific options for the request.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `auth(name: string, authType: string, options: Record<string, Object>, callback: AuthCallback): void`.
  Future<void> auth(String name, String authType, Map<String, Object?> options, OhosAuthCallback callback) => $target.$call<void>('auth', [name, authType, options, callback]);
  /// Verifies the credential to ensure the user is the owner of the specified application account.
  ///
  /// The credential can be provided in the options, otherwise an Ability will normally be returned,
  /// which can be started by the caller to further verify credential.
  ///
  /// - `name` — Indicates the name of the application account.
  /// - `options` — Indicates the options for verifying credential.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `verifyCredential(name: string, options: VerifyCredentialOptions, callback: AuthCallback): void`.
  Future<void> verifyCredential(String name, OhosVerifyCredentialOptions options, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, options, callback]);
  /// Sets properties for the authenticator.
  ///
  /// - `options` — Indicates the options for setting properties.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `setProperties(options: SetPropertiesOptions, callback: AuthCallback): void`.
  Future<void> setProperties(OhosSetPropertiesOptions options, OhosAuthCallback callback) => $target.$call<void>('setProperties', [options, callback]);
  /// Checks whether a particular account has all specified labels.
  ///
  /// - `name` — Indicates the account name.
  /// - `labels` — Indicates an array of labels to check.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAccountLabels(name: string, labels: Array<string>, callback: AuthCallback): void`.
  Future<void> checkAccountLabels(String name, List<String> labels, OhosAuthCallback callback) => $target.$call<void>('checkAccountLabels', [name, labels, callback]);
  /// Checks whether the specified account can be removed.
  ///
  /// - `name` — Indicates the account name.
  /// - `callback` — Indicates the authenticator callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `checkAccountRemovable(name: string, callback: AuthCallback): void`.
  Future<void> checkAccountRemovable(String name, OhosAuthCallback callback) => $target.$call<void>('checkAccountRemovable', [name, callback]);
  /// Gets the remote object of the authenticator for remote procedure call.
  ///
  /// Returns a remote object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.AppAccount`.
  ///
  /// ArkTS: `getRemoteObject(): rpc.RemoteObject`.
  Future<sdk1.OhosRemoteObject> getRemoteObject() => $target.$call<sdk1.OhosRemoteObject>('getRemoteObject', []);
}

/// Accesses the constructor and static members of [OhosAuthenticator].
extension type const OhosAuthenticatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorClass].
  const OhosAuthenticatorClass(OhosTarget $target) : this._($target);
  /// Creates a native `Authenticator` instance with its default constructor.
  Future<OhosAuthenticator> construct() => $target.$new<OhosAuthenticator>([]);
}

/// The named SDK exports of `@ohos.account.appAccount`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.account.appAccount`.
const exports = OhosExports(OhosTarget.module('@ohos.account.appAccount'));

/// Entry point for `@ohos.account.appAccount`.
const api = OhosAppAccount(OhosTarget.module('@ohos.account.appAccount', ['default']));
