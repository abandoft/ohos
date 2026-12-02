// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_hds_hds_base_component.dart' as sdk1;
import '../globals/common.dart' as sdk2;

abstract final class OhosHdsSceneType {
  static const DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK = 0;
}

extension type const OhosHdsSceneTypeValues(OhosTarget $target) implements OhosTarget {
  num get DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK => OhosHdsSceneType.DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK;
}

typedef OhosHdsSceneFinishCallback = OhosCallable;

extension type const OhosDualEdgeFlowLightWithMaskParam(OhosTarget $target) implements OhosTarget {
  OhosDualEdgeFlowLightWithMaskParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDualEdgeFlowLightWithMaskParam.options({required List<Object?> backgroundMaskColors, required sdk1.OhosEdgeFlowLightParam firstEdgeFlowLight, required sdk1.OhosEdgeFlowLightParam secondEdgeFlowLight}) : this(OhosTarget.record({'backgroundMaskColors': backgroundMaskColors, 'firstEdgeFlowLight': firstEdgeFlowLight, 'secondEdgeFlowLight': secondEdgeFlowLight}));
  Future<List<Object?>> get backgroundMaskColors => $target.$get<List<Object?>>('backgroundMaskColors', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setBackgroundMaskColors(List<Object?> value) => $target.$set('backgroundMaskColors', value);
  Future<sdk1.OhosEdgeFlowLightParam> get firstEdgeFlowLight => $target.$get<sdk1.OhosEdgeFlowLightParam>('firstEdgeFlowLight');
  Future<void> setFirstEdgeFlowLight(sdk1.OhosEdgeFlowLightParam value) => $target.$set('firstEdgeFlowLight', value);
  Future<sdk1.OhosEdgeFlowLightParam> get secondEdgeFlowLight => $target.$get<sdk1.OhosEdgeFlowLightParam>('secondEdgeFlowLight');
  Future<void> setSecondEdgeFlowLight(sdk1.OhosEdgeFlowLightParam value) => $target.$set('secondEdgeFlowLight', value);
}

typedef OhosSceneParams = OhosDualEdgeFlowLightWithMaskParam;

extension type const OhosHdsSceneController(OhosTarget $target) implements OhosTarget {
  OhosHdsSceneController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `setSceneParams(params: SceneParams): HdsSceneController`.
  Future<OhosHdsSceneController> setSceneParams(OhosDualEdgeFlowLightWithMaskParam params) => $target.$call<OhosHdsSceneController>('setSceneParams', [params]);
}

extension type const OhosHdsSceneControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosHdsSceneController> construct() => $target.$new<OhosHdsSceneController>([]);
}

extension type const OhosHdsVisualComponentAttribute(OhosTarget $target) implements OhosTarget {
  OhosHdsVisualComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `scene(sceneType: HdsSceneType, controller: HdsSceneController, callback?: HdsSceneFinishCallback, frameRateRange?: hdsEffect.ExpectedFrameRateRange): HdsVisualComponentAttribute`.
  Future<OhosHdsVisualComponentAttribute> scene(num sceneType, OhosHdsSceneController controller, [OhosCallable? callback, sdk1.OhosExpectedFrameRateRange? frameRateRange]) => $target.$call<OhosHdsVisualComponentAttribute>('scene', [sceneType, controller, callback ?? ohosOmitted, frameRateRange ?? ohosOmitted]);
}

extension type const OhosHdsVisualComponentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsVisualComponentAttribute> construct() => $target.$new<OhosHdsVisualComponentAttribute>([]);
}

typedef OhosHdsVisualComponentInterface = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosHdsSceneTypeValues get HdsSceneType => OhosHdsSceneTypeValues($target.$child('HdsSceneType'));
  OhosHdsSceneControllerClass get HdsSceneController => OhosHdsSceneControllerClass($target.$child('HdsSceneController'));
  OhosHdsVisualComponentAttributeClass get HdsVisualComponentAttribute => OhosHdsVisualComponentAttributeClass($target.$child('HdsVisualComponentAttribute'));
  Future<OhosTarget> get HdsVisualComponent => $target.$get<OhosTarget>('HdsVisualComponent');
  Future<OhosHdsVisualComponentAttribute> get HdsVisualComponentInstance => $target.$get<OhosHdsVisualComponentAttribute>('HdsVisualComponentInstance');
}

const exports = OhosExports(OhosTarget.module('@hms.hds.HdsVisualComponent'));

const api = OhosExports(OhosTarget.module('@hms.hds.HdsVisualComponent'));
