// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.hds.hdsBaseComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import '../globals/scroll.dart' as sdk2;
import '../globals/common.dart' as sdk3;
import '../globals/navigation.dart' as sdk4;
import 'arkui_text_modifier.dart' as sdk6;
import '../globals/sidebar.dart' as sdk7;
import '../globals/tabs.dart' as sdk8;

/// Provides HDS VisualEffect Component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsEffect].
  const OhosHdsEffect(OhosTarget $target) : this._($target);
  /// Predefined press shadow visual effect category.
  ///
  /// Accesses the SDK members of [OhosPressShadowTypeValues].
  OhosPressShadowTypeValues get PressShadowType => OhosPressShadowTypeValues($target.$child('PressShadowType'));
  /// Enum of point light source type.
  ///
  /// Accesses the SDK members of [OhosPointLightSourceTypeValues].
  OhosPointLightSourceTypeValues get PointLightSourceType => OhosPointLightSourceTypeValues($target.$child('PointLightSourceType'));
  /// Enum of Illuminated type.
  ///
  /// Accesses the SDK members of [OhosPointLightIlluminatedTypeValues].
  OhosPointLightIlluminatedTypeValues get PointLightIlluminatedType => OhosPointLightIlluminatedTypeValues($target.$child('PointLightIlluminatedType'));
  /// Declare effect type
  ///
  /// Accesses the SDK members of [OhosEffectTypeValues].
  OhosEffectTypeValues get EffectType => OhosEffectTypeValues($target.$child('EffectType'));
  /// Declare animation framerate type.
  ///
  /// Accesses the SDK members of [OhosFrameRateTypeValues].
  OhosFrameRateTypeValues get FrameRateType => OhosFrameRateTypeValues($target.$child('FrameRateType'));
  /// Defines the hds shader effect controller
  ///
  /// Accesses the SDK members of [OhosShaderEffectControllerClass].
  OhosShaderEffectControllerClass get ShaderEffectController => OhosShaderEffectControllerClass($target.$child('ShaderEffectController'));
  /// Declare the HDS effect builder class, provide visual effect builder for each effect
  ///
  /// Accesses the SDK members of [OhosHdsEffectBuilderClass].
  OhosHdsEffectBuilderClass get HdsEffectBuilder => OhosHdsEffectBuilderClass($target.$child('HdsEffectBuilder'));
}

/// Predefined press shadow visual effect category.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosPressShadowType {
  /// Represent no effect
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NONE = 0;
  /// Represent the original background color is changed to a radial gradient of white with 85% alpha in the center
  /// and 100% alpha in the border.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const BLEND_GRADIENT = 1;
  /// Represent blend 15% alpha white with background color
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const BLEND_WHITE = 2;
}

/// Accesses the values of [OhosPressShadowType] through its SDK namespace.
extension type const OhosPressShadowTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPressShadowTypeValues].
  const OhosPressShadowTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPressShadowType.NONE].
  num get NONE => OhosPressShadowType.NONE;
  /// The SDK value [OhosPressShadowType.BLEND_GRADIENT].
  num get BLEND_GRADIENT => OhosPressShadowType.BLEND_GRADIENT;
  /// The SDK value [OhosPressShadowType.BLEND_WHITE].
  num get BLEND_WHITE => OhosPressShadowType.BLEND_WHITE;
}

/// Enum of point light source type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosPointLightSourceType {
  /// Indicates no light source effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NONE = 0;
  /// Indicates soft point light source
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SOFT = 1;
  /// Indicates bright point light source
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const BRIGHT = 2;
}

/// Accesses the values of [OhosPointLightSourceType] through its SDK namespace.
extension type const OhosPointLightSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointLightSourceTypeValues].
  const OhosPointLightSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPointLightSourceType.NONE].
  num get NONE => OhosPointLightSourceType.NONE;
  /// The SDK value [OhosPointLightSourceType.SOFT].
  num get SOFT => OhosPointLightSourceType.SOFT;
  /// The SDK value [OhosPointLightSourceType.BRIGHT].
  num get BRIGHT => OhosPointLightSourceType.BRIGHT;
}

/// Enum of Illuminated type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosPointLightIlluminatedType {
  /// Component is not illuminated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NONE = 0;
  /// Border is illuminated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const BORDER = 1;
  /// Content is illuminated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const CONTENT = 2;
  /// Border and Content is illuminated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const BORDER_CONTENT = 3;
  /// Border is illuminated with default feathering style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const DEFAULT_FEATHERING_BORDER = 20;
}

/// Accesses the values of [OhosPointLightIlluminatedType] through its SDK namespace.
extension type const OhosPointLightIlluminatedTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointLightIlluminatedTypeValues].
  const OhosPointLightIlluminatedTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPointLightIlluminatedType.NONE].
  num get NONE => OhosPointLightIlluminatedType.NONE;
  /// The SDK value [OhosPointLightIlluminatedType.BORDER].
  num get BORDER => OhosPointLightIlluminatedType.BORDER;
  /// The SDK value [OhosPointLightIlluminatedType.CONTENT].
  num get CONTENT => OhosPointLightIlluminatedType.CONTENT;
  /// The SDK value [OhosPointLightIlluminatedType.BORDER_CONTENT].
  num get BORDER_CONTENT => OhosPointLightIlluminatedType.BORDER_CONTENT;
  /// The SDK value [OhosPointLightIlluminatedType.DEFAULT_FEATHERING_BORDER].
  num get DEFAULT_FEATHERING_BORDER => OhosPointLightIlluminatedType.DEFAULT_FEATHERING_BORDER;
}

/// Options of PointLight
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosPointLightOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointLightOptions].
  const OhosPointLightOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointLightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PointLightOptions` record from its named fields for use in SDK calls.
  OhosPointLightOptions.options({Object? color, num? intensity, Object? height, num? bloom}) : this(OhosTarget.record({if (color != null) 'color': color, if (intensity != null) 'intensity': intensity, if (height != null) 'height': height, if (bloom != null) 'bloom': bloom}));
  /// Indicates the color for PointLightSource.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Indicates PointLightSource intensity.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  /// Indicates light source height, the higher the height, the greater the illumination range of the light source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `height?: Dimension`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Indicates PointLightSource bloom.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bloom?: number`.
  Future<num?> get bloom => $target.$getOptional<num?>('bloom');
  /// Writes [value] to [bloom].
  Future<void> setBloom(num? value) => $target.$set('bloom', value);
}

/// Point light effect.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosPointLightEffect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPointLightEffect].
  const OhosPointLightEffect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPointLightEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PointLightEffect` record from its named fields for use in SDK calls.
  OhosPointLightEffect.options({num? sourceType, num? illuminatedType, OhosPointLightOptions? options}) : this(OhosTarget.record({if (sourceType != null) 'sourceType': sourceType, if (illuminatedType != null) 'illuminatedType': illuminatedType, if (options != null) 'options': options}));
  /// Defines the point light source type.
  ///
  /// Available since API 20.
  ///
  /// Default: PointLightSourceType.NONE
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `sourceType?: PointLightSourceType`.
  Future<num?> get sourceType => $target.$getOptional<num?>('sourceType');
  /// Writes [value] to [sourceType].
  Future<void> setSourceType(num? value) => $target.$set('sourceType', value);
  /// Defines the point light illuminated type.
  ///
  /// Available since API 20.
  ///
  /// Default: PointLightIlluminatedType.NONE
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `illuminatedType?: PointLightIlluminatedType`.
  Future<num?> get illuminatedType => $target.$getOptional<num?>('illuminatedType');
  /// Writes [value] to [illuminatedType].
  Future<void> setIlluminatedType(num? value) => $target.$set('illuminatedType', value);
  /// Defines the point light source options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `options?: PointLightOptions`.
  Future<OhosPointLightOptions?> get options2 => $target.$getOptional<OhosPointLightOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosPointLightOptions? value) => $target.$set('options', value);
}

/// Declare effect type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosEffectType {
  /// Indicates the dual edge flow light.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const DUAL_EDGE_FLOW_LIGHT = 0;
  /// Indicates the uv background flow light.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const UV_BACKGROUND_FLOW_LIGHT = 1;
}

/// Accesses the values of [OhosEffectType] through its SDK namespace.
extension type const OhosEffectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectTypeValues].
  const OhosEffectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEffectType.DUAL_EDGE_FLOW_LIGHT].
  num get DUAL_EDGE_FLOW_LIGHT => OhosEffectType.DUAL_EDGE_FLOW_LIGHT;
  /// The SDK value [OhosEffectType.UV_BACKGROUND_FLOW_LIGHT].
  num get UV_BACKGROUND_FLOW_LIGHT => OhosEffectType.UV_BACKGROUND_FLOW_LIGHT;
}

/// Declare animation framerate type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosFrameRateType {
  /// Indicate 15 frame per second.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FRAME_RATE_15 = 15;
  /// Indicate 30 frame per second
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FRAME_RATE_30 = 30;
  /// Indicate 60 frame per second.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FRAME_RATE_60 = 60;
}

/// Accesses the values of [OhosFrameRateType] through its SDK namespace.
extension type const OhosFrameRateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameRateTypeValues].
  const OhosFrameRateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFrameRateType.FRAME_RATE_15].
  num get FRAME_RATE_15 => OhosFrameRateType.FRAME_RATE_15;
  /// The SDK value [OhosFrameRateType.FRAME_RATE_30].
  num get FRAME_RATE_30 => OhosFrameRateType.FRAME_RATE_30;
  /// The SDK value [OhosFrameRateType.FRAME_RATE_60].
  num get FRAME_RATE_60 => OhosFrameRateType.FRAME_RATE_60;
}

/// Defines expected frame rate for animation
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosExpectedFrameRateRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpectedFrameRateRange].
  const OhosExpectedFrameRateRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExpectedFrameRateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExpectedFrameRateRange` record from its named fields for use in SDK calls.
  OhosExpectedFrameRateRange.options({required num expected, required num min, required num max}) : this(OhosTarget.record({'expected': expected, 'min': min, 'max': max}));
  /// The expected frame rate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `expected: FrameRateType`.
  Future<num> get expected => $target.$get<num>('expected');
  /// Writes [value] to [expected].
  Future<void> setExpected(num value) => $target.$set('expected', value);
  /// The minimum frame rate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `min: FrameRateType`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
  /// The maximum frame rate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `max: FrameRateType`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
}

/// provides the definition of EdgeFlowLightParam.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosEdgeFlowLightParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeFlowLightParam].
  const OhosEdgeFlowLightParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeFlowLightParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeFlowLightParam` record from its named fields for use in SDK calls.
  OhosEdgeFlowLightParam.options({required num startPos, required num endPos, required Object? color}) : this(OhosTarget.record({'startPos': startPos, 'endPos': endPos, 'color': color}));
  /// Indicate the start position of edge flow light, which is the portion of component perimeter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `startPos: number`.
  Future<num> get startPos => $target.$get<num>('startPos');
  /// Writes [value] to [startPos].
  Future<void> setStartPos(num value) => $target.$set('startPos', value);
  /// Indicate the end position of edge flow light, which is the portion of component perimeter.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `endPos: number`.
  Future<num> get endPos => $target.$get<num>('endPos');
  /// Writes [value] to [endPos].
  Future<void> setEndPos(num value) => $target.$set('endPos', value);
  /// Indicates the color of edge flow light.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `color: ResourceColor`.
  Future<Object?> get color => $target.$get<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

/// provides the definition of DualEdgeFlowLightParam.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosDualEdgeFlowLightParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDualEdgeFlowLightParam].
  const OhosDualEdgeFlowLightParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDualEdgeFlowLightParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DualEdgeFlowLightParam` record from its named fields for use in SDK calls.
  OhosDualEdgeFlowLightParam.options({required OhosEdgeFlowLightParam firstEdgeFlowLight, required OhosEdgeFlowLightParam secondEdgeFlowLight}) : this(OhosTarget.record({'firstEdgeFlowLight': firstEdgeFlowLight, 'secondEdgeFlowLight': secondEdgeFlowLight}));
  /// Indicates the parameter of first edge flow light.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `firstEdgeFlowLight: EdgeFlowLightParam`.
  Future<OhosEdgeFlowLightParam> get firstEdgeFlowLight => $target.$get<OhosEdgeFlowLightParam>('firstEdgeFlowLight');
  /// Writes [value] to [firstEdgeFlowLight].
  Future<void> setFirstEdgeFlowLight(OhosEdgeFlowLightParam value) => $target.$set('firstEdgeFlowLight', value);
  /// Indicates the parameters of second edge flow light.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `secondEdgeFlowLight: EdgeFlowLightParam`.
  Future<OhosEdgeFlowLightParam> get secondEdgeFlowLight => $target.$get<OhosEdgeFlowLightParam>('secondEdgeFlowLight');
  /// Writes [value] to [secondEdgeFlowLight].
  Future<void> setSecondEdgeFlowLight(OhosEdgeFlowLightParam value) => $target.$set('secondEdgeFlowLight', value);
}

/// provides the definition of UVFlowLightColorParam.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosUVFlowLightColorParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUVFlowLightColorParam].
  const OhosUVFlowLightColorParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUVFlowLightColorParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UVFlowLightColorParam` record from its named fields for use in SDK calls.
  OhosUVFlowLightColorParam.options({required List<Object?> colorSource, List<Object?>? colorTarget}) : this(OhosTarget.record({'colorSource': colorSource, if (colorTarget != null) 'colorTarget': colorTarget}));
  /// Indicates the source colors.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `colorSource: Array<ResourceColor>`.
  Future<List<Object?>> get colorSource => $target.$get<List<Object?>>('colorSource', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [colorSource].
  Future<void> setColorSource(List<Object?> value) => $target.$set('colorSource', value);
  /// Indicates the target colors.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `colorTarget?: Array<ResourceColor>`.
  Future<List<Object?>?> get colorTarget => $target.$getOptional<List<Object?>?>('colorTarget', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [colorTarget].
  Future<void> setColorTarget(List<Object?>? value) => $target.$set('colorTarget', value);
}

/// Effect Params for ShaderType
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `type EffectParams = DualEdgeFlowLightParam | UVFlowLightColorParam`.
typedef OhosEffectParams = Object?;

/// Defines the hds shader effect controller
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosShaderEffectController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderEffectController].
  const OhosShaderEffectController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShaderEffectController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Play shader effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Pause shader effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume shader effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Reverse shader effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  /// Stop shader effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Set shader effect params
  ///
  /// - `params` — shader uniform parameters
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `setEffectParams(params: EffectParams): void`.
  Future<void> setEffectParams(Object? params) => $target.$call<void>('setEffectParams', [params]);
}

/// Accesses the constructor and static members of [OhosShaderEffectController].
extension type const OhosShaderEffectControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderEffectControllerClass].
  const OhosShaderEffectControllerClass(OhosTarget $target) : this._($target);
  /// constructor
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosShaderEffectController> construct() => $target.$new<OhosShaderEffectController>([]);
}

/// effect animation finish callback
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `type OnFinishCallback = () => void`.
typedef OhosOnFinishCallback = OhosCallable;

/// Defines the animate function params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosAnimationParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAnimationParams].
  const OhosAnimationParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAnimationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AnimationParams` record from its named fields for use in SDK calls.
  OhosAnimationParams.options({num? duration, num? iterations, num? curve, num? delay, bool? autoPlay, OhosCallable? onFinish, OhosExpectedFrameRateRange? expectedFrameRateRange}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (iterations != null) 'iterations': iterations, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, if (autoPlay != null) 'autoPlay': autoPlay, if (onFinish != null) 'onFinish': onFinish, if (expectedFrameRateRange != null) 'expectedFrameRateRange': expectedFrameRateRange}));
  /// The duration of effect animation, in ms.
  ///
  /// Available since API 20.
  ///
  /// Default: 1000
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// The iterations of animation. When set to -1, the animation playing it repeatedly.
  ///
  /// Available since API 20.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iterations?: number`.
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  /// The curve of effect animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `curve?: Curve`.
  Future<num?> get curve => $target.$getOptional<num?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(num? value) => $target.$set('curve', value);
  /// Animation delay time, in ms.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  /// Indicate whether start play animation automatically when components created.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `autoPlay?: boolean`.
  Future<bool?> get autoPlay => $target.$getOptional<bool?>('autoPlay');
  /// Writes [value] to [autoPlay].
  Future<void> setAutoPlay(bool? value) => $target.$set('autoPlay', value);
  /// Indicates callback function when animation finished.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onFinish?: OnFinishCallback`.
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  /// Writes [value] to [onFinish].
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
  /// Indicates frame rate range for animation
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `expectedFrameRateRange?: ExpectedFrameRateRange`.
  Future<OhosExpectedFrameRateRange?> get expectedFrameRateRange => $target.$getOptional<OhosExpectedFrameRateRange?>('expectedFrameRateRange');
  /// Writes [value] to [expectedFrameRateRange].
  Future<void> setExpectedFrameRateRange(OhosExpectedFrameRateRange? value) => $target.$set('expectedFrameRateRange', value);
}

/// Defines shader effect param
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosShaderEffectParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderEffectParams].
  const OhosShaderEffectParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShaderEffectParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShaderEffectParams` record from its named fields for use in SDK calls.
  OhosShaderEffectParams.options({required num effectType, OhosAnimationParams? animation, Object? params, OhosShaderEffectController? controller}) : this(OhosTarget.record({'effectType': effectType, if (animation != null) 'animation': animation, if (params != null) 'params': params, if (controller != null) 'controller': controller}));
  /// The effect type
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `effectType: EffectType`.
  Future<num> get effectType => $target.$get<num>('effectType');
  /// Writes [value] to [effectType].
  Future<void> setEffectType(num value) => $target.$set('effectType', value);
  /// The animation params.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `animation?: AnimationParams`.
  Future<OhosAnimationParams?> get animation => $target.$getOptional<OhosAnimationParams?>('animation');
  /// Writes [value] to [animation].
  Future<void> setAnimation(OhosAnimationParams? value) => $target.$set('animation', value);
  /// Indicates shader params
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `params?: EffectParams`.
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  /// Writes [value] to [params].
  Future<void> setParams(Object? value) => $target.$set('params', value);
  /// Indicates controller of shader animation and shader params
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `controller?: ShaderEffectController`.
  Future<OhosShaderEffectController?> get controller => $target.$getOptional<OhosShaderEffectController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosShaderEffectController? value) => $target.$set('controller', value);
}

/// Declare the HDS effect builder class, provide visual effect builder for each effect
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsEffectBuilder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsEffectBuilder].
  const OhosHdsEffectBuilder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsEffectBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set shadow effect on the component.
  ///
  /// - `type$` — Indicates the pressShadow type for the component.
  ///
  /// Returns: Return HdsEffectBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `pressShadow(type: PressShadowType): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> pressShadow(num type$) => $target.$call<OhosHdsEffectBuilder>('pressShadow', [type$]);
  /// Set the point light effect of the component.
  ///
  /// - `value` — Indicates the point light style.
  ///
  /// Returns: Return HdsEffectBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `pointLight(value: PointLightEffect): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> pointLight(OhosPointLightEffect value) => $target.$call<OhosHdsEffectBuilder>('pointLight', [value]);
  /// shader effect interface.
  ///
  /// - `params` — shader effect params.
  ///
  /// Returns: Return HdsEffectBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `shaderEffect(params: ShaderEffectParams): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> shaderEffect(OhosShaderEffectParams params) => $target.$call<OhosHdsEffectBuilder>('shaderEffect', [params]);
  /// return the VisualEffect struct for visualEffect interface.
  ///
  /// Returns the head node of visualEffect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `buildEffect(): VisualEffect`.
  Future<Object?> buildEffect() => $target.$call<Object?>('buildEffect', []);
}

/// Accesses the constructor and static members of [OhosHdsEffectBuilder].
extension type const OhosHdsEffectBuilderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsEffectBuilderClass].
  const OhosHdsEffectBuilderClass(OhosTarget $target) : this._($target);
  /// constructor of HdsEffectBuilder
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosHdsEffectBuilder> construct() => $target.$new<OhosHdsEffectBuilder>([]);
}

