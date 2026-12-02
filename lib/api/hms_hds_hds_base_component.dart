// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import '../globals/scroll.dart' as sdk2;
import '../globals/common.dart' as sdk3;
import '../globals/navigation.dart' as sdk4;
import 'arkui_text_modifier.dart' as sdk6;
import '../globals/sidebar.dart' as sdk7;
import '../globals/tabs.dart' as sdk8;

extension type const OhosHdsEffect(OhosTarget $target) implements OhosTarget {
  OhosPressShadowTypeValues get PressShadowType => OhosPressShadowTypeValues($target.$child('PressShadowType'));
  OhosPointLightSourceTypeValues get PointLightSourceType => OhosPointLightSourceTypeValues($target.$child('PointLightSourceType'));
  OhosPointLightIlluminatedTypeValues get PointLightIlluminatedType => OhosPointLightIlluminatedTypeValues($target.$child('PointLightIlluminatedType'));
  OhosEffectTypeValues get EffectType => OhosEffectTypeValues($target.$child('EffectType'));
  OhosFrameRateTypeValues get FrameRateType => OhosFrameRateTypeValues($target.$child('FrameRateType'));
  OhosShaderEffectControllerClass get ShaderEffectController => OhosShaderEffectControllerClass($target.$child('ShaderEffectController'));
  OhosHdsEffectBuilderClass get HdsEffectBuilder => OhosHdsEffectBuilderClass($target.$child('HdsEffectBuilder'));
}

abstract final class OhosPressShadowType {
  static const NONE = 0;
  static const BLEND_GRADIENT = 1;
  static const BLEND_WHITE = 2;
}

extension type const OhosPressShadowTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosPressShadowType.NONE;
  num get BLEND_GRADIENT => OhosPressShadowType.BLEND_GRADIENT;
  num get BLEND_WHITE => OhosPressShadowType.BLEND_WHITE;
}

abstract final class OhosPointLightSourceType {
  static const NONE = 0;
  static const SOFT = 1;
  static const BRIGHT = 2;
}

extension type const OhosPointLightSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosPointLightSourceType.NONE;
  num get SOFT => OhosPointLightSourceType.SOFT;
  num get BRIGHT => OhosPointLightSourceType.BRIGHT;
}

abstract final class OhosPointLightIlluminatedType {
  static const NONE = 0;
  static const BORDER = 1;
  static const CONTENT = 2;
  static const BORDER_CONTENT = 3;
  static const DEFAULT_FEATHERING_BORDER = 20;
}

extension type const OhosPointLightIlluminatedTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosPointLightIlluminatedType.NONE;
  num get BORDER => OhosPointLightIlluminatedType.BORDER;
  num get CONTENT => OhosPointLightIlluminatedType.CONTENT;
  num get BORDER_CONTENT => OhosPointLightIlluminatedType.BORDER_CONTENT;
  num get DEFAULT_FEATHERING_BORDER => OhosPointLightIlluminatedType.DEFAULT_FEATHERING_BORDER;
}

extension type const OhosPointLightOptions(OhosTarget $target) implements OhosTarget {
  OhosPointLightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPointLightOptions.options({Object? color, num? intensity, Object? height, num? bloom}) : this(OhosTarget.record({if (color != null) 'color': color, if (intensity != null) 'intensity': intensity, if (height != null) 'height': height, if (bloom != null) 'bloom': bloom}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<num?> get bloom => $target.$getOptional<num?>('bloom');
  Future<void> setBloom(num? value) => $target.$set('bloom', value);
}

extension type const OhosPointLightEffect(OhosTarget $target) implements OhosTarget {
  OhosPointLightEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPointLightEffect.options({num? sourceType, num? illuminatedType, OhosPointLightOptions? options}) : this(OhosTarget.record({if (sourceType != null) 'sourceType': sourceType, if (illuminatedType != null) 'illuminatedType': illuminatedType, if (options != null) 'options': options}));
  Future<num?> get sourceType => $target.$getOptional<num?>('sourceType');
  Future<void> setSourceType(num? value) => $target.$set('sourceType', value);
  Future<num?> get illuminatedType => $target.$getOptional<num?>('illuminatedType');
  Future<void> setIlluminatedType(num? value) => $target.$set('illuminatedType', value);
  Future<OhosPointLightOptions?> get options2 => $target.$getOptional<OhosPointLightOptions?>('options');
  Future<void> setOptions(OhosPointLightOptions? value) => $target.$set('options', value);
}

abstract final class OhosEffectType {
  static const DUAL_EDGE_FLOW_LIGHT = 0;
  static const UV_BACKGROUND_FLOW_LIGHT = 1;
}

extension type const OhosEffectTypeValues(OhosTarget $target) implements OhosTarget {
  num get DUAL_EDGE_FLOW_LIGHT => OhosEffectType.DUAL_EDGE_FLOW_LIGHT;
  num get UV_BACKGROUND_FLOW_LIGHT => OhosEffectType.UV_BACKGROUND_FLOW_LIGHT;
}

abstract final class OhosFrameRateType {
  static const FRAME_RATE_15 = 15;
  static const FRAME_RATE_30 = 30;
  static const FRAME_RATE_60 = 60;
}

extension type const OhosFrameRateTypeValues(OhosTarget $target) implements OhosTarget {
  num get FRAME_RATE_15 => OhosFrameRateType.FRAME_RATE_15;
  num get FRAME_RATE_30 => OhosFrameRateType.FRAME_RATE_30;
  num get FRAME_RATE_60 => OhosFrameRateType.FRAME_RATE_60;
}

extension type const OhosExpectedFrameRateRange(OhosTarget $target) implements OhosTarget {
  OhosExpectedFrameRateRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExpectedFrameRateRange.options({required num expected, required num min, required num max}) : this(OhosTarget.record({'expected': expected, 'min': min, 'max': max}));
  Future<num> get expected => $target.$get<num>('expected');
  Future<void> setExpected(num value) => $target.$set('expected', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
}

extension type const OhosEdgeFlowLightParam(OhosTarget $target) implements OhosTarget {
  OhosEdgeFlowLightParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEdgeFlowLightParam.options({required num startPos, required num endPos, required Object? color}) : this(OhosTarget.record({'startPos': startPos, 'endPos': endPos, 'color': color}));
  Future<num> get startPos => $target.$get<num>('startPos');
  Future<void> setStartPos(num value) => $target.$set('startPos', value);
  Future<num> get endPos => $target.$get<num>('endPos');
  Future<void> setEndPos(num value) => $target.$set('endPos', value);
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosDualEdgeFlowLightParam(OhosTarget $target) implements OhosTarget {
  OhosDualEdgeFlowLightParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDualEdgeFlowLightParam.options({required OhosEdgeFlowLightParam firstEdgeFlowLight, required OhosEdgeFlowLightParam secondEdgeFlowLight}) : this(OhosTarget.record({'firstEdgeFlowLight': firstEdgeFlowLight, 'secondEdgeFlowLight': secondEdgeFlowLight}));
  Future<OhosEdgeFlowLightParam> get firstEdgeFlowLight => $target.$get<OhosEdgeFlowLightParam>('firstEdgeFlowLight');
  Future<void> setFirstEdgeFlowLight(OhosEdgeFlowLightParam value) => $target.$set('firstEdgeFlowLight', value);
  Future<OhosEdgeFlowLightParam> get secondEdgeFlowLight => $target.$get<OhosEdgeFlowLightParam>('secondEdgeFlowLight');
  Future<void> setSecondEdgeFlowLight(OhosEdgeFlowLightParam value) => $target.$set('secondEdgeFlowLight', value);
}

extension type const OhosUVFlowLightColorParam(OhosTarget $target) implements OhosTarget {
  OhosUVFlowLightColorParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUVFlowLightColorParam.options({required List<Object?> colorSource, List<Object?>? colorTarget}) : this(OhosTarget.record({'colorSource': colorSource, if (colorTarget != null) 'colorTarget': colorTarget}));
  Future<List<Object?>> get colorSource => $target.$get<List<Object?>>('colorSource', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setColorSource(List<Object?> value) => $target.$set('colorSource', value);
  Future<List<Object?>?> get colorTarget => $target.$getOptional<List<Object?>?>('colorTarget', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setColorTarget(List<Object?>? value) => $target.$set('colorTarget', value);
}

typedef OhosEffectParams = Object?;

extension type const OhosShaderEffectController(OhosTarget $target) implements OhosTarget {
  OhosShaderEffectController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `reverse(): void`.
  Future<void> reverse() => $target.$call<void>('reverse', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `setEffectParams(params: EffectParams): void`.
  Future<void> setEffectParams(Object? params) => $target.$call<void>('setEffectParams', [params]);
}

extension type const OhosShaderEffectControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosShaderEffectController> construct() => $target.$new<OhosShaderEffectController>([]);
}

typedef OhosOnFinishCallback = OhosCallable;

extension type const OhosAnimationParams(OhosTarget $target) implements OhosTarget {
  OhosAnimationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAnimationParams.options({num? duration, num? iterations, num? curve, num? delay, bool? autoPlay, OhosCallable? onFinish, OhosExpectedFrameRateRange? expectedFrameRateRange}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (iterations != null) 'iterations': iterations, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay, if (autoPlay != null) 'autoPlay': autoPlay, if (onFinish != null) 'onFinish': onFinish, if (expectedFrameRateRange != null) 'expectedFrameRateRange': expectedFrameRateRange}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<num?> get curve => $target.$getOptional<num?>('curve');
  Future<void> setCurve(num? value) => $target.$set('curve', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  Future<bool?> get autoPlay => $target.$getOptional<bool?>('autoPlay');
  Future<void> setAutoPlay(bool? value) => $target.$set('autoPlay', value);
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
  Future<OhosExpectedFrameRateRange?> get expectedFrameRateRange => $target.$getOptional<OhosExpectedFrameRateRange?>('expectedFrameRateRange');
  Future<void> setExpectedFrameRateRange(OhosExpectedFrameRateRange? value) => $target.$set('expectedFrameRateRange', value);
}

extension type const OhosShaderEffectParams(OhosTarget $target) implements OhosTarget {
  OhosShaderEffectParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShaderEffectParams.options({required num effectType, OhosAnimationParams? animation, Object? params, OhosShaderEffectController? controller}) : this(OhosTarget.record({'effectType': effectType, if (animation != null) 'animation': animation, if (params != null) 'params': params, if (controller != null) 'controller': controller}));
  Future<num> get effectType => $target.$get<num>('effectType');
  Future<void> setEffectType(num value) => $target.$set('effectType', value);
  Future<OhosAnimationParams?> get animation => $target.$getOptional<OhosAnimationParams?>('animation');
  Future<void> setAnimation(OhosAnimationParams? value) => $target.$set('animation', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
  Future<OhosShaderEffectController?> get controller => $target.$getOptional<OhosShaderEffectController?>('controller');
  Future<void> setController(OhosShaderEffectController? value) => $target.$set('controller', value);
}

extension type const OhosHdsEffectBuilder(OhosTarget $target) implements OhosTarget {
  OhosHdsEffectBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pressShadow(type: PressShadowType): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> pressShadow(num type$) => $target.$call<OhosHdsEffectBuilder>('pressShadow', [type$]);
  /// ArkTS: `pointLight(value: PointLightEffect): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> pointLight(OhosPointLightEffect value) => $target.$call<OhosHdsEffectBuilder>('pointLight', [value]);
  /// ArkTS: `shaderEffect(params: ShaderEffectParams): HdsEffectBuilder`.
  Future<OhosHdsEffectBuilder> shaderEffect(OhosShaderEffectParams params) => $target.$call<OhosHdsEffectBuilder>('shaderEffect', [params]);
  /// ArkTS: `buildEffect(): VisualEffect`.
  Future<Object?> buildEffect() => $target.$call<Object?>('buildEffect', []);
}

extension type const OhosHdsEffectBuilderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosHdsEffectBuilder> construct() => $target.$new<OhosHdsEffectBuilder>([]);
}

typedef OhosHdsNavigationInterface = OhosCallable;

typedef OhosNavDestinationBuilder = OhosCallable;

typedef OhosCustomTransitionDelegate = OhosCallable;

abstract final class OhosScrollEffectType {
  static const COMMON_BLUR = 0;
  static const GRADUAL_BLUR = 1;
  static const GRADIENT_BLUR = 2;
}

extension type const OhosScrollEffectTypeValues(OhosTarget $target) implements OhosTarget {
  num get COMMON_BLUR => OhosScrollEffectType.COMMON_BLUR;
  num get GRADUAL_BLUR => OhosScrollEffectType.GRADUAL_BLUR;
  num get GRADIENT_BLUR => OhosScrollEffectType.GRADIENT_BLUR;
}

abstract final class OhosHdsNavigationTitleMode {
  static const FREE = 0;
  static const FULL = 1;
  static const MINI = 2;
  static const MODAL = 3;
}

extension type const OhosHdsNavigationTitleModeValues(OhosTarget $target) implements OhosTarget {
  num get FREE => OhosHdsNavigationTitleMode.FREE;
  num get FULL => OhosHdsNavigationTitleMode.FULL;
  num get MINI => OhosHdsNavigationTitleMode.MINI;
  num get MODAL => OhosHdsNavigationTitleMode.MODAL;
}

abstract final class OhosDividerShowType {
  static const OFF = 0;
  static const ON = 1;
  static const AUTO = 2;
}

extension type const OhosDividerShowTypeValues(OhosTarget $target) implements OhosTarget {
  num get OFF => OhosDividerShowType.OFF;
  num get ON => OhosDividerShowType.ON;
  num get AUTO => OhosDividerShowType.AUTO;
}

abstract final class OhosTextStyleMode {
  static const NORMAL = 200;
  static const SINGLE_CHARACTER = 201;
}

extension type const OhosTextStyleModeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosTextStyleMode.NORMAL;
  num get SINGLE_CHARACTER => OhosTextStyleMode.SINGLE_CHARACTER;
}

abstract final class OhosHdsNavDestinationTitleMode {
  static const MINI = 100;
  static const MODAL = 101;
}

extension type const OhosHdsNavDestinationTitleModeValues(OhosTarget $target) implements OhosTarget {
  num get MINI => OhosHdsNavDestinationTitleMode.MINI;
  num get MODAL => OhosHdsNavDestinationTitleMode.MODAL;
}

abstract final class OhosBottomBuilderShowType {
  static const DIRECTLY_SHOW = 0;
  static const OVERDRAG_SHOW = 1;
}

extension type const OhosBottomBuilderShowTypeValues(OhosTarget $target) implements OhosTarget {
  num get DIRECTLY_SHOW => OhosBottomBuilderShowType.DIRECTLY_SHOW;
  num get OVERDRAG_SHOW => OhosBottomBuilderShowType.OVERDRAG_SHOW;
}

abstract final class OhosHideMode {
  static const SCROLL_UP_TO = 0;
  static const SCROLL_UP = 1;
  static const SCROLL_DOWN = 2;
  static const SCROLL_UP_TO_BLEND_SCROLL_UP = 3;
}

extension type const OhosHideModeValues(OhosTarget $target) implements OhosTarget {
  num get SCROLL_UP_TO => OhosHideMode.SCROLL_UP_TO;
  num get SCROLL_UP => OhosHideMode.SCROLL_UP;
  num get SCROLL_DOWN => OhosHideMode.SCROLL_DOWN;
  num get SCROLL_UP_TO_BLEND_SCROLL_UP => OhosHideMode.SCROLL_UP_TO_BLEND_SCROLL_UP;
}

abstract final class OhosIconStyleMode {
  static const SMALL = 100;
  static const NORMAL = 101;
  static const LARGE = 102;
}

extension type const OhosIconStyleModeValues(OhosTarget $target) implements OhosTarget {
  num get SMALL => OhosIconStyleMode.SMALL;
  num get NORMAL => OhosIconStyleMode.NORMAL;
  num get LARGE => OhosIconStyleMode.LARGE;
}

abstract final class OhosBlurStrategy {
  static const ENABLE = 0;
  static const DISABLE = 1;
  static const ADAPTIVE = 2;
}

extension type const OhosBlurStrategyValues(OhosTarget $target) implements OhosTarget {
  num get ENABLE => OhosBlurStrategy.ENABLE;
  num get DISABLE => OhosBlurStrategy.DISABLE;
  num get ADAPTIVE => OhosBlurStrategy.ADAPTIVE;
}

typedef OhosIconType = Object?;

typedef OhosHdsNavigationMenuItemOptions = OhosHdsNavigationBadgeIconOptions;

typedef OhosHdsNavigationBackButtonItemOptions = OhosHdsNavigationIconOptions;

extension type const OhosHdsNavigationBackgroundStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationBackgroundStyle.options({Object? backgroundColor, num? maskExtraHeight}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (maskExtraHeight != null) 'maskExtraHeight': maskExtraHeight}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<num?> get maskExtraHeight => $target.$getOptional<num?>('maskExtraHeight');
  Future<void> setMaskExtraHeight(num? value) => $target.$set('maskExtraHeight', value);
}

extension type const OhosHdsNavigationTitleStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationTitleStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationTitleStyle.options({Object? mainTitleColor, Object? subTitleColor}) : this(OhosTarget.record({if (mainTitleColor != null) 'mainTitleColor': mainTitleColor, if (subTitleColor != null) 'subTitleColor': subTitleColor}));
  Future<Object?> get mainTitleColor => $target.$getOptional<Object?>('mainTitleColor');
  Future<void> setMainTitleColor(Object? value) => $target.$set('mainTitleColor', value);
  Future<Object?> get subTitleColor => $target.$getOptional<Object?>('subTitleColor');
  Future<void> setSubTitleColor(Object? value) => $target.$set('subTitleColor', value);
}

extension type const OhosHdsNavigationIconItemStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationIconItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationIconItemStyle.options({Object? backgroundColor, Object? iconColor, Object? textColor}) : this(OhosTarget.record({if (backgroundColor != null) 'backgroundColor': backgroundColor, if (iconColor != null) 'iconColor': iconColor, if (textColor != null) 'textColor': textColor}));
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
}

extension type const OhosHdsNavigationDividerStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationDividerStyle.options({Object? dividerColor}) : this(OhosTarget.record({if (dividerColor != null) 'dividerColor': dividerColor}));
  Future<Object?> get dividerColor => $target.$getOptional<Object?>('dividerColor');
  Future<void> setDividerColor(Object? value) => $target.$set('dividerColor', value);
}

extension type const OhosHdsTitleBarContentStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsTitleBarContentStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsTitleBarContentStyle.options({OhosHdsNavigationTitleStyle? titleStyle, OhosHdsNavigationIconItemStyle? menuStyle, OhosHdsNavigationIconItemStyle? backIconStyle, OhosHdsNavigationIconItemStyle? subIconStyle, OhosHdsNavigationDividerStyle? dividerStyle}) : this(OhosTarget.record({if (titleStyle != null) 'titleStyle': titleStyle, if (menuStyle != null) 'menuStyle': menuStyle, if (backIconStyle != null) 'backIconStyle': backIconStyle, if (subIconStyle != null) 'subIconStyle': subIconStyle, if (dividerStyle != null) 'dividerStyle': dividerStyle}));
  Future<OhosHdsNavigationTitleStyle?> get titleStyle => $target.$getOptional<OhosHdsNavigationTitleStyle?>('titleStyle');
  Future<void> setTitleStyle(OhosHdsNavigationTitleStyle? value) => $target.$set('titleStyle', value);
  Future<OhosHdsNavigationIconItemStyle?> get menuStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('menuStyle');
  Future<void> setMenuStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('menuStyle', value);
  Future<OhosHdsNavigationIconItemStyle?> get backIconStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('backIconStyle');
  Future<void> setBackIconStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('backIconStyle', value);
  Future<OhosHdsNavigationIconItemStyle?> get subIconStyle => $target.$getOptional<OhosHdsNavigationIconItemStyle?>('subIconStyle');
  Future<void> setSubIconStyle(OhosHdsNavigationIconItemStyle? value) => $target.$set('subIconStyle', value);
  Future<OhosHdsNavigationDividerStyle?> get dividerStyle => $target.$getOptional<OhosHdsNavigationDividerStyle?>('dividerStyle');
  Future<void> setDividerStyle(OhosHdsNavigationDividerStyle? value) => $target.$set('dividerStyle', value);
}

extension type const OhosHdsNavigationTitleBarStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationTitleBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationTitleBarStyle.options({OhosHdsNavigationBackgroundStyle? backgroundStyle, OhosHdsTitleBarContentStyle? contentStyle}) : this(OhosTarget.record({if (backgroundStyle != null) 'backgroundStyle': backgroundStyle, if (contentStyle != null) 'contentStyle': contentStyle}));
  Future<OhosHdsNavigationBackgroundStyle?> get backgroundStyle => $target.$getOptional<OhosHdsNavigationBackgroundStyle?>('backgroundStyle');
  Future<void> setBackgroundStyle(OhosHdsNavigationBackgroundStyle? value) => $target.$set('backgroundStyle', value);
  Future<OhosHdsTitleBarContentStyle?> get contentStyle => $target.$getOptional<OhosHdsTitleBarContentStyle?>('contentStyle');
  Future<void> setContentStyle(OhosHdsTitleBarContentStyle? value) => $target.$set('contentStyle', value);
}

