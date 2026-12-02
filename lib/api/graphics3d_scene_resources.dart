// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;

abstract final class OhosSceneResourceType {
  static const UNKNOWN = 0;
  static const NODE = 1;
  static const ENVIRONMENT = 2;
  static const MATERIAL = 3;
  static const MESH = 4;
  static const ANIMATION = 5;
  static const SHADER = 6;
  static const IMAGE = 7;
  static const MESH_RESOURCE = 8;
  static const EFFECT = 9;
}

extension type const OhosSceneResourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosSceneResourceType.UNKNOWN;
  num get NODE => OhosSceneResourceType.NODE;
  num get ENVIRONMENT => OhosSceneResourceType.ENVIRONMENT;
  num get MATERIAL => OhosSceneResourceType.MATERIAL;
  num get MESH => OhosSceneResourceType.MESH;
  num get ANIMATION => OhosSceneResourceType.ANIMATION;
  num get SHADER => OhosSceneResourceType.SHADER;
  num get IMAGE => OhosSceneResourceType.IMAGE;
  num get MESH_RESOURCE => OhosSceneResourceType.MESH_RESOURCE;
  num get EFFECT => OhosSceneResourceType.EFFECT;
}

extension type const OhosSceneResource(OhosTarget $target) implements OhosTarget {
  OhosSceneResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get resourceType => $target.$get<num>('resourceType');
  Future<Object?> get uri => $target.$getOptional<Object?>('uri');
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosShader(OhosTarget $target) implements OhosTarget {
  OhosShader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<OhosTarget> get inputs => $target.$get<OhosTarget>('inputs');
}

abstract final class OhosMaterialType {
  static const SHADER = 1;
  static const METALLIC_ROUGHNESS = 2;
}

extension type const OhosMaterialTypeValues(OhosTarget $target) implements OhosTarget {
  num get SHADER => OhosMaterialType.SHADER;
  num get METALLIC_ROUGHNESS => OhosMaterialType.METALLIC_ROUGHNESS;
}

abstract final class OhosCullMode {
  static const NONE = 0;
  static const FRONT = 1;
  static const BACK = 2;
}

extension type const OhosCullModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosCullMode.NONE;
  num get FRONT => OhosCullMode.FRONT;
  num get BACK => OhosCullMode.BACK;
}

extension type const OhosBlend(OhosTarget $target) implements OhosTarget {
  OhosBlend.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBlend.options({required bool enabled}) : this(OhosTarget.record({'enabled': enabled}));
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
}

extension type const OhosRenderSort(OhosTarget $target) implements OhosTarget {
  OhosRenderSort.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderSort.options({num? renderSortLayer, num? renderSortLayerOrder}) : this(OhosTarget.record({if (renderSortLayer != null) 'renderSortLayer': renderSortLayer, if (renderSortLayerOrder != null) 'renderSortLayerOrder': renderSortLayerOrder}));
  Future<num?> get renderSortLayer => $target.$getOptional<num?>('renderSortLayer');
  Future<void> setRenderSortLayer(num? value) => $target.$set('renderSortLayer', value);
  Future<num?> get renderSortLayerOrder => $target.$getOptional<num?>('renderSortLayerOrder');
  Future<void> setRenderSortLayerOrder(num? value) => $target.$set('renderSortLayerOrder', value);
}

extension type const OhosMaterial(OhosTarget $target) implements OhosTarget {
  OhosMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<num> get materialType => $target.$get<num>('materialType');
  Future<bool?> get shadowReceiver => $target.$getOptional<bool?>('shadowReceiver');
  Future<void> setShadowReceiver(bool? value) => $target.$set('shadowReceiver', value);
  Future<num?> get cullMode => $target.$getOptional<num?>('cullMode');
  Future<void> setCullMode(num? value) => $target.$set('cullMode', value);
  Future<OhosBlend?> get blend => $target.$getOptional<OhosBlend?>('blend');
  Future<void> setBlend(OhosBlend? value) => $target.$set('blend', value);
  Future<num?> get alphaCutoff => $target.$getOptional<num?>('alphaCutoff');
  Future<void> setAlphaCutoff(num? value) => $target.$set('alphaCutoff', value);
  Future<OhosRenderSort?> get renderSort => $target.$getOptional<OhosRenderSort?>('renderSort');
  Future<void> setRenderSort(OhosRenderSort? value) => $target.$set('renderSort', value);
}

