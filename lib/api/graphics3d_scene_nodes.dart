// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/graphics3d/SceneNodes` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'graphics3d_scene_types.dart' as sdk1;
import 'graphics3d_scene_resources.dart' as sdk2;
import 'graphics3d_scene_post_process_settings.dart' as sdk3;
import 'graphics3d_scene.dart' as sdk4;

/// Defines the layer mask of the node.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosLayerMask._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayerMask].
  const OhosLayerMask(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayerMask.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get whether layer mask is enabled.
  ///
  /// - `index` — the layer mask
  ///
  /// Returns: whether layer mask is enabled
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getEnabled(index: number): boolean`.
  Future<bool> getEnabled(num index) => $target.$call<bool>('getEnabled', [index]);
  /// Set whether the layer mask is enabled.
  ///
  /// - `index` — the layer mask
  /// - `enabled` — whether layer mask is enabled
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `setEnabled(index: number, enabled: boolean): void`.
  Future<void> setEnabled(num index, bool enabled) => $target.$call<void>('setEnabled', [index, enabled]);
}

/// The enum of node type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosNodeType {
  /// The node is an empty node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const NODE = 1;
  /// The node is a geometry node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const GEOMETRY = 2;
  /// The node is a camera node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const CAMERA = 3;
  /// The node is a light node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const LIGHT = 4;
  /// The node is of custom type.
  /// Usually this means that the node is of a type defined in an extension plugin.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const CUSTOM = 255;
}

/// Accesses the values of [OhosNodeType] through its SDK namespace.
extension type const OhosNodeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeTypeValues].
  const OhosNodeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNodeType.NODE].
  num get NODE => OhosNodeType.NODE;
  /// The SDK value [OhosNodeType.GEOMETRY].
  num get GEOMETRY => OhosNodeType.GEOMETRY;
  /// The SDK value [OhosNodeType.CAMERA].
  num get CAMERA => OhosNodeType.CAMERA;
  /// The SDK value [OhosNodeType.LIGHT].
  num get LIGHT => OhosNodeType.LIGHT;
  /// The SDK value [OhosNodeType.CUSTOM].
  num get CUSTOM => OhosNodeType.CUSTOM;
}

/// Defines a scene object container.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosContainer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainer].
  const OhosContainer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContainer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Append a item to the container.
  ///
  /// - `item` — the item append to the end of container
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `append(item: T): void`.
  Future<void> append(Object? item) => $target.$call<void>('append', [item]);
  /// Insert a item.
  ///
  /// - `item` — the item insert to the container
  /// - `sibling` — insert after this item, insert to the head if sibling is null
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `insertAfter(item: T, sibling: T | null): void`.
  Future<void> insertAfter(Object? item, Object? sibling) => $target.$call<void>('insertAfter', [item, sibling]);
  /// Remove a item from Container's children.
  ///
  /// - `item` — the item to be removed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `remove(item: T): void`.
  Future<void> remove(Object? item) => $target.$call<void>('remove', [item]);
  /// Returns a child at given index from this Container's child list.
  ///
  /// - `index` — the index of the child to return
  ///
  /// Returns: return the item specified by the index
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `get(index: number): T | null`.
  Future<Object?> get$(num index) => $target.$call<Object?>('get', [index]);
  /// Clear all children.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `clear(): void`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Returns the number of items in the container.
  ///
  /// Returns: the number of the container
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `count(): number`.
  Future<num> count() => $target.$call<num>('count', []);
}

/// Defines Node interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNode].
  const OhosNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosSceneResource] on this value.
  sdk2.OhosSceneResource get asSceneResource => sdk2.OhosSceneResource($target);
  /// position of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `position: Position3`.
  Future<sdk1.OhosVec3> get position => $target.$get<sdk1.OhosVec3>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(sdk1.OhosVec3 value) => $target.$set('position', value);
  /// Rotation of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `rotation: Quaternion`.
  Future<sdk1.OhosQuaternion> get rotation => $target.$get<sdk1.OhosQuaternion>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(sdk1.OhosQuaternion value) => $target.$set('rotation', value);
  /// Scale of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `scale: Scale3`.
  Future<sdk1.OhosVec3> get scale => $target.$get<sdk1.OhosVec3>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(sdk1.OhosVec3 value) => $target.$set('scale', value);
  /// Visibility flag for the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `visible: boolean`.
  Future<bool> get visible => $target.$get<bool>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool value) => $target.$set('visible', value);
  /// Type of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly nodeType: NodeType`.
  Future<num> get nodeType => $target.$get<num>('nodeType');
  /// Layer mask of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly layerMask: LayerMask`.
  Future<OhosLayerMask> get layerMask => $target.$get<OhosLayerMask>('layerMask');
  /// Path of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Parent of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly parent: Node | null`.
  Future<OhosNode?> get parent => $target.$get<OhosNode?>('parent');
  /// Get node by path.
  ///
  /// - `path` — the path of the node queried
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getNodeByPath(path: string): Node | null`.
  Future<OhosNode?> getNodeByPath(String path) => $target.$call<OhosNode?>('getNodeByPath', [path]);
  /// Children of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly children: Container<Node>`.
  Future<OhosContainer> get children => $target.$get<OhosContainer>('children');
}

