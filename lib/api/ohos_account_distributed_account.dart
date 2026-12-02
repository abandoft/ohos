// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDistributedAccount(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDistributedAccountAbility(): DistributedAccountAbility`.
  Future<OhosDistributedAccountAbility> getDistributedAccountAbility() => $target.$call<OhosDistributedAccountAbility>('getDistributedAccountAbility', []);
  OhosDistributedAccountStatusValues get DistributedAccountStatus => OhosDistributedAccountStatusValues($target.$child('DistributedAccountStatus'));
}

extension type const OhosDistributedAccountAbility(OhosTarget $target) implements OhosTarget {
  OhosDistributedAccountAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `queryOsAccountDistributedInfo(): Promise<DistributedInfo>`.
  Future<OhosDistributedInfo> queryOsAccountDistributedInfo() => $target.$call<OhosDistributedInfo>('queryOsAccountDistributedInfo', []);
  /// ArkTS: `queryOsAccountDistributedInfo(callback: AsyncCallback<DistributedInfo>): void`.
  Future<void> queryOsAccountDistributedInfo2(OhosCallable callback) => $target.$call<void>('queryOsAccountDistributedInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getOsAccountDistributedInfo(): Promise<DistributedInfo>`.
  Future<OhosDistributedInfo> getOsAccountDistributedInfo() => $target.$call<OhosDistributedInfo>('getOsAccountDistributedInfo', []);
  /// ArkTS: `getOsAccountDistributedInfo(callback: AsyncCallback<DistributedInfo>): void`.
  Future<void> getOsAccountDistributedInfo2(OhosCallable callback) => $target.$call<void>('getOsAccountDistributedInfo', [ohosCompletion(callback)]);
  /// ArkTS: `updateOsAccountDistributedInfo(accountInfo: DistributedInfo): Promise<void>`.
  Future<void> updateOsAccountDistributedInfo(OhosDistributedInfo accountInfo) => $target.$call<void>('updateOsAccountDistributedInfo', [accountInfo]);
  /// ArkTS: `updateOsAccountDistributedInfo(accountInfo: DistributedInfo, callback: AsyncCallback<void>): void`.
  Future<void> updateOsAccountDistributedInfo2(OhosDistributedInfo accountInfo, OhosCallable callback) => $target.$call<void>('updateOsAccountDistributedInfo', [accountInfo, ohosCompletion(callback)]);
  /// ArkTS: `setOsAccountDistributedInfo(accountInfo: DistributedInfo): Promise<void>`.
  Future<void> setOsAccountDistributedInfo(OhosDistributedInfo accountInfo) => $target.$call<void>('setOsAccountDistributedInfo', [accountInfo]);
  /// ArkTS: `setOsAccountDistributedInfo(accountInfo: DistributedInfo, callback: AsyncCallback<void>): void`.
  Future<void> setOsAccountDistributedInfo2(OhosDistributedInfo accountInfo, OhosCallable callback) => $target.$call<void>('setOsAccountDistributedInfo', [accountInfo, ohosCompletion(callback)]);
}

abstract final class OhosDistributedAccountStatus {
  static const NOT_LOGGED_IN = 0;
  static const LOGGED_IN = 1;
}

extension type const OhosDistributedAccountStatusValues(OhosTarget $target) implements OhosTarget {
  num get NOT_LOGGED_IN => OhosDistributedAccountStatus.NOT_LOGGED_IN;
  num get LOGGED_IN => OhosDistributedAccountStatus.LOGGED_IN;
}

extension type const OhosDistributedInfo(OhosTarget $target) implements OhosTarget {
  OhosDistributedInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistributedInfo.options({required String name, required String id, required String event, String? nickname, String? avatar, num? status, Object? scalableData}) : this(OhosTarget.record({'name': name, 'id': id, 'event': event, if (nickname != null) 'nickname': nickname, if (avatar != null) 'avatar': avatar, if (status != null) 'status': status, if (scalableData != null) 'scalableData': scalableData}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get event => $target.$get<String>('event');
  Future<void> setEvent(String value) => $target.$set('event', value);
  Future<String?> get nickname => $target.$getOptional<String?>('nickname');
  Future<void> setNickname(String? value) => $target.$set('nickname', value);
  Future<String?> get avatar => $target.$getOptional<String?>('avatar');
  Future<void> setAvatar(String? value) => $target.$set('avatar', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<Object?> get scalableData => $target.$getOptional<Object?>('scalableData');
  Future<void> setScalableData(Object? value) => $target.$set('scalableData', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.account.distributedAccount'));

const api = OhosDistributedAccount(OhosTarget.module('@ohos.account.distributedAccount', ['default']));