extension type const OhosMaterialProperty(OhosTarget $target) implements OhosTarget {
  OhosMaterialProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaterialProperty.options({required OhosImage? image, required sdk1.OhosVec4 factor, OhosSampler? sampler}) : this(OhosTarget.record({'image': image, 'factor': factor, if (sampler != null) 'sampler': sampler}));
  Future<OhosImage?> get image => $target.$get<OhosImage?>('image');
  Future<void> setImage(OhosImage? value) => $target.$set('image', value);
  Future<sdk1.OhosVec4> get factor => $target.$get<sdk1.OhosVec4>('factor');
  Future<void> setFactor(sdk1.OhosVec4 value) => $target.$set('factor', value);
  Future<OhosSampler?> get sampler => $target.$getOptional<OhosSampler?>('sampler');
  Future<void> setSampler(OhosSampler? value) => $target.$set('sampler', value);
}

extension type const OhosMetallicRoughnessMaterial(OhosTarget $target) implements OhosTarget {
  OhosMetallicRoughnessMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaterial get asMaterial => OhosMaterial($target);
  Future<OhosMaterialProperty> get baseColor => $target.$get<OhosMaterialProperty>('baseColor');
  Future<void> setBaseColor(OhosMaterialProperty value) => $target.$set('baseColor', value);
  Future<OhosMaterialProperty> get normal => $target.$get<OhosMaterialProperty>('normal');
  Future<void> setNormal(OhosMaterialProperty value) => $target.$set('normal', value);
  Future<OhosMaterialProperty> get material => $target.$get<OhosMaterialProperty>('material');
  Future<void> setMaterial(OhosMaterialProperty value) => $target.$set('material', value);
  Future<OhosMaterialProperty> get ambientOcclusion => $target.$get<OhosMaterialProperty>('ambientOcclusion');
  Future<void> setAmbientOcclusion(OhosMaterialProperty value) => $target.$set('ambientOcclusion', value);
  Future<OhosMaterialProperty> get emissive => $target.$get<OhosMaterialProperty>('emissive');
  Future<void> setEmissive(OhosMaterialProperty value) => $target.$set('emissive', value);
  Future<OhosMaterialProperty> get clearCoat => $target.$get<OhosMaterialProperty>('clearCoat');
  Future<void> setClearCoat(OhosMaterialProperty value) => $target.$set('clearCoat', value);
  Future<OhosMaterialProperty> get clearCoatRoughness => $target.$get<OhosMaterialProperty>('clearCoatRoughness');
  Future<void> setClearCoatRoughness(OhosMaterialProperty value) => $target.$set('clearCoatRoughness', value);
  Future<OhosMaterialProperty> get clearCoatNormal => $target.$get<OhosMaterialProperty>('clearCoatNormal');
  Future<void> setClearCoatNormal(OhosMaterialProperty value) => $target.$set('clearCoatNormal', value);
  Future<OhosMaterialProperty> get sheen => $target.$get<OhosMaterialProperty>('sheen');
  Future<void> setSheen(OhosMaterialProperty value) => $target.$set('sheen', value);
  Future<OhosMaterialProperty> get specular => $target.$get<OhosMaterialProperty>('specular');
  Future<void> setSpecular(OhosMaterialProperty value) => $target.$set('specular', value);
}

extension type const OhosShaderMaterial(OhosTarget $target) implements OhosTarget {
  OhosShaderMaterial.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaterial get asMaterial => OhosMaterial($target);
  Future<OhosShader?> get colorShader => $target.$getOptional<OhosShader?>('colorShader');
  Future<void> setColorShader(OhosShader? value) => $target.$set('colorShader', value);
}

