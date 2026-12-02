// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/graphics3d/SceneResources` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;

/// The enum of SceneResource type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosSceneResourceType {
  /// The resource is an Unknown.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const UNKNOWN = 0;
  /// The resource is a Node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const NODE = 1;
  /// The resource is an Environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const ENVIRONMENT = 2;
  /// The resource is a Material.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const MATERIAL = 3;
  /// The resource is a Mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const MESH = 4;
  /// The resource is an Animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const ANIMATION = 5;
  /// The resource is a Shader.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const SHADER = 6;
  /// The resource is an Image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const IMAGE = 7;
  /// The resource is a mesh resource
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const MESH_RESOURCE = 8;
  /// The resource is an Effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const EFFECT = 9;
}

/// Accesses the values of [OhosSceneResourceType] through its SDK namespace.
extension type const OhosSceneResourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneResourceTypeValues].
  const OhosSceneResourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSceneResourceType.UNKNOWN].
  num get UNKNOWN => OhosSceneResourceType.UNKNOWN;
  /// The SDK value [OhosSceneResourceType.NODE].
  num get NODE => OhosSceneResourceType.NODE;
  /// The SDK value [OhosSceneResourceType.ENVIRONMENT].
  num get ENVIRONMENT => OhosSceneResourceType.ENVIRONMENT;
  /// The SDK value [OhosSceneResourceType.MATERIAL].
  num get MATERIAL => OhosSceneResourceType.MATERIAL;
  /// The SDK value [OhosSceneResourceType.MESH].
  num get MESH => OhosSceneResourceType.MESH;
  /// The SDK value [OhosSceneResourceType.ANIMATION].
  num get ANIMATION => OhosSceneResourceType.ANIMATION;
  /// The SDK value [OhosSceneResourceType.SHADER].
  num get SHADER => OhosSceneResourceType.SHADER;
  /// The SDK value [OhosSceneResourceType.IMAGE].
  num get IMAGE => OhosSceneResourceType.IMAGE;
  /// The SDK value [OhosSceneResourceType.MESH_RESOURCE].
  num get MESH_RESOURCE => OhosSceneResourceType.MESH_RESOURCE;
  /// The SDK value [OhosSceneResourceType.EFFECT].
  num get EFFECT => OhosSceneResourceType.EFFECT;
}

/// Define scene resource extended by other 3d resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSceneResource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneResource].
  const OhosSceneResource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Scene resource name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Scene resource type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly resourceType: SceneResourceType`.
  Future<num> get resourceType => $target.$get<num>('resourceType');
  /// Scene resource uri.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly uri?: ResourceStr`.
  Future<Object?> get uri => $target.$getOptional<Object?>('uri');
  /// Release scene resource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Shader resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosShader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShader].
  const OhosShader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// Shader inputs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly inputs: Record<string, number | Vec2 | Vec3 | Vec4 | Image>`.
  Future<OhosTarget> get inputs => $target.$get<OhosTarget>('inputs');
}

/// The enum of material type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosMaterialType {
  /// The material type is a Shader.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const SHADER = 1;
  /// The material is a physically-based metallic roughness material.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const METALLIC_ROUGHNESS = 2;
}

/// Accesses the values of [OhosMaterialType] through its SDK namespace.
extension type const OhosMaterialTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaterialTypeValues].
  const OhosMaterialTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMaterialType.SHADER].
  num get SHADER => OhosMaterialType.SHADER;
  /// The SDK value [OhosMaterialType.METALLIC_ROUGHNESS].
  num get METALLIC_ROUGHNESS => OhosMaterialType.METALLIC_ROUGHNESS;
}

/// The enum of PBR material cull mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosCullMode {
  /// Disable culling.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const NONE = 0;
  /// Front face culling.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const FRONT = 1;
  /// Back face culling.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const BACK = 2;
}

/// Accesses the values of [OhosCullMode] through its SDK namespace.
extension type const OhosCullModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCullModeValues].
  const OhosCullModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCullMode.NONE].
  num get NONE => OhosCullMode.NONE;
  /// The SDK value [OhosCullMode.FRONT].
  num get FRONT => OhosCullMode.FRONT;
  /// The SDK value [OhosCullMode.BACK].
  num get BACK => OhosCullMode.BACK;
}

