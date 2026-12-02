// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.deviceStandby` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for managing device standby,
/// including the methods for querying standby status and exemption list.
///
/// Available since API 10.
extension type const OhosDeviceStandby._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceStandby].
  const OhosDeviceStandby(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.resourceschedule.deviceStandby`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.deviceStandby`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.deviceStandby'));

/// Entry point for `@ohos.resourceschedule.deviceStandby`.
const api = OhosDeviceStandby(OhosTarget.module('@ohos.resourceschedule.deviceStandby', ['default']));