/// Defines Geometry interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosGeometry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGeometry].
  const OhosGeometry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGeometry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosNode] on this value.
  OhosNode get asNode => OhosNode($target);
  /// Mesh of the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly mesh: Mesh`.
  Future<sdk2.OhosMesh> get mesh => $target.$get<sdk2.OhosMesh>('mesh');
  /// Morpher target definition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly morpher?: Morpher`.
  Future<sdk2.OhosMorpher?> get morpher => $target.$getOptional<sdk2.OhosMorpher?>('morpher');
}

/// The enum of light type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
abstract final class OhosLightType {
  /// Directional light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const DIRECTIONAL = 1;
  /// Spot light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  static const SPOT = 2;
}

/// Accesses the values of [OhosLightType] through its SDK namespace.
extension type const OhosLightTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLightTypeValues].
  const OhosLightTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLightType.DIRECTIONAL].
  num get DIRECTIONAL => OhosLightType.DIRECTIONAL;
  /// The SDK value [OhosLightType.SPOT].
  num get SPOT => OhosLightType.SPOT;
}

/// Defines light interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosLight._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLight].
  const OhosLight(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosNode] on this value.
  OhosNode get asNode => OhosNode($target);
  /// The type of the light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly lightType: LightType`.
  Future<num> get lightType => $target.$get<num>('lightType');
  /// The color of the light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `color: Color`.
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  /// The intensity of the light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `intensity: number`.
  Future<num> get intensity => $target.$get<num>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num value) => $target.$set('intensity', value);
  /// Whether casting shadows.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `shadowEnabled: boolean`.
  Future<bool> get shadowEnabled => $target.$get<bool>('shadowEnabled');
  /// Writes [value] to [shadowEnabled].
  Future<void> setShadowEnabled(bool value) => $target.$set('shadowEnabled', value);
  /// Whether enable the light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
}

/// Defines spot light.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSpotLight._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpotLight].
  const OhosSpotLight(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpotLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosLight] on this value.
  OhosLight get asLight => OhosLight($target);
}

/// Defines directional light.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosDirectionalLight._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionalLight].
  const OhosDirectionalLight(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDirectionalLight.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosLight] on this value.
  OhosLight get asLight => OhosLight($target);
}

/// Defines camera.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosCamera._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCamera].
  const OhosCamera(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCamera.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosNode] on this value.
  OhosNode get asNode => OhosNode($target);
  /// Field of view of the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `fov: number`.
  Future<num> get fov => $target.$get<num>('fov');
  /// Writes [value] to [fov].
  Future<void> setFov(num value) => $target.$set('fov', value);
  /// Near plane of the directional light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `nearPlane: number`.
  Future<num> get nearPlane => $target.$get<num>('nearPlane');
  /// Writes [value] to [nearPlane].
  Future<void> setNearPlane(num value) => $target.$set('nearPlane', value);
  /// Far plane of the directional light.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `farPlane: number`.
  Future<num> get farPlane => $target.$get<num>('farPlane');
  /// Writes [value] to [farPlane].
  Future<void> setFarPlane(num value) => $target.$set('farPlane', value);
  /// Whether enabled the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// The post processing settings of the camera.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `postProcess: PostProcessSettings | null`.
  Future<sdk3.OhosPostProcessSettings?> get postProcess => $target.$get<sdk3.OhosPostProcessSettings?>('postProcess');
  /// Writes [value] to [postProcess].
  Future<void> setPostProcess(sdk3.OhosPostProcessSettings? value) => $target.$set('postProcess', value);
  /// The effects to apply on the camera output.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly effects: Container<Effect>`.
  Future<OhosContainer> get effects => $target.$get<OhosContainer>('effects');
  /// Background clear color (environment background overrides this color,
  /// BACKGROUND_NONE is needed for this to actually take effect).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `clearColor: Color | null`.
  Future<sdk1.OhosColor?> get clearColor => $target.$get<sdk1.OhosColor?>('clearColor');
  /// Writes [value] to [clearColor].
  Future<void> setClearColor(sdk1.OhosColor? value) => $target.$set('clearColor', value);
  /// Controls whether MSAA is enabled or not.
  ///
  /// Available since API 22.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `msaa?: boolean`.
  Future<bool?> get msaa => $target.$getOptional<bool?>('msaa');
  /// Writes [value] to [msaa].
  Future<void> setMsaa(bool? value) => $target.$set('msaa', value);
  /// Controls the rendering pipeline.
  /// Note that if FORWARD_LIGHTWEIGHT pipeline is selected, some features will be unavailable.
  ///
  /// Available since API 21.
  ///
  /// Default: RenderingPipelineType.FORWARD_LIGHTWEIGHT
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `renderingPipeline?: RenderingPipelineType`.
  Future<num?> get renderingPipeline => $target.$getOptional<num?>('renderingPipeline');
  /// Writes [value] to [renderingPipeline].
  Future<void> setRenderingPipeline(num? value) => $target.$set('renderingPipeline', value);
  /// Casts a ray to a position on the screen and lists what the ray hits.
  ///
  /// - `viewPosition` — Position to cast in the normalized device coordinates.
  /// - `params` — Options used to execute the ray cast.
  ///
  /// Returns: Promise used to return an array of hit results, sorted from the closest to the farthest. The array may be empty.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `raycast(viewPosition: Vec2, params: RaycastParameters): Promise<RaycastResult[]>`.
  Future<List<sdk4.OhosRaycastResult>> raycast(sdk1.OhosVec2 viewPosition, sdk4.OhosRaycastParameters params) => $target.$call<List<sdk4.OhosRaycastResult>>('raycast', [viewPosition, params], (v) => (v as List).map((item) => item as sdk4.OhosRaycastResult).toList());
}
