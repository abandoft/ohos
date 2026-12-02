// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.GameServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_gameservice_gameplayer.dart' as sdk1;
import '../api/hms_core_gameservice_gameperformance.dart' as sdk2;
import '../api/hms_core_gameservice_gamenearbytransfer.dart' as sdk3;

/// This module provides compliance and interactive capabilities for game player.
///
/// Exports [sdk1.OhosGamePlayer] from `@hms.core.gameservice.gameplayer` through `@kit.GameServiceKit`.
typedef gamePlayer = sdk1.OhosGamePlayer;
/// This module provides performance capabilities for game app.
///
/// Exports [sdk2.OhosGamePerformance] from `@hms.core.gameservice.gameperformance` through `@kit.GameServiceKit`.
typedef gamePerformance = sdk2.OhosGamePerformance;
/// This module provides the nearby transfer capability for game apps.
///
/// Exports [sdk3.OhosGameNearbyTransfer] from `@hms.core.gameservice.gamenearbytransfer` through `@kit.GameServiceKit`.
typedef gameNearbyTransfer = sdk3.OhosGameNearbyTransfer;

/// HarmonyOS APIs exported by `@kit.GameServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides compliance and interactive capabilities for game player.
  ///
  /// Accesses [sdk1.OhosGamePlayer] from `@hms.core.gameservice.gameplayer`.
  sdk1.OhosGamePlayer get gamePlayer => sdk1.OhosGamePlayer(const OhosTarget.module('@hms.core.gameservice.gameplayer', ['default']));
  /// This module provides performance capabilities for game app.
  ///
  /// Accesses [sdk2.OhosGamePerformance] from `@hms.core.gameservice.gameperformance`.
  sdk2.OhosGamePerformance get gamePerformance => sdk2.OhosGamePerformance(const OhosTarget.module('@hms.core.gameservice.gameperformance', ['default']));
  /// This module provides the nearby transfer capability for game apps.
  ///
  /// Accesses [sdk3.OhosGameNearbyTransfer] from `@hms.core.gameservice.gamenearbytransfer`.
  sdk3.OhosGameNearbyTransfer get gameNearbyTransfer => sdk3.OhosGameNearbyTransfer(const OhosTarget.module('@hms.core.gameservice.gamenearbytransfer', ['default']));
}

/// Entry point for `@kit.GameServiceKit`.
const gameServiceKit = OhosExports(OhosTarget.module('@kit.GameServiceKit'));
