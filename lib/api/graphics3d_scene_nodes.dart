// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'graphics3d_scene_resources.dart' as sdk2;
import 'graphics3d_scene_post_process_settings.dart' as sdk3;
import 'graphics3d_scene.dart' as sdk4;

extension type const OhosLayerMask(OhosTarget $target) implements OhosTarget {
  OhosLayerMask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEnabled(index: number): boolean`.
  Future<bool> getEnabled(num index) => $target.$call<bool>('getEnabled', [index]);
  /// ArkTS: `setEnabled(index: number, enabled: boolean): void`.
  Future<void> setEnabled(num index, bool enabled) => $target.$call<void>('setEnabled', [index, enabled]);
}

abstract final class OhosNodeType {
  static const NODE = 1;
  static const GEOMETRY = 2;
  static const CAMERA = 3;
  static const LIGHT = 4;
  static const CUSTOM = 255;
}

extension type const OhosNodeTypeValues(OhosTarget $target) implements OhosTarget {
  num get NODE => OhosNodeType.NODE;
  num get GEOMETRY => OhosNodeType.GEOMETRY;
  num get CAMERA => OhosNodeType.CAMERA;
  num get LIGHT => OhosNodeType.LIGHT;
  num get CUSTOM => OhosNodeType.CUSTOM;
}

extension type const OhosContainer(OhosTarget $target) implements OhosTarget {
  OhosContainer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `append(item: T): void`.
  Future<void> append(Object? item) => $target.$call<void>('append', [item]);
  /// ArkTS: `insertAfter(item: T, sibling: T | null): void`.
  Future<void> insertAfter(Object? item, Object? sibling) => $target.$call<void>('insertAfter', [item, sibling]);
  /// ArkTS: `remove(item: T): void`.
  Future<void> remove(Object? item) => $target.$call<void>('remove', [item]);
  /// ArkTS: `get(index: number): T | null`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `count(): number`.
  Future<num> count() => $target.$call<num>('count', []);
}

extension type const OhosNode(OhosTarget $target) implements OhosTarget {
  OhosNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosSceneResource get asSceneResource => sdk2.OhosSceneResource($target);
  Future<sdk1.OhosVec3> get position => $target.$get<sdk1.OhosVec3>('position');
  Future<void> setPosition(sdk1.OhosVec3 value) => $target.$set('position', value);
  Future<sdk1.OhosQuaternion> get rotation => $target.$get<sdk1.OhosQuaternion>('rotation');
  Future<void> setRotation(sdk1.OhosQuaternion value) => $target.$set('rotation', value);
  Future<sdk1.OhosVec3> get scale => $target.$get<sdk1.OhosVec3>('scale');
  Future<void> setScale(sdk1.OhosVec3 value) => $target.$set('scale', value);
  Future<bool> get visible => $target.$get<bool>('visible');
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  Future<num> get nodeType => $target.$get<num>('nodeType');
  Future<OhosLayerMask> get layerMask => $target.$get<OhosLayerMask>('layerMask');
  Future<String> get path => $target.$get<String>('path');
  Future<OhosNode?> get parent => $target.$get<OhosNode?>('parent');
  /// ArkTS: `getNodeByPath(path: string): Node | null`.
  Future<OhosNode?> getNodeByPath(String path) => $target.$call<OhosNode?>('getNodeByPath', [path]);
  Future<OhosContainer> get children => $target.$get<OhosContainer>('children');
}

extension type const OhosGeometry(OhosTarget $target) implements OhosTarget {
  OhosGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNode get asNode => OhosNode($target);
  Future<sdk2.OhosMesh> get mesh => $target.$get<sdk2.OhosMesh>('mesh');
  Future<sdk2.OhosMorpher?> get morpher => $target.$getOptional<sdk2.OhosMorpher?>('morpher');
}

abstract final class OhosLightType {
  static const DIRECTIONAL = 1;
  static const SPOT = 2;
}

extension type const OhosLightTypeValues(OhosTarget $target) implements OhosTarget {
  num get DIRECTIONAL => OhosLightType.DIRECTIONAL;
  num get SPOT => OhosLightType.SPOT;
}

extension type const OhosLight(OhosTarget $target) implements OhosTarget {
  OhosLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNode get asNode => OhosNode($target);
  Future<num> get lightType => $target.$get<num>('lightType');
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  Future<num> get intensity => $target.$get<num>('intensity');
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
  Future<bool> get shadowEnabled => $target.$get<bool>('shadowEnabled');
  Future<void> setShadowEnabled(bool value) => $target.$set('shadowEnabled', value);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
}

extension type const OhosSpotLight(OhosTarget $target) implements OhosTarget {
  OhosSpotLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLight get asLight => OhosLight($target);
}

extension type const OhosDirectionalLight(OhosTarget $target) implements OhosTarget {
  OhosDirectionalLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLight get asLight => OhosLight($target);
}

extension type const OhosCamera(OhosTarget $target) implements OhosTarget {
  OhosCamera.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNode get asNode => OhosNode($target);
  Future<num> get fov => $target.$get<num>('fov');
  Future<void> setFov(num value) => $target.$set('fov', value);
  Future<num> get nearPlane => $target.$get<num>('nearPlane');
  Future<void> setNearPlane(num value) => $target.$set('nearPlane', value);
  Future<num> get farPlane => $target.$get<num>('farPlane');
  Future<void> setFarPlane(num value) => $target.$set('farPlane', value);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<sdk3.OhosPostProcessSettings?> get postProcess => $target.$get<sdk3.OhosPostProcessSettings?>('postProcess');
  Future<void> setPostProcess(sdk3.OhosPostProcessSettings? value) => $target.$set('postProcess', value);
  Future<OhosContainer> get effects => $target.$get<OhosContainer>('effects');
  Future<sdk1.OhosColor?> get clearColor => $target.$get<sdk1.OhosColor?>('clearColor');
  Future<void> setClearColor(sdk1.OhosColor? value) => $target.$set('clearColor', value);
  Future<bool?> get msaa => $target.$getOptional<bool?>('msaa');
  Future<void> setMsaa(bool? value) => $target.$set('msaa', value);
  Future<num?> get renderingPipeline => $target.$getOptional<num?>('renderingPipeline');
  Future<void> setRenderingPipeline(num? value) => $target.$set('renderingPipeline', value);
  /// ArkTS: `raycast(viewPosition: Vec2, params: RaycastParameters): Promise<RaycastResult[]>`.
  Future<List<sdk4.OhosRaycastResult>> raycast(sdk1.OhosVec2 viewPosition, sdk4.OhosRaycastParameters params) => $target.$call<List<sdk4.OhosRaycastResult>>('raycast', [viewPosition, params], (v) => (v as List).map((item) => item as sdk4.OhosRaycastResult).toList());
}
