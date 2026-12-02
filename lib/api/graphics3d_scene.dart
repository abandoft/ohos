// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/graphics3d/Scene` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'graphics3d_scene_nodes.dart' as sdk1;
import 'graphics3d_scene_types.dart' as sdk2;
import 'graphics3d_scene_resources.dart' as sdk3;

/// The scene resource parameters type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSceneResourceParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneResourceParameters].
  const OhosSceneResourceParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneResourceParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SceneResourceParameters` record from its named fields for use in SDK calls.
  OhosSceneResourceParameters.options({required String name, Object? uri}) : this(OhosTarget.record({'name': name, if (uri != null) 'uri': uri}));
  /// The name of the scene resource parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The resource uri of the scene resource parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `uri?: ResourceStr`.
  Future<Object?> get uri => $target.$getOptional<Object?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(Object? value) => $target.$set('uri', value);
}

/// The scene node parameters type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSceneNodeParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneNodeParameters].
  const OhosSceneNodeParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneNodeParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SceneNodeParameters` record from its named fields for use in SDK calls.
  OhosSceneNodeParameters.options({required String name, String? path}) : this(OhosTarget.record({'name': name, if (path != null) 'path': path}));
  /// The name of the scene node parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The path of the scene node parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `path?: string`.
  Future<String?> get path => $target.$getOptional<String?>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String? value) => $target.$set('path', value);
}

/// The result of a ray cast hit.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRaycastResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRaycastResult].
  const OhosRaycastResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRaycastResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RaycastResult` record from its named fields for use in SDK calls.
  OhosRaycastResult.options({required sdk1.OhosNode node, required num centerDistance, required sdk2.OhosVec3 hitPosition}) : this(OhosTarget.record({'node': node, 'centerDistance': centerDistance, 'hitPosition': hitPosition}));
  /// The node that was hit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `node: Node`.
  Future<sdk1.OhosNode> get node => $target.$get<sdk1.OhosNode>('node');
  /// Writes [value] to [node].
  Future<void> setNode(sdk1.OhosNode value) => $target.$set('node', value);
  /// The distance to the center of the axis-aligned bounding box.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `centerDistance: number`.
  Future<num> get centerDistance => $target.$get<num>('centerDistance');
  /// Writes [value] to [centerDistance].
  Future<void> setCenterDistance(num value) => $target.$set('centerDistance', value);
  /// The position of the hit in world coordinates.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `hitPosition: Position3`.
  Future<sdk2.OhosVec3> get hitPosition => $target.$get<sdk2.OhosVec3>('hitPosition');
  /// Writes [value] to [hitPosition].
  Future<void> setHitPosition(sdk2.OhosVec3 value) => $target.$set('hitPosition', value);
}

/// How a raycast should be performed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRaycastParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRaycastParameters].
  const OhosRaycastParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRaycastParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RaycastParameters` record from its named fields for use in SDK calls.
  OhosRaycastParameters.options({sdk1.OhosNode? rootNode}) : this(OhosTarget.record({if (rootNode != null) 'rootNode': rootNode}));
  /// If defined, search only the nodes in the hierarchy under this node
  /// If undefined, search all the nodes in the scene
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `rootNode?: Node`.
  Future<sdk1.OhosNode?> get rootNode => $target.$getOptional<sdk1.OhosNode?>('rootNode');
  /// Writes [value] to [rootNode].
  Future<void> setRootNode(sdk1.OhosNode? value) => $target.$set('rootNode', value);
}