extension type const OhosScrollEffectOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollEffectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollEffectOptions.options({bool? enableScrollEffect, num? scrollEffectType, Object? blurEffectiveStartOffset, Object? blurEffectiveEndOffset}) : this(OhosTarget.record({if (enableScrollEffect != null) 'enableScrollEffect': enableScrollEffect, if (scrollEffectType != null) 'scrollEffectType': scrollEffectType, if (blurEffectiveStartOffset != null) 'blurEffectiveStartOffset': blurEffectiveStartOffset, if (blurEffectiveEndOffset != null) 'blurEffectiveEndOffset': blurEffectiveEndOffset}));
  Future<bool?> get enableScrollEffect => $target.$getOptional<bool?>('enableScrollEffect');
  Future<void> setEnableScrollEffect(bool? value) => $target.$set('enableScrollEffect', value);
  Future<num?> get scrollEffectType => $target.$getOptional<num?>('scrollEffectType');
  Future<void> setScrollEffectType(num? value) => $target.$set('scrollEffectType', value);
  Future<Object?> get blurEffectiveStartOffset => $target.$getOptional<Object?>('blurEffectiveStartOffset');
  Future<void> setBlurEffectiveStartOffset(Object? value) => $target.$set('blurEffectiveStartOffset', value);
  Future<Object?> get blurEffectiveEndOffset => $target.$getOptional<Object?>('blurEffectiveEndOffset');
  Future<void> setBlurEffectiveEndOffset(Object? value) => $target.$set('blurEffectiveEndOffset', value);
}

extension type const OhosTitleBarStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosTitleBarStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTitleBarStyleOptions.options({OhosScrollEffectOptions? scrollEffectOpts, OhosHdsNavigationTitleBarStyle? originalStyle, OhosHdsNavigationTitleBarStyle? scrollEffectStyle, num? blurStrategy}) : this(OhosTarget.record({if (scrollEffectOpts != null) 'scrollEffectOpts': scrollEffectOpts, if (originalStyle != null) 'originalStyle': originalStyle, if (scrollEffectStyle != null) 'scrollEffectStyle': scrollEffectStyle, if (blurStrategy != null) 'blurStrategy': blurStrategy}));
  Future<OhosScrollEffectOptions?> get scrollEffectOpts => $target.$getOptional<OhosScrollEffectOptions?>('scrollEffectOpts');
  Future<void> setScrollEffectOpts(OhosScrollEffectOptions? value) => $target.$set('scrollEffectOpts', value);
  Future<OhosHdsNavigationTitleBarStyle?> get originalStyle => $target.$getOptional<OhosHdsNavigationTitleBarStyle?>('originalStyle');
  Future<void> setOriginalStyle(OhosHdsNavigationTitleBarStyle? value) => $target.$set('originalStyle', value);
  Future<OhosHdsNavigationTitleBarStyle?> get scrollEffectStyle => $target.$getOptional<OhosHdsNavigationTitleBarStyle?>('scrollEffectStyle');
  Future<void> setScrollEffectStyle(OhosHdsNavigationTitleBarStyle? value) => $target.$set('scrollEffectStyle', value);
  Future<num?> get blurStrategy => $target.$getOptional<num?>('blurStrategy');
  Future<void> setBlurStrategy(num? value) => $target.$set('blurStrategy', value);
}

extension type const OhosHdsNavigationBadgeOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationBadgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationBadgeOptions.options({num? count, String? value, Object? accessibilityText}) : this(OhosTarget.record({if (count != null) 'count': count, if (value != null) 'value': value, if (accessibilityText != null) 'accessibilityText': accessibilityText}));
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<String?> get value => $target.$getOptional<String?>('value');
  Future<void> setValue(String? value) => $target.$set('value', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
}

extension type const OhosHdsNavigationIconOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationIconOptions.options({Object? icon, Object? label, bool? isEnabled, OhosCallable? action, String? componentId, num? type$}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (componentId != null) 'componentId': componentId, if (type$ != null) 'type': type$}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  Future<void> setComponentId(String? value) => $target.$set('componentId', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
}

extension type const OhosHdsNavigationBadgeIconOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationBadgeIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationBadgeIconOptions.options({OhosHdsNavigationIconOptions? content, OhosHdsNavigationBadgeOptions? badge}) : this(OhosTarget.record({if (content != null) 'content': content, if (badge != null) 'badge': badge}));
  Future<OhosHdsNavigationIconOptions?> get content => $target.$getOptional<OhosHdsNavigationIconOptions?>('content');
  Future<void> setContent(OhosHdsNavigationIconOptions? value) => $target.$set('content', value);
  Future<OhosHdsNavigationBadgeOptions?> get badge => $target.$getOptional<OhosHdsNavigationBadgeOptions?>('badge');
  Future<void> setBadge(OhosHdsNavigationBadgeOptions? value) => $target.$set('badge', value);
}