/// Blend interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosBlend._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlend].
  const OhosBlend(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBlend.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Blend` record from its named fields for use in SDK calls.
  OhosBlend.options({required bool enabled}) : this(OhosTarget.record({'enabled': enabled}));
  /// Control whether blending is enabled
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
}

/// Render sort Layer. Within a render slot a layer can define a sort layer order.
/// There are 0-63 values available (0 first, 63 last). Default id value is 32.
/// 1. Typical use case is to set render sort layer to objects which render with depth test without depth write.
/// 2. Typical use case is to always render character and/or camera object first to cull large parts of the view.
/// 3. Sort e.g. plane layers.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRenderSort._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderSort].
  const OhosRenderSort(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderSort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RenderSort` record from its named fields for use in SDK calls.
  OhosRenderSort.options({num? renderSortLayer, num? renderSortLayerOrder}) : this(OhosTarget.record({if (renderSortLayer != null) 'renderSortLayer': renderSortLayer, if (renderSortLayerOrder != null) 'renderSortLayerOrder': renderSortLayerOrder}));
  /// Sort layer used sorting submeshes in rendering in render slots.
  /// Valid values are 0 - 63.
  ///
  /// Available since API 20.
  ///
  /// Default: 32 Default render sort layer id.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `renderSortLayer?: number`.
  Future<num?> get renderSortLayer => $target.$getOptional<num?>('renderSortLayer');
  /// Writes [value] to [renderSortLayer].
  Future<void> setRenderSortLayer(num? value) => $target.$set('renderSortLayer', value);
  /// Sort layer order to describe fine order within sort layer.
  /// Valid values are 0 - 255.
  ///
  /// Available since API 20.
  ///
  /// Default: 0 Default render sort layer order.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `renderSortLayerOrder?: number`.
  Future<num?> get renderSortLayerOrder => $target.$getOptional<num?>('renderSortLayerOrder');
  /// Writes [value] to [renderSortLayerOrder].
  Future<void> setRenderSortLayerOrder(num? value) => $target.$set('renderSortLayerOrder', value);
}

/// Material resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMaterial._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaterial].
  const OhosMaterial(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// Material resource type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly materialType: MaterialType`.
  Future<num> get materialType => $target.$get<num>('materialType');
  /// Defines if the material can receive shadows.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `shadowReceiver?: boolean`.
  Future<bool?> get shadowReceiver => $target.$getOptional<bool?>('shadowReceiver');
  /// Writes [value] to [shadowReceiver].
  Future<void> setShadowReceiver(bool? value) => $target.$set('shadowReceiver', value);
  /// Culling mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `cullMode?: CullMode`.
  Future<num?> get cullMode => $target.$getOptional<num?>('cullMode');
  /// Writes [value] to [cullMode].
  Future<void> setCullMode(num? value) => $target.$set('cullMode', value);
  /// Control whether the blend is enabled
  ///
  /// Available since API 20.
  ///
  /// Default: undefined, which means that blending is disabled.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `blend?: Blend`.
  Future<OhosBlend?> get blend => $target.$getOptional<OhosBlend?>('blend');
  /// Writes [value] to [blend].
  Future<void> setBlend(OhosBlend? value) => $target.$set('blend', value);
  /// Alpha cutoff value &#91;0,1&#93;. Enabled if &lt; 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `alphaCutoff?: number`.
  Future<num?> get alphaCutoff => $target.$getOptional<num?>('alphaCutoff');
  /// Writes [value] to [alphaCutoff].
  Future<void> setAlphaCutoff(num? value) => $target.$set('alphaCutoff', value);
  /// Render sorting priority for layers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `renderSort?: RenderSort`.
  Future<OhosRenderSort?> get renderSort => $target.$getOptional<OhosRenderSort?>('renderSort');
  /// Writes [value] to [renderSort].
  Future<void> setRenderSort(OhosRenderSort? value) => $target.$set('renderSort', value);
}