/// Defines the HdsNavigation component interface.
///
/// - `pathInfos` — The stack of the route table.
///
/// Returns the instance of the NavigationAttribute.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type HdsNavigationInterface = (pathInfos?: NavPathStack) => HdsNavigationAttribute`.
typedef OhosHdsNavigationInterface = OhosCallable;

/// function of the navDestination builder callback.
///
/// - `navDestination` — page name
/// - `navDestination` — page detail parameters
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type NavDestinationBuilder = (name: string, pageInfos: Object) => void`.
typedef OhosNavDestinationBuilder = OhosCallable;

/// function of the customNavContentTransition callback.
///
/// - `Destination` — page to exit.
/// - `Destination` — page to enter.
/// - `Transition` — type.
///
/// Returns: Custom transition animation agreement.
/// undefined: The default transition effect is executed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type CustomTransitionDelegate = (from: NavContentInfo, to: NavContentInfo, operation: NavigationOperation) => NavigationAnimatedTransition | undefined`.
typedef OhosCustomTransitionDelegate = OhosCallable;

/// Defines the type of scroll effect and it is used in the ScrollEffectOptions interface.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosScrollEffectType {
  /// Common blur style of scroll effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const COMMON_BLUR = 0;
  /// Gradual blur style of scroll effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const GRADUAL_BLUR = 1;
  /// Gradient blur style of scroll effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const GRADIENT_BLUR = 2;
}

/// Accesses the values of [OhosScrollEffectType] through its SDK namespace.
extension type const OhosScrollEffectTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollEffectTypeValues].
  const OhosScrollEffectTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScrollEffectType.COMMON_BLUR].
  num get COMMON_BLUR => OhosScrollEffectType.COMMON_BLUR;
  /// The SDK value [OhosScrollEffectType.GRADUAL_BLUR].
  num get GRADUAL_BLUR => OhosScrollEffectType.GRADUAL_BLUR;
  /// The SDK value [OhosScrollEffectType.GRADIENT_BLUR].
  num get GRADIENT_BLUR => OhosScrollEffectType.GRADIENT_BLUR;
}

/// Defines the HdsNavigation title mode.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosHdsNavigationTitleMode {
  /// the HdsNavigation title is free mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FREE = 0;
  /// the HdsNavigation title is full mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FULL = 1;
  /// the HdsNavigation title is mini mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const MINI = 2;
  /// the HdsNavigation title is modal mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const MODAL = 3;
}

/// Accesses the values of [OhosHdsNavigationTitleMode] through its SDK namespace.
extension type const OhosHdsNavigationTitleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationTitleModeValues].
  const OhosHdsNavigationTitleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdsNavigationTitleMode.FREE].
  num get FREE => OhosHdsNavigationTitleMode.FREE;
  /// The SDK value [OhosHdsNavigationTitleMode.FULL].
  num get FULL => OhosHdsNavigationTitleMode.FULL;
  /// The SDK value [OhosHdsNavigationTitleMode.MINI].
  num get MINI => OhosHdsNavigationTitleMode.MINI;
  /// The SDK value [OhosHdsNavigationTitleMode.MODAL].
  num get MODAL => OhosHdsNavigationTitleMode.MODAL;
}

/// Defines the divider show type of title bar.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosDividerShowType {
  /// Do not display the divider.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const OFF = 0;
  /// Always dispaly the divider.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const ON = 1;
  /// Display the divider as content scrolls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const AUTO = 2;
}

/// Accesses the values of [OhosDividerShowType] through its SDK namespace.
extension type const OhosDividerShowTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerShowTypeValues].
  const OhosDividerShowTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDividerShowType.OFF].
  num get OFF => OhosDividerShowType.OFF;
  /// The SDK value [OhosDividerShowType.ON].
  num get ON => OhosDividerShowType.ON;
  /// The SDK value [OhosDividerShowType.AUTO].
  num get AUTO => OhosDividerShowType.AUTO;
}

/// Defines the text style mode of title bar.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosTextStyleMode {
  /// Normal button style, with capsule shape.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NORMAL = 200;
  /// Single character button style, with circle shape.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SINGLE_CHARACTER = 201;
}

/// Accesses the values of [OhosTextStyleMode] through its SDK namespace.
extension type const OhosTextStyleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyleModeValues].
  const OhosTextStyleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextStyleMode.NORMAL].
  num get NORMAL => OhosTextStyleMode.NORMAL;
  /// The SDK value [OhosTextStyleMode.SINGLE_CHARACTER].
  num get SINGLE_CHARACTER => OhosTextStyleMode.SINGLE_CHARACTER;
}

/// Defines the HdsNavDestination title mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosHdsNavDestinationTitleMode {
  /// the HdsNavDestination title is mini mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const MINI = 100;
  /// the HdsNavDestination title is modal mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const MODAL = 101;
}

/// Accesses the values of [OhosHdsNavDestinationTitleMode] through its SDK namespace.
extension type const OhosHdsNavDestinationTitleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavDestinationTitleModeValues].
  const OhosHdsNavDestinationTitleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdsNavDestinationTitleMode.MINI].
  num get MINI => OhosHdsNavDestinationTitleMode.MINI;
  /// The SDK value [OhosHdsNavDestinationTitleMode.MODAL].
  num get MODAL => OhosHdsNavDestinationTitleMode.MODAL;
}

/// Defines the show type of bottom builder, it is used in the BottomBuilderParams interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosBottomBuilderShowType {
  /// Directly show type of the bottom builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const DIRECTLY_SHOW = 0;
  /// Overdrag show type of the bottom builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const OVERDRAG_SHOW = 1;
}

/// Accesses the values of [OhosBottomBuilderShowType] through its SDK namespace.
extension type const OhosBottomBuilderShowTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBottomBuilderShowTypeValues].
  const OhosBottomBuilderShowTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBottomBuilderShowType.DIRECTLY_SHOW].
  num get DIRECTLY_SHOW => OhosBottomBuilderShowType.DIRECTLY_SHOW;
  /// The SDK value [OhosBottomBuilderShowType.OVERDRAG_SHOW].
  num get OVERDRAG_SHOW => OhosBottomBuilderShowType.OVERDRAG_SHOW;
}

/// Defines the hide mode of title bar, it is used in the DynamicHideParams interface.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosHideMode {
  /// Scroll up to hide at a certain position.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SCROLL_UP_TO = 0;
  /// Scroll up to hide at any position.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SCROLL_UP = 1;
  /// Scroll down to hide at any position.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SCROLL_DOWN = 2;
  /// Mixed hide mode, bottom builder hide mode is SCROLL_UP_TO, title hide mode is SCROLL_UP.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SCROLL_UP_TO_BLEND_SCROLL_UP = 3;
}

/// Accesses the values of [OhosHideMode] through its SDK namespace.
extension type const OhosHideModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHideModeValues].
  const OhosHideModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHideMode.SCROLL_UP_TO].
  num get SCROLL_UP_TO => OhosHideMode.SCROLL_UP_TO;
  /// The SDK value [OhosHideMode.SCROLL_UP].
  num get SCROLL_UP => OhosHideMode.SCROLL_UP;
  /// The SDK value [OhosHideMode.SCROLL_DOWN].
  num get SCROLL_DOWN => OhosHideMode.SCROLL_DOWN;
  /// The SDK value [OhosHideMode.SCROLL_UP_TO_BLEND_SCROLL_UP].
  num get SCROLL_UP_TO_BLEND_SCROLL_UP => OhosHideMode.SCROLL_UP_TO_BLEND_SCROLL_UP;
}

/// Defines the icon style mode of title bar.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosIconStyleMode {
  /// Small icon mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const SMALL = 100;
  /// Normal icon mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NORMAL = 101;
  /// Large icon mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const LARGE = 102;
}

/// Accesses the values of [OhosIconStyleMode] through its SDK namespace.
extension type const OhosIconStyleModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconStyleModeValues].
  const OhosIconStyleModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIconStyleMode.SMALL].
  num get SMALL => OhosIconStyleMode.SMALL;
  /// The SDK value [OhosIconStyleMode.NORMAL].
  num get NORMAL => OhosIconStyleMode.NORMAL;
  /// The SDK value [OhosIconStyleMode.LARGE].
  num get LARGE => OhosIconStyleMode.LARGE;
}

/// Sets the blur strategy for HDS Component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosBlurStrategy {
  /// Enables the blur effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const ENABLE = 0;
  /// Disable the blur effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const DISABLE = 1;
  /// Dynamically adjusts the blur effect based on the system policy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const ADAPTIVE = 2;
}

/// Accesses the values of [OhosBlurStrategy] through its SDK namespace.
extension type const OhosBlurStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBlurStrategyValues].
  const OhosBlurStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBlurStrategy.ENABLE].
  num get ENABLE => OhosBlurStrategy.ENABLE;
  /// The SDK value [OhosBlurStrategy.DISABLE].
  num get DISABLE => OhosBlurStrategy.DISABLE;
  /// The SDK value [OhosBlurStrategy.ADAPTIVE].
  num get ADAPTIVE => OhosBlurStrategy.ADAPTIVE;
}

/// Defines icon types.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type IconType = ResourceStr | SymbolGlyphModifier | PixelMap`.
typedef OhosIconType = Object?;

/// Defines the HdsNavigationMenuItemOptions property unit.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type HdsNavigationMenuItemOptions = HdsNavigationBadgeIconOptions`.
typedef OhosHdsNavigationMenuItemOptions = OhosHdsNavigationBadgeIconOptions;

/// Defines the HdsNavigationBackButtonItemOptions property unit.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type HdsNavigationBackButtonItemOptions = HdsNavigationIconOptions`.
typedef OhosHdsNavigationBackButtonItemOptions = OhosHdsNavigationIconOptions;

/// Defines the HdsNavigation background Style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationBackgroundStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationBackgroundStyle].
  const OhosHdsNavigationBackgroundStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationBackgroundStyle` record from its named fields for use in SDK calls.
  OhosHdsNavigationBackgroundStyle.options({Object? backgroundColor, num? maskExtraHeight}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (maskExtraHeight != null) 'maskExtraHeight': maskExtraHeight}));
  /// HdsNavigation title bar backgroundColor
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// HdsNavigation title bar mask extra height, default unit is vp.
  /// Actual mask height equals title bar height add maskExtraHeight.
  ///
  /// Available since API 20.
  ///
  /// Default: 32
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `maskExtraHeight?: number`.
  Future<num?> get maskExtraHeight => $target.$getOptional<num?>('maskExtraHeight');
  /// Writes [value] to [maskExtraHeight].
  Future<void> setMaskExtraHeight(num? value) => $target.$set('maskExtraHeight', value);
}

/// Defines the HdsNavigation title style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationTitleStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationTitleStyle].
  const OhosHdsNavigationTitleStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationTitleStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationTitleStyle` record from its named fields for use in SDK calls.
  OhosHdsNavigationTitleStyle.options({Object? mainTitleColor, Object? subTitleColor}) : this(OhosTarget.record({if (mainTitleColor != null) 'mainTitleColor': mainTitleColor, if (subTitleColor != null) 'subTitleColor': subTitleColor}));
  /// HdsNavigation title bar main title color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mainTitleColor?: ResourceColor`.
  Future<Object?> get mainTitleColor => $target.$getOptional<Object?>('mainTitleColor');
  /// Writes [value] to [mainTitleColor].
  Future<void> setMainTitleColor(Object? value) => $target.$set('mainTitleColor', value);
  /// HdsNavigation title bar sub title color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subTitleColor?: ResourceColor`.
  Future<Object?> get subTitleColor => $target.$getOptional<Object?>('subTitleColor');
  /// Writes [value] to [subTitleColor].
  Future<void> setSubTitleColor(Object? value) => $target.$set('subTitleColor', value);
}

/// Defines the HdsNavigation icon item style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationIconItemStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationIconItemStyle].
  const OhosHdsNavigationIconItemStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationIconItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationIconItemStyle` record from its named fields for use in SDK calls.
  OhosHdsNavigationIconItemStyle.options({Object? backgroundColor, Object? iconColor, Object? textColor}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconColor != null) 'iconColor': iconColor, if (textColor != null) 'textColor': textColor}));
  /// HdsNavigation icon item backgroundColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// HdsNavigation icon color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// HdsNavigation text icon color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
}

/// Defines the HdsNavigation divider style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationDividerStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationDividerStyle].
  const OhosHdsNavigationDividerStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationDividerStyle` record from its named fields for use in SDK calls.
  OhosHdsNavigationDividerStyle.options({Object? dividerColor}) : this(OhosTarget.record({if (dividerColor != null) 'dividerColor': dividerColor}));
  /// HdsNavigation divider color.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `dividerColor?: ResourceColor`.
  Future<Object?> get dividerColor => $target.$getOptional<Object?>('dividerColor');
  /// Writes [value] to [dividerColor].
  Future<void> setDividerColor(Object? value) => $target.$set('dividerColor', value);
}

/// Defines the HdsNavigation titleBar content style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsTitleBarContentStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTitleBarContentStyle].
  const OhosHdsTitleBarContentStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsTitleBarContentStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsTitleBarContentStyle` record from its named fields for use in SDK calls.
  OhosHdsTitleBarContentStyle.options({OhosHdsNavigationTitleStyle? titleStyle, OhosHdsNavigationIconItemStyle? menuStyle, OhosHdsNavigationIconItemStyle? backIconStyle, OhosHdsNavigationIconItemStyle? subIconStyle, OhosHdsNavigationDividerStyle? dividerStyle}) : this(OhosTarget.record({if (titleStyle != null) 'titleStyle': titleStyle, if (menuStyle != null) 'menuStyle': menuStyle, if (backIconStyle != null) 'backIconStyle': backIconStyle, if (subIconStyle != null) 'subIconStyle': subIconStyle, if (dividerStyle != null) 'dividerStyle': dividerStyle}));
  /// HdsNavigation title style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `titleStyle?: HdsNavigationTitleStyle`.
  Future<OhosHdsNavigationTitleStyle?> get titleStyle => $target.$getOptional<OhosHdsNavigationTitleStyle?>('titleStyle');
  /// Writes [value] to [titleStyle].
  Future<void> setTitleStyle(OhosHdsNavigationTitleStyle? value) => $target.$set('titleStyle', value);
  /// HdsNavigation menu style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `menuStyle?: HdsNavigationIconItemStyle`.
  Future<OhosHdsNavigationIconItemStyle?> get menuStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('menuStyle');
  /// Writes [value] to [menuStyle].
  Future<void> setMenuStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('menuStyle', value);
  /// HdsNavigation back icon style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backIconStyle?: HdsNavigationIconItemStyle`.
  Future<OhosHdsNavigationIconItemStyle?> get backIconStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('backIconStyle');
  /// Writes [value] to [backIconStyle].
  Future<void> setBackIconStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('backIconStyle', value);
  /// HdsNavigation sub icon style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subIconStyle?: HdsNavigationIconItemStyle`.
  Future<OhosHdsNavigationIconItemStyle?> get subIconStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('subIconStyle');
  /// Writes [value] to [subIconStyle].
  Future<void> setSubIconStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('subIconStyle', value);
  /// HdsNavigation divider style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `dividerStyle?: HdsNavigationDividerStyle`.
  Future<OhosHdsNavigationDividerStyle?> get dividerStyle => $target.$getOptional<OhosHdsNavigationDividerStyle?>('dividerStyle');
  /// Writes [value] to [dividerStyle].
  Future<void> setDividerStyle(OhosHdsNavigationDividerStyle? value) => $target.$set('dividerStyle', value);
}

/// Defines the HdsNavigation title bar style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationTitleBarStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationTitleBarStyle].
  const OhosHdsNavigationTitleBarStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationTitleBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationTitleBarStyle` record from its named fields for use in SDK calls.
  OhosHdsNavigationTitleBarStyle.options({OhosHdsNavigationBackgroundStyle? backgroundStyle, OhosHdsTitleBarContentStyle? contentStyle}) : this(OhosTarget.record({if (backgroundStyle != null) 'backgroundStyle': backgroundStyle, if (contentStyle != null) 'contentStyle': contentStyle}));
  /// HdsNavigation title bar background style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backgroundStyle?: HdsNavigationBackgroundStyle`.
  Future<OhosHdsNavigationBackgroundStyle?> get backgroundStyle => $target.$getOptional<OhosHdsNavigationBackgroundStyle?>('backgroundStyle');
  /// Writes [value] to [backgroundStyle].
  Future<void> setBackgroundStyle(OhosHdsNavigationBackgroundStyle? value) => $target.$set('backgroundStyle', value);
  /// HdsNavigation title bar content style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `contentStyle?: HdsTitleBarContentStyle`.
  Future<OhosHdsTitleBarContentStyle?> get contentStyle => $target.$getOptional<OhosHdsTitleBarContentStyle?>('contentStyle');
  /// Writes [value] to [contentStyle].
  Future<void> setContentStyle(OhosHdsTitleBarContentStyle? value) => $target.$set('contentStyle', value);
}

