// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkGraphics3D` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/graphics3d_scene_post_process_settings.dart' as sdk1;
import '../api/graphics3d_scene_types.dart' as sdk2;
import '../api/graphics3d_scene_resources.dart' as sdk3;
import '../api/graphics3d_scene_nodes.dart' as sdk4;
import '../api/graphics3d_scene.dart' as sdk5;

/// The enum of tone mapping type.
///
/// Exports [sdk1.OhosToneMappingType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef ToneMappingType = sdk1.OhosToneMappingType;
/// Defines tone mapping parameters.
///
/// Exports [sdk1.OhosToneMappingSettings] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef ToneMappingSettings = sdk1.OhosToneMappingSettings;
/// Defines post processing settings.
///
/// Exports [sdk1.OhosPostProcessSettings] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef PostProcessSettings = sdk1.OhosPostProcessSettings;
/// Defines bloom parameters.
///
/// Exports [sdk1.OhosBloomSettings] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef BloomSettings = sdk1.OhosBloomSettings;
/// Defines Vec2.
///
/// Exports [sdk2.OhosVec2] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Vec2 = sdk2.OhosVec2;
/// Defines Vec3.
///
/// Exports [sdk2.OhosVec3] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Vec3 = sdk2.OhosVec3;
/// Defines Vec4.
///
/// Exports [sdk2.OhosVec4] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Vec4 = sdk2.OhosVec4;
/// Defines Color.
///
/// Exports [sdk2.OhosColor] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Color = sdk2.OhosColor;
/// Defines rectangle.
///
/// Exports [sdk2.OhosRect] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Rect = sdk2.OhosRect;
/// Quaternion representing a rotation.
///
/// Exports [sdk2.OhosQuaternion] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Quaternion = sdk2.OhosQuaternion;
/// Axis aligned bounding box.
///
/// Exports [sdk2.OhosAabb] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Aabb = sdk2.OhosAabb;
/// 3D position information.
///
/// Exports [sdk2.OhosPosition3] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Position3 = sdk2.OhosPosition3;
/// 3D rotation info as euler angles.
///
/// Exports [sdk2.OhosRotation3] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Rotation3 = sdk2.OhosRotation3;
/// 3D scale information.
///
/// Exports [sdk2.OhosScale3] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Scale3 = sdk2.OhosScale3;
/// Types of geometric shapes.
///
/// Exports [sdk2.OhosGeometryType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef GeometryType = sdk2.OhosGeometryType;
/// Define a geometric shape for mesh creation.
///
/// Exports [sdk2.OhosGeometryDefinition] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef GeometryDefinition = sdk2.OhosGeometryDefinition;
/// How vertices in a sequence form triangles.
///
/// Exports [sdk2.OhosPrimitiveTopology] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef PrimitiveTopology = sdk2.OhosPrimitiveTopology;
/// An array of vertices and their data defining a custom geometric shape.
///
/// Exports [sdk2.OhosCustomGeometry] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef CustomGeometry = sdk2.OhosCustomGeometry;
/// Define a rectangular cuboid.
///
/// Exports [sdk2.OhosCubeGeometry] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef CubeGeometry = sdk2.OhosCubeGeometry;
/// Define a plane.
///
/// Exports [sdk2.OhosPlaneGeometry] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef PlaneGeometry = sdk2.OhosPlaneGeometry;
/// Define a sphere.
///
/// Exports [sdk2.OhosSphereGeometry] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SphereGeometry = sdk2.OhosSphereGeometry;
/// The enum of SceneResource type.
///
/// Exports [sdk3.OhosSceneResourceType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneResourceType = sdk3.OhosSceneResourceType;
/// Define scene resource extended by other 3d resource.
///
/// Exports [sdk3.OhosSceneResource] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneResource = sdk3.OhosSceneResource;
/// Shader resource.
///
/// Exports [sdk3.OhosShader] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Shader = sdk3.OhosShader;
/// The enum of material type.
///
/// Exports [sdk3.OhosMaterialType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef MaterialType = sdk3.OhosMaterialType;
/// Material resource.
///
/// Exports [sdk3.OhosMaterial] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Material = sdk3.OhosMaterial;
/// Shader material resource.
///
/// Exports [sdk3.OhosShaderMaterial] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef ShaderMaterial = sdk3.OhosShaderMaterial;
/// Sub mesh resource.
///
/// Exports [sdk3.OhosSubMesh] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SubMesh = sdk3.OhosSubMesh;
/// Mesh resource.
///
/// Exports [sdk3.OhosMesh] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Mesh = sdk3.OhosMesh;
/// Animation resource.
///
/// Exports [sdk3.OhosAnimation] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Animation = sdk3.OhosAnimation;
/// The enum of environment background type.
///
/// Exports [sdk3.OhosEnvironmentBackgroundType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef EnvironmentBackgroundType = sdk3.OhosEnvironmentBackgroundType;
/// Environment resource.
///
/// Exports [sdk3.OhosEnvironment] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Environment = sdk3.OhosEnvironment;
/// Image resource.
///
/// Exports [sdk3.OhosImage] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Image = sdk3.OhosImage;
/// Mesh resource.
///
/// Exports [sdk3.OhosMeshResource] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef MeshResource = sdk3.OhosMeshResource;
/// Defines the layer mask of the node.
///
/// Exports [sdk4.OhosLayerMask] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef LayerMask = sdk4.OhosLayerMask;
/// The enum of node type.
///
/// Exports [sdk4.OhosNodeType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef NodeType = sdk4.OhosNodeType;
/// Defines a scene object container.
///
/// Exports [sdk4.OhosContainer] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Container = sdk4.OhosContainer;
/// Defines Node interface.
///
/// Exports [sdk4.OhosNode] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Node = sdk4.OhosNode;
/// Defines Geometry interface.
///
/// Exports [sdk4.OhosGeometry] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Geometry = sdk4.OhosGeometry;
/// The enum of light type.
///
/// Exports [sdk4.OhosLightType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef LightType = sdk4.OhosLightType;
/// Defines light interface.
///
/// Exports [sdk4.OhosLight] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Light = sdk4.OhosLight;
/// Defines spot light.
///
/// Exports [sdk4.OhosSpotLight] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SpotLight = sdk4.OhosSpotLight;
/// Defines directional light.
///
/// Exports [sdk4.OhosDirectionalLight] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef DirectionalLight = sdk4.OhosDirectionalLight;
/// Defines camera.
///
/// Exports [sdk4.OhosCamera] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Camera = sdk4.OhosCamera;
/// The scene resource parameters type.
///
/// Exports [sdk5.OhosSceneResourceParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneResourceParameters = sdk5.OhosSceneResourceParameters;
/// The scene node parameters type.
///
/// Exports [sdk5.OhosSceneNodeParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneNodeParameters = sdk5.OhosSceneNodeParameters;
/// The scene resource factory.
///
/// Exports [sdk5.OhosSceneResourceFactory] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneResourceFactory = sdk5.OhosSceneResourceFactory;
/// Defines the 3d scene.
///
/// Exports [sdk5.OhosScene] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Scene = sdk5.OhosScene;
/// Defines parameters for manual rendering.
///
/// Exports [sdk5.OhosRenderParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RenderParameters = sdk5.OhosRenderParameters;
/// The result of a ray cast hit.
///
/// Exports [sdk5.OhosRaycastResult] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RaycastResult = sdk5.OhosRaycastResult;
/// How a raycast should be performed.
///
/// Exports [sdk5.OhosRaycastParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RaycastParameters = sdk5.OhosRaycastParameters;
/// The enum of PBR material cull mode.
///
/// Exports [sdk3.OhosCullMode] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef CullMode = sdk3.OhosCullMode;
/// Blend interface.
///
/// Exports [sdk3.OhosBlend] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Blend = sdk3.OhosBlend;
/// Render sort Layer. Within a render slot a layer can define a sort layer order.
/// There are 0-63 values available (0 first, 63 last). Default id value is 32.
/// 1. Typical use case is to set render sort layer to objects which render with depth test without depth write.
/// 2. Typical use case is to always render character and/or camera object first to cull large parts of the view.
/// 3. Sort e.g. plane layers.
///
/// Exports [sdk3.OhosRenderSort] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RenderSort = sdk3.OhosRenderSort;
/// Material property interface.
///
/// Exports [sdk3.OhosMaterialProperty] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef MaterialProperty = sdk3.OhosMaterialProperty;
/// Physically-based metallic roughness material resource.
///
/// Exports [sdk3.OhosMetallicRoughnessMaterial] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef MetallicRoughnessMaterial = sdk3.OhosMetallicRoughnessMaterial;
/// Defines Morpher interface for specifying morph targets for Node's geometry.
///
/// Exports [sdk3.OhosMorpher] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Morpher = sdk3.OhosMorpher;
/// Sampler interface
///
/// Exports [sdk3.OhosSampler] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Sampler = sdk3.OhosSampler;
/// Sampler filter Mode
///
/// Exports [sdk3.OhosSamplerFilter] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SamplerFilter = sdk3.OhosSamplerFilter;
/// Addressing mode for Sampler
///
/// Exports [sdk3.OhosSamplerAddressMode] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SamplerAddressMode = sdk3.OhosSamplerAddressMode;
/// The render resource factory. RenderResourceFactory is used to create resources that can be shared
/// across Scenes that share a RenderContext
///
/// Exports [sdk5.OhosRenderResourceFactory] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RenderResourceFactory = sdk5.OhosRenderResourceFactory;
/// Define underlying scene component
///
/// Exports [sdk5.OhosSceneComponent] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef SceneComponent = sdk5.OhosSceneComponent;
/// Render context defines the context for all rendering resources. Resources within the same render context
/// may be shared between scenes created within the same render context.
///
/// Exports [sdk5.OhosRenderContext] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RenderContext = sdk5.OhosRenderContext;
/// The enum of rendering pipeline type.
///
/// Exports [sdk2.OhosRenderingPipelineType] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef RenderingPipelineType = sdk2.OhosRenderingPipelineType;
/// Camera creation parameters. Can be used to define extra options for camera creation.
///
/// Exports [sdk5.OhosCameraParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef CameraParameters = sdk5.OhosCameraParameters;
/// The parameters for effect
///
/// Exports [sdk5.OhosEffectParameters] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef EffectParameters = sdk5.OhosEffectParameters;
/// Effect resource.
///
/// Exports [sdk3.OhosEffect] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef Effect = sdk3.OhosEffect;
/// Defines vignette parameters.
///
/// Exports [sdk1.OhosVignetteSettings] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef VignetteSettings = sdk1.OhosVignetteSettings;
/// Defines color fringe parameters.
///
/// Exports [sdk1.OhosColorFringeSettings] from `@ohos.graphics.scene` through `@kit.ArkGraphics3D`.
typedef ColorFringeSettings = sdk1.OhosColorFringeSettings;

