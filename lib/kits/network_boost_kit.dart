// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.NetworkBoostKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_networkboost_netquality.dart' as sdk1;
import '../api/hms_networkboost_handover.dart' as sdk2;
import '../api/hms_networkboost_net_boost.dart' as sdk3;

/// Provides Network quality APIs.
///
/// Exports [sdk1.OhosNetQuality] from `@hms.networkboost.netquality` through `@kit.NetworkBoostKit`.
typedef netQuality = sdk1.OhosNetQuality;
/// Provides Network handover APIs.
///
/// Exports [sdk2.OhosNetHandover] from `@hms.networkboost.handover` through `@kit.NetworkBoostKit`.
typedef netHandover = sdk2.OhosNetHandover;
/// Provides Network Boost APIs.
///
/// Exports [sdk3.OhosNetBoost] from `@hms.networkboost.netBoost` through `@kit.NetworkBoostKit`.
typedef netBoost = sdk3.OhosNetBoost;

/// HarmonyOS APIs exported by `@kit.NetworkBoostKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides Network quality APIs.
  ///
  /// Accesses [sdk1.OhosNetQuality] from `@hms.networkboost.netquality`.
  sdk1.OhosNetQuality get netQuality => sdk1.OhosNetQuality(const OhosTarget.module('@hms.networkboost.netquality', ['default']));
  /// Provides Network handover APIs.
  ///
  /// Accesses [sdk2.OhosNetHandover] from `@hms.networkboost.handover`.
  sdk2.OhosNetHandover get netHandover => sdk2.OhosNetHandover(const OhosTarget.module('@hms.networkboost.handover', ['default']));
  /// Provides Network Boost APIs.
  ///
  /// Accesses [sdk3.OhosNetBoost] from `@hms.networkboost.netBoost`.
  sdk3.OhosNetBoost get netBoost => sdk3.OhosNetBoost(const OhosTarget.module('@hms.networkboost.netBoost', ['default']));
}

/// Entry point for `@kit.NetworkBoostKit`.
const networkBoostKit = OhosExports(OhosTarget.module('@kit.NetworkBoostKit'));
