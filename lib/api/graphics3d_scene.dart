// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'graphics3d_scene_nodes.dart' as sdk1;
import 'graphics3d_scene_types.dart' as sdk2;
import 'graphics3d_scene_resources.dart' as sdk3;

extension type const OhosSceneResourceParameters(OhosTarget $target) implements OhosTarget {
  OhosSceneResourceParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneResourceParameters.options({required String name, Object? uri}) : this(OhosTarget.record({'name': name, if (uri != null) 'uri': uri}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<Object?> get uri => $target.$getOptional<Object?>('uri');
  Future<void> setUri(Object? value) => $target.$set('uri', value);
}

extension type const OhosSceneNodeParameters(OhosTarget $target) implements OhosTarget {
  OhosSceneNodeParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneNodeParameters.options({required String name, String? path}) : this(OhosTarget.record({'name': name, if (path != null) 'path': path}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String?> get path => $target.$getOptional<String?>('path');
  Future<void> setPath(String? value) => $target.$set('path', value);
}

extension type const OhosRaycastResult(OhosTarget $target) implements OhosTarget {
  OhosRaycastResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRaycastResult.options({required sdk1.OhosNode node, required num centerDistance, required sdk2.OhosVec3 hitPosition}) : this(OhosTarget.record({'node': node, 'centerDistance': centerDistance, 'hitPosition': hitPosition}));
  Future<sdk1.OhosNode> get node => $target.$get<sdk1.OhosNode>('node');
  Future<void> setNode(sdk1.OhosNode value) => $target.$set('node', value);
  Future<num> get centerDistance => $target.$get<num>('centerDistance');
  Future<void> setCenterDistance(num value) => $target.$set('centerDistance', value);
  Future<sdk2.OhosVec3> get hitPosition => $target.$get<sdk2.OhosVec3>('hitPosition');
  Future<void> setHitPosition(sdk2.OhosVec3 value) => $target.$set('hitPosition', value);
}

extension type const OhosRaycastParameters(OhosTarget $target) implements OhosTarget {
  OhosRaycastParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRaycastParameters.options({sdk1.OhosNode? rootNode}) : this(OhosTarget.record({if (rootNode != null) 'rootNode': rootNode}));
  Future<sdk1.OhosNode?> get rootNode => $target.$getOptional<sdk1.OhosNode?>('rootNode');
  Future<void> setRootNode(sdk1.OhosNode? value) => $target.$set('rootNode', value);
}

extension type const OhosRenderResourceFactory(OhosTarget $target) implements OhosTarget {
  OhosRenderResourceFactory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `createShader(params: SceneResourceParameters): Promise<Shader>`.
  Future<sdk3.OhosShader> createShader(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosShader>('createShader', [params]);
  /// ArkTS: `createImage(params: SceneResourceParameters): Promise<Image>`.
  Future<sdk3.OhosImage> createImage(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosImage>('createImage', [params]);
  /// ArkTS: `createMesh(params: SceneResourceParameters, geometry: GeometryDefinition): Promise<MeshResource>`.
  Future<sdk3.OhosMeshResource> createMesh(OhosSceneResourceParameters params, sdk2.OhosGeometryDefinition geometry) => $target.$call<sdk3.OhosMeshResource>('createMesh', [params, geometry]);
  /// ArkTS: `createSampler(params: SceneResourceParameters): Promise<Sampler>`.
  Future<sdk3.OhosSampler> createSampler(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosSampler>('createSampler', [params]);
  /// ArkTS: `createScene(uri?: ResourceStr): Promise<Scene>`.
  Future<OhosScene> createScene([Object? uri = ohosOmitted]) => $target.$call<OhosScene>('createScene', [uri]);
}

extension type const OhosCameraParameters(OhosTarget $target) implements OhosTarget {
  OhosCameraParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCameraParameters.options({bool? msaa, num? renderingPipeline}) : this(OhosTarget.record({if (msaa != null) 'msaa': msaa, if (renderingPipeline != null) 'renderingPipeline': renderingPipeline}));
  Future<bool?> get msaa => $target.$getOptional<bool?>('msaa');
  Future<void> setMsaa(bool? value) => $target.$set('msaa', value);
  Future<num?> get renderingPipeline => $target.$getOptional<num?>('renderingPipeline');
  Future<void> setRenderingPipeline(num? value) => $target.$set('renderingPipeline', value);
}

extension type const OhosEffectParameters(OhosTarget $target) implements OhosTarget {
  OhosEffectParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEffectParameters.options({required String effectId}) : this(OhosTarget.record({'effectId': effectId}));
  Future<String> get effectId => $target.$get<String>('effectId');
  Future<void> setEffectId(String value) => $target.$set('effectId', value);
}

extension type const OhosSceneResourceFactory(OhosTarget $target) implements OhosTarget {
  OhosSceneResourceFactory.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderResourceFactory get asRenderResourceFactory => OhosRenderResourceFactory($target);
  /// ArkTS: `createCamera(params: SceneNodeParameters): Promise<Camera>`.
  Future<sdk1.OhosCamera> createCamera(OhosSceneNodeParameters params) => $target.$call<sdk1.OhosCamera>('createCamera', [params]);
  /// ArkTS: `createCamera(params: SceneNodeParameters, cameraParams: CameraParameters): Promise<Camera>`.
  Future<sdk1.OhosCamera> createCamera2(OhosSceneNodeParameters params, OhosCameraParameters cameraParams) => $target.$call<sdk1.OhosCamera>('createCamera', [params, cameraParams]);
  /// ArkTS: `createLight(params: SceneNodeParameters, lightType: LightType): Promise<Light>`.
  Future<sdk1.OhosLight> createLight(OhosSceneNodeParameters params, num lightType) => $target.$call<sdk1.OhosLight>('createLight', [params, lightType]);
  /// ArkTS: `createNode(params: SceneNodeParameters): Promise<Node>`.
  Future<sdk1.OhosNode> createNode(OhosSceneNodeParameters params) => $target.$call<sdk1.OhosNode>('createNode', [params]);
  /// ArkTS: `createMaterial(params: SceneResourceParameters, materialType: MaterialType): Promise<Material>`.
  Future<sdk3.OhosMaterial> createMaterial(OhosSceneResourceParameters params, num materialType) => $target.$call<sdk3.OhosMaterial>('createMaterial', [params, materialType]);
  /// ArkTS: `createEnvironment(params: SceneResourceParameters): Promise<Environment>`.
  Future<sdk3.OhosEnvironment> createEnvironment(OhosSceneResourceParameters params) => $target.$call<sdk3.OhosEnvironment>('createEnvironment', [params]);
  /// ArkTS: `createGeometry(params: SceneNodeParameters, mesh: MeshResource): Promise<Geometry>`.
  Future<sdk1.OhosGeometry> createGeometry(OhosSceneNodeParameters params, sdk3.OhosMeshResource mesh) => $target.$call<sdk1.OhosGeometry>('createGeometry', [params, mesh]);
  /// ArkTS: `createEffect(params: EffectParameters): Promise<Effect>`.
  Future<sdk3.OhosEffect> createEffect(OhosEffectParameters params) => $target.$call<sdk3.OhosEffect>('createEffect', [params]);
}

extension type const OhosSceneComponent(OhosTarget $target) implements OhosTarget {
  OhosSceneComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneComponent.options({required String name, required Map<String, Object?> property}) : this(OhosTarget.record({'name': name, 'property': property}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<OhosTarget> get property => $target.$get<OhosTarget>('property');
}

extension type const OhosRenderContext(OhosTarget $target) implements OhosTarget {
  OhosRenderContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getRenderResourceFactory(): RenderResourceFactory`.
  Future<OhosRenderResourceFactory> getRenderResourceFactory() => $target.$call<OhosRenderResourceFactory>('getRenderResourceFactory', []);
  /// ArkTS: `loadPlugin(name: string): Promise<boolean>`.
  Future<bool> loadPlugin(String name) => $target.$call<bool>('loadPlugin', [name]);
  /// ArkTS: `registerResourcePath(protocol: string, uri: string): boolean`.
  Future<bool> registerResourcePath(String protocol, String uri) => $target.$call<bool>('registerResourcePath', [protocol, uri]);
}

extension type const OhosRenderParameters(OhosTarget $target) implements OhosTarget {
  OhosRenderParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRenderParameters.options({bool? alwaysRender}) : this(OhosTarget.record({if (alwaysRender != null) 'alwaysRender': alwaysRender}));
  Future<bool?> get alwaysRender => $target.$getOptional<bool?>('alwaysRender');
  Future<void> setAlwaysRender(bool? value) => $target.$set('alwaysRender', value);
}

extension type const OhosScene(OhosTarget $target) implements OhosTarget {
  OhosScene.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk3.OhosEnvironment> get environment => $target.$get<sdk3.OhosEnvironment>('environment');
  Future<void> setEnvironment(sdk3.OhosEnvironment value) => $target.$set('environment', value);
  Future<List<sdk3.OhosAnimation>> get animations => $target.$get<List<sdk3.OhosAnimation>>('animations', (v) => (v as List).map((item) => item as sdk3.OhosAnimation).toList());
  Future<sdk1.OhosNode?> get root => $target.$get<sdk1.OhosNode?>('root');
  /// ArkTS: `getNodeByPath(path: string, type?: NodeType): Node | null`.
  Future<sdk1.OhosNode?> getNodeByPath(String path, [num? type$]) => $target.$call<sdk1.OhosNode?>('getNodeByPath', [path, type$ ?? ohosOmitted]);
  /// ArkTS: `getResourceFactory(): SceneResourceFactory`.
  Future<OhosSceneResourceFactory> getResourceFactory() => $target.$call<OhosSceneResourceFactory>('getResourceFactory', []);
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `importNode(name: string, node: Node, parent: Node | null): Node`.
  Future<sdk1.OhosNode> importNode(String name, sdk1.OhosNode node, sdk1.OhosNode? parent) => $target.$call<sdk1.OhosNode>('importNode', [name, node, parent]);
  /// ArkTS: `importScene(name: string, scene: Scene, parent: Node | null): Node`.
  Future<sdk1.OhosNode> importScene(String name, OhosScene scene, sdk1.OhosNode? parent) => $target.$call<sdk1.OhosNode>('importScene', [name, scene, parent]);
  /// ArkTS: `renderFrame(params?: RenderParameters): boolean`.
  Future<bool> renderFrame([OhosRenderParameters? params]) => $target.$call<bool>('renderFrame', [params ?? ohosOmitted]);
  /// ArkTS: `createComponent(node: Node, name: string): Promise<SceneComponent>`.
  Future<OhosSceneComponent> createComponent(sdk1.OhosNode node, String name) => $target.$call<OhosSceneComponent>('createComponent', [node, name]);
  /// ArkTS: `getComponent(node: Node, name: string): SceneComponent | null`.
  Future<OhosSceneComponent?> getComponent(sdk1.OhosNode node, String name) => $target.$call<OhosSceneComponent?>('getComponent', [node, name]);
}

extension type const OhosSceneClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScene> construct() => $target.$new<OhosScene>([]);
  /// ArkTS: `static getDefaultRenderContext(): RenderContext | null`.
  Future<OhosRenderContext?> getDefaultRenderContext() => $target.$call<OhosRenderContext?>('getDefaultRenderContext', []);
  /// ArkTS: `static load(uri?: ResourceStr): Promise<Scene>`.
  Future<OhosScene> load([Object? uri = ohosOmitted]) => $target.$call<OhosScene>('load', [uri]);
}
