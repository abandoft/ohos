// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.deviceSettings` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the device settings of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosDeviceSettings._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceSettings].
  const OhosDeviceSettings(OhosTarget $target) : this._($target);
  /// Sets the device settings value.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `item` — item indicates the device properties that need to be set, including screenOff, powerPolicy and dateTime.
  /// screenOff means the device screen off time, powerPolicy means the device power policy
  /// and dataTime means the device system time.
  /// - `value` — device settings policy.
  /// When the power policy is set, only timeout scenario is available now.
  /// When the screen off time is set, the minimum value is 15000. It is recommended that
  /// the time is consistent with the optional screen-off time of the device.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setValue(admin: Want, item: string, value: string): void`.
  Future<void> setValue(sdk1.OhosWant admin, String item, String value) => $target.$call<void>('setValue', [admin, item, value]);
  /// Gets the device settings value.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `item` — item indicates the device properties that need to be get, including screenOff and powerPolicy.
  /// screenOff means the device screen off time, powerPolicy means the device power policy.
  ///
  /// Returns: device settings policy.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 201 - Permission verification failed. The application does not have the permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_SETTINGS`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getValue(admin: Want, item: string): string`.
  Future<String> getValue(sdk1.OhosWant admin, String item) => $target.$call<String>('getValue', [admin, item]);
  /// Sets home wallpaper.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `fd` — the descriptor of home wallpaper file.
  ///
  /// Returns: the promise returned by the setHomeWallpaper.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed.The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setHomeWallpaper(admin: Want, fd: number): Promise<void>`.
  Future<void> setHomeWallpaper(sdk1.OhosWant admin, num fd) => $target.$call<void>('setHomeWallpaper', [admin, fd]);
  /// Sets unlock wallpaper.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `fd` — the descriptor of unlock wallpaper file.
  ///
  /// Returns: the promise returned by the setUnlockWallpaper.
  ///
  /// SDK errors:
  /// - 9200001 - The application is not an administrator application of the device.
  /// - 9200002 - The administrator application does not have permission to manage the device.
  /// - 9200012 - Parameter verification failed.
  /// - 201 - Permission verification failed.The application does not have the permission required to call the API.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ENTERPRISE_SET_WALLPAPER`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setUnlockWallpaper(admin: Want, fd: number): Promise<void>`.
  Future<void> setUnlockWallpaper(sdk1.OhosWant admin, num fd) => $target.$call<void>('setUnlockWallpaper', [admin, fd]);
}

/// The named SDK exports of `@ohos.enterprise.deviceSettings`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.deviceSettings`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceSettings'));

/// Entry point for `@ohos.enterprise.deviceSettings`.
const api = OhosDeviceSettings(OhosTarget.module('@ohos.enterprise.deviceSettings', ['default']));
