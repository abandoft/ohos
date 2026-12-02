// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.EnterpriseAdminExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_enterprise_system_manager.dart' as sdk1;
import 'ohos_enterprise_common.dart' as sdk2;

/// Class of the enterprise admin extension ability.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosEnterpriseAdminExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterpriseAdminExtensionAbility].
  const OhosEnterpriseAdminExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnterpriseAdminExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when an application is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAdminEnabled(): void`.
  Future<void> onAdminEnabled() => $target.$call<void>('onAdminEnabled', []);
  /// Called back when an application is disabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAdminDisabled(): void`.
  Future<void> onAdminDisabled() => $target.$call<void>('onAdminDisabled', []);
  /// Called back when a bundle is installed.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle installed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBundleAdded(bundleName: string): void`.
  Future<void> onBundleAdded(String bundleName) => $target.$call<void>('onBundleAdded', [bundleName]);
  /// Called back when a bundle is installed under an account.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle installed.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBundleAdded(bundleName: string, accountId: number): void`.
  Future<void> onBundleAdded2(String bundleName, num accountId) => $target.$call<void>('onBundleAdded', [bundleName, accountId]);
  /// Called back when a bundle is uninstalled.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle uninstalled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBundleRemoved(bundleName: string): void`.
  Future<void> onBundleRemoved(String bundleName) => $target.$call<void>('onBundleRemoved', [bundleName]);
  /// Called back when a bundle is uninstalled under an account.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle installed.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onBundleRemoved(bundleName: string, accountId: number): void`.
  Future<void> onBundleRemoved2(String bundleName, num accountId) => $target.$call<void>('onBundleRemoved', [bundleName, accountId]);
  /// Called back when an app is started.
  ///
  /// - `bundleName` — bundleName indicates the name of the app started.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAppStart(bundleName: string): void`.
  Future<void> onAppStart(String bundleName) => $target.$call<void>('onAppStart', [bundleName]);
  /// Called back when an app is stopped.
  ///
  /// - `bundleName` — bundleName indicates the name of the app stopped.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAppStop(bundleName: string): void`.
  Future<void> onAppStop(String bundleName) => $target.$call<void>('onAppStop', [bundleName]);
  /// Called back when a system version need to update.
  ///
  /// - `systemUpdateInfo` — the information of the system version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onSystemUpdate(systemUpdateInfo: systemManager.SystemUpdateInfo): void`.
  Future<void> onSystemUpdate(sdk1.OhosSystemUpdateInfo systemUpdateInfo) => $target.$call<void>('onSystemUpdate', [systemUpdateInfo]);
  /// Called back when the enterprise admin extension is started.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onStart(): void`.
  Future<void> onStart() => $target.$call<void>('onStart', []);
  /// Called when a system account is added.
  ///
  /// - `accountId` — ID of the added account.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAccountAdded(accountId: number): void`.
  Future<void> onAccountAdded(num accountId) => $target.$call<void>('onAccountAdded', [accountId]);
  /// Called when a system account is switched.
  ///
  /// - `accountId` — ID of the switched account.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAccountSwitched(accountId: number): void`.
  Future<void> onAccountSwitched(num accountId) => $target.$call<void>('onAccountSwitched', [accountId]);
  /// Called when a system account is removed.
  ///
  /// - `accountId` — ID of the removed account.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onAccountRemoved(accountId: number): void`.
  Future<void> onAccountRemoved(num accountId) => $target.$call<void>('onAccountRemoved', [accountId]);
  /// Called back when a bundle entering kiosk mode under an account.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onKioskModeEntering(bundleName: string, accountId: number): void`.
  Future<void> onKioskModeEntering(String bundleName, num accountId) => $target.$call<void>('onKioskModeEntering', [bundleName, accountId]);
  /// Called back when a bundle exiting kiosk mode under an account.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle.
  /// - `accountId` — accountId indicates the account ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onKioskModeExiting(bundleName: string, accountId: number): void`.
  Future<void> onKioskModeExiting(String bundleName, num accountId) => $target.$call<void>('onKioskModeExiting', [bundleName, accountId]);
  /// Called back when the installation status of an application that installed by the application market changes.
  ///
  /// - `bundleName` — bundleName indicates the name of the bundle.
  /// - `result` — status indicates the result of application installation.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onMarketAppInstallResult(bundleName: string, result: common.InstallationResult): void`.
  Future<void> onMarketAppInstallResult(String bundleName, sdk2.OhosInstallationResult result) => $target.$call<void>('onMarketAppInstallResult', [bundleName, result]);
}

/// Accesses the constructor and static members of [OhosEnterpriseAdminExtensionAbility].
extension type const OhosEnterpriseAdminExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnterpriseAdminExtensionAbilityClass].
  const OhosEnterpriseAdminExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `EnterpriseAdminExtensionAbility` instance with its default constructor.
  Future<OhosEnterpriseAdminExtensionAbility> construct() => $target.$new<OhosEnterpriseAdminExtensionAbility>([]);
}

/// The named SDK exports of `@ohos.enterprise.EnterpriseAdminExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.EnterpriseAdminExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility'));

/// Entry point for `@ohos.enterprise.EnterpriseAdminExtensionAbility`.
const api = OhosEnterpriseAdminExtensionAbilityClass(OhosTarget.module('@ohos.enterprise.EnterpriseAdminExtensionAbility', ['default']));
