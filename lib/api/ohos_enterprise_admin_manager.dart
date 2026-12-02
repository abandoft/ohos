// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'application_context.dart' as sdk2;

extension type const OhosAdminManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function disableAdmin(admin: Want, userId?: number): Promise<void>`.
  Future<void> disableAdmin(sdk1.OhosWant admin, [num? userId]) => $target.$call<void>('disableAdmin', [admin, userId ?? ohosOmitted]);
  /// ArkTS: `function subscribeManagedEventSync(admin: Want, managedEvents: Array<ManagedEvent>): void`.
  Future<void> subscribeManagedEventSync(sdk1.OhosWant admin, List<num> managedEvents) => $target.$call<void>('subscribeManagedEventSync', [admin, managedEvents]);
  /// ArkTS: `function unsubscribeManagedEventSync(admin: Want, managedEvents: Array<ManagedEvent>): void`.
  Future<void> unsubscribeManagedEventSync(sdk1.OhosWant admin, List<num> managedEvents) => $target.$call<void>('unsubscribeManagedEventSync', [admin, managedEvents]);
  /// ArkTS: `function setDelegatedPolicies(admin: Want, bundleName: string, policies: Array<string>): void`.
  Future<void> setDelegatedPolicies(sdk1.OhosWant admin, String bundleName, List<String> policies) => $target.$call<void>('setDelegatedPolicies', [admin, bundleName, policies]);
  /// ArkTS: `function getDelegatedPolicies(admin: Want, bundleName: string): Array<string>`.
  Future<List<String>> getDelegatedPolicies(sdk1.OhosWant admin, String bundleName) => $target.$call<List<String>>('getDelegatedPolicies', [admin, bundleName], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function isByodAdmin(admin: Want): boolean`.
  Future<bool> isByodAdmin(sdk1.OhosWant admin) => $target.$call<bool>('isByodAdmin', [admin]);
  /// ArkTS: `function getDelegatedBundleNames(admin: Want, policy: string): Array<string>`.
  Future<List<String>> getDelegatedBundleNames(sdk1.OhosWant admin, String policy) => $target.$call<List<String>>('getDelegatedBundleNames', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function startAdminProvision(admin: Want, type: AdminType, context: common.Context, parameters: Record<string, string>): void`.
  Future<void> startAdminProvision(sdk1.OhosWant admin, num type$, sdk2.OhosContext context, Map<String, Object?> parameters) => $target.$call<void>('startAdminProvision', [admin, type$, context, parameters]);
  OhosAdminTypeValues get AdminType => OhosAdminTypeValues($target.$child('AdminType'));
  OhosManagedEventValues get ManagedEvent => OhosManagedEventValues($target.$child('ManagedEvent'));
  OhosPolicyValues get Policy => OhosPolicyValues($target.$child('Policy'));
}

abstract final class OhosAdminType {
  static const ADMIN_TYPE_BYOD = 2;
}

extension type const OhosAdminTypeValues(OhosTarget $target) implements OhosTarget {
  num get ADMIN_TYPE_BYOD => OhosAdminType.ADMIN_TYPE_BYOD;
}

abstract final class OhosManagedEvent {
  static const MANAGED_EVENT_BUNDLE_ADDED = 0;
  static const MANAGED_EVENT_BUNDLE_REMOVED = 1;
  static const MANAGED_EVENT_APP_START = 2;
  static const MANAGED_EVENT_APP_STOP = 3;
  static const MANAGED_EVENT_SYSTEM_UPDATE = 4;
  static const MANAGED_EVENT_ACCOUNT_ADDED = 5;
  static const MANAGED_EVENT_ACCOUNT_SWITCHED = 6;
  static const MANAGED_EVENT_ACCOUNT_REMOVED = 7;
}

extension type const OhosManagedEventValues(OhosTarget $target) implements OhosTarget {
  num get MANAGED_EVENT_BUNDLE_ADDED => OhosManagedEvent.MANAGED_EVENT_BUNDLE_ADDED;
  num get MANAGED_EVENT_BUNDLE_REMOVED => OhosManagedEvent.MANAGED_EVENT_BUNDLE_REMOVED;
  num get MANAGED_EVENT_APP_START => OhosManagedEvent.MANAGED_EVENT_APP_START;
  num get MANAGED_EVENT_APP_STOP => OhosManagedEvent.MANAGED_EVENT_APP_STOP;
  num get MANAGED_EVENT_SYSTEM_UPDATE => OhosManagedEvent.MANAGED_EVENT_SYSTEM_UPDATE;
  num get MANAGED_EVENT_ACCOUNT_ADDED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_ADDED;
  num get MANAGED_EVENT_ACCOUNT_SWITCHED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_SWITCHED;
  num get MANAGED_EVENT_ACCOUNT_REMOVED => OhosManagedEvent.MANAGED_EVENT_ACCOUNT_REMOVED;
}

abstract final class OhosPolicy {
  static const BLOCK_LIST = 0;
  static const TRUST_LIST = 1;
}

extension type const OhosPolicyValues(OhosTarget $target) implements OhosTarget {
  num get BLOCK_LIST => OhosPolicy.BLOCK_LIST;
  num get TRUST_LIST => OhosPolicy.TRUST_LIST;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.adminManager'));

const api = OhosAdminManager(OhosTarget.module('@ohos.enterprise.adminManager', ['default']));
