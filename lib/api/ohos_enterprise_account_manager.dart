// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_account_os_account.dart' as sdk2;

extension type const OhosAccountManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function disallowOsAccountAddition(admin: Want, disallow: boolean, accountId?: number): void`.
  Future<void> disallowOsAccountAddition(sdk1.OhosWant admin, bool disallow, [num? accountId]) => $target.$call<void>('disallowOsAccountAddition', [admin, disallow, accountId ?? ohosOmitted]);
  /// ArkTS: `function isOsAccountAdditionDisallowed(admin: Want, accountId?: number): boolean`.
  Future<bool> isOsAccountAdditionDisallowed(sdk1.OhosWant admin, [num? accountId]) => $target.$call<bool>('isOsAccountAdditionDisallowed', [admin, accountId ?? ohosOmitted]);
  /// ArkTS: `function addOsAccountAsync(admin: Want, name: string, type: osAccount.OsAccountType): Promise<osAccount.OsAccountInfo>`.
  Future<sdk2.OhosOsAccountInfo> addOsAccountAsync(sdk1.OhosWant admin, String name, num type$) => $target.$call<sdk2.OhosOsAccountInfo>('addOsAccountAsync', [admin, name, type$]);
  /// ArkTS: `function setDomainAccountPolicy(admin: Want, domainAccountInfo: osAccount.DomainAccountInfo, policy: DomainAccountPolicy): void`.
  Future<void> setDomainAccountPolicy(sdk1.OhosWant admin, sdk2.OhosDomainAccountInfo domainAccountInfo, OhosDomainAccountPolicy policy) => $target.$call<void>('setDomainAccountPolicy', [admin, domainAccountInfo, policy]);
  /// ArkTS: `function getDomainAccountPolicy(admin: Want, domainAccountInfo: osAccount.DomainAccountInfo): DomainAccountPolicy`.
  Future<OhosDomainAccountPolicy> getDomainAccountPolicy(sdk1.OhosWant admin, sdk2.OhosDomainAccountInfo domainAccountInfo) => $target.$call<OhosDomainAccountPolicy>('getDomainAccountPolicy', [admin, domainAccountInfo]);
}

extension type const OhosDomainAccountPolicy(OhosTarget $target) implements OhosTarget {
  OhosDomainAccountPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDomainAccountPolicy.options({num? authenticationValidityPeriod, num? passwordValidityPeriod, num? passwordExpirationNotification}) : this(OhosTarget.record({if (authenticationValidityPeriod != null) 'authenticationValidityPeriod': authenticationValidityPeriod, if (passwordValidityPeriod != null) 'passwordValidityPeriod': passwordValidityPeriod, if (passwordExpirationNotification != null) 'passwordExpirationNotification': passwordExpirationNotification}));
  Future<num?> get authenticationValidityPeriod => $target.$getOptional<num?>('authenticationValidityPeriod');
  Future<void> setAuthenticationValidityPeriod(num? value) => $target.$set('authenticationValidityPeriod', value);
  Future<num?> get passwordValidityPeriod => $target.$getOptional<num?>('passwordValidityPeriod');
  Future<void> setPasswordValidityPeriod(num? value) => $target.$set('passwordValidityPeriod', value);
  Future<num?> get passwordExpirationNotification => $target.$getOptional<num?>('passwordExpirationNotification');
  Future<void> setPasswordExpirationNotification(num? value) => $target.$set('passwordExpirationNotification', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.accountManager'));

const api = OhosAccountManager(OhosTarget.module('@ohos.enterprise.accountManager', ['default']));