/// The render resource factory. RenderResourceFactory is used to create resources that can be shared
/// across Scenes that share a RenderContext
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRenderResourceFactory._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderResourceFactory].
  const OhosRenderResourceFactory(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderResourceFactory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create a shader.
  ///
  /// - `params` — the param of creating a shader
  ///
  /// Returns: promise a shader
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createShader(params: SceneResourceParameters): Promise<Shader>`.
  Future<sdk3.OhosShader> createShader(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosShader>('createShader', [params]);
  /// Create a image.
  ///
  /// - `params` — the param of creating a image
  ///
  /// Returns: promise a image
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createImage(params: SceneResourceParameters): Promise<Image>`.
  Future<sdk3.OhosImage> createImage(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosImage>('createImage', [params]);
  /// Create a Mesh from an array of vertices.
  ///
  /// - `params` — the param of creating a Mesh object
  /// - `geometry` — what sort of a geometric shape to create
  ///
  /// Returns: promise a Mesh
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createMesh(params: SceneResourceParameters, geometry: GeometryDefinition): Promise<MeshResource>`.
  Future<sdk3.OhosMeshResource> createMesh(OhosSceneResourceParameters params, sdk2.OhosGeometryDefinition geometry) => $target.$call<sdk3.OhosMeshResource>('createMesh', [params, geometry]);
  /// create a Sampler
  ///
  /// - `params` — the param of create a sampler
  ///
  /// Returns: promise a scene
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createSampler(params: SceneResourceParameters): Promise<Sampler>`.
  Future<sdk3.OhosSampler> createSampler(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosSampler>('createSampler', [params]);
  /// Create a new scene from a Resource.
  /// If uri is not provided, will return an empty scene.
  ///
  /// - `uri` — the resource of creating a scene
  ///
  /// Returns: promise a scene
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createScene(uri?: ResourceStr): Promise<Scene>`.
  Future<OhosScene> createScene([Object? uri = ohosOmitted]) => $target.$call<OhosScene>('createScene', [uri]);
}

/// Camera creation parameters. Can be used to define extra options for camera creation.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosCameraParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraParameters].
  const OhosCameraParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCameraParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CameraParameters` record from its named fields for use in SDK calls.
  OhosCameraParameters.options({bool? msaa, num? renderingPipeline}) : this(OhosTarget.record({if (msaa != null) 'msaa': msaa, if (renderingPipeline != null) 'renderingPipeline': renderingPipeline}));
  /// Select whether MSAA is enabled.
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
  /// Select the initial rendering pipeline type to use.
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
}

/// The parameters for effect
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosEffectParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectParameters].
  const OhosEffectParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEffectParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EffectParameters` record from its named fields for use in SDK calls.
  OhosEffectParameters.options({required String effectId}) : this(OhosTarget.record({'effectId': effectId}));
  /// Id of the effects to create.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `effectId: string`.
  Future<String> get effectId => $target.$get<String>('effectId');
  /// Writes [value] to [effectId].
  Future<void> setEffectId(String value) => $target.$set('effectId', value);
}

/// The scene resource factory.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSceneResourceFactory._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneResourceFactory].
  const OhosSceneResourceFactory(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneResourceFactory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosRenderResourceFactory] on this value.
  OhosRenderResourceFactory get asRenderResourceFactory => OhosRenderResourceFactory($target);
  /// Create a camera.
  ///
  /// - `params` — the param of creating a camera
  ///
  /// Returns: promise a camera
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createCamera(params: SceneNodeParameters): Promise<Camera>`.
  Future<sdk1.OhosCamera> createCamera(OhosSceneNodeParameters params) => $target.$call<sdk1.OhosCamera>('createCamera', [params]);
  /// Create a camera.
  ///
  /// - `params` — the param of creating a camera
  /// - `cameraParams` — camera specific extra parameters
  ///
  /// Returns: promise a camera
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createCamera(params: SceneNodeParameters, cameraParams: CameraParameters): Promise<Camera>`.
  Future<sdk1.OhosCamera> createCamera2(OhosSceneNodeParameters params, OhosCameraParameters cameraParams) => $target.$call<sdk1.OhosCamera>('createCamera', [params, cameraParams]);
  /// Create a light.
  ///
  /// - `params` — the param of creating a light
  /// - `lightType` — the type of the light
  ///
  /// Returns: promise a light
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createLight(params: SceneNodeParameters, lightType: LightType): Promise<Light>`.
  Future<sdk1.OhosLight> createLight(OhosSceneNodeParameters params, num lightType) => $target.$call<sdk1.OhosLight>('createLight', [params, lightType]);
  /// Create a node.
  ///
  /// - `params` — the param of creating a node
  ///
  /// Returns: promise a node
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createNode(params: SceneNodeParameters): Promise<Node>`.
  Future<sdk1.OhosNode> createNode(OhosSceneNodeParameters params) => $target.$call<sdk1.OhosNode>('createNode', [params]);
  /// Create a material.
  ///
  /// - `params` — the param of creating a material
  /// - `materialType` — the type of the material
  ///
  /// Returns: promise a material
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createMaterial(params: SceneResourceParameters, materialType: MaterialType): Promise<Material>`.
  Future<sdk3.OhosMaterial> createMaterial(OhosSceneResourceParameters params, num materialType) => $target.$call<sdk3.OhosMaterial>('createMaterial', [params, materialType]);
  /// Create a environment.
  ///
  /// - `params` — the param of creating a Environment object
  ///
  /// Returns: promise a Environment
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createEnvironment(params: SceneResourceParameters): Promise<Environment>`.
  Future<sdk3.OhosEnvironment> createEnvironment(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosEnvironment>('createEnvironment', [params]);
  /// Create a geometry node.
  ///
  /// - `params` — the param of creating a geometry
  /// - `mesh` — resource - The mesh data for the geometry
  ///
  /// Returns: promise a geometry
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createGeometry(params: SceneNodeParameters, mesh: MeshResource): Promise<Geometry>`.
  Future<sdk1.OhosGeometry> createGeometry(OhosSceneNodeParameters params, sdk3.OhosMeshResource mesh) => $target.$call<sdk1.OhosGeometry>('createGeometry', [params, mesh]);
  /// Create an effect.
  ///
  /// - `params` — the params of creating an effect.
  ///
  /// Returns: promise and effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createEffect(params: EffectParameters): Promise<Effect>`.
  Future<sdk3.OhosEffect> createEffect(OhosEffectParameters params) => $target.$call<sdk3.OhosEffect>('createEffect', [params]);
}