/// HarmonyOS APIs exported by `@kit.ArkGraphics3D`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The enum of tone mapping type.
  ///
  /// Accesses [sdk1.OhosToneMappingTypeValues] from `@ohos.graphics.scene`.
  sdk1.OhosToneMappingTypeValues get ToneMappingType => sdk1.OhosToneMappingTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['ToneMappingType']));
  /// Types of geometric shapes.
  ///
  /// Accesses [sdk2.OhosGeometryTypeValues] from `@ohos.graphics.scene`.
  sdk2.OhosGeometryTypeValues get GeometryType => sdk2.OhosGeometryTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['GeometryType']));
  /// Define a geometric shape for mesh creation.
  ///
  /// Accesses [sdk2.OhosGeometryDefinitionClass] from `@ohos.graphics.scene`.
  sdk2.OhosGeometryDefinitionClass get GeometryDefinition => sdk2.OhosGeometryDefinitionClass(const OhosTarget.module('@ohos.graphics.scene', ['GeometryDefinition']));
  /// How vertices in a sequence form triangles.
  ///
  /// Accesses [sdk2.OhosPrimitiveTopologyValues] from `@ohos.graphics.scene`.
  sdk2.OhosPrimitiveTopologyValues get PrimitiveTopology => sdk2.OhosPrimitiveTopologyValues(const OhosTarget.module('@ohos.graphics.scene', ['PrimitiveTopology']));
  /// An array of vertices and their data defining a custom geometric shape.
  ///
  /// Accesses [sdk2.OhosCustomGeometryClass] from `@ohos.graphics.scene`.
  sdk2.OhosCustomGeometryClass get CustomGeometry => sdk2.OhosCustomGeometryClass(const OhosTarget.module('@ohos.graphics.scene', ['CustomGeometry']));
  /// Define a rectangular cuboid.
  ///
  /// Accesses [sdk2.OhosCubeGeometryClass] from `@ohos.graphics.scene`.
  sdk2.OhosCubeGeometryClass get CubeGeometry => sdk2.OhosCubeGeometryClass(const OhosTarget.module('@ohos.graphics.scene', ['CubeGeometry']));
  /// Define a plane.
  ///
  /// Accesses [sdk2.OhosPlaneGeometryClass] from `@ohos.graphics.scene`.
  sdk2.OhosPlaneGeometryClass get PlaneGeometry => sdk2.OhosPlaneGeometryClass(const OhosTarget.module('@ohos.graphics.scene', ['PlaneGeometry']));
  /// Define a sphere.
  ///
  /// Accesses [sdk2.OhosSphereGeometryClass] from `@ohos.graphics.scene`.
  sdk2.OhosSphereGeometryClass get SphereGeometry => sdk2.OhosSphereGeometryClass(const OhosTarget.module('@ohos.graphics.scene', ['SphereGeometry']));
  /// The enum of SceneResource type.
  ///
  /// Accesses [sdk3.OhosSceneResourceTypeValues] from `@ohos.graphics.scene`.
  sdk3.OhosSceneResourceTypeValues get SceneResourceType => sdk3.OhosSceneResourceTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['SceneResourceType']));
  /// The enum of material type.
  ///
  /// Accesses [sdk3.OhosMaterialTypeValues] from `@ohos.graphics.scene`.
  sdk3.OhosMaterialTypeValues get MaterialType => sdk3.OhosMaterialTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['MaterialType']));
  /// The enum of environment background type.
  ///
  /// Accesses [sdk3.OhosEnvironmentBackgroundTypeValues] from `@ohos.graphics.scene`.
  sdk3.OhosEnvironmentBackgroundTypeValues get EnvironmentBackgroundType => sdk3.OhosEnvironmentBackgroundTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['EnvironmentBackgroundType']));
  /// The enum of node type.
  ///
  /// Accesses [sdk4.OhosNodeTypeValues] from `@ohos.graphics.scene`.
  sdk4.OhosNodeTypeValues get NodeType => sdk4.OhosNodeTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['NodeType']));
  /// The enum of light type.
  ///
  /// Accesses [sdk4.OhosLightTypeValues] from `@ohos.graphics.scene`.
  sdk4.OhosLightTypeValues get LightType => sdk4.OhosLightTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['LightType']));
  /// Defines the 3d scene.
  ///
  /// Accesses [sdk5.OhosSceneClass] from `@ohos.graphics.scene`.
  sdk5.OhosSceneClass get Scene => sdk5.OhosSceneClass(const OhosTarget.module('@ohos.graphics.scene', ['Scene']));
  /// The enum of PBR material cull mode.
  ///
  /// Accesses [sdk3.OhosCullModeValues] from `@ohos.graphics.scene`.
  sdk3.OhosCullModeValues get CullMode => sdk3.OhosCullModeValues(const OhosTarget.module('@ohos.graphics.scene', ['CullMode']));
  /// Sampler filter Mode
  ///
  /// Accesses [sdk3.OhosSamplerFilterValues] from `@ohos.graphics.scene`.
  sdk3.OhosSamplerFilterValues get SamplerFilter => sdk3.OhosSamplerFilterValues(const OhosTarget.module('@ohos.graphics.scene', ['SamplerFilter']));
  /// Addressing mode for Sampler
  ///
  /// Accesses [sdk3.OhosSamplerAddressModeValues] from `@ohos.graphics.scene`.
  sdk3.OhosSamplerAddressModeValues get SamplerAddressMode => sdk3.OhosSamplerAddressModeValues(const OhosTarget.module('@ohos.graphics.scene', ['SamplerAddressMode']));
  /// The enum of rendering pipeline type.
  ///
  /// Accesses [sdk2.OhosRenderingPipelineTypeValues] from `@ohos.graphics.scene`.
  sdk2.OhosRenderingPipelineTypeValues get RenderingPipelineType => sdk2.OhosRenderingPipelineTypeValues(const OhosTarget.module('@ohos.graphics.scene', ['RenderingPipelineType']));
}

/// Entry point for `@kit.ArkGraphics3D`.
const arkGraphics3D = OhosExports(OhosTarget.module('@kit.ArkGraphics3D'));