/// Defines the HdsNavigation scroll effect options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosScrollEffectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollEffectOptions].
  const OhosScrollEffectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollEffectOptions` record from its named fields for use in SDK calls.
  OhosScrollEffectOptions.options({bool? enableScrollEffect, num? scrollEffectType, Object? blurEffectiveStartOffset, Object? blurEffectiveEndOffset}) : this(OhosTarget.record({if (enableScrollEffect != null) 'enableScrollEffect': enableScrollEffect, if (scrollEffectType != null) 'scrollEffectType': scrollEffectType, if (blurEffectiveStartOffset != null) 'blurEffectiveStartOffset': blurEffectiveStartOffset, if (blurEffectiveEndOffset != null) 'blurEffectiveEndOffset': blurEffectiveEndOffset}));
  /// whether to enable HdsNavigation scroll effect.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `enableScrollEffect?: boolean`.
  Future<bool?> get enableScrollEffect => $target.$getOptional<bool?>('enableScrollEffect');
  /// Writes [value] to [enableScrollEffect].
  Future<void> setEnableScrollEffect(bool? value) => $target.$set('enableScrollEffect', value);
  /// HdsNavigation scroll effect type.
  ///
  /// Available since API 18.
  ///
  /// Default: ScrollEffectType.COMMON_BLUR
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `scrollEffectType?: ScrollEffectType`.
  Future<num?> get scrollEffectType => $target.$getOptional<num?>('scrollEffectType');
  /// Writes [value] to [scrollEffectType].
  Future<void> setScrollEffectType(num? value) => $target.$set('scrollEffectType', value);
  /// HdsNavigation scroll effect lower Threshold, default is LengthMetrics.vp(0).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `blurEffectiveStartOffset?: LengthMetrics`.
  Future<Object?> get blurEffectiveStartOffset => $target.$getOptional<Object?>('blurEffectiveStartOffset');
  /// Writes [value] to [blurEffectiveStartOffset].
  Future<void> setBlurEffectiveStartOffset(Object? value) => $target.$set('blurEffectiveStartOffset', value);
  /// HdsNavigation scroll effect upper Threshold, default is LengthMetrics.vp(8) for COMMON_BLUR Mode and
  /// GRADIENT_BLUR mode, LengthMetrics.vp(56) for GRADUAL_BLUR mode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `blurEffectiveEndOffset?: LengthMetrics`.
  Future<Object?> get blurEffectiveEndOffset => $target.$getOptional<Object?>('blurEffectiveEndOffset');
  /// Writes [value] to [blurEffectiveEndOffset].
  Future<void> setBlurEffectiveEndOffset(Object? value) => $target.$set('blurEffectiveEndOffset', value);
}

/// Defines the HdsNavigation title bar style options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosTitleBarStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleBarStyleOptions].
  const OhosTitleBarStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTitleBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TitleBarStyleOptions` record from its named fields for use in SDK calls.
  OhosTitleBarStyleOptions.options({OhosScrollEffectOptions? scrollEffectOpts, OhosHdsNavigationTitleBarStyle? originalStyle, OhosHdsNavigationTitleBarStyle? scrollEffectStyle, num? blurStrategy}) : this(OhosTarget.record({if (scrollEffectOpts != null) 'scrollEffectOpts': scrollEffectOpts, if (originalStyle != null) 'originalStyle': originalStyle, if (scrollEffectStyle != null) 'scrollEffectStyle': scrollEffectStyle, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  /// HdsNavigation scroll effect parameter options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `scrollEffectOpts?: ScrollEffectOptions`.
  Future<OhosScrollEffectOptions?> get scrollEffectOpts => $target.$getOptional<OhosScrollEffectOptions?>('scrollEffectOpts');
  /// Writes [value] to [scrollEffectOpts].
  Future<void> setScrollEffectOpts(OhosScrollEffectOptions? value) => $target.$set('scrollEffectOpts', value);
  /// HdsNavigation titleBar oringinal style before scroll effect take effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `originalStyle?: HdsNavigationTitleBarStyle`.
  Future<OhosHdsNavigationTitleBarStyle?> get originalStyle => $target.$getOptional<OhosHdsNavigationTitleBarStyle?>('originalStyle');
  /// Writes [value] to [originalStyle].
  Future<void> setOriginalStyle(OhosHdsNavigationTitleBarStyle? value) => $target.$set('originalStyle', value);
  /// HdsNavigation titleBar final style after scroll effect take effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `scrollEffectStyle?: HdsNavigationTitleBarStyle`.
  Future<OhosHdsNavigationTitleBarStyle?> get scrollEffectStyle => $target.$getOptional<OhosHdsNavigationTitleBarStyle?>('scrollEffectStyle');
  /// Writes [value] to [scrollEffectStyle].
  Future<void> setScrollEffectStyle(OhosHdsNavigationTitleBarStyle? value) => $target.$set('scrollEffectStyle', value);
  /// Sets the blur effective strategy for HdsNavigation.
  ///
  /// Available since API 20.
  ///
  /// Default: BlurStrategy.ADAPTIVE
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `blurStrategy?: BlurStrategy`.
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
  /// Writes [value] to [blurStrategy].
  Future<void> setBlurStrategy(num? value) => $target.$set('blurStrategy', value);
}

/// Defines the HdsNavigation menu badge options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationBadgeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationBadgeOptions].
  const OhosHdsNavigationBadgeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationBadgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationBadgeOptions` record from its named fields for use in SDK calls.
  OhosHdsNavigationBadgeOptions.options({num? count, String? value, Object? accessibilityText}) : this(OhosTarget.record({if (count != null) 'count': count, if (value != null) 'value': value, if (accessibilityText != null) 'accessibilityText': accessibilityText}));
  /// Set the number of reminder messages.
  ///
  /// Available since API 18.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Text string of the prompt content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `value?: string`.
  Future<String?> get value => $target.$getOptional<String?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String? value) => $target.$set('value', value);
  /// Custom accessibility text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
}

/// Defines the HdsNavigation icon options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationIconOptions].
  const OhosHdsNavigationIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationIconOptions` record from its named fields for use in SDK calls.
  OhosHdsNavigationIconOptions.options({Object? icon, Object? label, bool? isEnabled, OhosCallable? action, String? componentId, num? type$}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (componentId != null) 'componentId': componentId, if (type$ != null) 'type': type$}));
  /// HdsNavigation iconOptions icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `icon?: IconType`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// HdsNavigation iconOptions icon label.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// whether to enable HdsNavigation icon custom action.
  ///
  /// Available since API 18.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `isEnabled?: boolean`.
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  /// Writes [value] to [isEnabled].
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  /// HdsNavigation iconOptions icon custom action.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `action?: Callback<void>`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Defines the component id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `componentId?: string`.
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  /// Writes [value] to [componentId].
  Future<void> setComponentId(String? value) => $target.$set('componentId', value);
  /// HdsNavigation icon type.
  ///
  /// Available since API 20.
  ///
  /// Default: IconStyleMode.NORMAL
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `type?: IconStyleMode | TextStyleMode`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
}

/// Defines the HdsNavigation iconmenu options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationBadgeIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationBadgeIconOptions].
  const OhosHdsNavigationBadgeIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationBadgeIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationBadgeIconOptions` record from its named fields for use in SDK calls.
  OhosHdsNavigationBadgeIconOptions.options({OhosHdsNavigationIconOptions? content, OhosHdsNavigationBadgeOptions? badge}) : this(OhosTarget.record({if (content != null) 'content': content, if (badge != null) 'badge': badge}));
  /// HdsNavigation badge icon content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `content?: HdsNavigationIconOptions`.
  Future<OhosHdsNavigationIconOptions?> get content => $target.$getOptional<OhosHdsNavigationIconOptions?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(OhosHdsNavigationIconOptions? value) => $target.$set('content', value);
  /// HdsNavigation badge icon container.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `badge?: HdsNavigationBadgeOptions`.
  Future<OhosHdsNavigationBadgeOptions?> get badge => $target.$getOptional<OhosHdsNavigationBadgeOptions?>('badge');
  /// Writes [value] to [badge].
  Future<void> setBadge(OhosHdsNavigationBadgeOptions? value) => $target.$set('badge', value);
}

/// Defines the MultiWindowEntryInAPP menu params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPMenuParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPMenuParams].
  const OhosMultiWindowEntryInAPPMenuParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPMenuParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiWindowEntryInAPPMenuParams` record from its named fields for use in SDK calls.
  OhosMultiWindowEntryInAPPMenuParams.options({required sdk1.OhosWant want}) : this(OhosTarget.record({'want': want}));
  /// Configure the Want for multi-window ability display with the following requirements:
  /// 1. Mandatory fields: abilityName, moduleName, and bundleName must all be specified
  /// 2. Application restriction: All specified names (abilityName/moduleName/bundleName) must belong to
  /// the current application
  /// 3. Cross-application limitation: Multi-window does not support abilities from other applications
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
}

/// Defines the HdsNavigation menu content options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationMenuContentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationMenuContentOptions].
  const OhosHdsNavigationMenuContentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationMenuContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationMenuContentOptions` record from its named fields for use in SDK calls.
  OhosHdsNavigationMenuContentOptions.options({OhosMultiWindowEntryInAPPMenuParams? multiWindowEntryInAPPMenu, List<OhosHdsNavigationBadgeIconOptions>? value, num? maxCount}) : this(OhosTarget.record({if (multiWindowEntryInAPPMenu != null) 'multiWindowEntryInAPPMenu': multiWindowEntryInAPPMenu, if (value != null) 'value': value, if (maxCount != null) 'maxCount': maxCount}));
  /// MultiWindowEntryInAPPMenu params.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `multiWindowEntryInAPPMenu?: MultiWindowEntryInAPPMenuParams`.
  Future<OhosMultiWindowEntryInAPPMenuParams?> get multiWindowEntryInAPPMenu => $target.$getOptional<OhosMultiWindowEntryInAPPMenuParams?>('multiWindowEntryInAPPMenu');
  /// Writes [value] to [multiWindowEntryInAPPMenu].
  Future<void> setMultiWindowEntryInAPPMenu(OhosMultiWindowEntryInAPPMenuParams? value) => $target.$set('multiWindowEntryInAPPMenu', value);
  /// HdsNavigation menu icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `value?: Array<HdsNavigationMenuItemOptions>`.
  Future<List<OhosHdsNavigationBadgeIconOptions>?> get value => $target.$getOptional<List<OhosHdsNavigationBadgeIconOptions>?>('value', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsNavigationBadgeIconOptions).toList());
  /// Writes [value] to [value].
  Future<void> setValue(List<OhosHdsNavigationBadgeIconOptions>? value) => $target.$set('value', value);
  /// HdsNavigation max menu icon to display.
  ///
  /// Available since API 18.
  ///
  /// Default: 3
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `maxCount?: number`.
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  /// Writes [value] to [maxCount].
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
}

/// Defines the HdsNavigation title options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationTitle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationTitle].
  const OhosHdsNavigationTitle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationTitle` record from its named fields for use in SDK calls.
  OhosHdsNavigationTitle.options({required Object? mainTitle, Object? subTitle, OhosCallable? subTitleBuilder, Object? subTitleComponent, String? mainTitleId, String? subTitleId}) : this(OhosTarget.record({'mainTitle': mainTitle, if (subTitle != null) 'subTitle': subTitle, if (subTitleBuilder != null) 'subTitleBuilder': subTitleBuilder, if (subTitleComponent != null) 'subTitleComponent': subTitleComponent, if (mainTitleId != null) 'mainTitleId': mainTitleId, if (subTitleId != null) 'subTitleId': subTitleId}));
  /// HdsNavigation title bar main title resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mainTitle: ResourceStr`.
  Future<Object?> get mainTitle => $target.$get<Object?>('mainTitle');
  /// Writes [value] to [mainTitle].
  Future<void> setMainTitle(Object? value) => $target.$set('mainTitle', value);
  /// HdsNavigation title bar sub title resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subTitle?: ResourceStr`.
  Future<Object?> get subTitle => $target.$getOptional<Object?>('subTitle');
  /// Writes [value] to [subTitle].
  Future<void> setSubTitle(Object? value) => $target.$set('subTitle', value);
  /// HdsNavigation subTitle builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subTitleBuilder?: CustomBuilder`.
  Future<OhosTarget?> get subTitleBuilder => $target.$getOptional<OhosTarget?>('subTitleBuilder');
  /// Writes [value] to [subTitleBuilder].
  Future<void> setSubTitleBuilder(OhosCallable? value) => $target.$set('subTitleBuilder', value);
  /// HdsNavigation subTitle builder.
  /// When the subTitleBuilder and subTitleComponent attributes are both configured,
  /// the subTitleComponent attribute takes effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subTitleComponent?: ComponentContent`.
  Future<Object?> get subTitleComponent => $target.$getOptional<Object?>('subTitleComponent');
  /// Writes [value] to [subTitleComponent].
  Future<void> setSubTitleComponent(Object? value) => $target.$set('subTitleComponent', value);
  /// Component ID of the main title.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mainTitleId?: string`.
  Future<String?> get mainTitleId => $target.$getOptional<String?>('mainTitleId');
  /// Writes [value] to [mainTitleId].
  Future<void> setMainTitleId(String? value) => $target.$set('mainTitleId', value);
  /// Component ID of the subtitle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subTitleId?: string`.
  Future<String?> get subTitleId => $target.$getOptional<String?>('subTitleId');
  /// Writes [value] to [subTitleId].
  Future<void> setSubTitleId(String? value) => $target.$set('subTitleId', value);
}

/// Defines the HdsNavigation title bar bottom builder params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosBottomBuilderParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBottomBuilderParams].
  const OhosBottomBuilderParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBottomBuilderParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BottomBuilderParams` record from its named fields for use in SDK calls.
  OhosBottomBuilderParams.options({required OhosCallable? builder, Object? builderComponent, Object? height, num? showType}) : this(OhosTarget.record({'builder': builder, if (builderComponent != null) 'builderComponent': builderComponent, if (height != null) 'height': height, if (showType != null) 'showType': showType}));
  /// HdsNavigation title bar bottom custom builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `builder: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  /// HdsNavigation title bar bottom custom builder.
  /// When the builder and builderComponent attributes are both configured, the builderComponent attribute takes effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `builderComponent?: ComponentContent`.
  Future<Object?> get builderComponent => $target.$getOptional<Object?>('builderComponent');
  /// Writes [value] to [builderComponent].
  Future<void> setBuilderComponent(Object? value) => $target.$set('builderComponent', value);
  /// HdsNavigation title bar bottom custom builder height.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// HdsNavigation title bar bottom custom builder show type.
  ///
  /// Available since API 20.
  ///
  /// Default: BottomBuilderShowType.DIRECTLY_SHOW
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `showType?: BottomBuilderShowType`.
  Future<num?> get showType => $target.$getOptional<num?>('showType');
  /// Writes [value] to [showType].
  Future<void> setShowType(num? value) => $target.$set('showType', value);
}

/// Defines the HdsNavigation title bar divider params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationDividerParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationDividerParams].
  const OhosHdsNavigationDividerParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationDividerParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationDividerParams` record from its named fields for use in SDK calls.
  OhosHdsNavigationDividerParams.options({num? showType}) : this(OhosTarget.record({if (showType != null) 'showType': showType}));
  /// HdsNavigation title bar divider show type.
  ///
  /// Available since API 20.
  ///
  /// Default: DividerShowType.AUTO
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `showType?: DividerShowType`.
  Future<num?> get showType => $target.$getOptional<num?>('showType');
  /// Writes [value] to [showType].
  Future<void> setShowType(num? value) => $target.$set('showType', value);
}

/// Defines the HdsNavigation title bar content options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosTitleBarContentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTitleBarContentOptions].
  const OhosTitleBarContentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTitleBarContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TitleBarContentOptions` record from its named fields for use in SDK calls.
  OhosTitleBarContentOptions.options({OhosHdsNavigationTitle? title, OhosHdsNavigationMenuContentOptions? menu, OhosHdsNavigationIconOptions? backIcon, OhosCallable? stackBuilder, Object? stackBuilderComponent, OhosBottomBuilderParams? bottomBuilder, OhosHdsNavigationDividerParams? divider, OhosHdsNavigationBadgeIconOptions? subIcon}) : this(OhosTarget.record({if (title != null) 'title': title, if (menu != null) 'menu': menu, if (backIcon != null) 'backIcon': backIcon, if (stackBuilder != null) 'stackBuilder': stackBuilder, if (stackBuilderComponent != null) 'stackBuilderComponent': stackBuilderComponent, if (bottomBuilder != null) 'bottomBuilder': bottomBuilder, if (divider != null) 'divider': divider, if (subIcon != null) 'subIcon': subIcon}));
  /// HdsNavigation title bar title resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `title?: HdsNavigationTitle`.
  Future<OhosHdsNavigationTitle?> get title => $target.$getOptional<OhosHdsNavigationTitle?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(OhosHdsNavigationTitle? value) => $target.$set('title', value);
  /// HdsNavigation title bar menu content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `menu?: HdsNavigationMenuContentOptions`.
  Future<OhosHdsNavigationMenuContentOptions?> get menu => $target.$getOptional<OhosHdsNavigationMenuContentOptions?>('menu');
  /// Writes [value] to [menu].
  Future<void> setMenu(OhosHdsNavigationMenuContentOptions? value) => $target.$set('menu', value);
  /// HdsNavigation title bar back icon content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backIcon?: HdsNavigationBackButtonItemOptions`.
  Future<OhosHdsNavigationIconOptions?> get backIcon => $target.$getOptional<OhosHdsNavigationIconOptions?>('backIcon');
  /// Writes [value] to [backIcon].
  Future<void> setBackIcon(OhosHdsNavigationIconOptions? value) => $target.$set('backIcon', value);
  /// HdsNavigation title bar stack builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `stackBuilder?: CustomBuilder`.
  Future<OhosTarget?> get stackBuilder => $target.$getOptional<OhosTarget?>('stackBuilder');
  /// Writes [value] to [stackBuilder].
  Future<void> setStackBuilder(OhosCallable? value) => $target.$set('stackBuilder', value);
  /// HdsNavigation title bar stack builder.
  /// When stackBuilder and builderComponent attributes are both configured,
  /// the stackBuilderComponent attribute takes effect.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `stackBuilderComponent?: ComponentContent`.
  Future<Object?> get stackBuilderComponent => $target.$getOptional<Object?>('stackBuilderComponent');
  /// Writes [value] to [stackBuilderComponent].
  Future<void> setStackBuilderComponent(Object? value) => $target.$set('stackBuilderComponent', value);
  /// HdsNavigation title bar bottom builder params.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bottomBuilder?: BottomBuilderParams`.
  Future<OhosBottomBuilderParams?> get bottomBuilder => $target.$getOptional<OhosBottomBuilderParams?>('bottomBuilder');
  /// Writes [value] to [bottomBuilder].
  Future<void> setBottomBuilder(OhosBottomBuilderParams? value) => $target.$set('bottomBuilder', value);
  /// HdsNavigation title bar divider params.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `divider?: HdsNavigationDividerParams`.
  Future<OhosHdsNavigationDividerParams?> get divider => $target.$getOptional<OhosHdsNavigationDividerParams?>('divider');
  /// Writes [value] to [divider].
  Future<void> setDivider(OhosHdsNavigationDividerParams? value) => $target.$set('divider', value);
  /// HdsNavigation title bar sub icon options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subIcon?: HdsNavigationBadgeIconOptions`.
  Future<OhosHdsNavigationBadgeIconOptions?> get subIcon => $target.$getOptional<OhosHdsNavigationBadgeIconOptions?>('subIcon');
  /// Writes [value] to [subIcon].
  Future<void> setSubIcon(OhosHdsNavigationBadgeIconOptions? value) => $target.$set('subIcon', value);
}

/// Defines the HdsNavigation padding options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosPaddingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPaddingOptions].
  const OhosPaddingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPaddingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PaddingOptions` record from its named fields for use in SDK calls.
  OhosPaddingOptions.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Set title bar start padding.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// Set title bar end padding.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

/// Defines the HdsNavigation titleBar options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationTitleBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationTitleBarOptions].
  const OhosHdsNavigationTitleBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationTitleBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsNavigationTitleBarOptions` record from its named fields for use in SDK calls.
  OhosHdsNavigationTitleBarOptions.options({OhosPaddingOptions? padding, OhosTitleBarStyleOptions? style, OhosTitleBarContentOptions? content, bool? enableHoverMode, bool? avoidLayoutSafeArea, bool? enableComponentSafeArea}) : this(OhosTarget.record({if (padding != null) 'padding': padding, if (style != null) 'style': style, if (content != null) 'content': content, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (avoidLayoutSafeArea != null) 'avoidLayoutSafeArea': avoidLayoutSafeArea, if (enableComponentSafeArea != null) 'enableComponentSafeArea': enableComponentSafeArea}));
  /// HdsNavigation title bar padding options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `padding?: PaddingOptions`.
  Future<OhosPaddingOptions?> get padding => $target.$getOptional<OhosPaddingOptions?>('padding');
  /// Writes [value] to [padding].
  Future<void> setPadding(OhosPaddingOptions? value) => $target.$set('padding', value);
  /// HdsNavigation title bar style options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `style?: TitleBarStyleOptions`.
  Future<OhosTitleBarStyleOptions?> get style => $target.$getOptional<OhosTitleBarStyleOptions?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosTitleBarStyleOptions? value) => $target.$set('style', value);
  /// HdsNavigation title bar content options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `content?: TitleBarContentOptions`.
  Future<OhosTitleBarContentOptions?> get content => $target.$getOptional<OhosTitleBarContentOptions?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(OhosTitleBarContentOptions? value) => $target.$set('content', value);
  /// Defines whether to respond to the hover mode.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `enableHoverMode?: boolean`.
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  /// Writes [value] to [enableHoverMode].
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  /// Defines whether to avoid the safe area.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `avoidLayoutSafeArea?: boolean`.
  Future<bool?> get avoidLayoutSafeArea => $target.$getOptional<bool?>('avoidLayoutSafeArea');
  /// Writes [value] to [avoidLayoutSafeArea].
  Future<void> setAvoidLayoutSafeArea(bool? value) => $target.$set('avoidLayoutSafeArea', value);
  /// Defines whether to enable the titlebar component safe area.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `enableComponentSafeArea?: boolean`.
  Future<bool?> get enableComponentSafeArea => $target.$getOptional<bool?>('enableComponentSafeArea');
  /// Writes [value] to [enableComponentSafeArea].
  Future<void> setEnableComponentSafeArea(bool? value) => $target.$set('enableComponentSafeArea', value);
}