abstract final class OhosSamplerFilter {
  static const NEAREST = 0;
  static const LINEAR = 1;
}

extension type const OhosSamplerFilterValues(OhosTarget $target) implements OhosTarget {
  num get NEAREST => OhosSamplerFilter.NEAREST;
  num get LINEAR => OhosSamplerFilter.LINEAR;
}

abstract final class OhosSamplerAddressMode {
  static const REPEAT = 0;
  static const MIRRORED_REPEAT = 1;
  static const CLAMP_TO_EDGE = 2;
}

extension type const OhosSamplerAddressModeValues(OhosTarget $target) implements OhosTarget {
  num get REPEAT => OhosSamplerAddressMode.REPEAT;
  num get MIRRORED_REPEAT => OhosSamplerAddressMode.MIRRORED_REPEAT;
  num get CLAMP_TO_EDGE => OhosSamplerAddressMode.CLAMP_TO_EDGE;
}

extension type const OhosSampler(OhosTarget $target) implements OhosTarget {
  OhosSampler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSampler.options({num? magFilter, num? minFilter, num? mipMapMode, num? addressModeU, num? addressModeV}) : this(OhosTarget.record({if (magFilter != null) 'magFilter': magFilter, if (minFilter != null) 'minFilter': minFilter, if (mipMapMode != null) 'mipMapMode': mipMapMode, if (addressModeU != null) 'addressModeU': addressModeU, if (addressModeV != null) 'addressModeV': addressModeV}));
  Future<num?> get magFilter => $target.$getOptional<num?>('magFilter');
  Future<void> setMagFilter(num? value) => $target.$set('magFilter', value);
  Future<num?> get minFilter => $target.$getOptional<num?>('minFilter');
  Future<void> setMinFilter(num? value) => $target.$set('minFilter', value);
  Future<num?> get mipMapMode => $target.$getOptional<num?>('mipMapMode');
  Future<void> setMipMapMode(num? value) => $target.$set('mipMapMode', value);
  Future<num?> get addressModeU => $target.$getOptional<num?>('addressModeU');
  Future<void> setAddressModeU(num? value) => $target.$set('addressModeU', value);
  Future<num?> get addressModeV => $target.$getOptional<num?>('addressModeV');
  Future<void> setAddressModeV(num? value) => $target.$set('addressModeV', value);
}

