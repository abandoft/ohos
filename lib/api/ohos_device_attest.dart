// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.deviceAttest` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// xts_device_attest authResult information
///
/// Available since API 9.
///
/// System capability: `SystemCapability.XTS.DeviceAttest`.
extension type const OhosDeviceAttest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceAttest].
  const OhosDeviceAttest(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.deviceAttest`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.deviceAttest`.
const exports = OhosExports(OhosTarget.module('@ohos.deviceAttest'));

/// Entry point for `@ohos.deviceAttest`.
const api = OhosDeviceAttest(OhosTarget.module('@ohos.deviceAttest', ['default']));
