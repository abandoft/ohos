// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AREngine` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_ar_arengine.dart' as sdk1;
import '../api/hms_core_ar_arview.dart' as sdk2;

/// Core data object of AREngine.
///
/// Exports [sdk1.OhosArEngine] from `@hms.core.ar.arengine` through `@kit.AREngine`.
typedef arEngine = sdk1.OhosArEngine;
/// Declaration of ARView ArkUI Component.
///
/// Exports [sdk2.OhosARView] from `@hms.core.ar.arview` through `@kit.AREngine`.
typedef ARView = sdk2.OhosARView;
/// API declarations of ARView Component.
///
/// Exports [sdk2.OhosArViewController] from `@hms.core.ar.arview` through `@kit.AREngine`.
typedef arViewController = sdk2.OhosArViewController;

/// HarmonyOS APIs exported by `@kit.AREngine`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Core data object of AREngine.
  ///
  /// Accesses [sdk1.OhosArEngine] from `@hms.core.ar.arengine`.
  sdk1.OhosArEngine get arEngine => sdk1.OhosArEngine(const OhosTarget.module('@hms.core.ar.arengine', ['default']));
  /// Declaration of ARView ArkUI Component.
  ///
  /// Accesses [sdk2.OhosARViewClass] from `@hms.core.ar.arview`.
  sdk2.OhosARViewClass get ARView => sdk2.OhosARViewClass(const OhosTarget.module('@hms.core.ar.arview', ['ARView']));
  /// API declarations of ARView Component.
  ///
  /// Accesses [sdk2.OhosArViewController] from `@hms.core.ar.arview`.
  sdk2.OhosArViewController get arViewController => sdk2.OhosArViewController(const OhosTarget.module('@hms.core.ar.arview', ['arViewController']));
}

/// Entry point for `@kit.AREngine`.
const aREngine = OhosExports(OhosTarget.module('@kit.AREngine'));
