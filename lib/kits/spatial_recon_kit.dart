// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.SpatialReconKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_graphics_spatial_render.dart' as sdk1;

/// Provides methods to rendering 3DGS(3D Gaussian Splatting) resources.
///
/// Exports [sdk1.OhosSpatialRender] from `@hms.graphics.spatialRender` through `@kit.SpatialReconKit`.
typedef spatialRender = sdk1.OhosSpatialRender;

/// HarmonyOS APIs exported by `@kit.SpatialReconKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods to rendering 3DGS(3D Gaussian Splatting) resources.
  ///
  /// Accesses [sdk1.OhosSpatialRender] from `@hms.graphics.spatialRender`.
  sdk1.OhosSpatialRender get spatialRender => sdk1.OhosSpatialRender(const OhosTarget.module('@hms.graphics.spatialRender', ['default']));
}

/// Entry point for `@kit.SpatialReconKit`.
const spatialReconKit = OhosExports(OhosTarget.module('@kit.SpatialReconKit'));
