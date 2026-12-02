// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_enterprise_common.dart' as sdk2;

extension type const OhosApplicationManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function addDisallowedRunningBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> addDisallowedRunningBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('addDisallowedRunningBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function removeDisallowedRunningBundlesSync(admin: Want, appIds: Array<string>, accountId?: number): void`.
  Future<void> removeDisallowedRunningBundlesSync(sdk1.OhosWant admin, List<String> appIds, [num? accountId]) => $target.$call<void>('removeDisallowedRunningBundlesSync', [admin, appIds, accountId ?? ohosOmitted]);
  /// ArkTS: `function getDisallowedRunningBundlesSync(admin: Want, accountId?: number): Array<string>`.
  Future<List<String>> getDisallowedRunningBundlesSync(sdk1.OhosWant admin, [num? accountId]) => $target.$call<List<String>>('getDisallowedRunningBundlesSync', [admin, accountId ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addAutoStartApps(admin: Want, autoStartApps: Array<Want>): void`.
  Future<void> addAutoStartApps(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps) => $target.$call<void>('addAutoStartApps', [admin, autoStartApps]);
  /// ArkTS: `function addAutoStartApps(admin: Want, autoStartApps: Array<Want>, accountId: number, disallowModify: boolean): void`.
  Future<void> addAutoStartApps2(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps, num accountId, bool disallowModify) => $target.$call<void>('addAutoStartApps', [admin, autoStartApps, accountId, disallowModify]);
  /// ArkTS: `function removeAutoStartApps(admin: Want, autoStartApps: Array<Want>): void`.
  Future<void> removeAutoStartApps(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps) => $target.$call<void>('removeAutoStartApps', [admin, autoStartApps]);
  /// ArkTS: `function removeAutoStartApps(admin: Want, autoStartApps: Array<Want>, accountId: number): void`.
  Future<void> removeAutoStartApps2(sdk1.OhosWant admin, List<sdk1.OhosWant> autoStartApps, num accountId) => $target.$call<void>('removeAutoStartApps', [admin, autoStartApps, accountId]);
  /// ArkTS: `function getAutoStartApps(admin: Want): Array<Want>`.
  Future<List<sdk1.OhosWant>> getAutoStartApps(sdk1.OhosWant admin) => $target.$call<List<sdk1.OhosWant>>('getAutoStartApps', [admin], (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  /// ArkTS: `function getAutoStartApps(admin: Want, accountId: number): Array<Want>`.
  Future<List<sdk1.OhosWant>> getAutoStartApps2(sdk1.OhosWant admin, num accountId) => $target.$call<List<sdk1.OhosWant>>('getAutoStartApps', [admin, accountId], (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  /// ArkTS: `function isModifyAutoStartAppsDisallowed(admin: Want, autoStartApp: Want, accountId: number): boolean`.
  Future<bool> isModifyAutoStartAppsDisallowed(sdk1.OhosWant admin, sdk1.OhosWant autoStartApp, num accountId) => $target.$call<bool>('isModifyAutoStartAppsDisallowed', [admin, autoStartApp, accountId]);
  /// ArkTS: `function addKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number): void`.
  Future<void> addKeepAliveApps(sdk1.OhosWant admin, List<String> bundleNames, num accountId) => $target.$call<void>('addKeepAliveApps', [admin, bundleNames, accountId]);
  /// ArkTS: `function addKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number, disallowModify: boolean): void`.
  Future<void> addKeepAliveApps2(sdk1.OhosWant admin, List<String> bundleNames, num accountId, bool disallowModify) => $target.$call<void>('addKeepAliveApps', [admin, bundleNames, accountId, disallowModify]);
  /// ArkTS: `function removeKeepAliveApps(admin: Want, bundleNames: Array<string>, accountId: number): void`.
  Future<void> removeKeepAliveApps(sdk1.OhosWant admin, List<String> bundleNames, num accountId) => $target.$call<void>('removeKeepAliveApps', [admin, bundleNames, accountId]);
  /// ArkTS: `function getKeepAliveApps(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getKeepAliveApps(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getKeepAliveApps', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addUserNonStopApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> addUserNonStopApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('addUserNonStopApps', [admin, applicationInstances]);
  /// ArkTS: `function removeUserNonStopApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> removeUserNonStopApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('removeUserNonStopApps', [admin, applicationInstances]);
  /// ArkTS: `function getUserNonStopApps(admin: Want): Array<common.ApplicationInstance>`.
  Future<List<sdk2.OhosApplicationInstance>> getUserNonStopApps(sdk1.OhosWant admin) => $target.$call<List<sdk2.OhosApplicationInstance>>('getUserNonStopApps', [admin], (v) => (v as List).map((item) => item as sdk2.OhosApplicationInstance).toList());
  /// ArkTS: `function addFreezeExemptedApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> addFreezeExemptedApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('addFreezeExemptedApps', [admin, applicationInstances]);
  /// ArkTS: `function removeFreezeExemptedApps(admin: Want, applicationInstances: Array<common.ApplicationInstance>): void`.
  Future<void> removeFreezeExemptedApps(sdk1.OhosWant admin, List<sdk2.OhosApplicationInstance> applicationInstances) => $target.$call<void>('removeFreezeExemptedApps', [admin, applicationInstances]);
  /// ArkTS: `function getFreezeExemptedApps(admin: Want): Array<common.ApplicationInstance>`.
  Future<List<sdk2.OhosApplicationInstance>> getFreezeExemptedApps(sdk1.OhosWant admin) => $target.$call<List<sdk2.OhosApplicationInstance>>('getFreezeExemptedApps', [admin], (v) => (v as List).map((item) => item as sdk2.OhosApplicationInstance).toList());
  /// ArkTS: `function isModifyKeepAliveAppsDisallowed(admin: Want, accountId: number, bundleName: string): boolean`.
  Future<bool> isModifyKeepAliveAppsDisallowed(sdk1.OhosWant admin, num accountId, String bundleName) => $target.$call<bool>('isModifyKeepAliveAppsDisallowed', [admin, accountId, bundleName]);
  /// ArkTS: `function clearUpApplicationData(admin: Want, bundleName: string, appIndex: number, accountId: number): void`.
  Future<void> clearUpApplicationData(sdk1.OhosWant admin, String bundleName, num appIndex, num accountId) => $target.$call<void>('clearUpApplicationData', [admin, bundleName, appIndex, accountId]);
  /// ArkTS: `function setAllowedKioskApps(admin: Want, appIdentifiers: Array<string>): void`.
  Future<void> setAllowedKioskApps(sdk1.OhosWant admin, List<String> appIdentifiers) => $target.$call<void>('setAllowedKioskApps', [admin, appIdentifiers]);
  /// ArkTS: `function getAllowedKioskApps(admin: Want): Array<string>`.
  Future<List<String>> getAllowedKioskApps(sdk1.OhosWant admin) => $target.$call<List<String>>('getAllowedKioskApps', [admin], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function isAppKioskAllowed(appIdentifier: string): boolean`.
  Future<bool> isAppKioskAllowed(String appIdentifier) => $target.$call<bool>('isAppKioskAllowed', [appIdentifier]);
  /// ArkTS: `function setKioskFeatures(admin: Want, features: Array<KioskFeature>): void`.
  Future<void> setKioskFeatures(sdk1.OhosWant admin, List<num> features) => $target.$call<void>('setKioskFeatures', [admin, features]);
  /// ArkTS: `function addAllowedRunningBundles(admin: Want, appIdentifiers: Array<string>, accountId: number): void`.
  Future<void> addAllowedRunningBundles(sdk1.OhosWant admin, List<String> appIdentifiers, num accountId) => $target.$call<void>('addAllowedRunningBundles', [admin, appIdentifiers, accountId]);
  /// ArkTS: `function removeAllowedRunningBundles(admin: Want, appIdentifiers: Array<string>, accountId: number): void`.
  Future<void> removeAllowedRunningBundles(sdk1.OhosWant admin, List<String> appIdentifiers, num accountId) => $target.$call<void>('removeAllowedRunningBundles', [admin, appIdentifiers, accountId]);
  /// ArkTS: `function getAllowedRunningBundles(admin: Want, accountId: number): Array<string>`.
  Future<List<String>> getAllowedRunningBundles(sdk1.OhosWant admin, num accountId) => $target.$call<List<String>>('getAllowedRunningBundles', [admin, accountId], (v) => (v as List).map((item) => item as String).toList());
  OhosKioskFeatureValues get KioskFeature => OhosKioskFeatureValues($target.$child('KioskFeature'));
}

abstract final class OhosKioskFeature {
  static const ALLOW_NOTIFICATION_CENTER = 1;
  static const ALLOW_CONTROL_CENTER = 2;
}

extension type const OhosKioskFeatureValues(OhosTarget $target) implements OhosTarget {
  num get ALLOW_NOTIFICATION_CENTER => OhosKioskFeature.ALLOW_NOTIFICATION_CENTER;
  num get ALLOW_CONTROL_CENTER => OhosKioskFeature.ALLOW_CONTROL_CENTER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.applicationManager'));

const api = OhosApplicationManager(OhosTarget.module('@ohos.enterprise.applicationManager', ['default']));
