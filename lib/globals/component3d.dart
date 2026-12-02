// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

typedef OhosScene = Object?;

abstract final class OhosModelType {
  static const TEXTURE = 0;
  static const SURFACE = 1;
}

extension type const OhosModelTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXTURE => OhosModelType.TEXTURE;
  num get SURFACE => OhosModelType.SURFACE;
}

extension type const OhosSceneOptions(OhosTarget $target) implements OhosTarget {
  OhosSceneOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneOptions.options({Object? scene, num? modelType}) : this(OhosTarget.record({if (scene != null) 'scene': scene, if (modelType != null) 'modelType': modelType}));
  Future<Object?> get scene => $target.$getOptional<Object?>('scene');
  Future<void> setScene(Object? value) => $target.$set('scene', value);
  Future<num?> get modelType => $target.$getOptional<num?>('modelType');
  Future<void> setModelType(num? value) => $target.$set('modelType', value);
}

extension type const OhosComponent3DInterface(OhosTarget $target) implements OhosTarget {
  OhosComponent3DInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(sceneOptions?: SceneOptions): Component3DAttribute`.
  Future<OhosComponent3DAttribute> invoke([OhosSceneOptions? sceneOptions]) => $target.$apply<OhosComponent3DAttribute>([sceneOptions ?? ohosOmitted]);
}

extension type const OhosComponent3DAttribute(OhosTarget $target) implements OhosTarget {
  OhosComponent3DAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `environment(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> environment(Object? uri) => $target.$call<OhosComponent3DAttribute>('environment', [uri]);
  /// ArkTS: `customRender(uri: ResourceStr, selfRenderUpdate: boolean): Component3DAttribute`.
  Future<OhosComponent3DAttribute> customRender(Object? uri, bool selfRenderUpdate) => $target.$call<OhosComponent3DAttribute>('customRender', [uri, selfRenderUpdate]);
  /// ArkTS: `shader(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shader(Object? uri) => $target.$call<OhosComponent3DAttribute>('shader', [uri]);
  /// ArkTS: `shaderImageTexture(uri: ResourceStr): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shaderImageTexture(Object? uri) => $target.$call<OhosComponent3DAttribute>('shaderImageTexture', [uri]);
  /// ArkTS: `shaderInputBuffer(buffer: Array<number>): Component3DAttribute`.
  Future<OhosComponent3DAttribute> shaderInputBuffer(List<num> buffer) => $target.$call<OhosComponent3DAttribute>('shaderInputBuffer', [buffer]);
  /// ArkTS: `renderWidth(value: Dimension): Component3DAttribute`.
  Future<OhosComponent3DAttribute> renderWidth(Object? value) => $target.$call<OhosComponent3DAttribute>('renderWidth', [value]);
  /// ArkTS: `renderHeight(value: Dimension): Component3DAttribute`.
  Future<OhosComponent3DAttribute> renderHeight(Object? value) => $target.$call<OhosComponent3DAttribute>('renderHeight', [value]);
}

extension type const OhosComponent3DAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosComponent3DAttribute> construct() => $target.$new<OhosComponent3DAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosModelTypeValues get ModelType => OhosModelTypeValues($target.$child('ModelType'));
  OhosComponent3DAttributeClass get Component3DAttribute => OhosComponent3DAttributeClass($target.$child('Component3DAttribute'));
  Future<OhosTarget> get Component3D => $target.$get<OhosTarget>('Component3D');
  Future<OhosViewContent> Component3DView([Map<String, Object?> options = const {}]) => $target.$child('Component3D').$view(options);
  Future<OhosComponent3DAttribute> get Component3DInstance => $target.$get<OhosComponent3DAttribute>('Component3DInstance');
}

const exports = OhosExports(OhosTarget.module('component/component3d'));

const api = OhosExports(OhosTarget.module('component/component3d'));
