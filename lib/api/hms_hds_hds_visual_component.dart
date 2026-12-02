// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.HdsVisualComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_hds_hds_base_component.dart' as sdk1;
import '../globals/common.dart' as sdk2;

/// Declare scene types for harmony OS visual effect
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// Supports widgets since API 22.
abstract final class OhosHdsSceneType {
  /// The scenario for dual edge flow light with background mask
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK = 0;
}

/// Accesses the values of [OhosHdsSceneType] through its SDK namespace.
extension type const OhosHdsSceneTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSceneTypeValues].
  const OhosHdsSceneTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdsSceneType.DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK].
  num get DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK => OhosHdsSceneType.DUAL_EDGE_FLOW_LIGHT_WITH_BACKGROUND_MASK;
}

/// function for scene animation finish call back;
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// Supports widgets since API 22.
///
/// ArkTS: `declare type HdsSceneFinishCallback = () => void`.
typedef OhosHdsSceneFinishCallback = OhosCallable;

/// rovides the definition of DualEdgeFlowLightWithMaskParam.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosDualEdgeFlowLightWithMaskParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDualEdgeFlowLightWithMaskParam].
  const OhosDualEdgeFlowLightWithMaskParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDualEdgeFlowLightWithMaskParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DualEdgeFlowLightWithMaskParam` record from its named fields for use in SDK calls.
  OhosDualEdgeFlowLightWithMaskParam.options({required List<Object?> backgroundMaskColors, required sdk1.OhosEdgeFlowLightParam firstEdgeFlowLight, required sdk1.OhosEdgeFlowLightParam secondEdgeFlowLight}) : this(OhosTarget.record({'backgroundMaskColors': backgroundMaskColors, 'firstEdgeFlowLight': firstEdgeFlowLight, 'secondEdgeFlowLight': secondEdgeFlowLight}));
  /// Indicates backgroundMask Colors.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backgroundMaskColors: Array<ResourceColor>`.
  Future<List<Object?>> get backgroundMaskColors => $target.$get<List<Object?>>('backgroundMaskColors', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [backgroundMaskColors].
  Future<void> setBackgroundMaskColors(List<Object?> value) => $target.$set('backgroundMaskColors', value);
  /// Indicates firstEdgeFlowLight Param.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `firstEdgeFlowLight: hdsEffect.EdgeFlowLightParam`.
  Future<sdk1.OhosEdgeFlowLightParam> get firstEdgeFlowLight => $target.$get<sdk1.OhosEdgeFlowLightParam>('firstEdgeFlowLight');
  /// Writes [value] to [firstEdgeFlowLight].
  Future<void> setFirstEdgeFlowLight(sdk1.OhosEdgeFlowLightParam value) => $target.$set('firstEdgeFlowLight', value);
  /// Indicates secondEdgeFlowLight Param.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `secondEdgeFlowLight: hdsEffect.EdgeFlowLightParam`.
  Future<sdk1.OhosEdgeFlowLightParam> get secondEdgeFlowLight => $target.$get<sdk1.OhosEdgeFlowLightParam>('secondEdgeFlowLight');
  /// Writes [value] to [secondEdgeFlowLight].
  Future<void> setSecondEdgeFlowLight(sdk1.OhosEdgeFlowLightParam value) => $target.$set('secondEdgeFlowLight', value);
}

/// Scene Params for SceneType
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `declare type SceneParams = DualEdgeFlowLightWithMaskParam`.
typedef OhosSceneParams = OhosDualEdgeFlowLightWithMaskParam;

/// Defines the scene controller
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// Supports widgets since API 22.
extension type const OhosHdsSceneController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSceneController].
  const OhosHdsSceneController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsSceneController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// start the scene animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// pause the scene animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// resume the scene animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// stop the scene animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// set the scene Parameters
  ///
  /// - `params` — the input parameter for this scene
  ///
  /// Returns: The HdsSceneController
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `setSceneParams(params: SceneParams): HdsSceneController`.
  Future<OhosHdsSceneController> setSceneParams(OhosDualEdgeFlowLightWithMaskParam params) => $target.$call<OhosHdsSceneController>('setSceneParams', [params]);
}