/// Material property interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMaterialProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaterialProperty].
  const OhosMaterialProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaterialProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MaterialProperty` record from its named fields for use in SDK calls.
  OhosMaterialProperty.options({required OhosImage? image, required sdk1.OhosVec4 factor, OhosSampler? sampler}) : this(OhosTarget.record({'image': image, 'factor': factor, if (sampler != null) 'sampler': sampler}));
  /// Texture to use. If undefined, factor defines the diffuse color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `image: Image | null`.
  Future<OhosImage?> get image => $target.$get<OhosImage?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(OhosImage? value) => $target.$set('image', value);
  /// Texture coefficient. Default is {1,1,1,1}, meaning no effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `factor: Vec4`.
  Future<sdk1.OhosVec4> get factor => $target.$get<sdk1.OhosVec4>('factor');
  /// Writes [value] to [factor].
  Future<void> setFactor(sdk1.OhosVec4 value) => $target.$set('factor', value);
  /// Texture Sampler.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `sampler?: Sampler`.
  Future<OhosSampler?> get sampler => $target.$getOptional<OhosSampler?>('sampler');
  /// Writes [value] to [sampler].
  Future<void> setSampler(OhosSampler? value) => $target.$set('sampler', value);
}

/// Physically-based metallic roughness material resource.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMetallicRoughnessMaterial._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMetallicRoughnessMaterial].
  const OhosMetallicRoughnessMaterial(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMetallicRoughnessMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMaterial] on this value.
  OhosMaterial get asMaterial => OhosMaterial($target);
  /// Base color factor of PBR material.
  /// Value of factor.xyzw defines rgba color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `baseColor: MaterialProperty`.
  Future<OhosMaterialProperty> get baseColor => $target.$get<OhosMaterialProperty>('baseColor');
  /// Writes [value] to [baseColor].
  Future<void> setBaseColor(OhosMaterialProperty value) => $target.$set('baseColor', value);
  /// Normal factor of PBR material.
  /// Value of factor.x defines normal scale.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `normal: MaterialProperty`.
  Future<OhosMaterialProperty> get normal => $target.$get<OhosMaterialProperty>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(OhosMaterialProperty value) => $target.$set('normal', value);
  /// Metallic roughness material parameters.
  /// Value of factor.y defines roughness, factor.z defines metallic and factor.a defines reflectance.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `material: MaterialProperty`.
  Future<OhosMaterialProperty> get material => $target.$get<OhosMaterialProperty>('material');
  /// Writes [value] to [material].
  Future<void> setMaterial(OhosMaterialProperty value) => $target.$set('material', value);
  /// Ambient occlusion of PBR material.
  /// Value of factor.x defines ambient occlusion factor.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `ambientOcclusion: MaterialProperty`.
  Future<OhosMaterialProperty> get ambientOcclusion => $target.$get<OhosMaterialProperty>('ambientOcclusion');
  /// Writes [value] to [ambientOcclusion].
  Future<void> setAmbientOcclusion(OhosMaterialProperty value) => $target.$set('ambientOcclusion', value);
  /// Emissive property of PBR material.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `emissive: MaterialProperty`.
  Future<OhosMaterialProperty> get emissive => $target.$get<OhosMaterialProperty>('emissive');
  /// Writes [value] to [emissive].
  Future<void> setEmissive(OhosMaterialProperty value) => $target.$set('emissive', value);
  /// Clearcoat intensity.
  /// Value of factor.x defines clearcoat layer intensity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `clearCoat: MaterialProperty`.
  Future<OhosMaterialProperty> get clearCoat => $target.$get<OhosMaterialProperty>('clearCoat');
  /// Writes [value] to [clearCoat].
  Future<void> setClearCoat(OhosMaterialProperty value) => $target.$set('clearCoat', value);
  /// Clearcoat roughness.
  /// Value of factor.y defines clearcoat layer roughness.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `clearCoatRoughness: MaterialProperty`.
  Future<OhosMaterialProperty> get clearCoatRoughness => $target.$get<OhosMaterialProperty>('clearCoatRoughness');
  /// Writes [value] to [clearCoatRoughness].
  Future<void> setClearCoatRoughness(OhosMaterialProperty value) => $target.$set('clearCoatRoughness', value);
  /// Clearcoat normal.
  /// Value of factor.xyz defines RGB clearcoat normal scale.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `clearCoatNormal: MaterialProperty`.
  Future<OhosMaterialProperty> get clearCoatNormal => $target.$get<OhosMaterialProperty>('clearCoatNormal');
  /// Writes [value] to [clearCoatNormal].
  Future<void> setClearCoatNormal(OhosMaterialProperty value) => $target.$set('clearCoatNormal', value);
  /// Sheen color of PBR material.
  /// Value of factor.xyz defines RGB sheen color,
  /// Value of factor.w defines sheen roughness.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `sheen: MaterialProperty`.
  Future<OhosMaterialProperty> get sheen => $target.$get<OhosMaterialProperty>('sheen');
  /// Writes [value] to [sheen].
  Future<void> setSheen(OhosMaterialProperty value) => $target.$set('sheen', value);
  /// Specular color of PBR material.
  /// Value of factor.xyz defines RGB specular color,
  /// Value of factor.w defines specular intensity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `specular: MaterialProperty`.
  Future<OhosMaterialProperty> get specular => $target.$get<OhosMaterialProperty>('specular');
  /// Writes [value] to [specular].
  Future<void> setSpecular(OhosMaterialProperty value) => $target.$set('specular', value);
}

/// Shader material resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosShaderMaterial._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderMaterial].
  const OhosShaderMaterial(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShaderMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosMaterial] on this value.
  OhosMaterial get asMaterial => OhosMaterial($target);
  /// Color shader of material.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `colorShader?: Shader`.
  Future<OhosShader?> get colorShader => $target.$getOptional<OhosShader?>('colorShader');
  /// Writes [value] to [colorShader].
  Future<void> setColorShader(OhosShader? value) => $target.$set('colorShader', value);
}

/// Sampler filter Mode
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosSamplerFilter {
  /// Use nearest filtering
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const NEAREST = 0;
  /// Use linear filtering
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const LINEAR = 1;
}

/// Accesses the values of [OhosSamplerFilter] through its SDK namespace.
extension type const OhosSamplerFilterValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplerFilterValues].
  const OhosSamplerFilterValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSamplerFilter.NEAREST].
  num get NEAREST => OhosSamplerFilter.NEAREST;
  /// The SDK value [OhosSamplerFilter.LINEAR].
  num get LINEAR => OhosSamplerFilter.LINEAR;
}

/// Addressing mode for Sampler
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosSamplerAddressMode {
  /// Repeat
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const REPEAT = 0;
  /// Mirrored repeat
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const MIRRORED_REPEAT = 1;
  /// clamp to edge
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const CLAMP_TO_EDGE = 2;
}

/// Accesses the values of [OhosSamplerAddressMode] through its SDK namespace.
extension type const OhosSamplerAddressModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplerAddressModeValues].
  const OhosSamplerAddressModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSamplerAddressMode.REPEAT].
  num get REPEAT => OhosSamplerAddressMode.REPEAT;
  /// The SDK value [OhosSamplerAddressMode.MIRRORED_REPEAT].
  num get MIRRORED_REPEAT => OhosSamplerAddressMode.MIRRORED_REPEAT;
  /// The SDK value [OhosSamplerAddressMode.CLAMP_TO_EDGE].
  num get CLAMP_TO_EDGE => OhosSamplerAddressMode.CLAMP_TO_EDGE;
}

/// Sampler interface
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSampler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSampler].
  const OhosSampler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSampler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Sampler` record from its named fields for use in SDK calls.
  OhosSampler.options({num? magFilter, num? minFilter, num? mipMapMode, num? addressModeU, num? addressModeV}) : this(OhosTarget.record({if (magFilter != null) 'magFilter': magFilter, if (minFilter != null) 'minFilter': minFilter, if (mipMapMode != null) 'mipMapMode': mipMapMode, if (addressModeU != null) 'addressModeU': addressModeU, if (addressModeV != null) 'addressModeV': addressModeV}));
  /// Mag filter
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `magFilter?: SamplerFilter`.
  Future<num?> get magFilter => $target.$getOptional<num?>('magFilter');
  /// Writes [value] to [magFilter].
  Future<void> setMagFilter(num? value) => $target.$set('magFilter', value);
  /// Min filter
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `minFilter?: SamplerFilter`.
  Future<num?> get minFilter => $target.$getOptional<num?>('minFilter');
  /// Writes [value] to [minFilter].
  Future<void> setMinFilter(num? value) => $target.$set('minFilter', value);
  /// Mip-map mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `mipMapMode?: SamplerFilter`.
  Future<num?> get mipMapMode => $target.$getOptional<num?>('mipMapMode');
  /// Writes [value] to [mipMapMode].
  Future<void> setMipMapMode(num? value) => $target.$set('mipMapMode', value);
  /// U addressing mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `addressModeU?: SamplerAddressMode`.
  Future<num?> get addressModeU => $target.$getOptional<num?>('addressModeU');
  /// Writes [value] to [addressModeU].
  Future<void> setAddressModeU(num? value) => $target.$set('addressModeU', value);
  /// V addressing mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `addressModeV?: SamplerAddressMode`.
  Future<num?> get addressModeV => $target.$getOptional<num?>('addressModeV');
  /// Writes [value] to [addressModeV].
  Future<void> setAddressModeV(num? value) => $target.$set('addressModeV', value);
}

