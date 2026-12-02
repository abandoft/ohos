// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.HealthServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_health_store.dart' as sdk1;
import '../api/hms_health_service.dart' as sdk2;

/// This module provides healthStore abilities.
///
/// Exports [sdk1.OhosHealthStore] from `@hms.health.store` through `@kit.HealthServiceKit`.
typedef healthStore = sdk1.OhosHealthStore;
/// This module provides api to comunicates with the health service.
///
/// Exports [sdk2.OhosHealthService] from `@hms.health.service` through `@kit.HealthServiceKit`.
typedef healthService = sdk2.OhosHealthService;

/// HarmonyOS APIs exported by `@kit.HealthServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides healthStore abilities.
  ///
  /// Accesses [sdk1.OhosHealthStore] from `@hms.health.store`.
  sdk1.OhosHealthStore get healthStore => sdk1.OhosHealthStore(const OhosTarget.module('@hms.health.store', ['default']));
  /// This module provides api to comunicates with the health service.
  ///
  /// Accesses [sdk2.OhosHealthService] from `@hms.health.service`.
  sdk2.OhosHealthService get healthService => sdk2.OhosHealthService(const OhosTarget.module('@hms.health.service', ['default']));
}

/// Entry point for `@kit.HealthServiceKit`.
const healthServiceKit = OhosExports(OhosTarget.module('@kit.HealthServiceKit'));
