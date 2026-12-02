// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.account.distributedAccount` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to manage distributed accounts.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDistributedAccount._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedAccount].
  const OhosDistributedAccount(OhosTarget $target) : this._($target);
  /// Gets the ability of the distributed account.
  ///
  /// Returns: Ability to manage operations of distributed account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `function getDistributedAccountAbility(): DistributedAccountAbility`.
  Future<OhosDistributedAccountAbility> getDistributedAccountAbility() => $target.$call<OhosDistributedAccountAbility>('getDistributedAccountAbility', []);
  /// Enum for distributed account status.
  ///
  /// Accesses the SDK members of [OhosDistributedAccountStatusValues].
  OhosDistributedAccountStatusValues get DistributedAccountStatus => OhosDistributedAccountStatusValues($target.$child('DistributedAccountStatus'));
}

/// Defines distributed account functions and interfaces.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDistributedAccountAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedAccountAbility].
  const OhosDistributedAccountAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedAccountAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Queries the distributed information of the current OS account.
  ///
  /// Returns: The distributed information of the current OS account.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: distributedAccount.DistributedAccountAbility#getOsAccountDistributedInfo
  ///
  /// ArkTS: `queryOsAccountDistributedInfo(): Promise<DistributedInfo>`.
  Future<OhosDistributedInfo> queryOsAccountDistributedInfo() => $target.$call<OhosDistributedInfo>('queryOsAccountDistributedInfo', []);
  /// Queries the distributed information of the current OS account.
  ///
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS or ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: distributedAccount.DistributedAccountAbility#getOsAccountDistributedInfo
  ///
  /// ArkTS: `queryOsAccountDistributedInfo(callback: AsyncCallback<DistributedInfo>): void`.
  Future<void> queryOsAccountDistributedInfo2(OhosCallable callback) => $target.$call<void>('queryOsAccountDistributedInfo', [ohosCompletion(callback)]);
  /// Gets the distributed information of the current OS account.
  ///
  /// Returns: The distributed information of the current OS account.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 12300001 - System service exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS or ohos.permission.GET_DISTRIBUTED_ACCOUNTS or ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountDistributedInfo(): Promise<DistributedInfo>`.
  Future<OhosDistributedInfo> getOsAccountDistributedInfo() => $target.$call<OhosDistributedInfo>('getOsAccountDistributedInfo', []);
  /// Gets the distributed information of the current OS account.
  ///
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS or ohos.permission.GET_DISTRIBUTED_ACCOUNTS or ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `getOsAccountDistributedInfo(callback: AsyncCallback<DistributedInfo>): void`.
  Future<void> getOsAccountDistributedInfo2(OhosCallable callback) => $target.$call<void>('getOsAccountDistributedInfo', [ohosCompletion(callback)]);
  /// Updates the distributed information of the OS account.
  ///
  /// - `accountInfo` — Indicates the information of the OS account used for a distributed system.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: distributedAccount.DistributedAccountAbility#setOsAccountDistributedInfo
  ///
  /// ArkTS: `updateOsAccountDistributedInfo(accountInfo: DistributedInfo): Promise<void>`.
  Future<void> updateOsAccountDistributedInfo(OhosDistributedInfo accountInfo) => $target.$call<void>('updateOsAccountDistributedInfo', [accountInfo]);
  /// Updates the distributed information of the OS account.
  ///
  /// - `accountInfo` — Indicates the information of the OS account used for a distributed system.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.MANAGE_LOCAL_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: distributedAccount.DistributedAccountAbility#setOsAccountDistributedInfo
  ///
  /// ArkTS: `updateOsAccountDistributedInfo(accountInfo: DistributedInfo, callback: AsyncCallback<void>): void`.
  Future<void> updateOsAccountDistributedInfo2(OhosDistributedInfo accountInfo, OhosCallable callback) => $target.$call<void>('updateOsAccountDistributedInfo', [accountInfo, ohosCompletion(callback)]);
  /// Sets the distributed information of the OS account.
  ///
  /// - `accountInfo` — Indicates the information of the OS account used for a distributed system.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid accountInfo.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `setOsAccountDistributedInfo(accountInfo: DistributedInfo): Promise<void>`.
  Future<void> setOsAccountDistributedInfo(OhosDistributedInfo accountInfo) => $target.$call<void>('setOsAccountDistributedInfo', [accountInfo]);
  /// Sets the distributed information of the OS account.
  ///
  /// - `accountInfo` — Indicates the information of the OS account used for a distributed system.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types.
  /// - 12300001 - System service exception.
  /// - 12300002 - Invalid accountInfo.
  /// - 12300003 - Account not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MANAGE_DISTRIBUTED_ACCOUNTS`.
  ///
  /// System capability: `SystemCapability.Account.OsAccount
  /// This API can be called only by system applications.`.
  ///
  /// ArkTS: `setOsAccountDistributedInfo(accountInfo: DistributedInfo, callback: AsyncCallback<void>): void`.
  Future<void> setOsAccountDistributedInfo2(OhosDistributedInfo accountInfo, OhosCallable callback) => $target.$call<void>('setOsAccountDistributedInfo', [accountInfo, ohosCompletion(callback)]);
}