/// Sub mesh resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSubMesh._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubMesh].
  const OhosSubMesh(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubMesh` record from its named fields for use in SDK calls.
  OhosSubMesh.options({required String name, required OhosMaterial material, required sdk1.OhosAabb aabb}) : this(OhosTarget.record({'name': name, 'material': material, 'aabb': aabb}));
  /// The name of the sub mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The material of the sub mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `material: Material`.
  Future<OhosMaterial> get material => $target.$get<OhosMaterial>('material');
  /// Writes [value] to [material].
  Future<void> setMaterial(OhosMaterial value) => $target.$set('material', value);
  /// The axis aligned bounding box of the sub mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly aabb: Aabb`.
  Future<sdk1.OhosAabb> get aabb => $target.$get<sdk1.OhosAabb>('aabb');
}

/// Defines Morpher interface for specifying morph targets for Node's geometry.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMorpher._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMorpher].
  const OhosMorpher(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMorpher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Morpher` record from its named fields for use in SDK calls.
  OhosMorpher.options({required Map<String, Object?> targets}) : this(OhosTarget.record({'targets': targets}));
  /// Morph target names and weights
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly targets: Record<string, number>`.
  Future<OhosTarget> get targets => $target.$get<OhosTarget>('targets');
}

/// Mesh resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMesh._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMesh].
  const OhosMesh(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// The sub meshes of the mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly subMeshes: SubMesh[]`.
  Future<List<OhosSubMesh>> get subMeshes => $target.$get<List<OhosSubMesh>>('subMeshes', (v) => (v as List).map((item) => item as OhosSubMesh).toList());
  /// The axis aligned bounding box of the mesh.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly aabb: Aabb`.
  Future<sdk1.OhosAabb> get aabb => $target.$get<sdk1.OhosAabb>('aabb');
  /// The material override sub mesh's material.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `materialOverride?: Material`.
  Future<OhosMaterial?> get materialOverride => $target.$getOptional<OhosMaterial?>('materialOverride');
  /// Writes [value] to [materialOverride].
  Future<void> setMaterialOverride(OhosMaterial? value) => $target.$set('materialOverride', value);
}