/// Defines the HdsNavigation nav bar width range options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosNavBarWidthRangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavBarWidthRangeOptions].
  const OhosNavBarWidthRangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavBarWidthRangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavBarWidthRangeOptions` record from its named fields for use in SDK calls.
  OhosNavBarWidthRangeOptions.options({Object? minWidth, Object? maxWidth}) : this(OhosTarget.record({if (minWidth != null) 'minWidth': minWidth, if (maxWidth != null) 'maxWidth': maxWidth}));
  /// Sets the minimum width of navigation bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `minWidth?: Dimension`.
  Future<Object?> get minWidth => $target.$getOptional<Object?>('minWidth');
  /// Writes [value] to [minWidth].
  Future<void> setMinWidth(Object? value) => $target.$set('minWidth', value);
  /// Sets the maximum width of navigation bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `maxWidth?: Dimension`.
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  /// Writes [value] to [maxWidth].
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
}

/// Defines the HdsNavigation title bar dynamic hide params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosDynamicHideParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDynamicHideParams].
  const OhosDynamicHideParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDynamicHideParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DynamicHideParams` record from its named fields for use in SDK calls.
  OhosDynamicHideParams.options({bool? hideTitleArea, bool? hideBottomBuilder, bool? hideStatusBar, num? mode, num? hideOffset, num? hideRatio}) : this(OhosTarget.record({if (hideTitleArea != null) 'hideTitleArea': hideTitleArea, if (hideBottomBuilder != null) 'hideBottomBuilder': hideBottomBuilder, if (hideStatusBar != null) 'hideStatusBar': hideStatusBar, if (mode != null) 'mode': mode, if (hideOffset != null) 'hideOffset': hideOffset, if (hideRatio != null) 'hideRatio': hideRatio}));
  /// Defines whether to hide title area dynamically.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideTitleArea?: boolean`.
  Future<bool?> get hideTitleArea => $target.$getOptional<bool?>('hideTitleArea');
  /// Writes [value] to [hideTitleArea].
  Future<void> setHideTitleArea(bool? value) => $target.$set('hideTitleArea', value);
  /// Defines whether to hide bottom builder dynamically.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideBottomBuilder?: boolean`.
  Future<bool?> get hideBottomBuilder => $target.$getOptional<bool?>('hideBottomBuilder');
  /// Writes [value] to [hideBottomBuilder].
  Future<void> setHideBottomBuilder(bool? value) => $target.$set('hideBottomBuilder', value);
  /// Defines whether to hide status bar dynamically.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideStatusBar?: boolean`.
  Future<bool?> get hideStatusBar => $target.$getOptional<bool?>('hideStatusBar');
  /// Writes [value] to [hideStatusBar].
  Future<void> setHideStatusBar(bool? value) => $target.$set('hideStatusBar', value);
  /// Dynamically hide title bar mode.
  ///
  /// Available since API 20.
  ///
  /// Default: HideMode.SCROLL_UP_TO
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mode?: HideMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
  /// Scroll Offset of start to hide tilte bar, default unit is vp.
  ///
  /// Available since API 20.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideOffset?: number`.
  Future<num?> get hideOffset => $target.$getOptional<num?>('hideOffset');
  /// Writes [value] to [hideOffset].
  Future<void> setHideOffset(num? value) => $target.$set('hideOffset', value);
  /// Ratio of the hiding length of the title bar to the scrolling distance. The value range is &#91;1.0,3.0&#93;.
  /// That is, when the content area scrolls for every 1 vp, the title bar hiding length would be 1/hideRatio, in vp.
  /// Abnormal values are handled according to the default values.
  ///
  /// Available since API 20.
  ///
  /// Default: 2.0
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideRatio?: number`.
  Future<num?> get hideRatio => $target.$getOptional<num?>('hideRatio');
  /// Writes [value] to [hideRatio].
  Future<void> setHideRatio(num? value) => $target.$set('hideRatio', value);
}

/// Indicates the nested scrollable container components.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosNestedScrollInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNestedScrollInfo].
  const OhosNestedScrollInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNestedScrollInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NestedScrollInfo` record from its named fields for use in SDK calls.
  OhosNestedScrollInfo.options({required sdk2.OhosScroller parent, required sdk2.OhosScroller child}) : this(OhosTarget.record({'parent': parent, 'child': child}));
  /// The controller of parent scrollable container component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `parent: Scroller`.
  Future<sdk2.OhosScroller> get parent => $target.$get<sdk2.OhosScroller>('parent');
  /// Writes [value] to [parent].
  Future<void> setParent(sdk2.OhosScroller value) => $target.$set('parent', value);
  /// The controller of child scrollable container component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `child: Scroller`.
  Future<sdk2.OhosScroller> get child => $target.$get<sdk2.OhosScroller>('child');
  /// Writes [value] to [child].
  Future<void> setChild(sdk2.OhosScroller value) => $target.$set('child', value);
}

/// Declare HdsNavigation attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavigationAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationAttribute].
  const OhosHdsNavigationAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavigationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// HdsNavigation title bar.
  ///
  /// - `options` — Indicates the options of titleBar
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `titleBar(options?: HdsNavigationTitleBarOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> titleBar([OhosHdsNavigationTitleBarOptions? options]) => $target.$call<OhosHdsNavigationAttribute>('titleBar', [options ?? ohosOmitted]);
  /// HdsNavigation title mode, default is HdsNavigationTitleMode.FREE.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `titleMode(value: HdsNavigationTitleMode): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> titleMode(num value) => $target.$call<OhosHdsNavigationAttribute>('titleMode', [value]);
  /// Configure toolbar with default style parameter or custom parameter.
  ///
  /// - `options` — Indicates the options of toolbar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `toolbarConfiguration(value: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> toolbarConfiguration(Object? value, [sdk4.OhosNavigationToolbarOptions? options]) => $target.$call<OhosHdsNavigationAttribute>('toolbarConfiguration', [value, options ?? ohosOmitted]);
  /// Hide HdsNavigation tool bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavigationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// Hide HdsNavigation title bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideTitleBar(hide: boolean, animated?: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideTitleBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavigationAttribute>('hideTitleBar', [hide$, animated ?? ohosOmitted]);
  /// Hide HdsNavigation back button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideBackButton(value: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideBackButton(bool value) => $target.$call<OhosHdsNavigationAttribute>('hideBackButton', [value]);
  /// Sets the width of HdsNavigation bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `navBarWidth(value: Length): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarWidth(Object? value) => $target.$call<OhosHdsNavigationAttribute>('navBarWidth', [value]);
  /// Sets the position of HdsNavigation bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `navBarPosition(value: NavBarPosition): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarPosition(num value) => $target.$call<OhosHdsNavigationAttribute>('navBarPosition', [value]);
  /// Sets the mode of HdsNavigation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mode(value: NavigationMode): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> mode(num value) => $target.$call<OhosHdsNavigationAttribute>('mode', [value]);
  /// Hide the NavBar, which includes title bar, the child of HdsNavigation and tool bar. Supported in all mode.
  /// It will show top page in the NavPathStack directly or empty if there is no page in the NavPathStack.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideNavBar(value: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideNavBar(bool value) => $target.$call<OhosHdsNavigationAttribute>('hideNavBar', [value]);
  /// Set builder for user-defined NavDestination component or HdsNavDestination component.
  ///
  /// - `builder` — The builder function of NavDestination component or
  /// HdsNavDestination component.
  ///
  /// Returns the instance of the HdsNavigationAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `navDestination(builder: NavDestinationBuilder): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navDestination(OhosCallable builder) => $target.$call<OhosHdsNavigationAttribute>('navDestination', [builder]);
  /// Sets the minimum width and the maximum width of HdsNavigation bar.
  ///
  /// - `value` — The minimum and the maximum width of HdsNavigation bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `navBarWidthRange(value: NavBarWidthRangeOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarWidthRange(OhosNavBarWidthRangeOptions value) => $target.$call<OhosHdsNavigationAttribute>('navBarWidthRange', [value]);
  /// Sets the minimum width of content.
  ///
  /// - `value` — The minimum width of content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `minContentWidth(value: Dimension): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> minContentWidth(Object? value) => $target.$call<OhosHdsNavigationAttribute>('minContentWidth', [value]);
  /// Set HdsNavigation content expand types and edges.
  ///
  /// - `types` — Indicates the types of the safe area.
  /// - `edges` — Indicates the edges of the safe area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosHdsNavigationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// Set the style of system bar
  ///
  /// - `originalStyle` — The oringinal properties of system bar
  /// - `scrollEffectStyle` — The properties of system bar after scrolling
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `systemBarStyle(originalStyle: Optional<SystemBarStyle>, scrollEffectStyle: Optional<SystemBarStyle>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> systemBarStyle(Object? originalStyle, Object? scrollEffectStyle) => $target.$call<OhosHdsNavigationAttribute>('systemBarStyle', [originalStyle ?? ohosUndefined, scrollEffectStyle ?? ohosUndefined]);
  /// Set the HdsNavigation can be restored after the application is terminated.
  /// To enable this attribute, a HdsNavigation id must be set.
  ///
  /// - `recoverable` — HdsNavigation can be recovered.
  ///
  /// Returns the instance of the HdsNavigationAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> recoverable(bool? recoverable) => $target.$call<OhosHdsNavigationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// Trigger callback when the visibility of HdsNavigation bar change.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onNavBarStateChange(callback: Callback<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onNavBarStateChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onNavBarStateChange', [callback]);
  /// Trigger callback when HdsNavigation mode changes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onNavigationModeChange(callback: Callback<NavigationMode>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onNavigationModeChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onNavigationModeChange', [callback]);
  /// Hide HdsNavigation title bar with scroll.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `dynamicHideTitleBar(value: DynamicHideParams): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> dynamicHideTitleBar(OhosDynamicHideParams value) => $target.$call<OhosHdsNavigationAttribute>('dynamicHideTitleBar', [value]);
  /// Bind HdsNavigation to scrollable container components.
  ///
  /// - `scrollers` — The controllers of the scrollable container components.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosHdsNavigationAttribute>('bindToScrollable', [scrollers]);
  /// Bind HdsNavigation to nested scrollable container components.
  ///
  /// - `scrollers` — The controllers of the nested scrollable container components.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bindToNestedScrollable(scrollers: Array<NestedScrollInfo>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollers) => $target.$call<OhosHdsNavigationAttribute>('bindToNestedScrollable', [scrollers]);
  /// Enable dragbar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `enableDragBar(isEnabled: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> enableDragBar(bool? isEnabled) => $target.$call<OhosHdsNavigationAttribute>('enableDragBar', [isEnabled ?? ohosUndefined]);
  /// Whether to enable modeChangeAnimation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `enableModeChangeAnimation(isEnabled: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> enableModeChangeAnimation(bool? isEnabled) => $target.$call<OhosHdsNavigationAttribute>('enableModeChangeAnimation', [isEnabled ?? ohosUndefined]);
  /// Trigger callback when title mode change finished at free mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onTitleModeChange(callback: Callback<HdsNavigationTitleMode>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onTitleModeChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onTitleModeChange', [callback]);
  /// Set custom navigation content transition animation.
  ///
  /// - `delegate` — Custom transition delegate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `customNavContentTransition(delegate: CustomTransitionDelegate): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> customNavContentTransition(OhosCallable delegate) => $target.$call<OhosHdsNavigationAttribute>('customNavContentTransition', [delegate]);
}

/// Accesses the constructor and static members of [OhosHdsNavigationAttribute].
extension type const OhosHdsNavigationAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavigationAttributeClass].
  const OhosHdsNavigationAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsNavigationAttribute` instance with its default constructor.
  Future<OhosHdsNavigationAttribute> construct() => $target.$new<OhosHdsNavigationAttribute>([]);
}

/// Defines the HdsNavDestination component interface.
///
/// Returns the instance of the HdsNavDestinationAttribute.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type HdsNavDestinationInterface = () => HdsNavDestinationAttribute`.
typedef OhosHdsNavDestinationInterface = OhosCallable;

/// Declare HdsNavDestination attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsNavDestinationAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavDestinationAttribute].
  const OhosHdsNavDestinationAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsNavDestinationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// HdsNavDestination title bar.
  ///
  /// - `options` — Indicates the options of titleBar
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `titleBar(options?: HdsNavigationTitleBarOptions): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> titleBar([OhosHdsNavigationTitleBarOptions? options]) => $target.$call<OhosHdsNavDestinationAttribute>('titleBar', [options ?? ohosOmitted]);
  /// Hide HdsNavDestination title bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideTitleBar(hide: boolean, animated?: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideTitleBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavDestinationAttribute>('hideTitleBar', [hide$, animated ?? ohosOmitted]);
  /// Hide HdsNavDestination back button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideBackButton(value: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideBackButton(bool value) => $target.$call<OhosHdsNavDestinationAttribute>('hideBackButton', [value]);
  /// Sets the mode of HdsNavDestination.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mode(value: NavDestinationMode): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> mode(num value) => $target.$call<OhosHdsNavDestinationAttribute>('mode', [value]);
  /// Configure toolbar with default style parameter or custom parameter.
  ///
  /// - `toolbarParam` — Toolbar configuration parameters.
  /// - `options` — Indicates the options of toolbar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `toolbarConfiguration(toolbarParam: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> toolbarConfiguration(Object? toolbarParam, [sdk4.OhosNavigationToolbarOptions? options]) => $target.$call<OhosHdsNavDestinationAttribute>('toolbarConfiguration', [toolbarParam, options ?? ohosOmitted]);
  /// Hide tool bar
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavDestinationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// Invoked when the HdsNavDestination page is displayed.
  ///
  /// - `callback` — Indicates callback when the HdsNavDestination page is displayed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onShown(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onShown(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onShown', [callback]);
  /// Invoked when the HdsNavDestination is hidden.
  ///
  /// - `callback` — Indicates callback when the HdsNavDestination is hidden.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onHidden(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onHidden(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onHidden', [callback]);
  /// Invoked before sub-components of HdsNavDestination are created.
  ///
  /// - `callback` — Indicates callback that invoked before sub-components of HdsNavDestination are created.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onReady(callback: Callback<NavDestinationContext>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onReady(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onReady', [callback]);
  /// Invoked before the HdsNavDestination is appeared.
  ///
  /// - `callback` — Indicates callback before the HdsNavDestination is appeared.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onWillAppear(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillAppear(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillAppear', [callback]);
  /// Invoked before the HdsNavDestination is disappeared.
  ///
  /// - `callback` — Indicates callback before the HdsNavDestination is disappeared.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onWillDisappear(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillDisappear(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillDisappear', [callback]);
  /// Invoked before the HdsNavDestination is displayed.
  ///
  /// - `callback` — Indicates callback before the HdsNavDestination is displayed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onWillShow(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillShow(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillShow', [callback]);
  /// Invoked before the HdsNavDestination is hidden.
  ///
  /// - `callback` — Indicates callback before the HdsNavDestination is hidden.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onWillHide(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillHide(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillHide', [callback]);
  /// Set HdsNavDestination content expand types and edges.
  ///
  /// - `types` — Indicates the types of the safe area.
  /// - `edges` — Indicates the edges of the safe area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosHdsNavDestinationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// Set the style of system bar
  ///
  /// - `originalStyle` — The oringinal properties of system bar
  /// - `scrollEffectStyle` — The properties of system bar after scrolling
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `systemBarStyle(originalStyle: Optional<SystemBarStyle>, scrollEffectStyle: Optional<SystemBarStyle>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> systemBarStyle(Object? originalStyle, Object? scrollEffectStyle) => $target.$call<OhosHdsNavDestinationAttribute>('systemBarStyle', [originalStyle ?? ohosUndefined, scrollEffectStyle ?? ohosUndefined]);
  /// Set the HdsNavDestination can be restored after the application is terminated.
  /// To enable this attribute, recoverable and id of HdsNavigation must be set.
  ///
  /// - `recoverable` — set HdsNavDestination can be recovered.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> recoverable(bool? recoverable) => $target.$call<OhosHdsNavDestinationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// Hide HdsNavDestination title bar with scroll.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `dynamicHideTitleBar(value: DynamicHideParams): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> dynamicHideTitleBar(OhosDynamicHideParams value) => $target.$call<OhosHdsNavDestinationAttribute>('dynamicHideTitleBar', [value]);
  /// Bind HdsNavDestination to scrollable container components.
  ///
  /// - `scrollers` — The controllers of the scrollable container components.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosHdsNavDestinationAttribute>('bindToScrollable', [scrollers]);
  /// Bind HdsNavDestination to nested scrollable container components.
  ///
  /// - `scrollers` — The controllers of the nested scrollable container components.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bindToNestedScrollable(scrollers: Array<NestedScrollInfo>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollers) => $target.$call<OhosHdsNavDestinationAttribute>('bindToNestedScrollable', [scrollers]);
  /// Configuration of system transition
  ///
  /// - `type$` — Types of system Transition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `systemTransition(type: NavigationSystemTransitionType): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> systemTransition(num type$) => $target.$call<OhosHdsNavDestinationAttribute>('systemTransition', [type$]);
  /// Set HdsNavDestination custom animation.
  ///
  /// - `delegate` — The delegate of HdsNavDestination custom animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `customTransition(delegate: NavDestinationTransitionDelegate): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> customTransition(OhosCallable delegate) => $target.$call<OhosHdsNavDestinationAttribute>('customTransition', [delegate]);
  /// Invoked when the backButton is pressed.
  ///
  /// - `callback` — Indicates callback when the backButton is pressed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onBackPressed(callback: Callback<void, boolean>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onBackPressed(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onBackPressed', [callback]);
  /// HdsNavDestination title mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `titleMode(value: HdsNavDestinationTitleMode): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> titleMode(num value) => $target.$call<OhosHdsNavDestinationAttribute>('titleMode', [value]);
  /// Triggered when the **HdsNavDestination* component becomes active (on top of the stack and operable,
  /// with no special components blocking it).
  ///
  /// - `callback` — Reason why
  /// the **HdsNavDestination** component switches from inactive to active.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onActive(callback: Optional<Callback<NavDestinationActiveReason>>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onActive(OhosCallable? callback) => $target.$call<OhosHdsNavDestinationAttribute>('onActive', [callback ?? ohosUndefined]);
  /// Triggered when **HdsNavDestination** component becomes inactive
  /// (not on top of the stack and inoperable, or on top but blocked by special components).
  ///
  /// - `callback` — Reason why
  /// the **HdsNavDestination** component switches from active to inactive.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onInactive(callback: Optional<Callback<NavDestinationActiveReason>>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onInactive(OhosCallable? callback) => $target.$call<OhosHdsNavDestinationAttribute>('onInactive', [callback ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosHdsNavDestinationAttribute].
extension type const OhosHdsNavDestinationAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsNavDestinationAttributeClass].
  const OhosHdsNavDestinationAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsNavDestinationAttribute` instance with its default constructor.
  Future<OhosHdsNavDestinationAttribute> construct() => $target.$new<OhosHdsNavDestinationAttribute>([]);
}

/// Defines the SymbolType property with ResourceStr and SymbolGlyphModifier unit.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type SymbolType = ResourceStr | SymbolGlyphModifier`.
typedef OhosSymbolType = Object?;

/// Defines the PrefixIconType property with ImageOptions and SymbolGlyphOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type PrefixIconType = ImageOptions | SymbolGlyphOptions`.
typedef OhosPrefixIconType = Object?;

/// Defines the ImageType property with ResourceStr and PixelMap.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type ImageType = ResourceStr | image.PixelMap`.
typedef OhosImageType = Object?;

/// function of the hdsListItemCard onclick callback.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type OnClickCallback = () => void`.
typedef OhosOnClickCallback = OhosCallable;

/// function of the hdsListItemCard onchange callback.
///
/// - `toggle` — isSelected status
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type OnChangeCallback = (isOn: boolean) => void`.
typedef OhosOnChangeCallback = OhosCallable;

/// function of the hdsListItemCard onselect callback.
///
/// - `select` — option index
/// - `select` — option content
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `export declare type OnSelectCallback = (index: number, text: string) => void`.
typedef OhosOnSelectCallback = OhosCallable;

/// Defines accessibility options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosAccessibilityOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityOptions].
  const OhosAccessibilityOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessibilityOptions` record from its named fields for use in SDK calls.
  OhosAccessibilityOptions.options({Object? accessibilityText, Object? accessibilityDescription, Object? accessibilityLevel}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Sets the accessibility text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Accessibility description.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of the AccessibilityOptions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityLevel?: ResourceStr`.
  Future<Object?> get accessibilityLevel => $target.$getOptional<Object?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(Object? value) => $target.$set('accessibilityLevel', value);
}

/// Defines the Image options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosImageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageOptions].
  const OhosImageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageOptions` record from its named fields for use in SDK calls.
  OhosImageOptions.options({Object? image, Object? modifier}) : this(OhosTarget.record({if (image != null) 'image': image, if (modifier != null) 'modifier': modifier}));
  /// Set the image resource type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `image?: ImageType`.
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Set the image modifier, the modifier can only change fillColor and border of image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `modifier?: ImageModifier`.
  Future<Object?> get modifier => $target.$getOptional<Object?>('modifier');
  /// Writes [value] to [modifier].
  Future<void> setModifier(Object? value) => $target.$set('modifier', value);
}