/// Accesses the constructor and static members of [OhosHdsSceneController].
extension type const OhosHdsSceneControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsSceneControllerClass].
  const OhosHdsSceneControllerClass(OhosTarget $target) : this._($target);
  /// constructor
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// Supports widgets since API 22.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosHdsSceneController> construct() => $target.$new<OhosHdsSceneController>([]);
}

/// Defines the hds visual component attribute functions
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// Supports widgets since API 22.
extension type const OhosHdsVisualComponentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsVisualComponentAttribute].
  const OhosHdsVisualComponentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsVisualComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Called to set the scenes with related parameters, all effect will run parallel in this mode
  ///
  /// - `sceneType` — set the scene type
  /// - `controller` — scene controller
  /// - `callback` — callback when scene finished
  /// - `frameRateRange` — expected FrameRateRange
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// Supports widgets since API 22.
  ///
  /// ArkTS: `scene(sceneType: HdsSceneType, controller: HdsSceneController, callback?: HdsSceneFinishCallback, frameRateRange?: hdsEffect.ExpectedFrameRateRange): HdsVisualComponentAttribute`.
  Future<OhosHdsVisualComponentAttribute> scene(num sceneType, OhosHdsSceneController controller, [OhosCallable? callback, sdk1.OhosExpectedFrameRateRange? frameRateRange]) => $target.$call<OhosHdsVisualComponentAttribute>('scene', [sceneType, controller, callback ?? ohosOmitted, frameRateRange ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosHdsVisualComponentAttribute].
extension type const OhosHdsVisualComponentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsVisualComponentAttributeClass].
  const OhosHdsVisualComponentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsVisualComponentAttribute` instance with its default constructor.
  Future<OhosHdsVisualComponentAttribute> construct() => $target.$new<OhosHdsVisualComponentAttribute>([]);
}

/// Defines the Hds Visual Component interface
///
/// Returns the instance of the HdsVisualComponentAttribute.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `declare type HdsVisualComponentInterface = () => HdsVisualComponentAttribute`.
typedef OhosHdsVisualComponentInterface = OhosCallable;

/// The named SDK exports of `@hms.hds.HdsVisualComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare scene types for harmony OS visual effect
  ///
  /// Accesses the SDK members of [OhosHdsSceneTypeValues].
  OhosHdsSceneTypeValues get HdsSceneType => OhosHdsSceneTypeValues($target.$child('HdsSceneType'));
  /// Defines the scene controller
  ///
  /// Accesses the SDK members of [OhosHdsSceneControllerClass].
  OhosHdsSceneControllerClass get HdsSceneController => OhosHdsSceneControllerClass($target.$child('HdsSceneController'));
  /// Defines the hds visual component attribute functions
  ///
  /// Accesses the SDK members of [OhosHdsVisualComponentAttributeClass].
  OhosHdsVisualComponentAttributeClass get HdsVisualComponentAttribute => OhosHdsVisualComponentAttributeClass($target.$child('HdsVisualComponentAttribute'));
  /// Defines hds visual component
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// Supports widgets since API 22.
  ///
  /// ArkTS: `HdsVisualComponent: HdsVisualComponentInterface`.
  Future<OhosTarget> get HdsVisualComponent => $target.$get<OhosTarget>('HdsVisualComponent');
  /// Defines hds visual component instance
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsVisualComponentInstance: HdsVisualComponentAttribute`.
  Future<OhosHdsVisualComponentAttribute> get HdsVisualComponentInstance => $target.$get<OhosHdsVisualComponentAttribute>('HdsVisualComponentInstance');
}

/// Accesses the named exports of `@hms.hds.HdsVisualComponent`.
const exports = OhosExports(OhosTarget.module('@hms.hds.HdsVisualComponent'));

/// Entry point for `@hms.hds.HdsVisualComponent`.
const api = OhosExports(OhosTarget.module('@hms.hds.HdsVisualComponent'));