/// Enum for distributed account status.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Account.OsAccount`.
abstract final class OhosDistributedAccountStatus {
  /// Indicates that the account is not logged in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  static const NOT_LOGGED_IN = 0;
  /// Indicates that the account is logged in.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  static const LOGGED_IN = 1;
}

/// Accesses the values of [OhosDistributedAccountStatus] through its SDK namespace.
extension type const OhosDistributedAccountStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedAccountStatusValues].
  const OhosDistributedAccountStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDistributedAccountStatus.NOT_LOGGED_IN].
  num get NOT_LOGGED_IN => OhosDistributedAccountStatus.NOT_LOGGED_IN;
  /// The SDK value [OhosDistributedAccountStatus.LOGGED_IN].
  num get LOGGED_IN => OhosDistributedAccountStatus.LOGGED_IN;
}

/// Provides the distributed information of the OS account.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Account.OsAccount`.
extension type const OhosDistributedInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedInfo].
  const OhosDistributedInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistributedInfo` record from its named fields for use in SDK calls.
  OhosDistributedInfo.options({required String name, required String id, required String event, String? nickname, String? avatar, num? status, Object? scalableData}) : this(OhosTarget.record({'name': name, 'id': id, 'event': event, if (nickname != null) 'nickname': nickname, if (avatar != null) 'avatar': avatar, if (status != null) 'status': status, if (scalableData != null) 'scalableData': scalableData}));
  /// The name in the distributed information of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The ID in the distributed information of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// The event string in the distributed information of the OS account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `event: string`.
  Future<String> get event => $target.$get<String>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(String value) => $target.$set('event', value);
  /// The nickname in the distributed information of the OS account.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `nickname?: string`.
  Future<String?> get nickname => $target.$getOptional<String?>('nickname');
  /// Writes [value] to [nickname].
  Future<void> setNickname(String? value) => $target.$set('nickname', value);
  /// The avatar in the distributed information of the OS account.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `avatar?: string`.
  Future<String?> get avatar => $target.$getOptional<String?>('avatar');
  /// Writes [value] to [avatar].
  Future<void> setAvatar(String? value) => $target.$set('avatar', value);
  /// The status in the distributed information of the OS account.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `readonly status?: DistributedAccountStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// The scalable data in the distributed information of the OS account.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Account.OsAccount`.
  ///
  /// ArkTS: `scalableData?: object`.
  Future<Object?> get scalableData => $target.$getOptional<Object?>('scalableData');
  /// Writes [value] to [scalableData].
  Future<void> setScalableData(Object? value) => $target.$set('scalableData', value);
}

/// The named SDK exports of `@ohos.account.distributedAccount`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.account.distributedAccount`.
const exports = OhosExports(OhosTarget.module('@ohos.account.distributedAccount'));

/// Entry point for `@ohos.account.distributedAccount`.
const api = OhosDistributedAccount(OhosTarget.module('@ohos.account.distributedAccount', ['default']));