/// Mesh resource.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosMeshResource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeshResource].
  const OhosMeshResource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMeshResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
}

/// Animation resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosAnimation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimation].
  const OhosAnimation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// The animation is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// Animation speed factor
  /// A negative value runs the animation in reverse using the given speed factor
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `speed?: number`.
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  /// The duration of the animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Whether the animation is running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly running: boolean`.
  Future<bool> get running => $target.$get<bool>('running');
  /// The progress of the animation between 0~1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Register a callback when animation finished.
  ///
  /// - `callback` — the callback invoked when animation finished
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `onFinished(callback: Callback<void>): void`.
  Future<void> onFinished(OhosCallable callback) => $target.$call<void>('onFinished', [callback]);
  /// Register a callback when animation started.
  ///
  /// - `callback` — the callback invoked when animation started
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `onStarted(callback: Callback<void>): void`.
  Future<void> onStarted(OhosCallable callback) => $target.$call<void>('onStarted', [callback]);
  /// Pause the animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Restart the animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `restart(): void`.
  Future<void> restart() => $target.$call<void>('restart', []);
  /// Seek the animation to the position.
  ///
  /// - `position` — the position seek between 0~1
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `seek(position: number): void`.
  Future<void> seek(num position) => $target.$call<void>('seek', [position]);
  /// Start the animation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stop the animation and seek the position to the beginning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Finish the animation and seek the position to the end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
}

/// The enum of environment background type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosEnvironmentBackgroundType {
  /// The background is none.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const BACKGROUND_NONE = 0;
  /// The background is image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const BACKGROUND_IMAGE = 1;
  /// The background is cubemap.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const BACKGROUND_CUBEMAP = 2;
  /// The background is equirectangular.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const BACKGROUND_EQUIRECTANGULAR = 3;
}

