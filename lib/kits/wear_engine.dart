// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.WearEngine` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_health_wear_engine.dart' as sdk1;

/// This module provides wear engine abilities.
///
/// Exports [sdk1.OhosWearEngine] from `@hms.health.wearEngine` through `@kit.WearEngine`.
typedef wearEngine2 = sdk1.OhosWearEngine;

/// HarmonyOS APIs exported by `@kit.WearEngine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides wear engine abilities.
  ///
  /// Accesses [sdk1.OhosWearEngine] from `@hms.health.wearEngine`.
  sdk1.OhosWearEngine get wearEngine => sdk1.OhosWearEngine(const OhosTarget.module('@hms.health.wearEngine', ['default']));
}

/// Entry point for `@kit.WearEngine`.
const wearEngine = OhosExports(OhosTarget.module('@kit.WearEngine'));