extension type const OhosMultiWindowEntryInAPPMenuParams(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPMenuParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiWindowEntryInAPPMenuParams.options({required sdk1.OhosWant want}) : this(OhosTarget.record({'want': want}));
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
}

extension type const OhosHdsNavigationMenuContentOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationMenuContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationMenuContentOptions.options({OhosMultiWindowEntryInAPPMenuParams? multiWindowEntryInAPPMenu, List<OhosHdsNavigationBadgeIconOptions>? value, num? maxCount}) : this(OhosTarget.record({if (multiWindowEntryInAPPMenu != null) 'multiWindowEntryInAPPMenu': multiWindowEntryInAPPMenu, if (value != null) 'value': value, if (maxCount != null) 'maxCount': maxCount}));
  Future<OhosMultiWindowEntryInAPPMenuParams?> get multiWindowEntryInAPPMenu => $target.$getOptional<OhosMultiWindowEntryInAPPMenuParams?>('multiWindowEntryInAPPMenu');
  Future<void> setMultiWindowEntryInAPPMenu(OhosMultiWindowEntryInAPPMenuParams? value) => $target.$set('multiWindowEntryInAPPMenu', value);
  Future<List<OhosHdsNavigationBadgeIconOptions>?> get value => $target.$getOptional<List<OhosHdsNavigationBadgeIconOptions>?>('value', (v) => v == null ? null : (v as List).map((item) => item as OhosHdsNavigationBadgeIconOptions).toList());
  Future<void> setValue(List<OhosHdsNavigationBadgeIconOptions>? value) => $target.$set('value', value);
  Future<num?> get maxCount => $target.$getOptional<num?>('maxCount');
  Future<void> setMaxCount(num? value) => $target.$set('maxCount', value);
}

extension type const OhosHdsNavigationTitle(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationTitle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationTitle.options({required Object? mainTitle, Object? subTitle, OhosCallable? subTitleBuilder, Object? subTitleComponent, String? mainTitleId, String? subTitleId}) : this(OhosTarget.record({'mainTitle': mainTitle, if (subTitle != null) 'subTitle': subTitle, if (subTitleBuilder != null) 'subTitleBuilder': subTitleBuilder, if (subTitleComponent != null) 'subTitleComponent': subTitleComponent, if (mainTitleId != null) 'mainTitleId': mainTitleId, if (subTitleId != null) 'subTitleId': subTitleId}));
  Future<Object?> get mainTitle => $target.$get<Object?>('mainTitle');
  Future<void> setMainTitle(Object? value) => $target.$set('mainTitle', value);
  Future<Object?> get subTitle => $target.$getOptional<Object?>('subTitle');
  Future<void> setSubTitle(Object? value) => $target.$set('subTitle', value);
  Future<OhosTarget?> get subTitleBuilder => $target.$getOptional<OhosTarget?>('subTitleBuilder');
  Future<void> setSubTitleBuilder(OhosCallable? value) => $target.$set('subTitleBuilder', value);
  Future<Object?> get subTitleComponent => $target.$getOptional<Object?>('subTitleComponent');
  Future<void> setSubTitleComponent(Object? value) => $target.$set('subTitleComponent', value);
  Future<String?> get mainTitleId => $target.$getOptional<String?>('mainTitleId');
  Future<void> setMainTitleId(String? value) => $target.$set('mainTitleId', value);
  Future<String?> get subTitleId => $target.$getOptional<String?>('subTitleId');
  Future<void> setSubTitleId(String? value) => $target.$set('subTitleId', value);
}