/// Accesses the values of [OhosEnvironmentBackgroundType] through its SDK namespace.
extension type const OhosEnvironmentBackgroundTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironmentBackgroundTypeValues].
  const OhosEnvironmentBackgroundTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEnvironmentBackgroundType.BACKGROUND_NONE].
  num get BACKGROUND_NONE => OhosEnvironmentBackgroundType.BACKGROUND_NONE;
  /// The SDK value [OhosEnvironmentBackgroundType.BACKGROUND_IMAGE].
  num get BACKGROUND_IMAGE => OhosEnvironmentBackgroundType.BACKGROUND_IMAGE;
  /// The SDK value [OhosEnvironmentBackgroundType.BACKGROUND_CUBEMAP].
  num get BACKGROUND_CUBEMAP => OhosEnvironmentBackgroundType.BACKGROUND_CUBEMAP;
  /// The SDK value [OhosEnvironmentBackgroundType.BACKGROUND_EQUIRECTANGULAR].
  num get BACKGROUND_EQUIRECTANGULAR => OhosEnvironmentBackgroundType.BACKGROUND_EQUIRECTANGULAR;
}

/// Environment resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosEnvironment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironment].
  const OhosEnvironment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnvironment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// The background type of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `backgroundType: EnvironmentBackgroundType`.
  Future<num> get backgroundType => $target.$get<num>('backgroundType');
  /// Writes [value] to [backgroundType].
  Future<void> setBackgroundType(num value) => $target.$set('backgroundType', value);
  /// The indirect diffuse factor of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `indirectDiffuseFactor: Vec4`.
  Future<sdk1.OhosVec4> get indirectDiffuseFactor => $target.$get<sdk1.OhosVec4>('indirectDiffuseFactor');
  /// Writes [value] to [indirectDiffuseFactor].
  Future<void> setIndirectDiffuseFactor(sdk1.OhosVec4 value) => $target.$set('indirectDiffuseFactor', value);
  /// The indirect specular factor of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `indirectSpecularFactor: Vec4`.
  Future<sdk1.OhosVec4> get indirectSpecularFactor => $target.$get<sdk1.OhosVec4>('indirectSpecularFactor');
  /// Writes [value] to [indirectSpecularFactor].
  Future<void> setIndirectSpecularFactor(sdk1.OhosVec4 value) => $target.$set('indirectSpecularFactor', value);
  /// The environment map factor of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `environmentMapFactor: Vec4`.
  Future<sdk1.OhosVec4> get environmentMapFactor => $target.$get<sdk1.OhosVec4>('environmentMapFactor');
  /// Writes [value] to [environmentMapFactor].
  Future<void> setEnvironmentMapFactor(sdk1.OhosVec4 value) => $target.$set('environmentMapFactor', value);
  /// The environment image of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `environmentImage?: Image | null`.
  Future<OhosImage?> get environmentImage => $target.$getOptional<OhosImage?>('environmentImage');
  /// Writes [value] to [environmentImage].
  Future<void> setEnvironmentImage(OhosImage? value) => $target.$set('environmentImage', value);
  /// The radiance image of the environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `radianceImage?: Image | null`.
  Future<OhosImage?> get radianceImage => $target.$getOptional<OhosImage?>('radianceImage');
  /// Writes [value] to [radianceImage].
  Future<void> setRadianceImage(OhosImage? value) => $target.$set('radianceImage', value);
  /// The irradiance coefficients (array of nine Vec3).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `irradianceCoefficients?: Vec3[]`.
  Future<List<sdk1.OhosVec3>?> get irradianceCoefficients => $target.$getOptional<List<sdk1.OhosVec3>?>('irradianceCoefficients', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosVec3).toList());
  /// Writes [value] to [irradianceCoefficients].
  Future<void> setIrradianceCoefficients(List<sdk1.OhosVec3>? value) => $target.$set('irradianceCoefficients', value);
}

/// Image resource.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage].
  const OhosImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// The width of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// The height of the image.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
}

/// Effect resource.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffect].
  const OhosEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSceneResource] on this value.
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  /// Controls whether the effect is enabled or not.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// The id of the effect.
  /// This is the id that was used to create the effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly effectId: string`.
  Future<String> get effectId => $target.$get<String>('effectId');
}