/// Defines the Image click options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosImageClickOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageClickOptions].
  const OhosImageClickOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImageClickOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ImageClickOptions` record from its named fields for use in SDK calls.
  OhosImageClickOptions.options({Object? image, Object? modifier, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (image != null) 'image': image, if (modifier != null) 'modifier': modifier, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the image resource type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `image?: ImageType`.
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  /// Writes [value] to [image].
  Future<void> setImage(Object? value) => $target.$set('image', value);
  /// Set the image modifier, the modifier can only change fillColor and border of image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `modifier?: ImageModifier`.
  Future<Object?> get modifier => $target.$getOptional<Object?>('modifier');
  /// Writes [value] to [modifier].
  Future<void> setModifier(Object? value) => $target.$set('modifier', value);
  /// Set the onClick callback of image.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the enable status of image.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the Symbol options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolGlyphOptions].
  const OhosSymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosSymbolGlyphOptions.options({Object? symbol}) : this(OhosTarget.record({if (symbol != null) 'symbol': symbol}));
  /// Set the symbol resource type, the modifier can only change color of symbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `symbol?: SymbolType`.
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
}

/// Defines the TextSymbolGlyph options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosTextSymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSymbolGlyphOptions].
  const OhosTextSymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextSymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosTextSymbolGlyphOptions.options({Object? symbol, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (symbol != null) 'symbol': symbol, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the symbol resource type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `symbol?: SymbolType`.
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  /// Set the onClick callback of symbolGlyph .
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Sets the enabling status.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the prefixIcon options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixIconOptions].
  const OhosPrefixIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixIconOptions` record from its named fields for use in SDK calls.
  OhosPrefixIconOptions.options({num? iconSize, Object? iconValue}) : this(OhosTarget.record({if (iconSize != null) 'iconSize': iconSize, if (iconValue != null) 'iconValue': iconValue}));
  /// Set the scenario for IconSize.
  ///
  /// Available since API 20.
  ///
  /// Default: IconSize.SYSTEM_ICON
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `iconSize?: IconSize`.
  Future<num?> get iconSize => $target.$getOptional<num?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(num? value) => $target.$set('iconSize', value);
  /// Set the prefixIcon resource type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `iconValue?: PrefixIconType`.
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  /// Writes [value] to [iconValue].
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
}

/// Defines the Badge options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosBadgeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBadgeOptions].
  const OhosBadgeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBadgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BadgeOptions` record from its named fields for use in SDK calls.
  OhosBadgeOptions.options({num? badgeValue, Object? badgeColor, Object? textColor, String? badgeId}) : this(OhosTarget.record({if (badgeValue != null) 'badgeValue': badgeValue, if (badgeColor != null) 'badgeColor': badgeColor, if (textColor != null) 'textColor': textColor, if (badgeId != null) 'badgeId': badgeId}));
  /// Set the number of badge.
  ///
  /// Available since API 20.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `badgeValue?: number`.
  Future<num?> get badgeValue => $target.$getOptional<num?>('badgeValue');
  /// Writes [value] to [badgeValue].
  Future<void> setBadgeValue(num? value) => $target.$set('badgeValue', value);
  /// Set the color of badge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `badgeColor?: ResourceColor`.
  Future<Object?> get badgeColor => $target.$getOptional<Object?>('badgeColor');
  /// Writes [value] to [badgeColor].
  Future<void> setBadgeColor(Object? value) => $target.$set('badgeColor', value);
  /// Set the color of badgetext.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  /// Set the id of badge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `badgeId?: string`.
  Future<String?> get badgeId => $target.$getOptional<String?>('badgeId');
  /// Writes [value] to [badgeId].
  Future<void> setBadgeId(String? value) => $target.$set('badgeId', value);
}

/// Defines the Check options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosCheckOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCheckOptions].
  const OhosCheckOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCheckOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CheckOptions` record from its named fields for use in SDK calls.
  OhosCheckOptions.options({bool? isCheck, Object? selectColor, OhosCallable? onChange, OhosCallable? onClick, bool? enable, String? checkId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (selectColor != null) 'selectColor': selectColor, if (onChange != null) 'onChange': onChange, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (checkId != null) 'checkId': checkId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the isCheck status of check component.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `isCheck?: boolean`.
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  /// Writes [value] to [isCheck].
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  /// Set the color of check component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `selectColor?: ResourceColor`.
  Future<Object?> get selectColor => $target.$getOptional<Object?>('selectColor');
  /// Writes [value] to [selectColor].
  Future<void> setSelectColor(Object? value) => $target.$set('selectColor', value);
  /// Set the onChange callback of check component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onChange?: OnChangeCallback`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Set the onClick callback of check component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the enable status of check component.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the id of check component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `checkId?: string`.
  Future<String?> get checkId => $target.$getOptional<String?>('checkId');
  /// Writes [value] to [checkId].
  Future<void> setCheckId(String? value) => $target.$set('checkId', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the ToggleButton options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosToggleButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToggleButtonOptions].
  const OhosToggleButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToggleButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToggleButtonOptions` record from its named fields for use in SDK calls.
  OhosToggleButtonOptions.options({bool? isCheck, Object? iconValue, Object? selectColor, OhosCallable? onChange, bool? enable, String? toggleButtonId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (iconValue != null) 'iconValue': iconValue, if (selectColor != null) 'selectColor': selectColor, if (onChange != null) 'onChange': onChange, if (enable != null) 'enable': enable, if (toggleButtonId != null) 'toggleButtonId': toggleButtonId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the isCheck status of toggle button.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `isCheck?: boolean`.
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  /// Writes [value] to [isCheck].
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  /// Set the symbol resource of toggle button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `iconValue?: SymbolType`.
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  /// Writes [value] to [iconValue].
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
  /// Set the selectColor of toggle button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `selectColor?: ResourceColor`.
  Future<Object?> get selectColor => $target.$getOptional<Object?>('selectColor');
  /// Writes [value] to [selectColor].
  Future<void> setSelectColor(Object? value) => $target.$set('selectColor', value);
  /// Set the onChange callback of toggle button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onChange?: OnChangeCallback`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Set the enable status of toggle button.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the id of toggle button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `toggleButtonId?: string`.
  Future<String?> get toggleButtonId => $target.$getOptional<String?>('toggleButtonId');
  /// Writes [value] to [toggleButtonId].
  Future<void> setToggleButtonId(String? value) => $target.$set('toggleButtonId', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Predefined IconSize category.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
abstract final class OhosIconSize {
  /// Represent small icon size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  static const SMALL_ICON = 1;
  /// Represent system icon size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  static const SYSTEM_ICON = 2;
}

/// Accesses the values of [OhosIconSize] through its SDK namespace.
extension type const OhosIconSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconSizeValues].
  const OhosIconSizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIconSize.SMALL_ICON].
  num get SMALL_ICON => OhosIconSize.SMALL_ICON;
  /// The SDK value [OhosIconSize.SYSTEM_ICON].
  num get SYSTEM_ICON => OhosIconSize.SYSTEM_ICON;
}

/// Defines the Text options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextOptions].
  const OhosTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextOptions` record from its named fields for use in SDK calls.
  OhosTextOptions.options({Object? text, sdk6.OhosTextModifier? modifier}) : this(OhosTarget.record({if (text != null) 'text': text, if (modifier != null) 'modifier': modifier}));
  /// Set the text resource type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Set the text modifier, the modifier can only change color and alignment of text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `modifier?: TextModifier`.
  Future<sdk6.OhosTextModifier?> get modifier => $target.$getOptional<sdk6.OhosTextModifier?>('modifier');
  /// Writes [value] to [modifier].
  Future<void> setModifier(sdk6.OhosTextModifier? value) => $target.$set('modifier', value);
}

/// Defines the Color options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosColorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorOptions].
  const OhosColorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColorOptions` record from its named fields for use in SDK calls.
  OhosColorOptions.options({Object? color, String? componentId}) : this(OhosTarget.record({if (color != null) 'color': color, if (componentId != null) 'componentId': componentId}));
  /// Set the color resource.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Set the id of component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `componentId?: string`.
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  /// Writes [value] to [componentId].
  Future<void> setComponentId(String? value) => $target.$set('componentId', value);
}

/// Defines the Button options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonOptions].
  const OhosButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonOptions` record from its named fields for use in SDK calls.
  OhosButtonOptions.options({Object? text, Object? textColor, OhosCallable? onClick, bool? enable, String? buttonId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (text != null) 'text': text, if (textColor != null) 'textColor': textColor, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (buttonId != null) 'buttonId': buttonId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the text of button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Set the textColor of button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `textColor?: ResourceColor`.
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  /// Set the onClick callback of button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the enable status of button.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the id of button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `buttonId?: string`.
  Future<String?> get buttonId => $target.$getOptional<String?>('buttonId');
  /// Writes [value] to [buttonId].
  Future<void> setButtonId(String? value) => $target.$set('buttonId', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the Suffix Icon options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixIconOptions].
  const OhosSuffixIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixIconOptions` record from its named fields for use in SDK calls.
  OhosSuffixIconOptions.options({Object? iconValue, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (iconValue != null) 'iconValue': iconValue, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the resource value of icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `iconValue?: PrefixIconType`.
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  /// Writes [value] to [iconValue].
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
  /// Set the onClick callback of icon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the enable status of icon.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the Select style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSelectStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectStyle].
  const OhosSelectStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectStyle` record from its named fields for use in SDK calls.
  OhosSelectStyle.options({required Object? value, Object? valueColor, Object? arrowColor, required List<Object?> optionValues, required List<Object?> optionSymbol, OhosCallable? onSelect, bool? showDefaultSelectedIcon, bool? enable, String? selectId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({'value': value, if (valueColor != null) 'valueColor': valueColor, if (arrowColor != null) 'arrowColor': arrowColor, 'optionValues': optionValues, 'optionSymbol': optionSymbol, if (onSelect != null) 'onSelect': onSelect, if (showDefaultSelectedIcon != null) 'showDefaultSelectedIcon': showDefaultSelectedIcon, if (enable != null) 'enable': enable, if (selectId != null) 'selectId': selectId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the value resource of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Set the value resource color of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `valueColor?: ResourceColor`.
  Future<Object?> get valueColor => $target.$getOptional<Object?>('valueColor');
  /// Writes [value] to [valueColor].
  Future<void> setValueColor(Object? value) => $target.$set('valueColor', value);
  /// Set the arrow color of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `arrowColor?: ResourceColor`.
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  /// Writes [value] to [arrowColor].
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
  /// Set the optionValues of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `optionValues: Array<ResourceStr>`.
  Future<List<Object?>> get optionValues => $target.$get<List<Object?>>('optionValues', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [optionValues].
  Future<void> setOptionValues(List<Object?> value) => $target.$set('optionValues', value);
  /// Set the optionSymbol of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `optionSymbol: Array<SymbolGlyphModifier>`.
  Future<List<Object?>> get optionSymbol => $target.$get<List<Object?>>('optionSymbol', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [optionSymbol].
  Future<void> setOptionSymbol(List<Object?> value) => $target.$set('optionSymbol', value);
  /// Set the onselect callback of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onSelect?: OnSelectCallback`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Whether to set default selected icon.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `showDefaultSelectedIcon?: boolean`.
  Future<bool?> get showDefaultSelectedIcon => $target.$getOptional<bool?>('showDefaultSelectedIcon');
  /// Writes [value] to [showDefaultSelectedIcon].
  Future<void> setShowDefaultSelectedIcon(bool? value) => $target.$set('showDefaultSelectedIcon', value);
  /// Set the enable status of select.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the id of select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `selectId?: string`.
  Future<String?> get selectId => $target.$getOptional<String?>('selectId');
  /// Writes [value] to [selectId].
  Future<void> setSelectId(String? value) => $target.$set('selectId', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the Suffix ArrowIcon options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixArrowIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrowIconOptions].
  const OhosSuffixArrowIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixArrowIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixArrowIconOptions` record from its named fields for use in SDK calls.
  OhosSuffixArrowIconOptions.options({Object? arrowColor, OhosCallable? onClick, String? arrowId, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (arrowColor != null) 'arrowColor': arrowColor, if (onClick != null) 'onClick': onClick, if (arrowId != null) 'arrowId': arrowId, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the color of arrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `arrowColor?: ResourceColor`.
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  /// Writes [value] to [arrowColor].
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
  /// Set the onClick callback of arrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the id of arrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `arrowId?: string`.
  Future<String?> get arrowId => $target.$getOptional<String?>('arrowId');
  /// Writes [value] to [arrowId].
  Future<void> setArrowId(String? value) => $target.$set('arrowId', value);
  /// Set the enable status of arrow.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the Suffix ArrowIconText options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixArrowIconTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrowIconTextOptions].
  const OhosSuffixArrowIconTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixArrowIconTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixArrowIconTextOptions` record from its named fields for use in SDK calls.
  OhosSuffixArrowIconTextOptions.options({OhosSuffixArrowIconOptions? startArrow, OhosTextOptions? text, OhosSuffixArrowIconOptions? endArrow}) : this(OhosTarget.record({if (startArrow != null) 'startArrow': startArrow, if (text != null) 'text': text, if (endArrow != null) 'endArrow': endArrow}));
  /// Set the options of start arrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `startArrow?: SuffixArrowIconOptions`.
  Future<OhosSuffixArrowIconOptions?> get startArrow => $target.$getOptional<OhosSuffixArrowIconOptions?>('startArrow');
  /// Writes [value] to [startArrow].
  Future<void> setStartArrow(OhosSuffixArrowIconOptions? value) => $target.$set('startArrow', value);
  /// Set the text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `text?: TextOptions`.
  Future<OhosTextOptions?> get text => $target.$getOptional<OhosTextOptions?>('text');
  /// Writes [value] to [text].
  Future<void> setText(OhosTextOptions? value) => $target.$set('text', value);
  /// Set the options of end arrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `endArrow?: SuffixArrowIconOptions`.
  Future<OhosSuffixArrowIconOptions?> get endArrow => $target.$getOptional<OhosSuffixArrowIconOptions?>('endArrow');
  /// Writes [value] to [endArrow].
  Future<void> setEndArrow(OhosSuffixArrowIconOptions? value) => $target.$set('endArrow', value);
}

/// Defines PrefixItem class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixItem].
  const OhosPrefixItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosPrefixItem].
extension type const OhosPrefixItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixItemClass].
  const OhosPrefixItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `PrefixItem` instance with its default constructor.
  Future<OhosPrefixItem> construct() => $target.$new<OhosPrefixItem>([]);
}

/// Defines PrefixImage class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixImage].
  const OhosPrefixImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixImage` record from its named fields for use in SDK calls.
  OhosPrefixImage.options({OhosImageClickOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ImageClickOptions`.
  Future<OhosImageClickOptions?> get options2 => $target.$getOptional<OhosImageClickOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosImageClickOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixImage].
extension type const OhosPrefixImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixImageClass].
  const OhosPrefixImageClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixImage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ImageClickOptions)`.
  Future<OhosPrefixImage> construct([OhosImageClickOptions? options]) => $target.$new<OhosPrefixImage>([options ?? ohosOmitted]);
}

/// Defines PrefixIcon class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixIcon].
  const OhosPrefixIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixIcon` record from its named fields for use in SDK calls.
  OhosPrefixIcon.options({OhosPrefixIconOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: PrefixIconOptions`.
  Future<OhosPrefixIconOptions?> get options2 => $target.$getOptional<OhosPrefixIconOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosPrefixIconOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixIcon].
extension type const OhosPrefixIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixIconClass].
  const OhosPrefixIconClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixIcon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: PrefixIconOptions)`.
  Future<OhosPrefixIcon> construct([OhosPrefixIconOptions? options]) => $target.$new<OhosPrefixIcon>([options ?? ohosOmitted]);
}

/// Defines PrefixBadge class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixBadge._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixBadge].
  const OhosPrefixBadge(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixBadge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixBadge` record from its named fields for use in SDK calls.
  OhosPrefixBadge.options({OhosBadgeOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: BadgeOptions`.
  Future<OhosBadgeOptions?> get options2 => $target.$getOptional<OhosBadgeOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosBadgeOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixBadge].
extension type const OhosPrefixBadgeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixBadgeClass].
  const OhosPrefixBadgeClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixBadge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: BadgeOptions)`.
  Future<OhosPrefixBadge> construct([OhosBadgeOptions? options]) => $target.$new<OhosPrefixBadge>([options ?? ohosOmitted]);
}

/// Defines PrefixSwitch class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixSwitch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixSwitch].
  const OhosPrefixSwitch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixSwitch` record from its named fields for use in SDK calls.
  OhosPrefixSwitch.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: CheckOptions`.
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixSwitch].
extension type const OhosPrefixSwitchClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixSwitchClass].
  const OhosPrefixSwitchClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixSwitch.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosPrefixSwitch> construct([OhosCheckOptions? options]) => $target.$new<OhosPrefixSwitch>([options ?? ohosOmitted]);
}

/// Defines PrefixToggleButton class, only support in car device.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixToggleButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixToggleButton].
  const OhosPrefixToggleButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixToggleButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixToggleButton` record from its named fields for use in SDK calls.
  OhosPrefixToggleButton.options({OhosToggleButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ToggleButtonOptions`.
  Future<OhosToggleButtonOptions?> get options2 => $target.$getOptional<OhosToggleButtonOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosToggleButtonOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixToggleButton].
extension type const OhosPrefixToggleButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixToggleButtonClass].
  const OhosPrefixToggleButtonClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixToggleButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ToggleButtonOptions)`.
  Future<OhosPrefixToggleButton> construct([OhosToggleButtonOptions? options]) => $target.$new<OhosPrefixToggleButton>([options ?? ohosOmitted]);
}

/// Defines PrefixButton class, only support in car device.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixButton].
  const OhosPrefixButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixButton` record from its named fields for use in SDK calls.
  OhosPrefixButton.options({OhosButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ButtonOptions`.
  Future<OhosButtonOptions?> get options2 => $target.$getOptional<OhosButtonOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosButtonOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosPrefixButton].
extension type const OhosPrefixButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixButtonClass].
  const OhosPrefixButtonClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of prefixButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ButtonOptions)`.
  Future<OhosPrefixButton> construct([OhosButtonOptions? options]) => $target.$new<OhosPrefixButton>([options ?? ohosOmitted]);
}

/// Defines PrefixCustomBuilder class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosPrefixCustomBuilder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixCustomBuilder].
  const OhosPrefixCustomBuilder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixCustomBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixCustomBuilder` record from its named fields for use in SDK calls.
  OhosPrefixCustomBuilder.options({OhosCallable? customBuilder}) : this(OhosTarget.record({if (customBuilder != null) 'customBuilder': customBuilder}));
  /// Accesses the members inherited from [OhosPrefixItem] on this value.
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  /// The customBuilder
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `customBuilder?: CustomBuilder`.
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  /// Writes [value] to [customBuilder].
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