extension type const OhosBottomBuilderParams(OhosTarget $target) implements OhosTarget {
  OhosBottomBuilderParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBottomBuilderParams.options({required OhosCallable? builder, Object? builderComponent, Object? height, num? showType}) : this(OhosTarget.record({'builder': builder, if (builderComponent != null) 'builderComponent': builderComponent, if (height != null) 'height': height, if (showType != null) 'showType': showType}));
  Future<OhosTarget?> get builder => $target.$get<OhosTarget?>('builder');
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
  Future<Object?> get builderComponent => $target.$getOptional<Object?>('builderComponent');
  Future<void> setBuilderComponent(Object? value) => $target.$set('builderComponent', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<num?> get showType => $target.$getOptional<num?>('showType');
  Future<void> setShowType(num? value) => $target.$set('showType', value);
}

extension type const OhosHdsNavigationDividerParams(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationDividerParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationDividerParams.options({num? showType}) : this(OhosTarget.record({if (showType != null) 'showType': showType}));
  Future<num?> get showType => $target.$getOptional<num?>('showType');
  Future<void> setShowType(num? value) => $target.$set('showType', value);
}

extension type const OhosTitleBarContentOptions(OhosTarget $target) implements OhosTarget {
  OhosTitleBarContentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTitleBarContentOptions.options({OhosHdsNavigationTitle? title, OhosHdsNavigationMenuContentOptions? menu, OhosHdsNavigationIconOptions? backIcon, OhosCallable? stackBuilder, Object? stackBuilderComponent, OhosBottomBuilderParams? bottomBuilder, OhosHdsNavigationDividerParams? divider, OhosHdsNavigationBadgeIconOptions? subIcon}) : this(OhosTarget.record({if (title != null) 'title': title, if (menu != null) 'menu': menu, if (backIcon != null) 'backIcon': backIcon, if (stackBuilder != null) 'stackBuilder': stackBuilder, if (stackBuilderComponent != null) 'stackBuilderComponent': stackBuilderComponent, if (bottomBuilder != null) 'bottomBuilder': bottomBuilder, if (divider != null) 'divider': divider, if (subIcon != null) 'subIcon': subIcon}));
  Future<OhosHdsNavigationTitle?> get title => $target.$getOptional<OhosHdsNavigationTitle?>('title');
  Future<void> setTitle(OhosHdsNavigationTitle? value) => $target.$set('title', value);
  Future<OhosHdsNavigationMenuContentOptions?> get menu => $target.$getOptional<OhosHdsNavigationMenuContentOptions?>('menu');
  Future<void> setMenu(OhosHdsNavigationMenuContentOptions? value) => $target.$set('menu', value);
  Future<OhosHdsNavigationIconOptions?> get backIcon => $target.$getOptional<OhosHdsNavigationIconOptions?>('backIcon');
  Future<void> setBackIcon(OhosHdsNavigationIconOptions? value) => $target.$set('backIcon', value);
  Future<OhosTarget?> get stackBuilder => $target.$getOptional<OhosTarget?>('stackBuilder');
  Future<void> setStackBuilder(OhosCallable? value) => $target.$set('stackBuilder', value);
  Future<Object?> get stackBuilderComponent => $target.$getOptional<Object?>('stackBuilderComponent');
  Future<void> setStackBuilderComponent(Object? value) => $target.$set('stackBuilderComponent', value);
  Future<OhosBottomBuilderParams?> get bottomBuilder => $target.$getOptional<OhosBottomBuilderParams?>('bottomBuilder');
  Future<void> setBottomBuilder(OhosBottomBuilderParams? value) => $target.$set('bottomBuilder', value);
  Future<OhosHdsNavigationDividerParams?> get divider => $target.$getOptional<OhosHdsNavigationDividerParams?>('divider');
  Future<void> setDivider(OhosHdsNavigationDividerParams? value) => $target.$set('divider', value);
  Future<OhosHdsNavigationBadgeIconOptions?> get subIcon => $target.$getOptional<OhosHdsNavigationBadgeIconOptions?>('subIcon');
  Future<void> setSubIcon(OhosHdsNavigationBadgeIconOptions? value) => $target.$set('subIcon', value);
}

extension type const OhosPaddingOptions(OhosTarget $target) implements OhosTarget {
  OhosPaddingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPaddingOptions.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

extension type const OhosHdsNavigationTitleBarOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationTitleBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsNavigationTitleBarOptions.options({OhosPaddingOptions? padding, OhosTitleBarStyleOptions? style, OhosTitleBarContentOptions? content, bool? enableHoverMode, bool? avoidLayoutSafeArea, bool? enableComponentSafeArea}) : this(OhosTarget.record({if (padding != null) 'padding': padding, if (style != null) 'style': style, if (content != null) 'content': content, if (enableHoverMode != null) 'enableHoverMode': enableHoverMode, if (avoidLayoutSafeArea != null) 'avoidLayoutSafeArea': avoidLayoutSafeArea, if (enableComponentSafeArea != null) 'enableComponentSafeArea': enableComponentSafeArea}));
  Future<OhosPaddingOptions?> get padding => $target.$getOptional<OhosPaddingOptions?>('padding');
  Future<void> setPadding(OhosPaddingOptions? value) => $target.$set('padding', value);
  Future<OhosTitleBarStyleOptions?> get style => $target.$getOptional<OhosTitleBarStyleOptions?>('style');
  Future<void> setStyle(OhosTitleBarStyleOptions? value) => $target.$set('style', value);
  Future<OhosTitleBarContentOptions?> get content => $target.$getOptional<OhosTitleBarContentOptions?>('content');
  Future<void> setContent(OhosTitleBarContentOptions? value) => $target.$set('content', value);
  Future<bool?> get enableHoverMode => $target.$getOptional<bool?>('enableHoverMode');
  Future<void> setEnableHoverMode(bool? value) => $target.$set('enableHoverMode', value);
  Future<bool?> get avoidLayoutSafeArea => $target.$getOptional<bool?>('avoidLayoutSafeArea');
  Future<void> setAvoidLayoutSafeArea(bool? value) => $target.$set('avoidLayoutSafeArea', value);
  Future<bool?> get enableComponentSafeArea => $target.$getOptional<bool?>('enableComponentSafeArea');
  Future<void> setEnableComponentSafeArea(bool? value) => $target.$set('enableComponentSafeArea', value);
}

extension type const OhosNavBarWidthRangeOptions(OhosTarget $target) implements OhosTarget {
  OhosNavBarWidthRangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavBarWidthRangeOptions.options({Object? minWidth, Object? maxWidth}) : this(OhosTarget.record({if (minWidth != null) 'minWidth': minWidth, if (maxWidth != null) 'maxWidth': maxWidth}));
  Future<Object?> get minWidth => $target.$getOptional<Object?>('minWidth');
  Future<void> setMinWidth(Object? value) => $target.$set('minWidth', value);
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
}

extension type const OhosDynamicHideParams(OhosTarget $target) implements OhosTarget {
  OhosDynamicHideParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDynamicHideParams.options({bool? hideTitleArea, bool? hideBottomBuilder, bool? hideStatusBar, num? mode, num? hideOffset, num? hideRatio}) : this(OhosTarget.record({if (hideTitleArea != null) 'hideTitleArea': hideTitleArea, if (hideBottomBuilder != null) 'hideBottomBuilder': hideBottomBuilder, if (hideStatusBar != null) 'hideStatusBar': hideStatusBar, if (mode != null) 'mode': mode, if (hideOffset != null) 'hideOffset': hideOffset, if (hideRatio != null) 'hideRatio': hideRatio}));
  Future<bool?> get hideTitleArea => $target.$getOptional<bool?>('hideTitleArea');
  Future<void> setHideTitleArea(bool? value) => $target.$set('hideTitleArea', value);
  Future<bool?> get hideBottomBuilder => $target.$getOptional<bool?>('hideBottomBuilder');
  Future<void> setHideBottomBuilder(bool? value) => $target.$set('hideBottomBuilder', value);
  Future<bool?> get hideStatusBar => $target.$getOptional<bool?>('hideStatusBar');
  Future<void> setHideStatusBar(bool? value) => $target.$set('hideStatusBar', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
  Future<num?> get hideOffset => $target.$getOptional<num?>('hideOffset');
  Future<void> setHideOffset(num? value) => $target.$set('hideOffset', value);
  Future<num?> get hideRatio => $target.$getOptional<num?>('hideRatio');
  Future<void> setHideRatio(num? value) => $target.$set('hideRatio', value);
}

extension type const OhosNestedScrollInfo(OhosTarget $target) implements OhosTarget {
  OhosNestedScrollInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNestedScrollInfo.options({required sdk2.OhosScroller parent, required sdk2.OhosScroller child}) : this(OhosTarget.record({'parent': parent, 'child': child}));
  Future<sdk2.OhosScroller> get parent => $target.$get<sdk2.OhosScroller>('parent');
  Future<void> setParent(sdk2.OhosScroller value) => $target.$set('parent', value);
  Future<sdk2.OhosScroller> get child => $target.$get<sdk2.OhosScroller>('child');
  Future<void> setChild(sdk2.OhosScroller value) => $target.$set('child', value);
}

extension type const OhosHdsNavigationAttribute(OhosTarget $target) implements OhosTarget {
  OhosHdsNavigationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `titleBar(options?: HdsNavigationTitleBarOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> titleBar([OhosHdsNavigationTitleBarOptions? options]) => $target.$call<OhosHdsNavigationAttribute>('titleBar', [options ?? ohosOmitted]);
  /// ArkTS: `titleMode(value: HdsNavigationTitleMode): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> titleMode(num value) => $target.$call<OhosHdsNavigationAttribute>('titleMode', [value]);
  /// ArkTS: `toolbarConfiguration(value: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> toolbarConfiguration(Object? value, [sdk4.OhosNavigationToolbarOptions? options]) => $target.$call<OhosHdsNavigationAttribute>('toolbarConfiguration', [value, options ?? ohosOmitted]);
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavigationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// ArkTS: `hideTitleBar(hide: boolean, animated?: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideTitleBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavigationAttribute>('hideTitleBar', [hide$, animated ?? ohosOmitted]);
  /// ArkTS: `hideBackButton(value: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideBackButton(bool value) => $target.$call<OhosHdsNavigationAttribute>('hideBackButton', [value]);
  /// ArkTS: `navBarWidth(value: Length): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarWidth(Object? value) => $target.$call<OhosHdsNavigationAttribute>('navBarWidth', [value]);
  /// ArkTS: `navBarPosition(value: NavBarPosition): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarPosition(num value) => $target.$call<OhosHdsNavigationAttribute>('navBarPosition', [value]);
  /// ArkTS: `mode(value: NavigationMode): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> mode(num value) => $target.$call<OhosHdsNavigationAttribute>('mode', [value]);
  /// ArkTS: `hideNavBar(value: boolean): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> hideNavBar(bool value) => $target.$call<OhosHdsNavigationAttribute>('hideNavBar', [value]);
  /// ArkTS: `navDestination(builder: NavDestinationBuilder): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navDestination(OhosCallable builder) => $target.$call<OhosHdsNavigationAttribute>('navDestination', [builder]);
  /// ArkTS: `navBarWidthRange(value: NavBarWidthRangeOptions): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> navBarWidthRange(OhosNavBarWidthRangeOptions value) => $target.$call<OhosHdsNavigationAttribute>('navBarWidthRange', [value]);
  /// ArkTS: `minContentWidth(value: Dimension): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> minContentWidth(Object? value) => $target.$call<OhosHdsNavigationAttribute>('minContentWidth', [value]);
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosHdsNavigationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `systemBarStyle(originalStyle: Optional<SystemBarStyle>, scrollEffectStyle: Optional<SystemBarStyle>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> systemBarStyle(Object? originalStyle, Object? scrollEffectStyle) => $target.$call<OhosHdsNavigationAttribute>('systemBarStyle', [originalStyle ?? ohosUndefined, scrollEffectStyle ?? ohosUndefined]);
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> recoverable(bool? recoverable) => $target.$call<OhosHdsNavigationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// ArkTS: `onNavBarStateChange(callback: Callback<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onNavBarStateChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onNavBarStateChange', [callback]);
  /// ArkTS: `onNavigationModeChange(callback: Callback<NavigationMode>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onNavigationModeChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onNavigationModeChange', [callback]);
  /// ArkTS: `dynamicHideTitleBar(value: DynamicHideParams): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> dynamicHideTitleBar(OhosDynamicHideParams value) => $target.$call<OhosHdsNavigationAttribute>('dynamicHideTitleBar', [value]);
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosHdsNavigationAttribute>('bindToScrollable', [scrollers]);
  /// ArkTS: `bindToNestedScrollable(scrollers: Array<NestedScrollInfo>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollers) => $target.$call<OhosHdsNavigationAttribute>('bindToNestedScrollable', [scrollers]);
  /// ArkTS: `enableDragBar(isEnabled: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> enableDragBar(bool? isEnabled) => $target.$call<OhosHdsNavigationAttribute>('enableDragBar', [isEnabled ?? ohosUndefined]);
  /// ArkTS: `enableModeChangeAnimation(isEnabled: Optional<boolean>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> enableModeChangeAnimation(bool? isEnabled) => $target.$call<OhosHdsNavigationAttribute>('enableModeChangeAnimation', [isEnabled ?? ohosUndefined]);
  /// ArkTS: `onTitleModeChange(callback: Callback<HdsNavigationTitleMode>): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> onTitleModeChange(OhosCallable callback) => $target.$call<OhosHdsNavigationAttribute>('onTitleModeChange', [callback]);
  /// ArkTS: `customNavContentTransition(delegate: CustomTransitionDelegate): HdsNavigationAttribute`.
  Future<OhosHdsNavigationAttribute> customNavContentTransition(OhosCallable delegate) => $target.$call<OhosHdsNavigationAttribute>('customNavContentTransition', [delegate]);
}

extension type const OhosHdsNavigationAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsNavigationAttribute> construct() => $target.$new<OhosHdsNavigationAttribute>([]);
}

typedef OhosHdsNavDestinationInterface = OhosCallable;

extension type const OhosHdsNavDestinationAttribute(OhosTarget $target) implements OhosTarget {
  OhosHdsNavDestinationAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `titleBar(options?: HdsNavigationTitleBarOptions): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> titleBar([OhosHdsNavigationTitleBarOptions? options]) => $target.$call<OhosHdsNavDestinationAttribute>('titleBar', [options ?? ohosOmitted]);
  /// ArkTS: `hideTitleBar(hide: boolean, animated?: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideTitleBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavDestinationAttribute>('hideTitleBar', [hide$, animated ?? ohosOmitted]);
  /// ArkTS: `hideBackButton(value: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideBackButton(bool value) => $target.$call<OhosHdsNavDestinationAttribute>('hideBackButton', [value]);
  /// ArkTS: `mode(value: NavDestinationMode): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> mode(num value) => $target.$call<OhosHdsNavDestinationAttribute>('mode', [value]);
  /// ArkTS: `toolbarConfiguration(toolbarParam: Array<ToolbarItem> | CustomBuilder, options?: NavigationToolbarOptions): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> toolbarConfiguration(Object? toolbarParam, [sdk4.OhosNavigationToolbarOptions? options]) => $target.$call<OhosHdsNavDestinationAttribute>('toolbarConfiguration', [toolbarParam, options ?? ohosOmitted]);
  /// ArkTS: `hideToolBar(hide: boolean, animated?: boolean): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> hideToolBar(bool hide$, [bool? animated]) => $target.$call<OhosHdsNavDestinationAttribute>('hideToolBar', [hide$, animated ?? ohosOmitted]);
  /// ArkTS: `onShown(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onShown(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onShown', [callback]);
  /// ArkTS: `onHidden(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onHidden(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onHidden', [callback]);
  /// ArkTS: `onReady(callback: Callback<NavDestinationContext>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onReady(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onReady', [callback]);
  /// ArkTS: `onWillAppear(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillAppear(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillAppear', [callback]);
  /// ArkTS: `onWillDisappear(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillDisappear(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillDisappear', [callback]);
  /// ArkTS: `onWillShow(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillShow(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillShow', [callback]);
  /// ArkTS: `onWillHide(callback: Callback<void>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onWillHide(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onWillHide', [callback]);
  /// ArkTS: `ignoreLayoutSafeArea(types?: Array<LayoutSafeAreaType>, edges?: Array<LayoutSafeAreaEdge>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> ignoreLayoutSafeArea([List<num>? types, List<num>? edges]) => $target.$call<OhosHdsNavDestinationAttribute>('ignoreLayoutSafeArea', [types ?? ohosOmitted, edges ?? ohosOmitted]);
  /// ArkTS: `systemBarStyle(originalStyle: Optional<SystemBarStyle>, scrollEffectStyle: Optional<SystemBarStyle>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> systemBarStyle(Object? originalStyle, Object? scrollEffectStyle) => $target.$call<OhosHdsNavDestinationAttribute>('systemBarStyle', [originalStyle ?? ohosUndefined, scrollEffectStyle ?? ohosUndefined]);
  /// ArkTS: `recoverable(recoverable: Optional<boolean>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> recoverable(bool? recoverable) => $target.$call<OhosHdsNavDestinationAttribute>('recoverable', [recoverable ?? ohosUndefined]);
  /// ArkTS: `dynamicHideTitleBar(value: DynamicHideParams): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> dynamicHideTitleBar(OhosDynamicHideParams value) => $target.$call<OhosHdsNavDestinationAttribute>('dynamicHideTitleBar', [value]);
  /// ArkTS: `bindToScrollable(scrollers: Array<Scroller>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> bindToScrollable(List<sdk2.OhosScroller> scrollers) => $target.$call<OhosHdsNavDestinationAttribute>('bindToScrollable', [scrollers]);
  /// ArkTS: `bindToNestedScrollable(scrollers: Array<NestedScrollInfo>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> bindToNestedScrollable(List<OhosNestedScrollInfo> scrollers) => $target.$call<OhosHdsNavDestinationAttribute>('bindToNestedScrollable', [scrollers]);
  /// ArkTS: `systemTransition(type: NavigationSystemTransitionType): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> systemTransition(num type$) => $target.$call<OhosHdsNavDestinationAttribute>('systemTransition', [type$]);
  /// ArkTS: `customTransition(delegate: NavDestinationTransitionDelegate): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> customTransition(OhosCallable delegate) => $target.$call<OhosHdsNavDestinationAttribute>('customTransition', [delegate]);
  /// ArkTS: `onBackPressed(callback: Callback<void, boolean>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onBackPressed(OhosCallable callback) => $target.$call<OhosHdsNavDestinationAttribute>('onBackPressed', [callback]);
  /// ArkTS: `titleMode(value: HdsNavDestinationTitleMode): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> titleMode(num value) => $target.$call<OhosHdsNavDestinationAttribute>('titleMode', [value]);
  /// ArkTS: `onActive(callback: Optional<Callback<NavDestinationActiveReason>>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onActive(OhosCallable? callback) => $target.$call<OhosHdsNavDestinationAttribute>('onActive', [callback ?? ohosUndefined]);
  /// ArkTS: `onInactive(callback: Optional<Callback<NavDestinationActiveReason>>): HdsNavDestinationAttribute`.
  Future<OhosHdsNavDestinationAttribute> onInactive(OhosCallable? callback) => $target.$call<OhosHdsNavDestinationAttribute>('onInactive', [callback ?? ohosUndefined]);
}

extension type const OhosHdsNavDestinationAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsNavDestinationAttribute> construct() => $target.$new<OhosHdsNavDestinationAttribute>([]);
}

typedef OhosSymbolType = Object?;

typedef OhosPrefixIconType = Object?;

typedef OhosImageType = Object?;

typedef OhosOnClickCallback = OhosCallable;

typedef OhosOnChangeCallback = OhosCallable;

typedef OhosOnSelectCallback = OhosCallable;

extension type const OhosAccessibilityOptions(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessibilityOptions.options({Object? accessibilityText, Object? accessibilityDescription, Object? accessibilityLevel}) : this(OhosTarget.record({if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<Object?> get accessibilityLevel => $target.$getOptional<Object?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(Object? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosImageOptions(OhosTarget $target) implements OhosTarget {
  OhosImageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageOptions.options({Object? image, Object? modifier}) : this(OhosTarget.record({if (image != null) 'image': image, if (modifier != null) 'modifier': modifier}));
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<Object?> get modifier => $target.$getOptional<Object?>('modifier');
  Future<void> setModifier(Object? value) => $target.$set('modifier', value);
}

extension type const OhosImageClickOptions(OhosTarget $target) implements OhosTarget {
  OhosImageClickOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageClickOptions.options({Object? image, Object? modifier, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (image != null) 'image': image, if (modifier != null) 'modifier': modifier, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get image => $target.$getOptional<Object?>('image');
  Future<void> setImage(Object? value) => $target.$set('image', value);
  Future<Object?> get modifier => $target.$getOptional<Object?>('modifier');
  Future<void> setModifier(Object? value) => $target.$set('modifier', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosSymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSymbolGlyphOptions.options({Object? symbol}) : this(OhosTarget.record({if (symbol != null) 'symbol': symbol}));
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
}

extension type const OhosTextSymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosTextSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextSymbolGlyphOptions.options({Object? symbol, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (symbol != null) 'symbol': symbol, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosPrefixIconOptions(OhosTarget $target) implements OhosTarget {
  OhosPrefixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixIconOptions.options({num? iconSize, Object? iconValue}) : this(OhosTarget.record({if (iconSize != null) 'iconSize': iconSize, if (iconValue != null) 'iconValue': iconValue}));
  Future<num?> get iconSize => $target.$getOptional<num?>('iconSize');
  Future<void> setIconSize(num? value) => $target.$set('iconSize', value);
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
}

extension type const OhosBadgeOptions(OhosTarget $target) implements OhosTarget {
  OhosBadgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBadgeOptions.options({num? badgeValue, Object? badgeColor, Object? textColor, String? badgeId}) : this(OhosTarget.record({if (badgeValue != null) 'badgeValue': badgeValue, if (badgeColor != null) 'badgeColor': badgeColor, if (textColor != null) 'textColor': textColor, if (badgeId != null) 'badgeId': badgeId}));
  Future<num?> get badgeValue => $target.$getOptional<num?>('badgeValue');
  Future<void> setBadgeValue(num? value) => $target.$set('badgeValue', value);
  Future<Object?> get badgeColor => $target.$getOptional<Object?>('badgeColor');
  Future<void> setBadgeColor(Object? value) => $target.$set('badgeColor', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<String?> get badgeId => $target.$getOptional<String?>('badgeId');
  Future<void> setBadgeId(String? value) => $target.$set('badgeId', value);
}

extension type const OhosCheckOptions(OhosTarget $target) implements OhosTarget {
  OhosCheckOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckOptions.options({bool? isCheck, Object? selectColor, OhosCallable? onChange, OhosCallable? onClick, bool? enable, String? checkId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (selectColor != null) 'selectColor': selectColor, if (onChange != null) 'onChange': onChange, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (checkId != null) 'checkId': checkId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  Future<Object?> get selectColor => $target.$getOptional<Object?>('selectColor');
  Future<void> setSelectColor(Object? value) => $target.$set('selectColor', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<String?> get checkId => $target.$getOptional<String?>('checkId');
  Future<void> setCheckId(String? value) => $target.$set('checkId', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosToggleButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosToggleButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosToggleButtonOptions.options({bool? isCheck, Object? iconValue, Object? selectColor, OhosCallable? onChange, bool? enable, String? toggleButtonId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (isCheck != null) 'isCheck': isCheck, if (iconValue != null) 'iconValue': iconValue, if (selectColor != null) 'selectColor': selectColor, if (onChange != null) 'onChange': onChange, if (enable != null) 'enable': enable, if (toggleButtonId != null) 'toggleButtonId': toggleButtonId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<bool?> get isCheck => $target.$getOptional<bool?>('isCheck');
  Future<void> setIsCheck(bool? value) => $target.$set('isCheck', value);
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
  Future<Object?> get selectColor => $target.$getOptional<Object?>('selectColor');
  Future<void> setSelectColor(Object? value) => $target.$set('selectColor', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<String?> get toggleButtonId => $target.$getOptional<String?>('toggleButtonId');
  Future<void> setToggleButtonId(String? value) => $target.$set('toggleButtonId', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

abstract final class OhosIconSize {
  static const SMALL_ICON = 1;
  static const SYSTEM_ICON = 2;
}

extension type const OhosIconSizeValues(OhosTarget $target) implements OhosTarget {
  num get SMALL_ICON => OhosIconSize.SMALL_ICON;
  num get SYSTEM_ICON => OhosIconSize.SYSTEM_ICON;
}

extension type const OhosTextOptions(OhosTarget $target) implements OhosTarget {
  OhosTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextOptions.options({Object? text, sdk6.OhosTextModifier? modifier}) : this(OhosTarget.record({if (text != null) 'text': text, if (modifier != null) 'modifier': modifier}));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<sdk6.OhosTextModifier?> get modifier => $target.$getOptional<sdk6.OhosTextModifier?>('modifier');
  Future<void> setModifier(sdk6.OhosTextModifier? value) => $target.$set('modifier', value);
}

extension type const OhosColorOptions(OhosTarget $target) implements OhosTarget {
  OhosColorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorOptions.options({Object? color, String? componentId}) : this(OhosTarget.record({if (color != null) 'color': color, if (componentId != null) 'componentId': componentId}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<String?> get componentId => $target.$getOptional<String?>('componentId');
  Future<void> setComponentId(String? value) => $target.$set('componentId', value);
}

extension type const OhosButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonOptions.options({Object? text, Object? textColor, OhosCallable? onClick, bool? enable, String? buttonId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (text != null) 'text': text, if (textColor != null) 'textColor': textColor, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (buttonId != null) 'buttonId': buttonId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get textColor => $target.$getOptional<Object?>('textColor');
  Future<void> setTextColor(Object? value) => $target.$set('textColor', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<String?> get buttonId => $target.$getOptional<String?>('buttonId');
  Future<void> setButtonId(String? value) => $target.$set('buttonId', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosSuffixIconOptions(OhosTarget $target) implements OhosTarget {
  OhosSuffixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixIconOptions.options({Object? iconValue, OhosCallable? onClick, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (iconValue != null) 'iconValue': iconValue, if (onClick != null) 'onClick': onClick, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get iconValue => $target.$getOptional<Object?>('iconValue');
  Future<void> setIconValue(Object? value) => $target.$set('iconValue', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosSelectStyle(OhosTarget $target) implements OhosTarget {
  OhosSelectStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectStyle.options({required Object? value, Object? valueColor, Object? arrowColor, required List<Object?> optionValues, required List<Object?> optionSymbol, OhosCallable? onSelect, bool? showDefaultSelectedIcon, bool? enable, String? selectId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({'value': value, if (valueColor != null) 'valueColor': valueColor, if (arrowColor != null) 'arrowColor': arrowColor, 'optionValues': optionValues, 'optionSymbol': optionSymbol, if (onSelect != null) 'onSelect': onSelect, if (showDefaultSelectedIcon != null) 'showDefaultSelectedIcon': showDefaultSelectedIcon, if (enable != null) 'enable': enable, if (selectId != null) 'selectId': selectId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get valueColor => $target.$getOptional<Object?>('valueColor');
  Future<void> setValueColor(Object? value) => $target.$set('valueColor', value);
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
  Future<List<Object?>> get optionValues => $target.$get<List<Object?>>('optionValues', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setOptionValues(List<Object?> value) => $target.$set('optionValues', value);
  Future<List<Object?>> get optionSymbol => $target.$get<List<Object?>>('optionSymbol', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setOptionSymbol(List<Object?> value) => $target.$set('optionSymbol', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<bool?> get showDefaultSelectedIcon => $target.$getOptional<bool?>('showDefaultSelectedIcon');
  Future<void> setShowDefaultSelectedIcon(bool? value) => $target.$set('showDefaultSelectedIcon', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<String?> get selectId => $target.$getOptional<String?>('selectId');
  Future<void> setSelectId(String? value) => $target.$set('selectId', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosSuffixArrowIconOptions(OhosTarget $target) implements OhosTarget {
  OhosSuffixArrowIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixArrowIconOptions.options({Object? arrowColor, OhosCallable? onClick, String? arrowId, bool? enable, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (arrowColor != null) 'arrowColor': arrowColor, if (onClick != null) 'onClick': onClick, if (arrowId != null) 'arrowId': arrowId, if (enable != null) 'enable': enable, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<String?> get arrowId => $target.$getOptional<String?>('arrowId');
  Future<void> setArrowId(String? value) => $target.$set('arrowId', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

extension type const OhosSuffixArrowIconTextOptions(OhosTarget $target) implements OhosTarget {
  OhosSuffixArrowIconTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixArrowIconTextOptions.options({OhosSuffixArrowIconOptions? startArrow, OhosTextOptions? text, OhosSuffixArrowIconOptions? endArrow}) : this(OhosTarget.record({if (startArrow != null) 'startArrow': startArrow, if (text != null) 'text': text, if (endArrow != null) 'endArrow': endArrow}));
  Future<OhosSuffixArrowIconOptions?> get startArrow => $target.$getOptional<OhosSuffixArrowIconOptions?>('startArrow');
  Future<void> setStartArrow(OhosSuffixArrowIconOptions? value) => $target.$set('startArrow', value);
  Future<OhosTextOptions?> get text => $target.$getOptional<OhosTextOptions?>('text');
  Future<void> setText(OhosTextOptions? value) => $target.$set('text', value);
  Future<OhosSuffixArrowIconOptions?> get endArrow => $target.$getOptional<OhosSuffixArrowIconOptions?>('endArrow');
  Future<void> setEndArrow(OhosSuffixArrowIconOptions? value) => $target.$set('endArrow', value);
}

extension type const OhosPrefixItem(OhosTarget $target) implements OhosTarget {
  OhosPrefixItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPrefixItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPrefixItem> construct() => $target.$new<OhosPrefixItem>([]);
}

extension type const OhosPrefixImage(OhosTarget $target) implements OhosTarget {
  OhosPrefixImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixImage.options({OhosImageClickOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosImageClickOptions?> get options2 => $target.$getOptional<OhosImageClickOptions?>('options');
  Future<void> setOptions(OhosImageClickOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixImageClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ImageClickOptions)`.
  Future<OhosPrefixImage> construct([OhosImageClickOptions? options]) => $target.$new<OhosPrefixImage>([options ?? ohosOmitted]);
}

extension type const OhosPrefixIcon(OhosTarget $target) implements OhosTarget {
  OhosPrefixIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixIcon.options({OhosPrefixIconOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosPrefixIconOptions?> get options2 => $target.$getOptional<OhosPrefixIconOptions?>('options');
  Future<void> setOptions(OhosPrefixIconOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixIconClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: PrefixIconOptions)`.
  Future<OhosPrefixIcon> construct([OhosPrefixIconOptions? options]) => $target.$new<OhosPrefixIcon>([options ?? ohosOmitted]);
}

extension type const OhosPrefixBadge(OhosTarget $target) implements OhosTarget {
  OhosPrefixBadge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixBadge.options({OhosBadgeOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosBadgeOptions?> get options2 => $target.$getOptional<OhosBadgeOptions?>('options');
  Future<void> setOptions(OhosBadgeOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixBadgeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: BadgeOptions)`.
  Future<OhosPrefixBadge> construct([OhosBadgeOptions? options]) => $target.$new<OhosPrefixBadge>([options ?? ohosOmitted]);
}

extension type const OhosPrefixSwitch(OhosTarget $target) implements OhosTarget {
  OhosPrefixSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixSwitch.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixSwitchClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosPrefixSwitch> construct([OhosCheckOptions? options]) => $target.$new<OhosPrefixSwitch>([options ?? ohosOmitted]);
}

extension type const OhosPrefixToggleButton(OhosTarget $target) implements OhosTarget {
  OhosPrefixToggleButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixToggleButton.options({OhosToggleButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosToggleButtonOptions?> get options2 => $target.$getOptional<OhosToggleButtonOptions?>('options');
  Future<void> setOptions(OhosToggleButtonOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixToggleButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ToggleButtonOptions)`.
  Future<OhosPrefixToggleButton> construct([OhosToggleButtonOptions? options]) => $target.$new<OhosPrefixToggleButton>([options ?? ohosOmitted]);
}

extension type const OhosPrefixButton(OhosTarget $target) implements OhosTarget {
  OhosPrefixButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixButton.options({OhosButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosButtonOptions?> get options2 => $target.$getOptional<OhosButtonOptions?>('options');
  Future<void> setOptions(OhosButtonOptions? value) => $target.$set('options', value);
}

extension type const OhosPrefixButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ButtonOptions)`.
  Future<OhosPrefixButton> construct([OhosButtonOptions? options]) => $target.$new<OhosPrefixButton>([options ?? ohosOmitted]);
}

extension type const OhosPrefixCustomBuilder(OhosTarget $target) implements OhosTarget {
  OhosPrefixCustomBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixCustomBuilder.options({OhosCallable? customBuilder}) : this(OhosTarget.record({if (customBuilder != null) 'customBuilder': customBuilder}));
  OhosPrefixItem get asPrefixItem => OhosPrefixItem($target);
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

extension type const OhosPrefixCustomBuilderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(customBuilder?: CustomBuilder)`.
  Future<OhosPrefixCustomBuilder> construct([Object? customBuilder = ohosOmitted]) => $target.$new<OhosPrefixCustomBuilder>([customBuilder]);
}

extension type const OhosTextItemOptions(OhosTarget $target) implements OhosTarget {
  OhosTextItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextItemOptions.options({OhosTextOptions? primaryText, OhosTextSymbolGlyphOptions? primaryPrefixSymbol, OhosTextSymbolGlyphOptions? primarySuffixSymbol, OhosTextSymbolGlyphOptions? primaryPrefixSubSymbol, OhosTextSymbolGlyphOptions? primarySuffixSubSymbol, OhosTextOptions? secondaryText, OhosTextSymbolGlyphOptions? secondaryPrefixSymbol, OhosTextSymbolGlyphOptions? secondarySuffixSymbol, OhosTextSymbolGlyphOptions? secondaryPrefixSubSymbol, OhosTextSymbolGlyphOptions? secondarySuffixSubSymbol, OhosTextOptions? description, OhosTextSymbolGlyphOptions? descriptionPrefixSymbol, OhosTextSymbolGlyphOptions? descriptionSuffixSymbol, OhosTextSymbolGlyphOptions? descriptionPrefixSubSymbol, OhosTextSymbolGlyphOptions? descriptionSuffixSubSymbol, OhosCallable? customBuilder}) : this(OhosTarget.record({if (primaryText != null) 'primaryText': primaryText, if (primaryPrefixSymbol != null) 'primaryPrefixSymbol': primaryPrefixSymbol, if (primarySuffixSymbol != null) 'primarySuffixSymbol': primarySuffixSymbol, if (primaryPrefixSubSymbol != null) 'primaryPrefixSubSymbol': primaryPrefixSubSymbol, if (primarySuffixSubSymbol != null) 'primarySuffixSubSymbol': primarySuffixSubSymbol, if (secondaryText != null) 'secondaryText': secondaryText, if (secondaryPrefixSymbol != null) 'secondaryPrefixSymbol': secondaryPrefixSymbol, if (secondarySuffixSymbol != null) 'secondarySuffixSymbol': secondarySuffixSymbol, if (secondaryPrefixSubSymbol != null) 'secondaryPrefixSubSymbol': secondaryPrefixSubSymbol, if (secondarySuffixSubSymbol != null) 'secondarySuffixSubSymbol': secondarySuffixSubSymbol, if (description != null) 'description': description, if (descriptionPrefixSymbol != null) 'descriptionPrefixSymbol': descriptionPrefixSymbol, if (descriptionSuffixSymbol != null) 'descriptionSuffixSymbol': descriptionSuffixSymbol, if (descriptionPrefixSubSymbol != null) 'descriptionPrefixSubSymbol': descriptionPrefixSubSymbol, if (descriptionSuffixSubSymbol != null) 'descriptionSuffixSubSymbol': descriptionSuffixSubSymbol, if (customBuilder != null) 'customBuilder': customBuilder}));
  Future<OhosTextOptions?> get primaryText => $target.$getOptional<OhosTextOptions?>('primaryText');
  Future<void> setPrimaryText(OhosTextOptions? value) => $target.$set('primaryText', value);
  Future<OhosTextSymbolGlyphOptions?> get primaryPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primaryPrefixSymbol');
  Future<void> setPrimaryPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primaryPrefixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get primarySuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primarySuffixSymbol');
  Future<void> setPrimarySuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primarySuffixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get primaryPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primaryPrefixSubSymbol');
  Future<void> setPrimaryPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primaryPrefixSubSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get primarySuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('primarySuffixSubSymbol');
  Future<void> setPrimarySuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('primarySuffixSubSymbol', value);
  Future<OhosTextOptions?> get secondaryText => $target.$getOptional<OhosTextOptions?>('secondaryText');
  Future<void> setSecondaryText(OhosTextOptions? value) => $target.$set('secondaryText', value);
  Future<OhosTextSymbolGlyphOptions?> get secondaryPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondaryPrefixSymbol');
  Future<void> setSecondaryPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondaryPrefixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get secondarySuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondarySuffixSymbol');
  Future<void> setSecondarySuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondarySuffixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get secondaryPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondaryPrefixSubSymbol');
  Future<void> setSecondaryPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondaryPrefixSubSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get secondarySuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('secondarySuffixSubSymbol');
  Future<void> setSecondarySuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('secondarySuffixSubSymbol', value);
  Future<OhosTextOptions?> get description => $target.$getOptional<OhosTextOptions?>('description');
  Future<void> setDescription(OhosTextOptions? value) => $target.$set('description', value);
  Future<OhosTextSymbolGlyphOptions?> get descriptionPrefixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionPrefixSymbol');
  Future<void> setDescriptionPrefixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionPrefixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get descriptionSuffixSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionSuffixSymbol');
  Future<void> setDescriptionSuffixSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionSuffixSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get descriptionPrefixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionPrefixSubSymbol');
  Future<void> setDescriptionPrefixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionPrefixSubSymbol', value);
  Future<OhosTextSymbolGlyphOptions?> get descriptionSuffixSubSymbol => $target.$getOptional<OhosTextSymbolGlyphOptions?>('descriptionSuffixSubSymbol');
  Future<void> setDescriptionSuffixSubSymbol(OhosTextSymbolGlyphOptions? value) => $target.$set('descriptionSuffixSubSymbol', value);
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

extension type const OhosSuffixItem(OhosTarget $target) implements OhosTarget {
  OhosSuffixItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSuffixItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSuffixItem> construct() => $target.$new<OhosSuffixItem>([]);
}

extension type const OhosSuffixText(OhosTarget $target) implements OhosTarget {
  OhosSuffixText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixText.options({OhosTextOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosTextOptions?> get options2 => $target.$getOptional<OhosTextOptions?>('options');
  Future<void> setOptions(OhosTextOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixTextClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: TextOptions)`.
  Future<OhosSuffixText> construct([OhosTextOptions? options]) => $target.$new<OhosSuffixText>([options ?? ohosOmitted]);
}

extension type const OhosSuffixImage(OhosTarget $target) implements OhosTarget {
  OhosSuffixImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixImage.options({OhosImageClickOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosImageClickOptions?> get options2 => $target.$getOptional<OhosImageClickOptions?>('options');
  Future<void> setOptions(OhosImageClickOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixImageClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ImageClickOptions)`.
  Future<OhosSuffixImage> construct([OhosImageClickOptions? options]) => $target.$new<OhosSuffixImage>([options ?? ohosOmitted]);
}

extension type const OhosSuffixLoadingProgress(OhosTarget $target) implements OhosTarget {
  OhosSuffixLoadingProgress.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixLoadingProgress.options({OhosColorOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosColorOptions?> get options2 => $target.$getOptional<OhosColorOptions?>('options');
  Future<void> setOptions(OhosColorOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixLoadingProgressClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ColorOptions)`.
  Future<OhosSuffixLoadingProgress> construct([OhosColorOptions? options]) => $target.$new<OhosSuffixLoadingProgress>([options ?? ohosOmitted]);
}

extension type const OhosSuffixRadio(OhosTarget $target) implements OhosTarget {
  OhosSuffixRadio.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixRadio.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixRadioClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixRadio> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixRadio>([options ?? ohosOmitted]);
}

extension type const OhosSuffixCheckbox(OhosTarget $target) implements OhosTarget {
  OhosSuffixCheckbox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixCheckbox.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixCheckboxClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixCheckbox> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixCheckbox>([options ?? ohosOmitted]);
}

extension type const OhosSuffixSwitch(OhosTarget $target) implements OhosTarget {
  OhosSuffixSwitch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixSwitch.options({OhosCheckOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosCheckOptions?> get options2 => $target.$getOptional<OhosCheckOptions?>('options');
  Future<void> setOptions(OhosCheckOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixSwitchClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: CheckOptions)`.
  Future<OhosSuffixSwitch> construct([OhosCheckOptions? options]) => $target.$new<OhosSuffixSwitch>([options ?? ohosOmitted]);
}

extension type const OhosSuffixArrow(OhosTarget $target) implements OhosTarget {
  OhosSuffixArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixArrow.options({OhosColorOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosColorOptions?> get options2 => $target.$getOptional<OhosColorOptions?>('options');
  Future<void> setOptions(OhosColorOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixArrowClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ColorOptions)`.
  Future<OhosSuffixArrow> construct([OhosColorOptions? options]) => $target.$new<OhosSuffixArrow>([options ?? ohosOmitted]);
}

extension type const OhosSuffixBadge(OhosTarget $target) implements OhosTarget {
  OhosSuffixBadge.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixBadge.options({OhosBadgeOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosBadgeOptions?> get options2 => $target.$getOptional<OhosBadgeOptions?>('options');
  Future<void> setOptions(OhosBadgeOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixBadgeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: BadgeOptions)`.
  Future<OhosSuffixBadge> construct([OhosBadgeOptions? options]) => $target.$new<OhosSuffixBadge>([options ?? ohosOmitted]);
}

extension type const OhosSuffixButton(OhosTarget $target) implements OhosTarget {
  OhosSuffixButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixButton.options({OhosButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosButtonOptions?> get options2 => $target.$getOptional<OhosButtonOptions?>('options');
  Future<void> setOptions(OhosButtonOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ButtonOptions)`.
  Future<OhosSuffixButton> construct([OhosButtonOptions? options]) => $target.$new<OhosSuffixButton>([options ?? ohosOmitted]);
}

extension type const OhosSuffixIcon(OhosTarget $target) implements OhosTarget {
  OhosSuffixIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixIcon.options({OhosSuffixIconOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosSuffixIconOptions?> get options2 => $target.$getOptional<OhosSuffixIconOptions?>('options');
  Future<void> setOptions(OhosSuffixIconOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixIconClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: SuffixIconOptions)`.
  Future<OhosSuffixIcon> construct([OhosSuffixIconOptions? options]) => $target.$new<OhosSuffixIcon>([options ?? ohosOmitted]);
}

extension type const OhosSuffixSubIcon(OhosTarget $target) implements OhosTarget {
  OhosSuffixSubIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixSubIcon.options({OhosSuffixIconOptions? options, OhosSuffixIconOptions? subOptions}) : this(OhosTarget.record({if (options != null) 'options': options, if (subOptions != null) 'subOptions': subOptions}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosSuffixIconOptions?> get options2 => $target.$getOptional<OhosSuffixIconOptions?>('options');
  Future<void> setOptions(OhosSuffixIconOptions? value) => $target.$set('options', value);
  Future<OhosSuffixIconOptions?> get subOptions => $target.$getOptional<OhosSuffixIconOptions?>('subOptions');
  Future<void> setSubOptions(OhosSuffixIconOptions? value) => $target.$set('subOptions', value);
}

extension type const OhosSuffixSubIconClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: SuffixIconOptions, subOptions?: SuffixIconOptions)`.
  Future<OhosSuffixSubIcon> construct([OhosSuffixIconOptions? options, OhosSuffixIconOptions? subOptions]) => $target.$new<OhosSuffixSubIcon>([options ?? ohosOmitted, subOptions ?? ohosOmitted]);
}

extension type const OhosSuffixSelect(OhosTarget $target) implements OhosTarget {
  OhosSuffixSelect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixSelect.options({OhosSelectStyle? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosSelectStyle?> get options2 => $target.$getOptional<OhosSelectStyle?>('options');
  Future<void> setOptions(OhosSelectStyle? value) => $target.$set('options', value);
}

extension type const OhosSuffixSelectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: SelectStyle)`.
  Future<OhosSuffixSelect> construct([OhosSelectStyle? options]) => $target.$new<OhosSuffixSelect>([options ?? ohosOmitted]);
}

extension type const OhosSuffixToggleButton(OhosTarget $target) implements OhosTarget {
  OhosSuffixToggleButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixToggleButton.options({OhosToggleButtonOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosToggleButtonOptions?> get options2 => $target.$getOptional<OhosToggleButtonOptions?>('options');
  Future<void> setOptions(OhosToggleButtonOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixToggleButtonClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: ToggleButtonOptions)`.
  Future<OhosSuffixToggleButton> construct([OhosToggleButtonOptions? options]) => $target.$new<OhosSuffixToggleButton>([options ?? ohosOmitted]);
}

extension type const OhosSuffixBadgeAndArrow(OhosTarget $target) implements OhosTarget {
  OhosSuffixBadgeAndArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixBadgeAndArrow.options({OhosBadgeOptions? badgeOptions, OhosColorOptions? arrowOptions}) : this(OhosTarget.record({if (badgeOptions != null) 'badgeOptions': badgeOptions, if (arrowOptions != null) 'arrowOptions': arrowOptions}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosBadgeOptions?> get badgeOptions => $target.$getOptional<OhosBadgeOptions?>('badgeOptions');
  Future<void> setBadgeOptions(OhosBadgeOptions? value) => $target.$set('badgeOptions', value);
  Future<OhosColorOptions?> get arrowOptions => $target.$getOptional<OhosColorOptions?>('arrowOptions');
  Future<void> setArrowOptions(OhosColorOptions? value) => $target.$set('arrowOptions', value);
}

extension type const OhosSuffixBadgeAndArrowClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(badgeOptions?: BadgeOptions, arrowOptions?: ColorOptions)`.
  Future<OhosSuffixBadgeAndArrow> construct([OhosBadgeOptions? badgeOptions, OhosColorOptions? arrowOptions]) => $target.$new<OhosSuffixBadgeAndArrow>([badgeOptions ?? ohosOmitted, arrowOptions ?? ohosOmitted]);
}

extension type const OhosSuffixTextAndArrow(OhosTarget $target) implements OhosTarget {
  OhosSuffixTextAndArrow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixTextAndArrow.options({OhosTextOptions? textOptions, OhosColorOptions? arrowOptions}) : this(OhosTarget.record({if (textOptions != null) 'textOptions': textOptions, if (arrowOptions != null) 'arrowOptions': arrowOptions}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosTextOptions?> get textOptions => $target.$getOptional<OhosTextOptions?>('textOptions');
  Future<void> setTextOptions(OhosTextOptions? value) => $target.$set('textOptions', value);
  Future<OhosColorOptions?> get arrowOptions => $target.$getOptional<OhosColorOptions?>('arrowOptions');
  Future<void> setArrowOptions(OhosColorOptions? value) => $target.$set('arrowOptions', value);
}

extension type const OhosSuffixTextAndArrowClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(textOptions?: TextOptions, arrowOptions?: ColorOptions)`.
  Future<OhosSuffixTextAndArrow> construct([OhosTextOptions? textOptions, OhosColorOptions? arrowOptions]) => $target.$new<OhosSuffixTextAndArrow>([textOptions ?? ohosOmitted, arrowOptions ?? ohosOmitted]);
}

extension type const OhosSuffixArrowIconText(OhosTarget $target) implements OhosTarget {
  OhosSuffixArrowIconText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixArrowIconText.options({OhosSuffixArrowIconTextOptions? options}) : this(OhosTarget.record({if (options != null) 'options': options}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosSuffixArrowIconTextOptions?> get options2 => $target.$getOptional<OhosSuffixArrowIconTextOptions?>('options');
  Future<void> setOptions(OhosSuffixArrowIconTextOptions? value) => $target.$set('options', value);
}

extension type const OhosSuffixArrowIconTextClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: SuffixArrowIconTextOptions)`.
  Future<OhosSuffixArrowIconText> construct([OhosSuffixArrowIconTextOptions? options]) => $target.$new<OhosSuffixArrowIconText>([options ?? ohosOmitted]);
}

extension type const OhosSuffixCustomBuilder(OhosTarget $target) implements OhosTarget {
  OhosSuffixCustomBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixCustomBuilder.options({OhosCallable? customBuilder}) : this(OhosTarget.record({if (customBuilder != null) 'customBuilder': customBuilder}));
  OhosSuffixItem get asSuffixItem => OhosSuffixItem($target);
  Future<OhosTarget?> get customBuilder => $target.$getOptional<OhosTarget?>('customBuilder');
  Future<void> setCustomBuilder(OhosCallable? value) => $target.$set('customBuilder', value);
}

extension type const OhosSuffixCustomBuilderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(customBuilder?: CustomBuilder)`.
  Future<OhosSuffixCustomBuilder> construct([Object? customBuilder = ohosOmitted]) => $target.$new<OhosSuffixCustomBuilder>([customBuilder]);
}

extension type const OhosHdsListItemCardOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsListItemCardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsListItemCardOptions.options({OhosPrefixItem? prefixItem, OhosTextItemOptions? textItem, OhosSuffixItem? suffixItem, OhosCallable? onClick, Object? cardHeight, Object? cardWidth, Object? cardBackgroundColor, Object? cardBorderRadius, Object? cardPrefixMargin, Object? cardSuffixMargin, Object? hoverBorderRadius, bool? enable, String? cardId, OhosAccessibilityOptions? accessibilityOptions}) : this(OhosTarget.record({if (prefixItem != null) 'prefixItem': prefixItem, if (textItem != null) 'textItem': textItem, if (suffixItem != null) 'suffixItem': suffixItem, if (onClick != null) 'onClick': onClick, if (cardHeight != null) 'cardHeight': cardHeight, if (cardWidth != null) 'cardWidth': cardWidth, if (cardBackgroundColor != null) 'cardBackgroundColor': cardBackgroundColor, if (cardBorderRadius != null) 'cardBorderRadius': cardBorderRadius, if (cardPrefixMargin != null) 'cardPrefixMargin': cardPrefixMargin, if (cardSuffixMargin != null) 'cardSuffixMargin': cardSuffixMargin, if (hoverBorderRadius != null) 'hoverBorderRadius': hoverBorderRadius, if (enable != null) 'enable': enable, if (cardId != null) 'cardId': cardId, if (accessibilityOptions != null) 'accessibilityOptions': accessibilityOptions}));
  Future<OhosPrefixItem?> get prefixItem => $target.$getOptional<OhosPrefixItem?>('prefixItem');
  Future<void> setPrefixItem(OhosPrefixItem? value) => $target.$set('prefixItem', value);
  Future<OhosTextItemOptions?> get textItem => $target.$getOptional<OhosTextItemOptions?>('textItem');
  Future<void> setTextItem(OhosTextItemOptions? value) => $target.$set('textItem', value);
  Future<OhosSuffixItem?> get suffixItem => $target.$getOptional<OhosSuffixItem?>('suffixItem');
  Future<void> setSuffixItem(OhosSuffixItem? value) => $target.$set('suffixItem', value);
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<Object?> get cardHeight => $target.$getOptional<Object?>('cardHeight');
  Future<void> setCardHeight(Object? value) => $target.$set('cardHeight', value);
  Future<Object?> get cardWidth => $target.$getOptional<Object?>('cardWidth');
  Future<void> setCardWidth(Object? value) => $target.$set('cardWidth', value);
  Future<Object?> get cardBackgroundColor => $target.$getOptional<Object?>('cardBackgroundColor');
  Future<void> setCardBackgroundColor(Object? value) => $target.$set('cardBackgroundColor', value);
  Future<Object?> get cardBorderRadius => $target.$getOptional<Object?>('cardBorderRadius');
  Future<void> setCardBorderRadius(Object? value) => $target.$set('cardBorderRadius', value);
  Future<Object?> get cardPrefixMargin => $target.$getOptional<Object?>('cardPrefixMargin');
  Future<void> setCardPrefixMargin(Object? value) => $target.$set('cardPrefixMargin', value);
  Future<Object?> get cardSuffixMargin => $target.$getOptional<Object?>('cardSuffixMargin');
  Future<void> setCardSuffixMargin(Object? value) => $target.$set('cardSuffixMargin', value);
  Future<Object?> get hoverBorderRadius => $target.$getOptional<Object?>('hoverBorderRadius');
  Future<void> setHoverBorderRadius(Object? value) => $target.$set('hoverBorderRadius', value);
  Future<bool?> get enable => $target.$getOptional<bool?>('enable');
  Future<void> setEnable(bool? value) => $target.$set('enable', value);
  Future<String?> get cardId => $target.$getOptional<String?>('cardId');
  Future<void> setCardId(String? value) => $target.$set('cardId', value);
  Future<OhosAccessibilityOptions?> get accessibilityOptions => $target.$getOptional<OhosAccessibilityOptions?>('accessibilityOptions');
  Future<void> setAccessibilityOptions(OhosAccessibilityOptions? value) => $target.$set('accessibilityOptions', value);
}

typedef OhosHdsListItemCardInterface = OhosCallable;

extension type const OhosHdsListItemCardAttribute(OhosTarget $target) implements OhosTarget {
  OhosHdsListItemCardAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
}

extension type const OhosHdsListItemCardAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsListItemCardAttribute> construct() => $target.$new<OhosHdsListItemCardAttribute>([]);
}

extension type const OhosHdsTabsBackgroundStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsTabsBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsTabsBackgroundStyle.options({Object? maskColor, num? maskHeight}) : this(OhosTarget.record({if (maskColor != null) 'maskColor': maskColor, if (maskHeight != null) 'maskHeight': maskHeight}));
  Future<Object?> get maskColor => $target.$getOptional<Object?>('maskColor');
  Future<void> setMaskColor(Object? value) => $target.$set('maskColor', value);
  Future<num?> get maskHeight => $target.$getOptional<num?>('maskHeight');
  Future<void> setMaskHeight(num? value) => $target.$set('maskHeight', value);
}

extension type const OhosHdsDividerStyle(OhosTarget $target) implements OhosTarget {
  OhosHdsDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsDividerStyle.options({sdk7.OhosDividerStyle? style, required num mode}) : this(OhosTarget.record({if (style != null) 'style': style, 'mode': mode}));
  Future<sdk7.OhosDividerStyle?> get style => $target.$getOptional<sdk7.OhosDividerStyle?>('style');
  Future<void> setStyle(sdk7.OhosDividerStyle? value) => $target.$set('style', value);
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
}

extension type const OhosHdsTabsAttribute(OhosTarget $target) implements OhosTarget {
  OhosHdsTabsAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
  /// ArkTS: `vertical(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> vertical(bool value) => $target.$call<OhosHdsTabsAttribute>('vertical', [value]);
  /// ArkTS: `barPosition(value: BarPosition): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barPosition(num value) => $target.$call<OhosHdsTabsAttribute>('barPosition', [value]);
  /// ArkTS: `scrollable(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> scrollable(bool value) => $target.$call<OhosHdsTabsAttribute>('scrollable', [value]);
  /// ArkTS: `barMode(value: HdsBarMode, options?: ScrollableBarModeOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barMode(num value, [sdk8.OhosScrollableBarModeOptions? options]) => $target.$call<OhosHdsTabsAttribute>('barMode', [value, options ?? ohosOmitted]);
  /// ArkTS: `barWidth(value: Length): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barWidth(Object? value) => $target.$call<OhosHdsTabsAttribute>('barWidth', [value]);
  /// ArkTS: `barHeight(value: Length): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barHeight(Object? value) => $target.$call<OhosHdsTabsAttribute>('barHeight', [value]);
  /// ArkTS: `animationDuration(value: number): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> animationDuration(num value) => $target.$call<OhosHdsTabsAttribute>('animationDuration', [value]);
  /// ArkTS: `onChange(event: Callback<number>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onChange(OhosCallable event) => $target.$call<OhosHdsTabsAttribute>('onChange', [event]);
  /// ArkTS: `onAnimationStart(handler: OnTabsAnimationStartCallback): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onAnimationStart(OhosCallable handler) => $target.$call<OhosHdsTabsAttribute>('onAnimationStart', [handler]);
  /// ArkTS: `divider(value: Optional<HdsDividerStyle>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> divider(OhosHdsDividerStyle? value) => $target.$call<OhosHdsTabsAttribute>('divider', [value ?? ohosUndefined]);
  /// ArkTS: `barOverlap(value: boolean): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barOverlap(bool value) => $target.$call<OhosHdsTabsAttribute>('barOverlap', [value]);
  /// ArkTS: `barBackgroundColor(value: ResourceColor): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundColor(Object? value) => $target.$call<OhosHdsTabsAttribute>('barBackgroundColor', [value]);
  /// ArkTS: `barBackgroundEffect(options: BackgroundEffectOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundEffect(sdk3.OhosBackgroundEffectOptions options) => $target.$call<OhosHdsTabsAttribute>('barBackgroundEffect', [options]);
  /// ArkTS: `barBackgroundBlurStyle(style: BlurStyle, options?: BackgroundBlurStyleOptions): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundBlurStyle(num style, [sdk3.OhosBackgroundBlurStyleOptions? options]) => $target.$call<OhosHdsTabsAttribute>('barBackgroundBlurStyle', [style, options ?? ohosOmitted]);
  /// ArkTS: `barBackgroundStyle(backgroundStyle: Optional<HdsTabsBackgroundStyle>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> barBackgroundStyle(OhosHdsTabsBackgroundStyle? backgroundStyle) => $target.$call<OhosHdsTabsAttribute>('barBackgroundStyle', [backgroundStyle ?? ohosUndefined]);
  /// ArkTS: `onContentWillChange(handler: OnTabsContentWillChangeCallback): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onContentWillChange(OhosCallable handler) => $target.$call<OhosHdsTabsAttribute>('onContentWillChange', [handler]);
  /// ArkTS: `onTabBarClick(event: Callback<number>): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> onTabBarClick(OhosCallable event) => $target.$call<OhosHdsTabsAttribute>('onTabBarClick', [event]);
  /// ArkTS: `blurStrategy(value: BlurStrategy): HdsTabsAttribute`.
  Future<OhosHdsTabsAttribute> blurStrategy(num value) => $target.$call<OhosHdsTabsAttribute>('blurStrategy', [value]);
}

extension type const OhosHdsTabsAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsTabsAttribute> construct() => $target.$new<OhosHdsTabsAttribute>([]);
}

abstract final class OhosDividerMode {
  static const VISIBLE = 0;
  static const NONE = 1;
  static const FOLLOW_SCROLL = 2;
}

extension type const OhosDividerModeValues(OhosTarget $target) implements OhosTarget {
  num get VISIBLE => OhosDividerMode.VISIBLE;
  num get NONE => OhosDividerMode.NONE;
  num get FOLLOW_SCROLL => OhosDividerMode.FOLLOW_SCROLL;
}

extension type const OhosHdsTabsController(OhosTarget $target) implements OhosTarget {
  OhosHdsTabsController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk8.OhosTabsController get asTabsController => sdk8.OhosTabsController($target);
  /// ArkTS: `bindScroller(value: number, scroller: Scroller, parentScroller?: Scroller): void`.
  Future<void> bindScroller(num value, sdk2.OhosScroller scroller, [sdk2.OhosScroller? parentScroller]) => $target.$call<void>('bindScroller', [value, scroller, parentScroller ?? ohosOmitted]);
  /// ArkTS: `unbindScroller(scroller: Scroller): void`.
  Future<void> unbindScroller(sdk2.OhosScroller scroller) => $target.$call<void>('unbindScroller', [scroller]);
}

extension type const OhosHdsTabsControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHdsTabsController> construct() => $target.$new<OhosHdsTabsController>([]);
}

extension type const OhosHdsTabsOptions(OhosTarget $target) implements OhosTarget {
  OhosHdsTabsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHdsTabsOptions.options({OhosHdsTabsController? controller, num? barPosition, num? index, Object? barModifier}) : this(OhosTarget.record({if (controller != null) 'controller': controller, if (barPosition != null) 'barPosition': barPosition, if (index != null) 'index': index, if (barModifier != null) 'barModifier': barModifier}));
  sdk8.OhosTabsOptions get asTabsOptions => sdk8.OhosTabsOptions($target);
  Future<OhosHdsTabsController?> get controller => $target.$getOptional<OhosHdsTabsController?>('controller');
  Future<void> setController(OhosHdsTabsController? value) => $target.$set('controller', value);
}

typedef OhosHdsBarMode = num;

abstract final class OhosExtendBarMode {
  static const HALF_SCREEN_FIXED = 100;
}

extension type const OhosExtendBarModeValues(OhosTarget $target) implements OhosTarget {
  num get HALF_SCREEN_FIXED => OhosExtendBarMode.HALF_SCREEN_FIXED;
}

typedef OhosHdsTabsInterface = OhosCallable;

extension type const OhosMultiWindowEntryInAPPIconOptions(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiWindowEntryInAPPIconOptions.options({Object? iconColor, Object? iconWeight, Object? iconSize, Object? backgroundColor}) : this(OhosTarget.record({if (iconColor != null) 'iconColor': iconColor, if (iconWeight != null) 'iconWeight': iconWeight, if (iconSize != null) 'iconSize': iconSize, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<Object?> get iconColor => $target.$getOptional<Object?>('iconColor');
  Future<void> setIconColor(Object? value) => $target.$set('iconColor', value);
  Future<Object?> get iconWeight => $target.$getOptional<Object?>('iconWeight');
  Future<void> setIconWeight(Object? value) => $target.$set('iconWeight', value);
  Future<Object?> get iconSize => $target.$getOptional<Object?>('iconSize');
  Future<void> setIconSize(Object? value) => $target.$set('iconSize', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

extension type const OhosMultiWindowEntryInAPPSubtitleOptions(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPSubtitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiWindowEntryInAPPSubtitleOptions.options({sdk6.OhosTextModifier? modifier}) : this(OhosTarget.record({if (modifier != null) 'modifier': modifier}));
  Future<sdk6.OhosTextModifier?> get modifier => $target.$getOptional<sdk6.OhosTextModifier?>('modifier');
  Future<void> setModifier(sdk6.OhosTextModifier? value) => $target.$set('modifier', value);
}

extension type const OhosMultiWindowEntryInAPPStyle(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiWindowEntryInAPPStyle.options({OhosMultiWindowEntryInAPPIconOptions? iconOptions, OhosMultiWindowEntryInAPPSubtitleOptions? subtitleOptions}) : this(OhosTarget.record({if (iconOptions != null) 'iconOptions': iconOptions, if (subtitleOptions != null) 'subtitleOptions': subtitleOptions}));
  Future<OhosMultiWindowEntryInAPPIconOptions?> get iconOptions => $target.$getOptional<OhosMultiWindowEntryInAPPIconOptions?>('iconOptions');
  Future<void> setIconOptions(OhosMultiWindowEntryInAPPIconOptions? value) => $target.$set('iconOptions', value);
  Future<OhosMultiWindowEntryInAPPSubtitleOptions?> get subtitleOptions => $target.$getOptional<OhosMultiWindowEntryInAPPSubtitleOptions?>('subtitleOptions');
  Future<void> setSubtitleOptions(OhosMultiWindowEntryInAPPSubtitleOptions? value) => $target.$set('subtitleOptions', value);
}

extension type const OhosMultiWindowEntryInAPPAttribute(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosCommonMethod get asCommonMethod => sdk3.OhosCommonMethod($target);
}

extension type const OhosMultiWindowEntryInAPPAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMultiWindowEntryInAPPAttribute> construct() => $target.$new<OhosMultiWindowEntryInAPPAttribute>([]);
}

extension type const OhosMultiWindowEntryInAPPParams(OhosTarget $target) implements OhosTarget {
  OhosMultiWindowEntryInAPPParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMultiWindowEntryInAPPParams.options({required sdk1.OhosWant want, bool? isShowSubtitle, OhosMultiWindowEntryInAPPStyle? multiWindowEntryInAPPStyle}) : this(OhosTarget.record({'want': want, if (isShowSubtitle != null) 'isShowSubtitle': isShowSubtitle, if (multiWindowEntryInAPPStyle != null) 'multiWindowEntryInAPPStyle': multiWindowEntryInAPPStyle}));
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  Future<bool?> get isShowSubtitle => $target.$getOptional<bool?>('isShowSubtitle');
  Future<void> setIsShowSubtitle(bool? value) => $target.$set('isShowSubtitle', value);
  Future<OhosMultiWindowEntryInAPPStyle?> get multiWindowEntryInAPPStyle => $target.$getOptional<OhosMultiWindowEntryInAPPStyle?>('multiWindowEntryInAPPStyle');
  Future<void> setMultiWindowEntryInAPPStyle(OhosMultiWindowEntryInAPPStyle? value) => $target.$set('multiWindowEntryInAPPStyle', value);
}

typedef OhosMultiWindowEntryInAPPInterface = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosScrollEffectTypeValues get ScrollEffectType => OhosScrollEffectTypeValues($target.$child('ScrollEffectType'));
  OhosHdsNavigationTitleModeValues get HdsNavigationTitleMode => OhosHdsNavigationTitleModeValues($target.$child('HdsNavigationTitleMode'));
  OhosDividerShowTypeValues get DividerShowType => OhosDividerShowTypeValues($target.$child('DividerShowType'));
  OhosTextStyleModeValues get TextStyleMode => OhosTextStyleModeValues($target.$child('TextStyleMode'));
  OhosHdsNavDestinationTitleModeValues get HdsNavDestinationTitleMode => OhosHdsNavDestinationTitleModeValues($target.$child('HdsNavDestinationTitleMode'));
  OhosBottomBuilderShowTypeValues get BottomBuilderShowType => OhosBottomBuilderShowTypeValues($target.$child('BottomBuilderShowType'));
  OhosHideModeValues get HideMode => OhosHideModeValues($target.$child('HideMode'));
  OhosIconStyleModeValues get IconStyleMode => OhosIconStyleModeValues($target.$child('IconStyleMode'));
  OhosBlurStrategyValues get BlurStrategy => OhosBlurStrategyValues($target.$child('BlurStrategy'));
  Future<OhosTarget> get HdsNavigation => $target.$get<OhosTarget>('HdsNavigation');
  Future<OhosHdsNavigationAttribute> get HdsNavigationInstance => $target.$get<OhosHdsNavigationAttribute>('HdsNavigationInstance');
  Future<OhosTarget> get HdsNavDestination => $target.$get<OhosTarget>('HdsNavDestination');
  Future<OhosHdsNavDestinationAttribute> get HdsNavDestinationInstance => $target.$get<OhosHdsNavDestinationAttribute>('HdsNavDestinationInstance');
  OhosIconSizeValues get IconSize => OhosIconSizeValues($target.$child('IconSize'));
  OhosPrefixItemClass get PrefixItem => OhosPrefixItemClass($target.$child('PrefixItem'));
  OhosPrefixImageClass get PrefixImage => OhosPrefixImageClass($target.$child('PrefixImage'));
  OhosPrefixIconClass get PrefixIcon => OhosPrefixIconClass($target.$child('PrefixIcon'));
  OhosPrefixBadgeClass get PrefixBadge => OhosPrefixBadgeClass($target.$child('PrefixBadge'));
  OhosPrefixSwitchClass get PrefixSwitch => OhosPrefixSwitchClass($target.$child('PrefixSwitch'));
  OhosPrefixToggleButtonClass get PrefixToggleButton => OhosPrefixToggleButtonClass($target.$child('PrefixToggleButton'));
  OhosPrefixButtonClass get PrefixButton => OhosPrefixButtonClass($target.$child('PrefixButton'));
  OhosPrefixCustomBuilderClass get PrefixCustomBuilder => OhosPrefixCustomBuilderClass($target.$child('PrefixCustomBuilder'));
  OhosSuffixItemClass get SuffixItem => OhosSuffixItemClass($target.$child('SuffixItem'));
  OhosSuffixTextClass get SuffixText => OhosSuffixTextClass($target.$child('SuffixText'));
  OhosSuffixImageClass get SuffixImage => OhosSuffixImageClass($target.$child('SuffixImage'));
  OhosSuffixLoadingProgressClass get SuffixLoadingProgress => OhosSuffixLoadingProgressClass($target.$child('SuffixLoadingProgress'));
  OhosSuffixRadioClass get SuffixRadio => OhosSuffixRadioClass($target.$child('SuffixRadio'));
  OhosSuffixCheckboxClass get SuffixCheckbox => OhosSuffixCheckboxClass($target.$child('SuffixCheckbox'));
  OhosSuffixSwitchClass get SuffixSwitch => OhosSuffixSwitchClass($target.$child('SuffixSwitch'));
  OhosSuffixArrowClass get SuffixArrow => OhosSuffixArrowClass($target.$child('SuffixArrow'));
  OhosSuffixBadgeClass get SuffixBadge => OhosSuffixBadgeClass($target.$child('SuffixBadge'));
  OhosSuffixButtonClass get SuffixButton => OhosSuffixButtonClass($target.$child('SuffixButton'));
  OhosSuffixIconClass get SuffixIcon => OhosSuffixIconClass($target.$child('SuffixIcon'));
  OhosSuffixSubIconClass get SuffixSubIcon => OhosSuffixSubIconClass($target.$child('SuffixSubIcon'));
  OhosSuffixSelectClass get SuffixSelect => OhosSuffixSelectClass($target.$child('SuffixSelect'));
  OhosSuffixToggleButtonClass get SuffixToggleButton => OhosSuffixToggleButtonClass($target.$child('SuffixToggleButton'));
  OhosSuffixBadgeAndArrowClass get SuffixBadgeAndArrow => OhosSuffixBadgeAndArrowClass($target.$child('SuffixBadgeAndArrow'));
  OhosSuffixTextAndArrowClass get SuffixTextAndArrow => OhosSuffixTextAndArrowClass($target.$child('SuffixTextAndArrow'));
  OhosSuffixArrowIconTextClass get SuffixArrowIconText => OhosSuffixArrowIconTextClass($target.$child('SuffixArrowIconText'));
  OhosSuffixCustomBuilderClass get SuffixCustomBuilder => OhosSuffixCustomBuilderClass($target.$child('SuffixCustomBuilder'));
  Future<OhosTarget> get HdsListItemCard => $target.$get<OhosTarget>('HdsListItemCard');
  Future<OhosHdsListItemCardAttribute> get HdsListItemCardInstance => $target.$get<OhosHdsListItemCardAttribute>('HdsListItemCardInstance');
  OhosHdsEffect get hdsEffect => OhosHdsEffect($target.$child('hdsEffect'));
  OhosHdsNavigationAttributeClass get HdsNavigationAttribute => OhosHdsNavigationAttributeClass($target.$child('HdsNavigationAttribute'));
  OhosHdsNavDestinationAttributeClass get HdsNavDestinationAttribute => OhosHdsNavDestinationAttributeClass($target.$child('HdsNavDestinationAttribute'));
  OhosHdsListItemCardAttributeClass get HdsListItemCardAttribute => OhosHdsListItemCardAttributeClass($target.$child('HdsListItemCardAttribute'));
  Future<OhosTarget> get HdsTabs => $target.$get<OhosTarget>('HdsTabs');
  OhosHdsTabsAttributeClass get HdsTabsAttribute => OhosHdsTabsAttributeClass($target.$child('HdsTabsAttribute'));
  OhosDividerModeValues get DividerMode => OhosDividerModeValues($target.$child('DividerMode'));
  OhosHdsTabsControllerClass get HdsTabsController => OhosHdsTabsControllerClass($target.$child('HdsTabsController'));
  OhosExtendBarModeValues get ExtendBarMode => OhosExtendBarModeValues($target.$child('ExtendBarMode'));
  Future<OhosHdsTabsAttribute> get HdsTabsInstance => $target.$get<OhosHdsTabsAttribute>('HdsTabsInstance');
  OhosMultiWindowEntryInAPPAttributeClass get MultiWindowEntryInAPPAttribute => OhosMultiWindowEntryInAPPAttributeClass($target.$child('MultiWindowEntryInAPPAttribute'));
  Future<OhosTarget> get MultiWindowEntryInAPP => $target.$get<OhosTarget>('MultiWindowEntryInAPP');
}

const exports = OhosExports(OhosTarget.module('@hms.hds.hdsBaseComponent'));

const api = OhosExports(OhosTarget.module('@hms.hds.hdsBaseComponent'));
