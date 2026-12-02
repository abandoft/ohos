// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedHardware.deviceManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Providers interfaces to create a `deviceManager` instances.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.distributedDeviceManager/distributedDeviceManager
extension type const OhosDeviceManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceManager].
  const OhosDeviceManager(OhosTarget $target) : this._($target);

}

/// Provides methods for managing devices.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedHardware.DeviceManager`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.distributedDeviceManager/distributedDeviceManager.DeviceManager
extension type const OhosDeviceManager2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceManager2].
  const OhosDeviceManager2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// The named SDK exports of `@ohos.distributedHardware.deviceManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedHardware.deviceManager`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedHardware.deviceManager'));

/// Entry point for `@ohos.distributedHardware.deviceManager`.
const api = OhosDeviceManager(OhosTarget.module('@ohos.distributedHardware.deviceManager', ['default']));