/// Accesses the constructor and static members of [OhosPrefixCustomBuilder].
extension type const OhosPrefixCustomBuilderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixCustomBuilderClass].
  const OhosPrefixCustomBuilderClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `customBuilder` — The customBuilder option of prefixCustomBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(customBuilder?: CustomBuilder)`.
  Future<OhosPrefixCustomBuilder> construct([Object? customBuilder = ohosOmitted]) => $target.$new<OhosPrefixCustomBuilder>([customBuilder]);
}

/// Defines the TextItemOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosTextItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextItemOptions].
  const OhosTextItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextItemOptions` record from its named fields for use in SDK calls.
  OhosTextItemOptions.options({OhosTextOptions? primaryText, OhosTextSymbolGlyphOptions? primaryPrefixSymbol, OhosTextSymbolGlyphOptions? primarySuffixSymbol, OhosTextSymbolGlyphOptions? primaryPrefixSubSymbol, OhosTextSymbolGlyphOptions? primarySuffixSubSymbol, OhosTextOptions? secondaryText, OhosTextSymbolGlyphOptions? secondaryPrefixSymbol, OhosTextSymbolGlyphOptions? secondarySuffixSymbol, OhosTextSymbolGlyphOptions? secondaryPrefixSubSymbol, OhosTextSymbolGlyphOptions? secondarySuffixSubSymbol, OhosTextOptions? description, OhosTextSymbolGlyphOptions? descriptionPrefixSymbol, OhosTextSymbolGlyphOptions? descriptionSuffixSymbol, OhosTextSymbolGlyphOptions? descriptionPrefixSubSymbol, OhosTextSymbolGlyphOptions? descriptionSuffixSubSymbol, OhosCallable? customBuilder}) : this(OhosTarget.record({if (primaryText != null) 'primaryText': primaryText, if (primaryPrefixSymbol != null) 'primaryPrefixSymbol': primaryPrefixSymbol, if (primarySuffixSymbol != null) 'primarySuffixSymbol': primarySuffixSymbol, if (primaryPrefixSubSymbol != null) 'primaryPrefixSubSymbol': primaryPrefixSubSymbol, if (primarySuffixSubSymbol != null) 'primarySuffixSubSymbol': primarySuffixSubSymbol, if (secondaryText != null) 'secondaryText': secondaryText, if (secondaryPrefixSymbol != null) 'secondaryPrefixSymbol': secondaryPrefixSymbol, if (secondarySuffixSymbol != null) 'secondarySuffixSymbol': secondarySuffixSymbol, if (secondaryPrefixSubSymbol != null) 'secondaryPrefixSubSymbol': secondaryPrefixSubSymbol, if (secondarySuffixSubSymbol != null) 'secondarySuffixSubSymbol': secondarySuffixSubSymbol, if (description != null) 'description': description, if (descriptionPrefixSymbol != null) 'descriptionPrefixSymbol': descriptionPrefixSymbol, if (descriptionSuffixSymbol != null) 'descriptionSuffixSymbol': descriptionSuffixSymbol, if (descriptionPrefixSubSymbol != null) 'descriptionPrefixSubSymbol': descriptionPrefixSubSymbol, if (descriptionSuffixSubSymbol != null) 'descriptionSuffixSubSymbol': descriptionSuffixSubSymbol, if (customBuilder != null) 'customBuilder': customBuilder}));
  /// Set the primaryText.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `primaryText?: TextOptions`.
  Future<OhosTextOptions?> get primaryText => $target.$getOptional<OhosTextOptions?>('primaryText');
  /// Writes [value] to [primaryText].
  Future<void> setPrimaryText(OhosTextOptions? value) => $target.$set('primaryText', value);
  /// Set the primaryPrefixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `primaryPrefixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get primaryPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primaryPrefixSymbol');
  /// Writes [value] to [primaryPrefixSymbol].
  Future<void> setPrimaryPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primaryPrefixSymbol', value);
  /// Set the primarySuffixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `primarySuffixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get primarySuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primarySuffixSymbol');
  /// Writes [value] to [primarySuffixSymbol].
  Future<void> setPrimarySuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primarySuffixSymbol', value);
  /// Set the primaryPrefixSubSymbol, it can be called only after primaryPrefixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `primaryPrefixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get primaryPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primaryPrefixSubSymbol');
  /// Writes [value] to [primaryPrefixSubSymbol].
  Future<void> setPrimaryPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primaryPrefixSubSymbol', value);
  /// Set the primarySuffixSubSymbol, it can be called only after primarySuffixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `primarySuffixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get primarySuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primarySuffixSubSymbol');
  /// Writes [value] to [primarySuffixSubSymbol].
  Future<void> setPrimarySuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primarySuffixSubSymbol', value);
  /// Set the secondaryText.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `secondaryText?: TextOptions`.
  Future<OhosTextOptions?> get secondaryText => $target.$getOptional<OhosTextOptions?>('secondaryText');
  /// Writes [value] to [secondaryText].
  Future<void> setSecondaryText(OhosTextOptions? value) => $target.$set('secondaryText', value);
  /// Set the secondaryPrefixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `secondaryPrefixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get secondaryPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondaryPrefixSymbol');
  /// Writes [value] to [secondaryPrefixSymbol].
  Future<void> setSecondaryPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondaryPrefixSymbol', value);
  /// Set the secondarySuffixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `secondarySuffixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get secondarySuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondarySuffixSymbol');
  /// Writes [value] to [secondarySuffixSymbol].
  Future<void> setSecondarySuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondarySuffixSymbol', value);
  /// Set the secondaryPrefixSubSymbol, it can be called only after secondaryPrefixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `secondaryPrefixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get secondaryPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondaryPrefixSubSymbol');
  /// Writes [value] to [secondaryPrefixSubSymbol].
  Future<void> setSecondaryPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondaryPrefixSubSymbol', value);
  /// Set the secondarySuffixSubSymbol, it can be called only after secondarySuffixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `secondarySuffixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get secondarySuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondarySuffixSubSymbol');
  /// Writes [value] to [secondarySuffixSubSymbol].
  Future<void> setSecondarySuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondarySuffixSubSymbol', value);
  /// Set the description.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `description?: TextOptions`.
  Future<OhosTextOptions?> get description => $target.$getOptional<OhosTextOptions?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(OhosTextOptions? value) => $target.$set('description', value);
  /// Set the descriptionPrefixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `descriptionPrefixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get descriptionPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionPrefixSymbol');
  /// Writes [value] to [descriptionPrefixSymbol].
  Future<void> setDescriptionPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionPrefixSymbol', value);
  /// Set the descriptionSuffixSymbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `descriptionSuffixSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get descriptionSuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionSuffixSymbol');
  /// Writes [value] to [descriptionSuffixSymbol].
  Future<void> setDescriptionSuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionSuffixSymbol', value);
  /// Set the descriptionPrefixSubSymbol, it can be called only after descriptionPrefixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `descriptionPrefixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get descriptionPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionPrefixSubSymbol');
  /// Writes [value] to [descriptionPrefixSubSymbol].
  Future<void> setDescriptionPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionPrefixSubSymbol', value);
  /// Set the descriptionSuffixSubSymbol, it can be called only after descriptionSuffixSymbol is called.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `descriptionSuffixSubSymbol?: TextSymbolGlyphOptions`.
  Future<OhosTextSymbolGlyphOptions?> get descriptionSuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionSuffixSubSymbol');
  /// Writes [value] to [descriptionSuffixSubSymbol].
  Future<void> setDescriptionSuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionSuffixSubSymbol', value);
  /// Set the customBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `customBuilder?: CustomBuilder`.
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  /// Writes [value] to [customBuilder].
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

/// Defines SuffixItem class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixItem].
  const OhosSuffixItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosSuffixItem].
extension type const OhosSuffixItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixItemClass].
  const OhosSuffixItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `SuffixItem` instance with its default constructor.
  Future<OhosSuffixItem> construct() => $target.$new<OhosSuffixItem>([]);
}

/// Defines SuffixText class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixText].
  const OhosSuffixText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixText` record from its named fields for use in SDK calls.
  OhosSuffixText.options({OhosTextOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: TextOptions`.
  Future<OhosTextOptions?> get options2 => $target.$getOptional<OhosTextOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosTextOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixText].
extension type const OhosSuffixTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixTextClass].
  const OhosSuffixTextClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixText.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: TextOptions)`.
  Future<OhosSuffixText> construct([OhosTextOptions? options]) => $target.$new<OhosSuffixText>([options ?? ohosOmitted]);
}

/// Defines SuffixImage class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixImage].
  const OhosSuffixImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixImage` record from its named fields for use in SDK calls.
  OhosSuffixImage.options({OhosImageClickOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ImageClickOptions`.
  Future<OhosImageClickOptions?> get options2 => $target.$getOptional<OhosImageClickOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosImageClickOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixImage].
extension type const OhosSuffixImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixImageClass].
  const OhosSuffixImageClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixImage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ImageClickOptions)`.
  Future<OhosSuffixImage> construct([OhosImageClickOptions? options]) => $target.$new<OhosSuffixImage>([options ?? ohosOmitted]);
}

/// Defines SuffixLoadingProgress class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixLoadingProgress._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixLoadingProgress].
  const OhosSuffixLoadingProgress(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixLoadingProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixLoadingProgress` record from its named fields for use in SDK calls.
  OhosSuffixLoadingProgress.options({OhosColorOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ColorOptions`.
  Future<OhosColorOptions?> get options2 => $target.$getOptional<OhosColorOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosColorOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixLoadingProgress].
extension type const OhosSuffixLoadingProgressClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixLoadingProgressClass].
  const OhosSuffixLoadingProgressClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixLoadingProgress.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ColorOptions)`.
  Future<OhosSuffixLoadingProgress> construct([OhosColorOptions? options]) => $target.$new<OhosSuffixLoadingProgress>([options ?? ohosOmitted]);
}

/// Defines SuffixRadio class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixRadio._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixRadio].
  const OhosSuffixRadio(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixRadio.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixRadio` record from its named fields for use in SDK calls.
  OhosSuffixRadio.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: CheckOptions`.
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixRadio].
extension type const OhosSuffixRadioClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixRadioClass].
  const OhosSuffixRadioClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixRadio.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixRadio> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixRadio>([options ?? ohosOmitted]);
}

/// Defines SuffixCheckbox class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixCheckbox._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixCheckbox].
  const OhosSuffixCheckbox(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixCheckbox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixCheckbox` record from its named fields for use in SDK calls.
  OhosSuffixCheckbox.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: CheckOptions`.
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixCheckbox].
extension type const OhosSuffixCheckboxClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixCheckboxClass].
  const OhosSuffixCheckboxClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixCheckbox.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixCheckbox> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixCheckbox>([options ?? ohosOmitted]);
}

/// Defines SuffixSwitch class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixSwitch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSwitch].
  const OhosSuffixSwitch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixSwitch` record from its named fields for use in SDK calls.
  OhosSuffixSwitch.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: CheckOptions`.
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixSwitch].
extension type const OhosSuffixSwitchClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSwitchClass].
  const OhosSuffixSwitchClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixSwitch.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixSwitch> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixSwitch>([options ?? ohosOmitted]);
}

/// Defines SuffixArrow class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixArrow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrow].
  const OhosSuffixArrow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixArrow` record from its named fields for use in SDK calls.
  OhosSuffixArrow.options({OhosColorOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ColorOptions`.
  Future<OhosColorOptions?> get options2 => $target.$getOptional<OhosColorOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosColorOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixArrow].
extension type const OhosSuffixArrowClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrowClass].
  const OhosSuffixArrowClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixArrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ColorOptions)`.
  Future<OhosSuffixArrow> construct([OhosColorOptions? options]) => $target.$new<OhosSuffixArrow>([options ?? ohosOmitted]);
}

/// Defines SuffixBadge class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixBadge._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixBadge].
  const OhosSuffixBadge(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixBadge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixBadge` record from its named fields for use in SDK calls.
  OhosSuffixBadge.options({OhosBadgeOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: BadgeOptions`.
  Future<OhosBadgeOptions?> get options2 => $target.$getOptional<OhosBadgeOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosBadgeOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixBadge].
extension type const OhosSuffixBadgeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixBadgeClass].
  const OhosSuffixBadgeClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixBadge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: BadgeOptions)`.
  Future<OhosSuffixBadge> construct([OhosBadgeOptions? options]) => $target.$new<OhosSuffixBadge>([options ?? ohosOmitted]);
}

/// Defines SuffixButton class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixButton].
  const OhosSuffixButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixButton` record from its named fields for use in SDK calls.
  OhosSuffixButton.options({OhosButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ButtonOptions`.
  Future<OhosButtonOptions?> get options2 => $target.$getOptional<OhosButtonOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosButtonOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixButton].
extension type const OhosSuffixButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixButtonClass].
  const OhosSuffixButtonClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ButtonOptions)`.
  Future<OhosSuffixButton> construct([OhosButtonOptions? options]) => $target.$new<OhosSuffixButton>([options ?? ohosOmitted]);
}

/// Defines SuffixIcon class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixIcon].
  const OhosSuffixIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixIcon` record from its named fields for use in SDK calls.
  OhosSuffixIcon.options({OhosSuffixIconOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: SuffixIconOptions`.
  Future<OhosSuffixIconOptions?> get options2 => $target.$getOptional<OhosSuffixIconOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosSuffixIconOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixIcon].
extension type const OhosSuffixIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixIconClass].
  const OhosSuffixIconClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixIcon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: SuffixIconOptions)`.
  Future<OhosSuffixIcon> construct([OhosSuffixIconOptions? options]) => $target.$new<OhosSuffixIcon>([options ?? ohosOmitted]);
}

/// Defines SuffixSubIcon class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixSubIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSubIcon].
  const OhosSuffixSubIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixSubIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixSubIcon` record from its named fields for use in SDK calls.
  OhosSuffixSubIcon.options({OhosSuffixIconOptions? options, OhosSuffixIconOptions? subOptions}) : this(OhosTarget.record({if (options != null) 'options': options, if (subOptions != null) 'subOptions': subOptions}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: SuffixIconOptions`.
  Future<OhosSuffixIconOptions?> get options2 => $target.$getOptional<OhosSuffixIconOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosSuffixIconOptions? value) => $target.$set('options', value);
  /// The subOptions
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `subOptions?: SuffixIconOptions`.
  Future<OhosSuffixIconOptions?> get subOptions => $target.$getOptional<OhosSuffixIconOptions?>('subOptions');
  /// Writes [value] to [subOptions].
  Future<void> setSubOptions(OhosSuffixIconOptions? value) => $target.$set('subOptions', value);
}

/// Accesses the constructor and static members of [OhosSuffixSubIcon].
extension type const OhosSuffixSubIconClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSubIconClass].
  const OhosSuffixSubIconClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixSubIcon.
  /// - `subOptions` — The subOptions of suffixSubIcon.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: SuffixIconOptions, subOptions?: SuffixIconOptions)`.
  Future<OhosSuffixSubIcon> construct([OhosSuffixIconOptions? options, OhosSuffixIconOptions? subOptions]) => $target.$new<OhosSuffixSubIcon>([options ?? ohosOmitted, subOptions ?? ohosOmitted]);
}

/// Defines SuffixSelect class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixSelect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSelect].
  const OhosSuffixSelect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixSelect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixSelect` record from its named fields for use in SDK calls.
  OhosSuffixSelect.options({OhosSelectStyle? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: SelectStyle`.
  Future<OhosSelectStyle?> get options2 => $target.$getOptional<OhosSelectStyle?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosSelectStyle? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixSelect].
extension type const OhosSuffixSelectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixSelectClass].
  const OhosSuffixSelectClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixSelect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: SelectStyle)`.
  Future<OhosSuffixSelect> construct([OhosSelectStyle? options]) => $target.$new<OhosSuffixSelect>([options ?? ohosOmitted]);
}

/// Defines SuffixToggleButton class, only support in car device.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixToggleButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixToggleButton].
  const OhosSuffixToggleButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixToggleButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixToggleButton` record from its named fields for use in SDK calls.
  OhosSuffixToggleButton.options({OhosToggleButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: ToggleButtonOptions`.
  Future<OhosToggleButtonOptions?> get options2 => $target.$getOptional<OhosToggleButtonOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosToggleButtonOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixToggleButton].
extension type const OhosSuffixToggleButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixToggleButtonClass].
  const OhosSuffixToggleButtonClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixToggleButton.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: ToggleButtonOptions)`.
  Future<OhosSuffixToggleButton> construct([OhosToggleButtonOptions? options]) => $target.$new<OhosSuffixToggleButton>([options ?? ohosOmitted]);
}

/// Defines SuffixBadgeAndArrow class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixBadgeAndArrow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixBadgeAndArrow].
  const OhosSuffixBadgeAndArrow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixBadgeAndArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixBadgeAndArrow` record from its named fields for use in SDK calls.
  OhosSuffixBadgeAndArrow.options({OhosBadgeOptions? badgeOptions, OhosColorOptions? arrowOptions}) : this(OhosTarget.record({if (badgeOptions != null) 'badgeOptions': badgeOptions, if (arrowOptions != null) 'arrowOptions': arrowOptions}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The badgeOptions
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `badgeOptions?: BadgeOptions`.
  Future<OhosBadgeOptions?> get badgeOptions => $target.$getOptional<OhosBadgeOptions?>('badgeOptions');
  /// Writes [value] to [badgeOptions].
  Future<void> setBadgeOptions(OhosBadgeOptions? value) => $target.$set('badgeOptions', value);
  /// The arrowOptions
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `arrowOptions?: ColorOptions`.
  Future<OhosColorOptions?> get arrowOptions => $target.$getOptional<OhosColorOptions?>('arrowOptions');
  /// Writes [value] to [arrowOptions].
  Future<void> setArrowOptions(OhosColorOptions? value) => $target.$set('arrowOptions', value);
}

/// Accesses the constructor and static members of [OhosSuffixBadgeAndArrow].
extension type const OhosSuffixBadgeAndArrowClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixBadgeAndArrowClass].
  const OhosSuffixBadgeAndArrowClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `badgeOptions` — The badgeOptions of suffixBadgeAndArrow.
  /// - `arrowOptions` — The arrowOptions of suffixBadgeAndArrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(badgeOptions?: BadgeOptions, arrowOptions?: ColorOptions)`.
  Future<OhosSuffixBadgeAndArrow> construct([OhosBadgeOptions? badgeOptions, OhosColorOptions? arrowOptions]) => $target.$new<OhosSuffixBadgeAndArrow>([badgeOptions ?? ohosOmitted, arrowOptions ?? ohosOmitted]);
}

/// Defines SuffixTextAndArrow class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixTextAndArrow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixTextAndArrow].
  const OhosSuffixTextAndArrow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixTextAndArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixTextAndArrow` record from its named fields for use in SDK calls.
  OhosSuffixTextAndArrow.options({OhosTextOptions? textOptions, OhosColorOptions? arrowOptions}) : this(OhosTarget.record({if (textOptions != null) 'textOptions': textOptions, if (arrowOptions != null) 'arrowOptions': arrowOptions}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The textOptions
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `textOptions?: TextOptions`.
  Future<OhosTextOptions?> get textOptions => $target.$getOptional<OhosTextOptions?>('textOptions');
  /// Writes [value] to [textOptions].
  Future<void> setTextOptions(OhosTextOptions? value) => $target.$set('textOptions', value);
  /// The arrowOptions
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `arrowOptions?: ColorOptions`.
  Future<OhosColorOptions?> get arrowOptions => $target.$getOptional<OhosColorOptions?>('arrowOptions');
  /// Writes [value] to [arrowOptions].
  Future<void> setArrowOptions(OhosColorOptions? value) => $target.$set('arrowOptions', value);
}

/// Accesses the constructor and static members of [OhosSuffixTextAndArrow].
extension type const OhosSuffixTextAndArrowClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixTextAndArrowClass].
  const OhosSuffixTextAndArrowClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `textOptions` — The textOptions of suffixTextAndArrow.
  /// - `arrowOptions` — The arrowOptions of suffixTextAndArrow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(textOptions?: TextOptions, arrowOptions?: ColorOptions)`.
  Future<OhosSuffixTextAndArrow> construct([OhosTextOptions? textOptions, OhosColorOptions? arrowOptions]) => $target.$new<OhosSuffixTextAndArrow>([textOptions ?? ohosOmitted, arrowOptions ?? ohosOmitted]);
}

/// Defines SuffixArrowIconText class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixArrowIconText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrowIconText].
  const OhosSuffixArrowIconText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixArrowIconText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixArrowIconText` record from its named fields for use in SDK calls.
  OhosSuffixArrowIconText.options({OhosSuffixArrowIconTextOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `options?: SuffixArrowIconTextOptions`.
  Future<OhosSuffixArrowIconTextOptions?> get options2 => $target.$getOptional<OhosSuffixArrowIconTextOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosSuffixArrowIconTextOptions? value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosSuffixArrowIconText].
extension type const OhosSuffixArrowIconTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixArrowIconTextClass].
  const OhosSuffixArrowIconTextClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of suffixArrowIconText.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(options?: SuffixArrowIconTextOptions)`.
  Future<OhosSuffixArrowIconText> construct([OhosSuffixArrowIconTextOptions? options]) => $target.$new<OhosSuffixArrowIconText>([options ?? ohosOmitted]);
}

