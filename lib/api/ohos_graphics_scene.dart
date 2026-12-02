// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'graphics3d_scene_post_process_settings.dart' as sdk1;
import 'graphics3d_scene_types.dart' as sdk2;
import 'graphics3d_scene_resources.dart' as sdk3;
import 'graphics3d_scene_nodes.dart' as sdk4;
import 'graphics3d_scene.dart' as sdk5;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosToneMappingTypeValues get ToneMappingType => sdk1.OhosToneMappingTypeValues($target.$child('ToneMappingType'));
  sdk2.OhosGeometryTypeValues get GeometryType => sdk2.OhosGeometryTypeValues($target.$child('GeometryType'));
  sdk2.OhosGeometryDefinitionClass get GeometryDefinition => sdk2.OhosGeometryDefinitionClass($target.$child('GeometryDefinition'));
  sdk2.OhosPrimitiveTopologyValues get PrimitiveTopology => sdk2.OhosPrimitiveTopologyValues($target.$child('PrimitiveTopology'));
  sdk2.OhosCustomGeometryClass get CustomGeometry => sdk2.OhosCustomGeometryClass($target.$child('CustomGeometry'));
  sdk2.OhosCubeGeometryClass get CubeGeometry => sdk2.OhosCubeGeometryClass($target.$child('CubeGeometry'));
  sdk2.OhosPlaneGeometryClass get PlaneGeometry => sdk2.OhosPlaneGeometryClass($target.$child('PlaneGeometry'));
  sdk2.OhosSphereGeometryClass get SphereGeometry => sdk2.OhosSphereGeometryClass($target.$child('SphereGeometry'));
  sdk2.OhosRenderingPipelineTypeValues get RenderingPipelineType => sdk2.OhosRenderingPipelineTypeValues($target.$child('RenderingPipelineType'));
  sdk3.OhosSceneResourceTypeValues get SceneResourceType => sdk3.OhosSceneResourceTypeValues($target.$child('SceneResourceType'));
  sdk3.OhosMaterialTypeValues get MaterialType => sdk3.OhosMaterialTypeValues($target.$child('MaterialType'));
  sdk3.OhosEnvironmentBackgroundTypeValues get EnvironmentBackgroundType => sdk3.OhosEnvironmentBackgroundTypeValues($target.$child('EnvironmentBackgroundType'));
  sdk3.OhosCullModeValues get CullMode => sdk3.OhosCullModeValues($target.$child('CullMode'));
  sdk3.OhosSamplerFilterValues get SamplerFilter => sdk3.OhosSamplerFilterValues($target.$child('SamplerFilter'));
  sdk3.OhosSamplerAddressModeValues get SamplerAddressMode => sdk3.OhosSamplerAddressModeValues($target.$child('SamplerAddressMode'));
  sdk4.OhosNodeTypeValues get NodeType => sdk4.OhosNodeTypeValues($target.$child('NodeType'));
  sdk4.OhosLightTypeValues get LightType => sdk4.OhosLightTypeValues($target.$child('LightType'));
  sdk5.OhosSceneClass get Scene => sdk5.OhosSceneClass($target.$child('Scene'));
}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.scene'));

const api = OhosExports(OhosTarget.module('@ohos.graphics.scene'));
