// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MechanicKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_distributed_hardware_mechanic_manager.dart' as sdk1;

/// Provides capabilities for controlling and interacting with mechanical devices connected to this device.
/// The capabilities cover connection management, control, and monitoring.
///
/// Exports [sdk1.OhosMechanicManager] from `@ohos.distributedHardware.mechanicManager` through `@kit.MechanicKit`.
typedef mechanicManager = sdk1.OhosMechanicManager;

/// HarmonyOS APIs exported by `@kit.MechanicKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides capabilities for controlling and interacting with mechanical devices connected to this device.
  /// The capabilities cover connection management, control, and monitoring.
  ///
  /// Accesses [sdk1.OhosMechanicManager] from `@ohos.distributedHardware.mechanicManager`.
  sdk1.OhosMechanicManager get mechanicManager => sdk1.OhosMechanicManager(const OhosTarget.module('@ohos.distributedHardware.mechanicManager', ['default']));
}

/// Entry point for `@kit.MechanicKit`.
const mechanicKit = OhosExports(OhosTarget.module('@kit.MechanicKit'));