/// Defines SuffixCustomBuilder class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosSuffixCustomBuilder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixCustomBuilder].
  const OhosSuffixCustomBuilder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixCustomBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixCustomBuilder` record from its named fields for use in SDK calls.
  OhosSuffixCustomBuilder.options({OhosCallable? customBuilder}) : this(OhosTarget.record({if (customBuilder != null) 'customBuilder': customBuilder}));
  /// Accesses the members inherited from [OhosSuffixItem] on this value.
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  /// The customBuilder
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `customBuilder?: CustomBuilder`.
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  /// Writes [value] to [customBuilder].
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

/// Accesses the constructor and static members of [OhosSuffixCustomBuilder].
extension type const OhosSuffixCustomBuilderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixCustomBuilderClass].
  const OhosSuffixCustomBuilderClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `customBuilder` — The customBuilder option of suffixCustomBuilder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `constructor(customBuilder?: CustomBuilder)`.
  Future<OhosSuffixCustomBuilder> construct([Object? customBuilder = ohosOmitted]) => $target.$new<OhosSuffixCustomBuilder>([customBuilder]);
}

/// Defines the HdsListItemCard options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosHdsListItemCardOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsListItemCardOptions].
  const OhosHdsListItemCardOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsListItemCardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsListItemCardOptions` record from its named fields for use in SDK calls.
  OhosHdsListItemCardOptions.options({OhosPrefixItem? prefixItem, OhosTextItemOptions? textItem, OhosSuffixItem? suffixItem, OhosCallable? onClick, Object? cardHeight, Object? cardWidth, Object? cardBackgroundColor, Object? cardBorderRadius, Object? cardPrefixMargin, Object? cardSuffixMargin, Object? hoverBorderRadius, bool? enable, String? cardId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (prefixItem != null) 'prefixItem': prefixItem, if (textItem != null) 'textItem': textItem, if (suffixItem != null) 'suffixItem': suffixItem, if (onClick != null) 'onClick': onClick, if (cardHeight != null) 'cardHeight': cardHeight, if (cardWidth != null) 'cardWidth': cardWidth, if (cardBackgroundColor != null) 'cardBackgroundColor': cardBackgroundColor, if (cardBorderRadius != null) 'cardBorderRadius': cardBorderRadius, if (cardPrefixMargin != null) 'cardPrefixMargin': cardPrefixMargin, if (cardSuffixMargin != null) 'cardSuffixMargin': cardSuffixMargin, if (hoverBorderRadius != null) 'hoverBorderRadius': hoverBorderRadius, if (enable != null) 'enable': enable, if (cardId != null) 'cardId': cardId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  /// Set the prefixItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `prefixItem?: PrefixItem`.
  Future<OhosPrefixItem?> get prefixItem => $target.$getOptional<OhosPrefixItem?>('prefixItem');
  /// Writes [value] to [prefixItem].
  Future<void> setPrefixItem(OhosPrefixItem? value) => $target.$set('prefixItem', value);
  /// Set the textItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `textItem?: TextItemOptions`.
  Future<OhosTextItemOptions?> get textItem => $target.$getOptional<OhosTextItemOptions?>('textItem');
  /// Writes [value] to [textItem].
  Future<void> setTextItem(OhosTextItemOptions? value) => $target.$set('textItem', value);
  /// Set the suffixItem.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `suffixItem?: SuffixItem`.
  Future<OhosSuffixItem?> get suffixItem => $target.$getOptional<OhosSuffixItem?>('suffixItem');
  /// Writes [value] to [suffixItem].
  Future<void> setSuffixItem(OhosSuffixItem? value) => $target.$set('suffixItem', value);
  /// Set the onClick callback of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `onClick?: OnClickCallback`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Set the height of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardHeight?: Dimension`.
  Future<Object?> get cardHeight => $target.$getOptional<Object?>('cardHeight');
  /// Writes [value] to [cardHeight].
  Future<void> setCardHeight(Object? value) => $target.$set('cardHeight', value);
  /// Set the width of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardWidth?: Dimension`.
  Future<Object?> get cardWidth => $target.$getOptional<Object?>('cardWidth');
  /// Writes [value] to [cardWidth].
  Future<void> setCardWidth(Object? value) => $target.$set('cardWidth', value);
  /// Set the background color of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardBackgroundColor?: ResourceColor`.
  Future<Object?> get cardBackgroundColor => $target.$getOptional<Object?>('cardBackgroundColor');
  /// Writes [value] to [cardBackgroundColor].
  Future<void> setCardBackgroundColor(Object? value) => $target.$set('cardBackgroundColor', value);
  /// Set the border radius of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardBorderRadius?: Dimension`.
  Future<Object?> get cardBorderRadius => $target.$getOptional<Object?>('cardBorderRadius');
  /// Writes [value] to [cardBorderRadius].
  Future<void> setCardBorderRadius(Object? value) => $target.$set('cardBorderRadius', value);
  /// Set the prefix margin of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardPrefixMargin?: Dimension`.
  Future<Object?> get cardPrefixMargin => $target.$getOptional<Object?>('cardPrefixMargin');
  /// Writes [value] to [cardPrefixMargin].
  Future<void> setCardPrefixMargin(Object? value) => $target.$set('cardPrefixMargin', value);
  /// Set the suffix margin of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardSuffixMargin?: Dimension`.
  Future<Object?> get cardSuffixMargin => $target.$getOptional<Object?>('cardSuffixMargin');
  /// Writes [value] to [cardSuffixMargin].
  Future<void> setCardSuffixMargin(Object? value) => $target.$set('cardSuffixMargin', value);
  /// Set the hover border radius of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `hoverBorderRadius?: Dimension`.
  Future<Object?> get hoverBorderRadius => $target.$getOptional<Object?>('hoverBorderRadius');
  /// Writes [value] to [hoverBorderRadius].
  Future<void> setHoverBorderRadius(Object? value) => $target.$set('hoverBorderRadius', value);
  /// Set the enable status of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `enable?: boolean`.
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  /// Writes [value] to [enable].
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  /// Set the id of HdsListItemCard.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `cardId?: string`.
  Future<String?> get cardId => $target.$getOptional<String?>('cardId');
  /// Writes [value] to [cardId].
  Future<void> setCardId(String? value) => $target.$set('cardId', value);
  /// Defines accessibility options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `accessibilityOptions?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  /// Writes [value] to [accessibilityOptions].
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

/// Defines the HdsListItemCard component interface
///
/// - `options` — The options of HdsListItemCard.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
///
/// ArkTS: `declare type HdsListItemCardInterface = (options: HdsListItemCardOptions) => HdsListItemCardAttribute`.
typedef OhosHdsListItemCardInterface = OhosCallable;

/// Declare HdsListItemCard attribute functions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
extension type const OhosHdsListItemCardAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsListItemCardAttribute].
  const OhosHdsListItemCardAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsListItemCardAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosHdsListItemCardAttribute].
extension type const OhosHdsListItemCardAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsListItemCardAttributeClass].
  const OhosHdsListItemCardAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsListItemCardAttribute` instance with its default constructor.
  Future<OhosHdsListItemCardAttribute> construct() => $target.$new<OhosHdsListItemCardAttribute>([]);
}

/// Defines the HdsTabs background Style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsTabsBackgroundStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsBackgroundStyle].
  const OhosHdsTabsBackgroundStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsTabsBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsTabsBackgroundStyle` record from its named fields for use in SDK calls.
  OhosHdsTabsBackgroundStyle.options({Object? maskColor, num? maskHeight}) : this(OhosTarget.record({if (maskColor != null) 'maskColor': maskColor, if (maskHeight != null) 'maskHeight': maskHeight}));
  /// Sets the color of the tab bar mask.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `maskColor?: ResourceColor`.
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  /// Writes [value] to [maskColor].
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  /// Sets the height of the tab bar mask.
  /// If this parameter is not set, the maskHeight value is
  /// the component height (including the bottom TabBar height) plus 32 vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `maskHeight?: number`.
  Future<num?> get maskHeight => $target.$getOptional<num?>('maskHeight');
  /// Writes [value] to [maskHeight].
  Future<void> setMaskHeight(num? value) => $target.$set('maskHeight', value);
}

/// Provides an interface for the style of a divider including stroke width, color, start margin
/// and end margin
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsDividerStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsDividerStyle].
  const OhosHdsDividerStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsDividerStyle` record from its named fields for use in SDK calls.
  OhosHdsDividerStyle.options({sdk7.OhosDividerStyle? style, required num mode}) : this(OhosTarget.record({if (style != null) 'style': style, 'mode': mode}));
  /// Define the DividerStyle
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `style?: DividerStyle`.
  Future<sdk7.OhosDividerStyle?> get style => $target.$getOptional<sdk7.OhosDividerStyle?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(sdk7.OhosDividerStyle? value) => $target.$set('style', value);
  /// Sets the mode of the divider.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `mode: DividerMode`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
}

/// Defines the HDS tabs attribute functions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsTabsAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsAttribute].
  const OhosHdsTabsAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsTabsAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// Called when determining whether the tab is vertical.
  ///
  /// - `value` — Whether to use vertical tabs. Default value is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `vertical(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> vertical(bool value) => $target.$call<OhosHdsTabsAttribute>('vertical', [value]);
  /// Called when determining the location of the bar chart.
  ///
  /// - `value` — Position of the Tabs component. Default value is BarPosition.Start.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barPosition(value: BarPosition): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barPosition(num value) => $target.$call<OhosHdsTabsAttribute>('barPosition', [value]);
  /// Called when judging whether page switching can be performed by sliding left and right.
  ///
  /// - `value` — Whether the tabs are scrollable. Default value is true.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `scrollable(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> scrollable(bool value) => $target.$call<OhosHdsTabsAttribute>('scrollable', [value]);
  /// Called when the graphic format of the bar chart is selected.
  ///
  /// - `value` — Layout mode.
  /// - `options` — options indicate the options for the scrollable bar mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barMode(value: HdsBarMode, options?: ScrollableBarModeOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barMode(num value, [sdk8.OhosScrollableBarModeOptions? options]) => $target.$call<OhosHdsTabsAttribute>('barMode', [value, options ?? ohosOmitted]);
  /// Called when the width of the bar graph is set.
  ///
  /// - `value` — Width of the tab bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barWidth(value: Length): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barWidth(Object? value) => $target.$call<OhosHdsTabsAttribute>('barWidth', [value]);
  /// Called when the height of the bar graph is set.
  ///
  /// - `value` — Height of the tab bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barHeight(value: Length): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barHeight(Object? value) => $target.$call<OhosHdsTabsAttribute>('barHeight', [value]);
  /// Called when the animation duration of the bar graph is set.
  ///
  /// - `value` — The length of time required to complete the tab switching animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `animationDuration(value: number): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> animationDuration(num value) => $target.$call<OhosHdsTabsAttribute>('animationDuration', [value]);
  /// Called when the tab is switched.
  ///
  /// - `event` — Indicates the index that is displayed. The index starts from 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onChange(event: Callback<number>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onChange(OhosCallable event) => $target.$call<OhosHdsTabsAttribute>('onChange', [event]);
  /// Called when the tab content flip animation start.
  ///
  /// - `handler` — Callback triggered at the start of the switchover animation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onAnimationStart(handler: OnTabsAnimationStartCallback): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onAnimationStart(OhosCallable handler) => $target.$call<OhosHdsTabsAttribute>('onAnimationStart', [handler]);
  /// Set the divider between tab bar and tab content.
  ///
  /// - `value` — indicates the style of the indicator.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `divider(value: Optional<HdsDividerStyle>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> divider(OhosHdsDividerStyle? value) => $target.$call<OhosHdsTabsAttribute>('divider', [value ?? ohosUndefined]);
  /// Set whether the tab bar overlaps with the tab content.
  ///
  /// - `value` — indicates whether the tab bar overlaps with the tab content.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barOverlap(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barOverlap(bool value) => $target.$call<OhosHdsTabsAttribute>('barOverlap', [value]);
  /// Set the background color of the tab bar.
  ///
  /// - `value` — indicates the background color of the tab bar.
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barBackgroundColor(value: ResourceColor): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundColor(Object? value) => $target.$call<OhosHdsTabsAttribute>('barBackgroundColor', [value]);
  /// Set the BackgroundEffect of the tab bar.
  ///
  /// - `options` — options indicate the options for the tab bar
  ///
  /// Returns: the attribute of the tabs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barBackgroundEffect(options: BackgroundEffectOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundEffect(sdk3.OhosBackgroundEffectOptions options) => $target.$call<OhosHdsTabsAttribute>('barBackgroundEffect', [options]);
  /// Sets the blur style of the tab bar.
  ///
  /// - `style` — Blur style of the tab bar.
  /// - `options` — Tab bar attributes.
  ///
  /// Returns: Attributes of the tabs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barBackgroundBlurStyle(style: BlurStyle, options?: BackgroundBlurStyleOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundBlurStyle(num style, [sdk3.OhosBackgroundBlurStyleOptions? options]) => $target.$call<OhosHdsTabsAttribute>('barBackgroundBlurStyle', [style, options ?? ohosOmitted]);
  /// Defines the background style of HdsTabs.
  ///
  /// - `backgroundStyle` — The background style of HdsTabs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `barBackgroundStyle(backgroundStyle: Optional<HdsTabsBackgroundStyle>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundStyle(OhosHdsTabsBackgroundStyle? backgroundStyle) => $target.$call<OhosHdsTabsAttribute>('barBackgroundStyle', [backgroundStyle ?? ohosUndefined]);
  /// Triggered when a new page is about to be displayed.
  ///
  /// - `handler` — "currentIndex": the index value of the current tab.
  /// "comingIndex": the index value of the tab that will change.
  /// Tabs can change from currentIndex to comingIndex if function return true.
  /// Tabs can not change from currentIndex to comingIndex if function return false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onContentWillChange(handler: OnTabsContentWillChangeCallback): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onContentWillChange(OhosCallable handler) => $target.$call<OhosHdsTabsAttribute>('onContentWillChange', [handler]);
  /// Triggered when a tab is clicked.
  ///
  /// - `event` — Indicates the index that is clicked. The index starts from 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `onTabBarClick(event: Callback<number>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onTabBarClick(OhosCallable event) => $target.$call<OhosHdsTabsAttribute>('onTabBarClick', [event]);
  /// Sets the blur effective strategy for HdsTabs.
  ///
  /// - `value` — The blur effective strategy for HdsTabs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `blurStrategy(value: BlurStrategy): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> blurStrategy(num value) => $target.$call<OhosHdsTabsAttribute>('blurStrategy', [value]);
}

/// Accesses the constructor and static members of [OhosHdsTabsAttribute].
extension type const OhosHdsTabsAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsAttributeClass].
  const OhosHdsTabsAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsTabsAttribute` instance with its default constructor.
  Future<OhosHdsTabsAttribute> construct() => $target.$new<OhosHdsTabsAttribute>([]);
}

/// Defines the Divider mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosDividerMode {
  /// The divider is always visible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const VISIBLE = 0;
  /// The divider is NONE.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const NONE = 1;
  /// The opacity of the divider follows the scroll.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const FOLLOW_SCROLL = 2;
}

/// Accesses the values of [OhosDividerMode] through its SDK namespace.
extension type const OhosDividerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerModeValues].
  const OhosDividerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDividerMode.VISIBLE].
  num get VISIBLE => OhosDividerMode.VISIBLE;
  /// The SDK value [OhosDividerMode.NONE].
  num get NONE => OhosDividerMode.NONE;
  /// The SDK value [OhosDividerMode.FOLLOW_SCROLL].
  num get FOLLOW_SCROLL => OhosDividerMode.FOLLOW_SCROLL;
}

/// Provides methods for switching tabs.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsTabsController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsController].
  const OhosHdsTabsController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsTabsController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk8.OhosTabsController] on this value.
  sdk8.OhosTabsController get asTabsController => sdk8.OhosTabsController($target);
  /// Called to bind the scroller with the tab.
  ///
  /// - `value` — The index of the TabBar.
  /// - `scroller` — The scroller want to bind to the index tabBar.
  /// - `parentScroller` — The parent scroller want to bind to the index tabBar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `bindScroller(value: number, scroller: Scroller, parentScroller?: Scroller): void`.
  Future<void> bindScroller(num value, sdk2.OhosScroller scroller, [sdk2.OhosScroller? parentScroller]) => $target.$call<void>('bindScroller', [value, scroller, parentScroller ?? ohosOmitted]);
  /// Called to unbind the scroller with the tab.
  ///
  /// - `scroller` — The scroller which you want to unbind from a tab.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `unbindScroller(scroller: Scroller): void`.
  Future<void> unbindScroller(sdk2.OhosScroller scroller) => $target.$call<void>('unbindScroller', [scroller]);
}

/// Accesses the constructor and static members of [OhosHdsTabsController].
extension type const OhosHdsTabsControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsControllerClass].
  const OhosHdsTabsControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `HdsTabsController` instance with its default constructor.
  Future<OhosHdsTabsController> construct() => $target.$new<OhosHdsTabsController>([]);
}

/// Options used to create HdsTabs.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosHdsTabsOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdsTabsOptions].
  const OhosHdsTabsOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHdsTabsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HdsTabsOptions` record from its named fields for use in SDK calls.
  OhosHdsTabsOptions.options({OhosHdsTabsController? controller, num? barPosition, num? index, Object? barModifier}) : this(OhosTarget.record({if (controller != null) 'controller': controller, if (barPosition != null) 'barPosition': barPosition, if (index != null) 'index': index, if (barModifier != null) 'barModifier': barModifier}));
  /// Accesses the members inherited from [sdk8.OhosTabsOptions] on this value.
  sdk8.OhosTabsOptions get asTabsOptions => sdk8.OhosTabsOptions($target);
  /// Set the Tabs controller.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `controller?: HdsTabsController`.
  Future<OhosHdsTabsController?> get controller => $target.$getOptional<OhosHdsTabsController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosHdsTabsController? value) => $target.$set('controller', value);
}

/// Declare the graphic format of the bar chart.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type HdsBarMode = ExtendBarMode | BarMode`.
typedef OhosHdsBarMode = num;

/// Declare the extend graphic format of the bar chart.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
abstract final class OhosExtendBarMode {
  /// TabBar items half screen center alignment layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  static const HALF_SCREEN_FIXED = 100;
}

/// Accesses the values of [OhosExtendBarMode] through its SDK namespace.
extension type const OhosExtendBarModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtendBarModeValues].
  const OhosExtendBarModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtendBarMode.HALF_SCREEN_FIXED].
  num get HALF_SCREEN_FIXED => OhosExtendBarMode.HALF_SCREEN_FIXED;
}

/// Provides an interface for HDS Tabs component.
///
/// - `options` — Hds Tabs options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `declare type HdsTabsInterface = (options?: HdsTabsOptions) => HdsTabsAttribute`.
typedef OhosHdsTabsInterface = OhosCallable;

/// Defines the MultiWindowEntryInAPP icon options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPIconOptions].
  const OhosMultiWindowEntryInAPPIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiWindowEntryInAPPIconOptions` record from its named fields for use in SDK calls.
  OhosMultiWindowEntryInAPPIconOptions.options({Object? iconColor, Object? iconWeight, Object? iconSize, Object? backgroundColor}) : this(OhosTarget.record({if (iconColor != null) 'iconColor': iconColor, if (iconWeight != null) 'iconWeight': iconWeight, if (iconSize != null) 'iconSize': iconSize, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Set MultiWindowEntryInAPP icon color, default is $r('sys.color.font_primary').
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iconColor?: ResourceColor`.
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  /// Writes [value] to [iconColor].
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  /// Set MultiWindowEntryInAPP icon weight, default is 400.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iconWeight?: number | FontWeight | string`.
  Future<Object?> get iconWeight => $target.$getOptional<Object?>('iconWeight');
  /// Writes [value] to [iconWeight].
  Future<void> setIconWeight(Object? value) => $target.$set('iconWeight', value);
  /// Set MultiWindowEntryInAPP icon size, default is 24*24 vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iconSize?: number | string | Resource`.
  Future<Object?> get iconSize => $target.$getOptional<Object?>('iconSize');
  /// Writes [value] to [iconSize].
  Future<void> setIconSize(Object? value) => $target.$set('iconSize', value);
  /// Set MultiWindowEntryInAPP background color, default is $r('sys.color.comp_background_tertiary').
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

