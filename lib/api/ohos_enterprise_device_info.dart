// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.deviceInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the device info of the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfo].
  const OhosDeviceInfo(OhosTarget $target) : this._($target);
  /// Gets the device information.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `label` — label indicates the specific information that needs to be queried,
  /// the supported device information include deviceName, deviceSerial and simInfo.
  ///
  /// Returns: the specific information of device.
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
  /// Required permission: `ohos.permission.ENTERPRISE_GET_DEVICE_INFO`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getDeviceInfo(admin: Want, label: string): string`.
  Future<String> getDeviceInfo(sdk1.OhosWant admin, String label) => $target.$call<String>('getDeviceInfo', [admin, label]);
}

/// The named SDK exports of `@ohos.enterprise.deviceInfo`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.deviceInfo`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceInfo'));

/// Entry point for `@ohos.enterprise.deviceInfo`.
const api = OhosDeviceInfo(OhosTarget.module('@ohos.enterprise.deviceInfo', ['default']));
