// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.enterprise.locationManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// This module provides the capability to manage the location of the enterprise devices.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
extension type const OhosLocationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationManager].
  const OhosLocationManager(OhosTarget $target) : this._($target);
  /// Sets the policy of location service.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// The admin must have the corresponding permission.
  /// - `policy` — the policy of location service.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setLocationPolicy(admin: Want, policy: LocationPolicy): void`.
  Future<void> setLocationPolicy(sdk1.OhosWant admin, num policy) => $target.$call<void>('setLocationPolicy', [admin, policy]);
  /// Gets device location service policy.
  /// This function can be called by a super administrator.
  ///
  /// - `admin` — admin indicates the enterprise admin extension ability information.
  /// If the admin is not empty, it must have the corresponding permission.
  ///
  /// Returns: the policy of location service.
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
  /// Required permission: `ohos.permission.ENTERPRISE_MANAGE_LOCATION`.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getLocationPolicy(admin: Want): LocationPolicy`.
  Future<num> getLocationPolicy(sdk1.OhosWant admin) => $target.$call<num>('getLocationPolicy', [admin]);
  /// The location policy.
  ///
  /// Accesses the SDK members of [OhosLocationPolicyValues].
  OhosLocationPolicyValues get LocationPolicy => OhosLocationPolicyValues($target.$child('LocationPolicy'));
}

/// The location policy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
///
/// Available only in the stage model.
abstract final class OhosLocationPolicy {
  /// Default location service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DEFAULT_LOCATION_SERVICE = 0;
  /// Disallows open location service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const DISALLOW_LOCATION_SERVICE = 1;
  /// Force open the location service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Customization.EnterpriseDeviceManager`.
  ///
  /// Available only in the stage model.
  static const FORCE_OPEN_LOCATION_SERVICE = 2;
}

/// Accesses the values of [OhosLocationPolicy] through its SDK namespace.
extension type const OhosLocationPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocationPolicyValues].
  const OhosLocationPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLocationPolicy.DEFAULT_LOCATION_SERVICE].
  num get DEFAULT_LOCATION_SERVICE => OhosLocationPolicy.DEFAULT_LOCATION_SERVICE;
  /// The SDK value [OhosLocationPolicy.DISALLOW_LOCATION_SERVICE].
  num get DISALLOW_LOCATION_SERVICE => OhosLocationPolicy.DISALLOW_LOCATION_SERVICE;
  /// The SDK value [OhosLocationPolicy.FORCE_OPEN_LOCATION_SERVICE].
  num get FORCE_OPEN_LOCATION_SERVICE => OhosLocationPolicy.FORCE_OPEN_LOCATION_SERVICE;
}

/// The named SDK exports of `@ohos.enterprise.locationManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.enterprise.locationManager`.
const exports = OhosExports(OhosTarget.module('@ohos.enterprise.locationManager'));

/// Entry point for `@ohos.enterprise.locationManager`.
const api = OhosLocationManager(OhosTarget.module('@ohos.enterprise.locationManager', ['default']));