/// Define underlying scene component
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosSceneComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneComponent].
  const OhosSceneComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SceneComponent` record from its named fields for use in SDK calls.
  OhosSceneComponent.options({required String name, required Map<String, Object?> property}) : this(OhosTarget.record({'name': name, 'property': property}));
  /// Scene component name
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Component properties
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly property: Record<string, string | number | Vec2 | Vec3 | Vec4 | SceneResource | boolean | number[] | string[] | SceneResource[] | Vec2[] | Vec3[] | Vec4[] | null | undefined>`.
  Future<OhosTarget> get property => $target.$get<OhosTarget>('property');
}

/// Render context defines the context for all rendering resources. Resources within the same render context
/// may be shared between scenes created within the same render context.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRenderContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderContext].
  const OhosRenderContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get resource factory.
  ///
  /// Returns: - RenderResourceFactory instance
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getRenderResourceFactory(): RenderResourceFactory`.
  Future<OhosRenderResourceFactory> getRenderResourceFactory() => $target.$call<OhosRenderResourceFactory>('getRenderResourceFactory', []);
  /// Load external plugin
  ///
  /// - `name` — Name of the plugin
  ///
  /// Returns: Promise a boolean to show if the plugin load is successful
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `loadPlugin(name: string): Promise<boolean>`.
  Future<bool> loadPlugin(String name) => $target.$call<bool>('loadPlugin', [name]);
  /// Register resource path
  ///
  /// - `protocol` — Protocol of the uri
  /// - `uri` — Path to register
  ///
  /// Returns: True if registration success, false indicates the protocol has already been registered
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `registerResourcePath(protocol: string, uri: string): boolean`.
  Future<bool> registerResourcePath(String protocol, String uri) => $target.$call<bool>('registerResourcePath', [protocol, uri]);
}

/// Defines parameters for manual rendering.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosRenderParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderParameters].
  const OhosRenderParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RenderParameters` record from its named fields for use in SDK calls.
  OhosRenderParameters.options({bool? alwaysRender}) : this(OhosTarget.record({if (alwaysRender != null) 'alwaysRender': alwaysRender}));
  /// If true, the renderer should always render even if there have been no changes in the scene
  /// since the previous frame. If false, renderer may omit rendering if no changes have been made.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `alwaysRender?: boolean`.
  Future<bool?> get alwaysRender => $target.$getOptional<bool?>('alwaysRender');
  /// Writes [value] to [alwaysRender].
  Future<void> setAlwaysRender(bool? value) => $target.$set('alwaysRender', value);
}

