// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_enterprise_system_manager.dart' as sdk1;
import 'ohos_enterprise_common.dart' as sdk2;

extension type const OhosEnterpriseAdminExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosEnterpriseAdminExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onAdminEnabled(): void`.
  Future<void> onAdminEnabled() => $target.$call<void>('onAdminEnabled', []);
  /// ArkTS: `onAdminDisabled(): void`.
  Future<void> onAdminDisabled() => $target.$call<void>('onAdminDisabled', []);
  /// ArkTS: `onBundleAdded(bundleName: string): void`.
  Future<void> onBundleAdded(String bundleName) => $target.$call<void>('onBundleAdded', [bundleName]);
  /// ArkTS: `onBundleAdded(bundleName: string, accountId: number): void`.
  Future<void> onBundleAdded2(String bundleName, num accountId) => $target.$call<void>('onBundleAdded', [bundleName, accountId]);
  /// ArkTS: `onBundleRemoved(bundleName: string): void`.
  Future<void> onBundleRemoved(String bundleName) => $target.$call<void>('onBundleRemoved', [bundleName]);
  /// ArkTS: `onBundleRemoved(bundleName: string, accountId: number): void`.
  Future<void> onBundleRemoved2(String bundleName, num accountId) => $target.$call<void>('onBundleRemoved', [bundleName, accountId]);
  /// ArkTS: `onAppStart(bundleName: string): void`.
  Future<void> onAppStart(String bundleName) => $target.$call<void>('onAppStart', [bundleName]);
  /// ArkTS: `onAppStop(bundleName: string): void`.
  Future<void> onAppStop(String bundleName) => $target.$call<void>('onAppStop', [bundleName]);
  /// ArkTS: `onSystemUpdate(systemUpdateInfo: systemManager.SystemUpdateInfo): void`.
  Future<void> onSystemUpdate(sdk1.OhosSystemUpdateInfo systemUpdateInfo) => $target.$call<void>('onSystemUpdate', [systemUpdateInfo]);
  /// ArkTS: `onStart(): void`.
  Future<void> onStart() => $target.$call<void>('onStart', []);
  /// ArkTS: `onAccountAdded(accountId: number): void`.
  Future<void> onAccountAdded(num accountId) => $target.$call<void>('onAccountAdded', [accountId]);
  /// ArkTS: `onAccountSwitched(accountId: number): void`.
  Future<void> onAccountSwitched(num accountId) => $target.$call<void>('onAccountSwitched', [accountId]);
  /// ArkTS: `onAccountRemoved(accountId: number): void`.
  Future<void> onAccountRemoved(num accountId) => $target.$call<void>('onAccountRemoved', [accountId]);
  /// ArkTS: `onKioskModeEntering(bundleName: string, accountId: number): void`.
  Future<void> onKioskModeEntering(String bundleName, num accountId) => $target.$call<void>('onKioskModeEntering', [bundleName, accountId]);
  /// ArkTS: `onKioskModeExiting(bundleName: string, accountId: number): void`.
  Future<void> onKioskModeExiting(String bundleName, num accountId) => $target.$call<void>('onKioskModeExiting', [bundleName, accountId]);
  /// ArkTS: `onMarketAppInstallResult(bundleName: string, result: common.InstallationResult): void`.
  Future<void> onMarketAppInstallResult(String bundleName, sdk2.OhosInstallationResult result) => $target.$call<void>('onMarketAppInstallResult', [bundleName, result]);
}

extension type const OhosEnterpriseAdminExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEnterpriseAdminExtensionAbility> construct() => $target.$new<OhosEnterpriseAdminExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility'));

const api = OhosEnterpriseAdminExtensionAbilityClass(OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility', ['default']));