extension type const OhosSubMesh(OhosTarget $target) implements OhosTarget {
  OhosSubMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubMesh.options({required String name, required OhosMaterial material, required sdk1.OhosAabb aabb}) : this(OhosTarget.record({'name': name, 'material': material, 'aabb': aabb}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosMaterial> get material => $target.$get<OhosMaterial>('material');
  Future<void> setMaterial(OhosMaterial value) => $target.$set('material', value);
  Future<sdk1.OhosAabb> get aabb => $target.$get<sdk1.OhosAabb>('aabb');
}

extension type const OhosMorpher(OhosTarget $target) implements OhosTarget {
  OhosMorpher.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMorpher.options({required Map<String, Object?> targets}) : this(OhosTarget.record({'targets': targets}));
  Future<OhosTarget> get targets => $target.$get<OhosTarget>('targets');
}

extension type const OhosMesh(OhosTarget $target) implements OhosTarget {
  OhosMesh.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<List<OhosSubMesh>> get subMeshes => $target.$get<List<OhosSubMesh>>('subMeshes', (v) => (v as List).map((item) => item as OhosSubMesh).toList());
  Future<sdk1.OhosAabb> get aabb => $target.$get<sdk1.OhosAabb>('aabb');
  Future<OhosMaterial?> get materialOverride => $target.$getOptional<OhosMaterial?>('materialOverride');
  Future<void> setMaterialOverride(OhosMaterial? value) => $target.$set('materialOverride', value);
}

extension type const OhosMeshResource(OhosTarget $target) implements OhosTarget {
  OhosMeshResource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
}

extension type const OhosAnimation(OhosTarget $target) implements OhosTarget {
  OhosAnimation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<bool> get running => $target.$get<bool>('running');
  Future<num> get progress => $target.$get<num>('progress');
  /// ArkTS: `onFinished(callback: Callback<void>): void`.
  Future<void> onFinished(OhosCallable callback) => $target.$call<void>('onFinished', [callback]);
  /// ArkTS: `onStarted(callback: Callback<void>): void`.
  Future<void> onStarted(OhosCallable callback) => $target.$call<void>('onStarted', [callback]);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `restart(): void`.
  Future<void> restart() => $target.$call<void>('restart', []);
  /// ArkTS: `seek(position: number): void`.
  Future<void> seek(num position) => $target.$call<void>('seek', [position]);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `finish(): void`.
  Future<void> finish() => $target.$call<void>('finish', []);
}

abstract final class OhosEnvironmentBackgroundType {
  static const BACKGROUND_NONE = 0;
  static const BACKGROUND_IMAGE = 1;
  static const BACKGROUND_CUBEMAP = 2;
  static const BACKGROUND_EQUIRECTANGULAR = 3;
}

extension type const OhosEnvironmentBackgroundTypeValues(OhosTarget $target) implements OhosTarget {
  num get BACKGROUND_NONE => OhosEnvironmentBackgroundType.BACKGROUND_NONE;
  num get BACKGROUND_IMAGE => OhosEnvironmentBackgroundType.BACKGROUND_IMAGE;
  num get BACKGROUND_CUBEMAP => OhosEnvironmentBackgroundType.BACKGROUND_CUBEMAP;
  num get BACKGROUND_EQUIRECTANGULAR => OhosEnvironmentBackgroundType.BACKGROUND_EQUIRECTANGULAR;
}

extension type const OhosEnvironment(OhosTarget $target) implements OhosTarget {
  OhosEnvironment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<num> get backgroundType => $target.$get<num>('backgroundType');
  Future<void> setBackgroundType(num value) => $target.$set('backgroundType', value);
  Future<sdk1.OhosVec4> get indirectDiffuseFactor => $target.$get<sdk1.OhosVec4>('indirectDiffuseFactor');
  Future<void> setIndirectDiffuseFactor(sdk1.OhosVec4 value) => $target.$set('indirectDiffuseFactor', value);
  Future<sdk1.OhosVec4> get indirectSpecularFactor => $target.$get<sdk1.OhosVec4>('indirectSpecularFactor');
  Future<void> setIndirectSpecularFactor(sdk1.OhosVec4 value) => $target.$set('indirectSpecularFactor', value);
  Future<sdk1.OhosVec4> get environmentMapFactor => $target.$get<sdk1.OhosVec4>('environmentMapFactor');
  Future<void> setEnvironmentMapFactor(sdk1.OhosVec4 value) => $target.$set('environmentMapFactor', value);
  Future<OhosImage?> get environmentImage => $target.$getOptional<OhosImage?>('environmentImage');
  Future<void> setEnvironmentImage(OhosImage? value) => $target.$set('environmentImage', value);
  Future<OhosImage?> get radianceImage => $target.$getOptional<OhosImage?>('radianceImage');
  Future<void> setRadianceImage(OhosImage? value) => $target.$set('radianceImage', value);
  Future<List<sdk1.OhosVec3>?> get irradianceCoefficients => $target.$getOptional<List<sdk1.OhosVec3>?>('irradianceCoefficients', (v) => v == null ? null : (v as List).map((item) => item as sdk1.OhosVec3).toList());
  Future<void> setIrradianceCoefficients(List<sdk1.OhosVec3>? value) => $target.$set('irradianceCoefficients', value);
}

extension type const OhosImage(OhosTarget $target) implements OhosTarget {
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
}

extension type const OhosEffect(OhosTarget $target) implements OhosTarget {
  OhosEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResource get asSceneResource => OhosSceneResource($target);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<String> get effectId => $target.$get<String>('effectId');
}