/// Defines the 3d scene.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUi.Graphics3D`.
extension type const OhosScene._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScene].
  const OhosScene(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The environment of the scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `environment: Environment`.
  Future<sdk3.OhosEnvironment> get environment => $target.$get<sdk3.OhosEnvironment>('environment');
  /// Writes [value] to [environment].
  Future<void> setEnvironment(sdk3.OhosEnvironment value) => $target.$set('environment', value);
  /// The animations of the scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly animations: Animation[]`.
  Future<List<sdk3.OhosAnimation>> get animations => $target.$get<List<sdk3.OhosAnimation>>('animations', (v) => (v as List).map((item) => item as sdk3.OhosAnimation).toList());
  /// The root node of the scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `readonly root: Node | null`.
  Future<sdk1.OhosNode?> get root => $target.$get<sdk1.OhosNode?>('root');
  /// Get a node by path.
  ///
  /// - `path` — the path of the node
  /// - `type$` — verify the type of node, if it does not match, return null
  ///
  /// Returns: if the node is found by it's path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getNodeByPath(path: string, type?: NodeType): Node | null`.
  Future<sdk1.OhosNode?> getNodeByPath(String path, [num? type$]) => $target.$call<sdk1.OhosNode?>('getNodeByPath', [path, type$ ?? ohosOmitted]);
  /// Get resource factory.
  ///
  /// Returns: if the node is found by it's path
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getResourceFactory(): SceneResourceFactory`.
  Future<OhosSceneResourceFactory> getResourceFactory() => $target.$call<OhosSceneResourceFactory>('getResourceFactory', []);
  /// Release all native scene resources. All TS references will be undefined.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Import node into the scene. The original node may come from separate Scene.
  /// The node will be cloned and any modifications to the old node will not be visible after the import.
  ///
  /// - `name` — The name of the newly created node.
  /// - `node` — The node to be imported.
  /// - `parent` — The parent node or null for root
  ///
  /// Returns: The newly created node.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `importNode(name: string, node: Node, parent: Node | null): Node`.
  Future<sdk1.OhosNode> importNode(String name, sdk1.OhosNode node, sdk1.OhosNode? parent) => $target.$call<sdk1.OhosNode>('importNode', [name, node, parent]);
  /// Import scene into the scene as a node. The node hierarchy will appear under the parent node.
  /// All animations from the scene will be duplicated in the scene.
  ///
  /// - `name` — The name of the newly created node
  /// - `scene` — The scene to be imported.
  /// - `parent` — The parent node or null for root
  ///
  /// Returns: The newly created node.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `importScene(name: string, scene: Scene, parent: Node | null): Node`.
  Future<sdk1.OhosNode> importScene(String name, OhosScene scene, sdk1.OhosNode? parent) => $target.$call<sdk1.OhosNode>('importScene', [name, scene, parent]);
  /// A new frame is rendered for all active camera.
  ///
  /// - `params` — Rendering parameters
  ///
  /// Returns: True if rendering was scheduled, false otherwise
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `renderFrame(params?: RenderParameters): boolean`.
  Future<bool> renderFrame([OhosRenderParameters? params]) => $target.$call<bool>('renderFrame', [params ?? ohosOmitted]);
  /// Create a new component.
  ///
  /// - `node` — The node the component is attached to
  /// - `name` — The name of the component to load. Valid names are defined by each plugin.
  ///
  /// Returns: The newly added component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `createComponent(node: Node, name: string): Promise<SceneComponent>`.
  Future<OhosSceneComponent> createComponent(sdk1.OhosNode node, String name) => $target.$call<OhosSceneComponent>('createComponent', [node, name]);
  /// Get component by name.
  ///
  /// - `node` — The node component is attached to.
  /// - `name` — name of the component
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `getComponent(node: Node, name: string): SceneComponent | null`.
  Future<OhosSceneComponent?> getComponent(sdk1.OhosNode node, String name) => $target.$call<OhosSceneComponent?>('getComponent', [node, name]);
}

/// Accesses the constructor and static members of [OhosScene].
extension type const OhosSceneClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneClass].
  const OhosSceneClass(OhosTarget $target) : this._($target);
  /// Creates a native `Scene` instance with its default constructor.
  Future<OhosScene> construct() => $target.$new<OhosScene>([]);
  /// Get default render context
  ///
  /// Returns: - The default RenderContext instance
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `static getDefaultRenderContext(): RenderContext | null`.
  Future<OhosRenderContext?> getDefaultRenderContext() => $target.$call<OhosRenderContext?>('getDefaultRenderContext', []);
  /// Create a new scene from a ResourceStr.
  /// If uri is not provided, will return an empty scene.
  ///
  /// - `uri` — the resource of creating a scene
  ///
  /// Returns: promise a scene
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUi.Graphics3D`.
  ///
  /// ArkTS: `static load(uri?: ResourceStr): Promise<Scene>`.
  Future<OhosScene> load([Object? uri = ohosOmitted]) => $target.$call<OhosScene>('load', [uri]);
}
