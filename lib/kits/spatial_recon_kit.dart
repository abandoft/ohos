// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_graphics_spatial_render.dart' as sdk1;

typedef spatialRender = sdk1.OhosSpatialRender;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosSpatialRender get spatialRender => sdk1.OhosSpatialRender(const OhosTarget.module('@hms.graphics.spatialRender', ['default']));
}

const spatialReconKit = OhosExports(OhosTarget.module('@kit.SpatialReconKit'));
