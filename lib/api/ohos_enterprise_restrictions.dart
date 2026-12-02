// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosRestrictions(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setDisallowedPolicy(admin: Want, feature: string, disallow: boolean): void`.
  Future<void> setDisallowedPolicy(sdk1.OhosWant admin, String feature, bool disallow) => $target.$call<void>('setDisallowedPolicy', [admin, feature, disallow]);
  /// ArkTS: `function getDisallowedPolicy(admin: Want | null, feature: string): boolean`.
  Future<bool> getDisallowedPolicy(sdk1.OhosWant? admin, String feature) => $target.$call<bool>('getDisallowedPolicy', [admin, feature]);
  /// ArkTS: `function setDisallowedPolicyForAccount(admin: Want, feature: string, disallow: boolean, accountId: number): void`.
  Future<void> setDisallowedPolicyForAccount(sdk1.OhosWant admin, String feature, bool disallow, num accountId) => $target.$call<void>('setDisallowedPolicyForAccount', [admin, feature, disallow, accountId]);
  /// ArkTS: `function getDisallowedPolicyForAccount(admin: Want | null, feature: string, accountId: number): boolean`.
  Future<bool> getDisallowedPolicyForAccount(sdk1.OhosWant? admin, String feature, num accountId) => $target.$call<bool>('getDisallowedPolicyForAccount', [admin, feature, accountId]);
  /// ArkTS: `function addDisallowedListForAccount(admin: Want, feature: string, list: Array<string>, accountId: number): void`.
  Future<void> addDisallowedListForAccount(sdk1.OhosWant admin, String feature, List<String> list, num accountId) => $target.$call<void>('addDisallowedListForAccount', [admin, feature, list, accountId]);
  /// ArkTS: `function removeDisallowedListForAccount(admin: Want, feature: string, list: Array<string>, accountId: number): void`.
  Future<void> removeDisallowedListForAccount(sdk1.OhosWant admin, String feature, List<String> list, num accountId) => $target.$call<void>('removeDisallowedListForAccount', [admin, feature, list, accountId]);
  /// ArkTS: `function getDisallowedListForAccount(admin: Want, feature: string, accountId: number): Array<string>`.
  Future<List<String>> getDisallowedListForAccount(sdk1.OhosWant admin, String feature, num accountId) => $target.$call<List<String>>('getDisallowedListForAccount', [admin, feature, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function setUserRestriction(admin: Want, settingsItem: string, restricted: boolean): void`.
  Future<void> setUserRestriction(sdk1.OhosWant admin, String settingsItem, bool restricted) => $target.$call<void>('setUserRestriction', [admin, settingsItem, restricted]);
  /// ArkTS: `function getUserRestricted(admin: Want, settingsItem: string): boolean`.
  Future<bool> getUserRestricted(sdk1.OhosWant admin, String settingsItem) => $target.$call<bool>('getUserRestricted', [admin, settingsItem]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.restrictions'));

const api = OhosRestrictions(OhosTarget.module('@ohos.enterprise.restrictions', ['default']));
