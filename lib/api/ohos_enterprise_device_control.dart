// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.deviceControl` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to control the enterprise devices.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
extension type const OhosDeviceControl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceControl].
  const OhosDeviceControl(OhosTarget $target) : this._($target);
  /// Allows the administrator to operate device.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `operate` — operate indicates the operation to be performed,
  /// the supported device operations include lockScreen, resetFactory, reboot and shutDown.
  /// - `addition` — addition indicates the specify additional parameters when performing the operation.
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
  /// Required permission: `ohos.permission.ENTERPRISE_OPERATE_DEVICE`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function operateDevice(admin: Want, operate: string, addition?: string): void`.
  Future<void> operateDevice(sdk1.OhosWant admin, String operate, [String? addition]) => $target.$call<void>('operateDevice', [admin, operate, addition ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.enterprise.deviceControl`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.deviceControl`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.deviceControl'));

/// Entry point for `@ohos.enterprise.deviceControl`.
const api = OhosDeviceControl(OhosTarget.module('@ohos.enterprise.deviceControl', ['default']));
