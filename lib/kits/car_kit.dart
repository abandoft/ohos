// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CarKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_car_service_navigation_info_mgr.dart' as sdk1;
import '../api/hms_car_service_smart_mobility_common.dart' as sdk2;

/// This module provides the capability to manage navigation info.
///
/// Exports [sdk1.OhosNavigationInfoMgr] from `@hms.carService.navigationInfoMgr` through `@kit.CarKit`.
typedef navigationInfoMgr = sdk1.OhosNavigationInfoMgr;
/// Exports [sdk2.OhosSmartMobilityCommon] from `@hms.carService.smartMobilityCommon` through `@kit.CarKit`.
typedef smartMobilityCommon = sdk2.OhosSmartMobilityCommon;

/// HarmonyOS APIs exported by `@kit.CarKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to manage navigation info.
  ///
  /// Accesses [sdk1.OhosNavigationInfoMgr] from `@hms.carService.navigationInfoMgr`.
  sdk1.OhosNavigationInfoMgr get navigationInfoMgr => sdk1.OhosNavigationInfoMgr(const OhosTarget.module('@hms.carService.navigationInfoMgr', ['default']));
  /// Accesses [sdk2.OhosSmartMobilityCommon] from `@hms.carService.smartMobilityCommon`.
  sdk2.OhosSmartMobilityCommon get smartMobilityCommon => sdk2.OhosSmartMobilityCommon(const OhosTarget.module('@hms.carService.smartMobilityCommon', ['default']));
}

/// Entry point for `@kit.CarKit`.
const carKit = OhosExports(OhosTarget.module('@kit.CarKit'));
