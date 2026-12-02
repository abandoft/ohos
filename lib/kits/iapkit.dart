// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.IAPKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_iap.dart' as sdk1;

/// This module provides the capabilities to use in-App purchase.
///
/// Exports [sdk1.OhosIap] from `@hms.core.iap` through `@kit.IAPKit`.
typedef iap = sdk1.OhosIap;

/// HarmonyOS APIs exported by `@kit.IAPKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capabilities to use in-App purchase.
  ///
  /// Accesses [sdk1.OhosIap] from `@hms.core.iap`.
  sdk1.OhosIap get iap => sdk1.OhosIap(const OhosTarget.module('@hms.core.iap', ['default']));
}

/// Entry point for `@kit.IAPKit`.
const iAPKit = OhosExports(OhosTarget.module('@kit.IAPKit'));
