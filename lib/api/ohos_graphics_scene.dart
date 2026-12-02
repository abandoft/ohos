// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.scene` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'graphics3d_scene_post_process_settings.dart' as sdk1;
import 'graphics3d_scene_types.dart' as sdk2;
import 'graphics3d_scene_resources.dart' as sdk3;
import 'graphics3d_scene_nodes.dart' as sdk4;
import 'graphics3d_scene.dart' as sdk5;

/// The named SDK exports of `@ohos.graphics.scene`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The enum of tone mapping type.
  ///
  /// Accesses the SDK members of [sdk1.OhosToneMappingTypeValues].
  sdk1.OhosToneMappingTypeValues get ToneMappingType => sdk1.OhosToneMappingTypeValues($target.$child('ToneMappingType'));
  /// Types of geometric shapes.
  ///
  /// Accesses the SDK members of [sdk2.OhosGeometryTypeValues].
  sdk2.OhosGeometryTypeValues get GeometryType => sdk2.OhosGeometryTypeValues($target.$child('GeometryType'));
  /// Define a geometric shape for mesh creation.
  ///
  /// Accesses the SDK members of [sdk2.OhosGeometryDefinitionClass].
  sdk2.OhosGeometryDefinitionClass get GeometryDefinition => sdk2.OhosGeometryDefinitionClass($target.$child('GeometryDefinition'));
  /// How vertices in a sequence form triangles.
  ///
  /// Accesses the SDK members of [sdk2.OhosPrimitiveTopologyValues].
  sdk2.OhosPrimitiveTopologyValues get PrimitiveTopology => sdk2.OhosPrimitiveTopologyValues($target.$child('PrimitiveTopology'));
  /// An array of vertices and their data defining a custom geometric shape.
  ///
  /// Accesses the SDK members of [sdk2.OhosCustomGeometryClass].
  sdk2.OhosCustomGeometryClass get CustomGeometry => sdk2.OhosCustomGeometryClass($target.$child('CustomGeometry'));
  /// Define a rectangular cuboid.
  ///
  /// Accesses the SDK members of [sdk2.OhosCubeGeometryClass].
  sdk2.OhosCubeGeometryClass get CubeGeometry => sdk2.OhosCubeGeometryClass($target.$child('CubeGeometry'));
  /// Define a plane.
  ///
  /// Accesses the SDK members of [sdk2.OhosPlaneGeometryClass].
  sdk2.OhosPlaneGeometryClass get PlaneGeometry => sdk2.OhosPlaneGeometryClass($target.$child('PlaneGeometry'));
  /// Define a sphere.
  ///
  /// Accesses the SDK members of [sdk2.OhosSphereGeometryClass].
  sdk2.OhosSphereGeometryClass get SphereGeometry => sdk2.OhosSphereGeometryClass($target.$child('SphereGeometry'));
  /// The enum of rendering pipeline type.
  ///
  /// Accesses the SDK members of [sdk2.OhosRenderingPipelineTypeValues].
  sdk2.OhosRenderingPipelineTypeValues get RenderingPipelineType => sdk2.OhosRenderingPipelineTypeValues($target.$child('RenderingPipelineType'));
  /// The enum of SceneResource type.
  ///
  /// Accesses the SDK members of [sdk3.OhosSceneResourceTypeValues].
  sdk3.OhosSceneResourceTypeValues get SceneResourceType => sdk3.OhosSceneResourceTypeValues($target.$child('SceneResourceType'));
  /// The enum of material type.
  ///
  /// Accesses the SDK members of [sdk3.OhosMaterialTypeValues].
  sdk3.OhosMaterialTypeValues get MaterialType => sdk3.OhosMaterialTypeValues($target.$child('MaterialType'));
  /// The enum of environment background type.
  ///
  /// Accesses the SDK members of [sdk3.OhosEnvironmentBackgroundTypeValues].
  sdk3.OhosEnvironmentBackgroundTypeValues get EnvironmentBackgroundType => sdk3.OhosEnvironmentBackgroundTypeValues($target.$child('EnvironmentBackgroundType'));
  /// The enum of PBR material cull mode.
  ///
  /// Accesses the SDK members of [sdk3.OhosCullModeValues].
  sdk3.OhosCullModeValues get CullMode => sdk3.OhosCullModeValues($target.$child('CullMode'));
  /// Sampler filter Mode
  ///
  /// Accesses the SDK members of [sdk3.OhosSamplerFilterValues].
  sdk3.OhosSamplerFilterValues get SamplerFilter => sdk3.OhosSamplerFilterValues($target.$child('SamplerFilter'));
  /// Addressing mode for Sampler
  ///
  /// Accesses the SDK members of [sdk3.OhosSamplerAddressModeValues].
  sdk3.OhosSamplerAddressModeValues get SamplerAddressMode => sdk3.OhosSamplerAddressModeValues($target.$child('SamplerAddressMode'));
  /// The enum of node type.
  ///
  /// Accesses the SDK members of [sdk4.OhosNodeTypeValues].
  sdk4.OhosNodeTypeValues get NodeType => sdk4.OhosNodeTypeValues($target.$child('NodeType'));
  /// The enum of light type.
  ///
  /// Accesses the SDK members of [sdk4.OhosLightTypeValues].
  sdk4.OhosLightTypeValues get LightType => sdk4.OhosLightTypeValues($target.$child('LightType'));
  /// Defines the 3d scene.
  ///
  /// Accesses the SDK members of [sdk5.OhosSceneClass].
  sdk5.OhosSceneClass get Scene => sdk5.OhosSceneClass($target.$child('Scene'));
}

/// Accesses the named exports of `@ohos.graphics.scene`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.scene'));

/// Entry point for `@ohos.graphics.scene`.
const api = OhosExports(OhosTarget.module('@ohos.graphics.scene'));