/// Defines the MultiWindowEntryInAPP subtitle options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPSubtitleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPSubtitleOptions].
  const OhosMultiWindowEntryInAPPSubtitleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPSubtitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiWindowEntryInAPPSubtitleOptions` record from its named fields for use in SDK calls.
  OhosMultiWindowEntryInAPPSubtitleOptions.options({sdk6.OhosTextModifier? modifier}) : this(OhosTarget.record({if (modifier != null) 'modifier': modifier}));
  /// Set the text modifier.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `modifier?: TextModifier`.
  Future<sdk6.OhosTextModifier?> get modifier => $target.$getOptional<sdk6.OhosTextModifier?>('modifier');
  /// Writes [value] to [modifier].
  Future<void> setModifier(sdk6.OhosTextModifier? value) => $target.$set('modifier', value);
}

/// Defines MultiWindowEntryInAPP style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPStyle].
  const OhosMultiWindowEntryInAPPStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiWindowEntryInAPPStyle` record from its named fields for use in SDK calls.
  OhosMultiWindowEntryInAPPStyle.options({OhosMultiWindowEntryInAPPIconOptions? iconOptions, OhosMultiWindowEntryInAPPSubtitleOptions? subtitleOptions}) : this(OhosTarget.record({if (iconOptions != null) 'iconOptions': iconOptions, if (subtitleOptions != null) 'subtitleOptions': subtitleOptions}));
  /// Sets the icon attribute of the MultiWindowEntryInAPP component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `iconOptions?: MultiWindowEntryInAPPIconOptions`.
  Future<OhosMultiWindowEntryInAPPIconOptions?> get iconOptions => $target.$getOptional<OhosMultiWindowEntryInAPPIconOptions?>('iconOptions');
  /// Writes [value] to [iconOptions].
  Future<void> setIconOptions(OhosMultiWindowEntryInAPPIconOptions? value) => $target.$set('iconOptions', value);
  /// Sets the subtitle attribute of the MultiWindowEntryInAPP component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `subtitleOptions?: MultiWindowEntryInAPPSubtitleOptions`.
  Future<OhosMultiWindowEntryInAPPSubtitleOptions?> get subtitleOptions => $target.$getOptional<OhosMultiWindowEntryInAPPSubtitleOptions?>('subtitleOptions');
  /// Writes [value] to [subtitleOptions].
  Future<void> setSubtitleOptions(OhosMultiWindowEntryInAPPSubtitleOptions? value) => $target.$set('subtitleOptions', value);
}

/// Defines the MultiWindowEntryInAPP component attribute functions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPAttribute].
  const OhosMultiWindowEntryInAPPAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosCommonMethod] on this value.
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosMultiWindowEntryInAPPAttribute].
extension type const OhosMultiWindowEntryInAPPAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPAttributeClass].
  const OhosMultiWindowEntryInAPPAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MultiWindowEntryInAPPAttribute` instance with its default constructor.
  Future<OhosMultiWindowEntryInAPPAttribute> construct() => $target.$new<OhosMultiWindowEntryInAPPAttribute>([]);
}

/// Defines MultiWindowEntryInAPP params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
extension type const OhosMultiWindowEntryInAPPParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiWindowEntryInAPPParams].
  const OhosMultiWindowEntryInAPPParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiWindowEntryInAPPParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MultiWindowEntryInAPPParams` record from its named fields for use in SDK calls.
  OhosMultiWindowEntryInAPPParams.options({required sdk1.OhosWant want, bool? isShowSubtitle, OhosMultiWindowEntryInAPPStyle? multiWindowEntryInAPPStyle}) : this(OhosTarget.record({'want': want, if (isShowSubtitle != null) 'isShowSubtitle': isShowSubtitle, if (multiWindowEntryInAPPStyle != null) 'multiWindowEntryInAPPStyle': multiWindowEntryInAPPStyle}));
  /// Configure the Want for multi-window ability display with the following requirements:
  /// 1. Mandatory fields: abilityName, moduleName, and bundleName must all be specified
  /// 2. Application restriction: All specified names (abilityName/moduleName/bundleName) must belong to
  /// the current application
  /// 3. Cross-application limitation: Multi-window does not support abilities from other applications
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  /// Indicates whether to show subtitle.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `isShowSubtitle?: boolean`.
  Future<bool?> get isShowSubtitle => $target.$getOptional<bool?>('isShowSubtitle');
  /// Writes [value] to [isShowSubtitle].
  Future<void> setIsShowSubtitle(bool? value) => $target.$set('isShowSubtitle', value);
  /// Sets the style of the MultiWindowEntryInAPP.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `multiWindowEntryInAPPStyle?: MultiWindowEntryInAPPStyle`.
  Future<OhosMultiWindowEntryInAPPStyle?> get multiWindowEntryInAPPStyle => $target.$getOptional<OhosMultiWindowEntryInAPPStyle?>('multiWindowEntryInAPPStyle');
  /// Writes [value] to [multiWindowEntryInAPPStyle].
  Future<void> setMultiWindowEntryInAPPStyle(OhosMultiWindowEntryInAPPStyle? value) => $target.$set('multiWindowEntryInAPPStyle', value);
}

/// Defines the MultiWindowEntryInAPP component interface
///
/// - `MultiWindowEntryInAPP` — params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
///
/// ArkTS: `export declare type MultiWindowEntryInAPPInterface = (params: MultiWindowEntryInAPPParams) => MultiWindowEntryInAPPAttribute`.
typedef OhosMultiWindowEntryInAPPInterface = OhosCallable;

/// The named SDK exports of `@hms.hds.hdsBaseComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the type of scroll effect and it is used in the ScrollEffectOptions interface.
  ///
  /// Accesses the SDK members of [OhosScrollEffectTypeValues].
  OhosScrollEffectTypeValues get ScrollEffectType => OhosScrollEffectTypeValues($target.$child('ScrollEffectType'));
  /// Defines the HdsNavigation title mode.
  ///
  /// Accesses the SDK members of [OhosHdsNavigationTitleModeValues].
  OhosHdsNavigationTitleModeValues get HdsNavigationTitleMode => OhosHdsNavigationTitleModeValues($target.$child('HdsNavigationTitleMode'));
  /// Defines the divider show type of title bar.
  ///
  /// Accesses the SDK members of [OhosDividerShowTypeValues].
  OhosDividerShowTypeValues get DividerShowType => OhosDividerShowTypeValues($target.$child('DividerShowType'));
  /// Defines the text style mode of title bar.
  ///
  /// Accesses the SDK members of [OhosTextStyleModeValues].
  OhosTextStyleModeValues get TextStyleMode => OhosTextStyleModeValues($target.$child('TextStyleMode'));
  /// Defines the HdsNavDestination title mode.
  ///
  /// Accesses the SDK members of [OhosHdsNavDestinationTitleModeValues].
  OhosHdsNavDestinationTitleModeValues get HdsNavDestinationTitleMode => OhosHdsNavDestinationTitleModeValues($target.$child('HdsNavDestinationTitleMode'));
  /// Defines the show type of bottom builder, it is used in the BottomBuilderParams interface.
  ///
  /// Accesses the SDK members of [OhosBottomBuilderShowTypeValues].
  OhosBottomBuilderShowTypeValues get BottomBuilderShowType => OhosBottomBuilderShowTypeValues($target.$child('BottomBuilderShowType'));
  /// Defines the hide mode of title bar, it is used in the DynamicHideParams interface.
  ///
  /// Accesses the SDK members of [OhosHideModeValues].
  OhosHideModeValues get HideMode => OhosHideModeValues($target.$child('HideMode'));
  /// Defines the icon style mode of title bar.
  ///
  /// Accesses the SDK members of [OhosIconStyleModeValues].
  OhosIconStyleModeValues get IconStyleMode => OhosIconStyleModeValues($target.$child('IconStyleMode'));
  /// Sets the blur strategy for HDS Component.
  ///
  /// Accesses the SDK members of [OhosBlurStrategyValues].
  OhosBlurStrategyValues get BlurStrategy => OhosBlurStrategyValues($target.$child('BlurStrategy'));
  /// Defines HdsNavigation Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsNavigation: HdsNavigationInterface`.
  Future<OhosTarget> get HdsNavigation => $target.$get<OhosTarget>('HdsNavigation');
  /// Defines HdsNavigation Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsNavigationInstance: HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> get HdsNavigationInstance => $target.$get<OhosHdsNavigationAttribute>('HdsNavigationInstance');
  /// Defines HdsNavDestination Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsNavDestination: HdsNavDestinationInterface`.
  Future<OhosTarget> get HdsNavDestination => $target.$get<OhosTarget>('HdsNavDestination');
  /// Defines HdsNavDestination Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsNavDestinationInstance: HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> get HdsNavDestinationInstance => $target.$get<OhosHdsNavDestinationAttribute>('HdsNavDestinationInstance');
  /// Predefined IconSize category.
  ///
  /// Accesses the SDK members of [OhosIconSizeValues].
  OhosIconSizeValues get IconSize => OhosIconSizeValues($target.$child('IconSize'));
  /// Defines PrefixItem class.
  ///
  /// Accesses the SDK members of [OhosPrefixItemClass].
  OhosPrefixItemClass get PrefixItem => OhosPrefixItemClass($target.$child('PrefixItem'));
  /// Defines PrefixImage class.
  ///
  /// Accesses the SDK members of [OhosPrefixImageClass].
  OhosPrefixImageClass get PrefixImage => OhosPrefixImageClass($target.$child('PrefixImage'));
  /// Defines PrefixIcon class.
  ///
  /// Accesses the SDK members of [OhosPrefixIconClass].
  OhosPrefixIconClass get PrefixIcon => OhosPrefixIconClass($target.$child('PrefixIcon'));
  /// Defines PrefixBadge class.
  ///
  /// Accesses the SDK members of [OhosPrefixBadgeClass].
  OhosPrefixBadgeClass get PrefixBadge => OhosPrefixBadgeClass($target.$child('PrefixBadge'));
  /// Defines PrefixSwitch class.
  ///
  /// Accesses the SDK members of [OhosPrefixSwitchClass].
  OhosPrefixSwitchClass get PrefixSwitch => OhosPrefixSwitchClass($target.$child('PrefixSwitch'));
  /// Defines PrefixToggleButton class, only support in car device.
  ///
  /// Accesses the SDK members of [OhosPrefixToggleButtonClass].
  OhosPrefixToggleButtonClass get PrefixToggleButton => OhosPrefixToggleButtonClass($target.$child('PrefixToggleButton'));
  /// Defines PrefixButton class, only support in car device.
  ///
  /// Accesses the SDK members of [OhosPrefixButtonClass].
  OhosPrefixButtonClass get PrefixButton => OhosPrefixButtonClass($target.$child('PrefixButton'));
  /// Defines PrefixCustomBuilder class.
  ///
  /// Accesses the SDK members of [OhosPrefixCustomBuilderClass].
  OhosPrefixCustomBuilderClass get PrefixCustomBuilder => OhosPrefixCustomBuilderClass($target.$child('PrefixCustomBuilder'));
  /// Defines SuffixItem class.
  ///
  /// Accesses the SDK members of [OhosSuffixItemClass].
  OhosSuffixItemClass get SuffixItem => OhosSuffixItemClass($target.$child('SuffixItem'));
  /// Defines SuffixText class.
  ///
  /// Accesses the SDK members of [OhosSuffixTextClass].
  OhosSuffixTextClass get SuffixText => OhosSuffixTextClass($target.$child('SuffixText'));
  /// Defines SuffixImage class.
  ///
  /// Accesses the SDK members of [OhosSuffixImageClass].
  OhosSuffixImageClass get SuffixImage => OhosSuffixImageClass($target.$child('SuffixImage'));
  /// Defines SuffixLoadingProgress class.
  ///
  /// Accesses the SDK members of [OhosSuffixLoadingProgressClass].
  OhosSuffixLoadingProgressClass get SuffixLoadingProgress => OhosSuffixLoadingProgressClass($target.$child('SuffixLoadingProgress'));
  /// Defines SuffixRadio class.
  ///
  /// Accesses the SDK members of [OhosSuffixRadioClass].
  OhosSuffixRadioClass get SuffixRadio => OhosSuffixRadioClass($target.$child('SuffixRadio'));
  /// Defines SuffixCheckbox class.
  ///
  /// Accesses the SDK members of [OhosSuffixCheckboxClass].
  OhosSuffixCheckboxClass get SuffixCheckbox => OhosSuffixCheckboxClass($target.$child('SuffixCheckbox'));
  /// Defines SuffixSwitch class.
  ///
  /// Accesses the SDK members of [OhosSuffixSwitchClass].
  OhosSuffixSwitchClass get SuffixSwitch => OhosSuffixSwitchClass($target.$child('SuffixSwitch'));
  /// Defines SuffixArrow class.
  ///
  /// Accesses the SDK members of [OhosSuffixArrowClass].
  OhosSuffixArrowClass get SuffixArrow => OhosSuffixArrowClass($target.$child('SuffixArrow'));
  /// Defines SuffixBadge class.
  ///
  /// Accesses the SDK members of [OhosSuffixBadgeClass].
  OhosSuffixBadgeClass get SuffixBadge => OhosSuffixBadgeClass($target.$child('SuffixBadge'));
  /// Defines SuffixButton class.
  ///
  /// Accesses the SDK members of [OhosSuffixButtonClass].
  OhosSuffixButtonClass get SuffixButton => OhosSuffixButtonClass($target.$child('SuffixButton'));
  /// Defines SuffixIcon class.
  ///
  /// Accesses the SDK members of [OhosSuffixIconClass].
  OhosSuffixIconClass get SuffixIcon => OhosSuffixIconClass($target.$child('SuffixIcon'));
  /// Defines SuffixSubIcon class.
  ///
  /// Accesses the SDK members of [OhosSuffixSubIconClass].
  OhosSuffixSubIconClass get SuffixSubIcon => OhosSuffixSubIconClass($target.$child('SuffixSubIcon'));
  /// Defines SuffixSelect class.
  ///
  /// Accesses the SDK members of [OhosSuffixSelectClass].
  OhosSuffixSelectClass get SuffixSelect => OhosSuffixSelectClass($target.$child('SuffixSelect'));
  /// Defines SuffixToggleButton class, only support in car device.
  ///
  /// Accesses the SDK members of [OhosSuffixToggleButtonClass].
  OhosSuffixToggleButtonClass get SuffixToggleButton => OhosSuffixToggleButtonClass($target.$child('SuffixToggleButton'));
  /// Defines SuffixBadgeAndArrow class.
  ///
  /// Accesses the SDK members of [OhosSuffixBadgeAndArrowClass].
  OhosSuffixBadgeAndArrowClass get SuffixBadgeAndArrow => OhosSuffixBadgeAndArrowClass($target.$child('SuffixBadgeAndArrow'));
  /// Defines SuffixTextAndArrow class.
  ///
  /// Accesses the SDK members of [OhosSuffixTextAndArrowClass].
  OhosSuffixTextAndArrowClass get SuffixTextAndArrow => OhosSuffixTextAndArrowClass($target.$child('SuffixTextAndArrow'));
  /// Defines SuffixArrowIconText class.
  ///
  /// Accesses the SDK members of [OhosSuffixArrowIconTextClass].
  OhosSuffixArrowIconTextClass get SuffixArrowIconText => OhosSuffixArrowIconTextClass($target.$child('SuffixArrowIconText'));
  /// Defines SuffixCustomBuilder class.
  ///
  /// Accesses the SDK members of [OhosSuffixCustomBuilderClass].
  OhosSuffixCustomBuilderClass get SuffixCustomBuilder => OhosSuffixCustomBuilderClass($target.$child('SuffixCustomBuilder'));
  /// Defines HdsListItemCard Component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `HdsListItemCard: HdsListItemCardInterface`.
  Future<OhosTarget> get HdsListItemCard => $target.$get<OhosTarget>('HdsListItemCard');
  /// Defines HdsListItemCard Component instance.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Full`.
  ///
  /// ArkTS: `HdsListItemCardInstance: HdsListItemCardAttribute`.
  Future<OhosHdsListItemCardAttribute> get HdsListItemCardInstance => $target.$get<OhosHdsListItemCardAttribute>('HdsListItemCardInstance');
  /// Provides HDS VisualEffect Component.
  ///
  /// Accesses the SDK members of [OhosHdsEffect].
  OhosHdsEffect get hdsEffect => OhosHdsEffect($target.$child('hdsEffect'));
  /// Declare HdsNavigation attribute functions.
  ///
  /// Accesses the SDK members of [OhosHdsNavigationAttributeClass].
  OhosHdsNavigationAttributeClass get HdsNavigationAttribute => OhosHdsNavigationAttributeClass($target.$child('HdsNavigationAttribute'));
  /// Declare HdsNavDestination attribute functions.
  ///
  /// Accesses the SDK members of [OhosHdsNavDestinationAttributeClass].
  OhosHdsNavDestinationAttributeClass get HdsNavDestinationAttribute => OhosHdsNavDestinationAttributeClass($target.$child('HdsNavDestinationAttribute'));
  /// Declare HdsListItemCard attribute functions.
  ///
  /// Accesses the SDK members of [OhosHdsListItemCardAttributeClass].
  OhosHdsListItemCardAttributeClass get HdsListItemCardAttribute => OhosHdsListItemCardAttributeClass($target.$child('HdsListItemCardAttribute'));
  /// Defines HDS Tabs Component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsTabs: HdsTabsInterface`.
  Future<OhosTarget> get HdsTabs => $target.$get<OhosTarget>('HdsTabs');
  /// Defines the HDS tabs attribute functions.
  ///
  /// Accesses the SDK members of [OhosHdsTabsAttributeClass].
  OhosHdsTabsAttributeClass get HdsTabsAttribute => OhosHdsTabsAttributeClass($target.$child('HdsTabsAttribute'));
  /// Defines the Divider mode.
  ///
  /// Accesses the SDK members of [OhosDividerModeValues].
  OhosDividerModeValues get DividerMode => OhosDividerModeValues($target.$child('DividerMode'));
  /// Provides methods for switching tabs.
  ///
  /// Accesses the SDK members of [OhosHdsTabsControllerClass].
  OhosHdsTabsControllerClass get HdsTabsController => OhosHdsTabsControllerClass($target.$child('HdsTabsController'));
  /// Declare the extend graphic format of the bar chart.
  ///
  /// Accesses the SDK members of [OhosExtendBarModeValues].
  OhosExtendBarModeValues get ExtendBarMode => OhosExtendBarModeValues($target.$child('ExtendBarMode'));
  /// Defines HDS Tabs Component instance.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `HdsTabsInstance: HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> get HdsTabsInstance => $target.$get<OhosHdsTabsAttribute>('HdsTabsInstance');
  /// Defines the MultiWindowEntryInAPP component attribute functions.
  ///
  /// Accesses the SDK members of [OhosMultiWindowEntryInAPPAttributeClass].
  OhosMultiWindowEntryInAPPAttributeClass get MultiWindowEntryInAPPAttribute => OhosMultiWindowEntryInAPPAttributeClass($target.$child('MultiWindowEntryInAPPAttribute'));
  /// Defines MultiWindowEntryInAPP Component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.UIDesign.HDSComponent.Core`.
  ///
  /// ArkTS: `MultiWindowEntryInAPP: MultiWindowEntryInAPPInterface`.
  Future<OhosTarget> get MultiWindowEntryInAPP => $target.$get<OhosTarget>('MultiWindowEntryInAPP');
}

/// Accesses the named exports of `@hms.hds.hdsBaseComponent`.
const exports = OhosExports(OhosTarget.module('@hms.hds.hdsBaseComponent'));

/// Entry point for `@hms.hds.hdsBaseComponent`.
const api = OhosExports(OhosTarget.module('@hms.hds.hdsBaseComponent'));
