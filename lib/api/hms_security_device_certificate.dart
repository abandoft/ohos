// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.deviceCertificate` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides public api based device certificate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.DeviceCertificate`.
///
/// Supports atomic services since API 14.
extension type const OhosDeviceCertificate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCertificate].
  const OhosDeviceCertificate(OhosTarget $target) : this._($target);
  /// Provides to get device Token.
  ///
  /// Returns: the device token.
  ///
  /// SDK errors:
  /// - 201 - has no permission.
  /// - 1003300005 - internal error.
  /// - 1003300006 - access cloud server fail.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.DeviceCertificate`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function getDeviceToken(): Promise<string>`.
  Future<String> getDeviceToken() => $target.$call<String>('getDeviceToken', []);
}

/// The named SDK exports of `@hms.security.deviceCertificate`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.deviceCertificate`.
const exports = OhosExports(OhosTarget.module('@hms.security.deviceCertificate'));

/// Entry point for `@hms.security.deviceCertificate`.
const api = OhosDeviceCertificate(OhosTarget.module('@hms.security.deviceCertificate', ['default']));
