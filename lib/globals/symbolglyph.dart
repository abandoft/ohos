// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosSymbolGlyphInterface(OhosTarget $target) implements OhosTarget {
  OhosSymbolGlyphInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: Resource): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosSymbolGlyphAttribute>([value]);
}

abstract final class OhosSymbolRenderingStrategy {
  static const SINGLE = 0;
  static const MULTIPLE_COLOR = 1;
  static const MULTIPLE_OPACITY = 2;
}

extension type const OhosSymbolRenderingStrategyValues(OhosTarget $target) implements OhosTarget {
  num get SINGLE => OhosSymbolRenderingStrategy.SINGLE;
  num get MULTIPLE_COLOR => OhosSymbolRenderingStrategy.MULTIPLE_COLOR;
  num get MULTIPLE_OPACITY => OhosSymbolRenderingStrategy.MULTIPLE_OPACITY;
}

abstract final class OhosSymbolEffectStrategy {
  static const NONE = 0;
  static const SCALE = 1;
  static const HIERARCHICAL = 2;
}

extension type const OhosSymbolEffectStrategyValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosSymbolEffectStrategy.NONE;
  num get SCALE => OhosSymbolEffectStrategy.SCALE;
  num get HIERARCHICAL => OhosSymbolEffectStrategy.HIERARCHICAL;
}

abstract final class OhosEffectDirection {
  static const DOWN = 0;
  static const UP = 1;
}

extension type const OhosEffectDirectionValues(OhosTarget $target) implements OhosTarget {
  num get DOWN => OhosEffectDirection.DOWN;
  num get UP => OhosEffectDirection.UP;
}

abstract final class OhosEffectScope {
  static const LAYER = 0;
  static const WHOLE = 1;
}

extension type const OhosEffectScopeValues(OhosTarget $target) implements OhosTarget {
  num get LAYER => OhosEffectScope.LAYER;
  num get WHOLE => OhosEffectScope.WHOLE;
}

abstract final class OhosEffectFillStyle {
  static const CUMULATIVE = 0;
  static const ITERATIVE = 1;
}

extension type const OhosEffectFillStyleValues(OhosTarget $target) implements OhosTarget {
  num get CUMULATIVE => OhosEffectFillStyle.CUMULATIVE;
  num get ITERATIVE => OhosEffectFillStyle.ITERATIVE;
}

abstract final class OhosReplaceEffectType {
  static const SEQUENTIAL = 0;
  static const CROSS_FADE = 1;
  static const SLASH_OVERLAY = 2;
}

extension type const OhosReplaceEffectTypeValues(OhosTarget $target) implements OhosTarget {
  num get SEQUENTIAL => OhosReplaceEffectType.SEQUENTIAL;
  num get CROSS_FADE => OhosReplaceEffectType.CROSS_FADE;
  num get SLASH_OVERLAY => OhosReplaceEffectType.SLASH_OVERLAY;
}

extension type const OhosSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSymbolEffect> construct() => $target.$new<OhosSymbolEffect>([]);
}

extension type const OhosScaleSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosScaleSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScaleSymbolEffect.options({num? scope, num? direction}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (direction != null) 'direction': direction}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  Future<void> setScope(num? value) => $target.$set('scope', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

extension type const OhosScaleSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scope?: EffectScope, direction?: EffectDirection)`.
  Future<OhosScaleSymbolEffect> construct([num? scope, num? direction]) => $target.$new<OhosScaleSymbolEffect>([scope ?? ohosOmitted, direction ?? ohosOmitted]);
}

extension type const OhosHierarchicalSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosHierarchicalSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHierarchicalSymbolEffect.options({num? fillStyle}) : this(OhosTarget.record({if (fillStyle != null) 'fillStyle': fillStyle}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get fillStyle => $target.$getOptional<num?>('fillStyle');
  Future<void> setFillStyle(num? value) => $target.$set('fillStyle', value);
}

extension type const OhosHierarchicalSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(fillStyle?: EffectFillStyle)`.
  Future<OhosHierarchicalSymbolEffect> construct([num? fillStyle]) => $target.$new<OhosHierarchicalSymbolEffect>([fillStyle ?? ohosOmitted]);
}

extension type const OhosAppearSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosAppearSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppearSymbolEffect.options({num? scope}) : this(OhosTarget.record({if (scope != null) 'scope': scope}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  Future<void> setScope(num? value) => $target.$set('scope', value);
}

extension type const OhosAppearSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosAppearSymbolEffect> construct([num? scope]) => $target.$new<OhosAppearSymbolEffect>([scope ?? ohosOmitted]);
}

extension type const OhosDisappearSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosDisappearSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisappearSymbolEffect.options({num? scope}) : this(OhosTarget.record({if (scope != null) 'scope': scope}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  Future<void> setScope(num? value) => $target.$set('scope', value);
}

extension type const OhosDisappearSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosDisappearSymbolEffect> construct([num? scope]) => $target.$new<OhosDisappearSymbolEffect>([scope ?? ohosOmitted]);
}

extension type const OhosBounceSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosBounceSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBounceSymbolEffect.options({num? scope, num? direction}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (direction != null) 'direction': direction}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  Future<void> setScope(num? value) => $target.$set('scope', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

extension type const OhosBounceSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scope?: EffectScope, direction?: EffectDirection)`.
  Future<OhosBounceSymbolEffect> construct([num? scope, num? direction]) => $target.$new<OhosBounceSymbolEffect>([scope ?? ohosOmitted, direction ?? ohosOmitted]);
}

extension type const OhosReplaceSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosReplaceSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReplaceSymbolEffect.options({num? scope, num? replaceType}) : this(OhosTarget.record({if (scope != null) 'scope': scope, if (replaceType != null) 'replaceType': replaceType}));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
  Future<num?> get scope => $target.$getOptional<num?>('scope');
  Future<void> setScope(num? value) => $target.$set('scope', value);
  Future<num?> get replaceType => $target.$getOptional<num?>('replaceType');
  Future<void> setReplaceType(num? value) => $target.$set('replaceType', value);
}

extension type const OhosReplaceSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scope?: EffectScope)`.
  Future<OhosReplaceSymbolEffect> construct([num? scope]) => $target.$new<OhosReplaceSymbolEffect>([scope ?? ohosOmitted]);
  /// ArkTS: `constructor(scope?: EffectScope, replaceType?: ReplaceEffectType)`.
  Future<OhosReplaceSymbolEffect> construct2([num? scope, num? replaceType]) => $target.$new<OhosReplaceSymbolEffect>([scope ?? ohosOmitted, replaceType ?? ohosOmitted]);
}

extension type const OhosPulseSymbolEffect(OhosTarget $target) implements OhosTarget {
  OhosPulseSymbolEffect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSymbolEffect get asSymbolEffect => OhosSymbolEffect($target);
}

extension type const OhosPulseSymbolEffectClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPulseSymbolEffect> construct() => $target.$new<OhosPulseSymbolEffect>([]);
}

extension type const OhosSymbolGlyphAttribute(OhosTarget $target) implements OhosTarget {
  OhosSymbolGlyphAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `fontSize(value: number | string | Resource): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontSize(Object? value) => $target.$call<OhosSymbolGlyphAttribute>('fontSize', [value]);
  /// ArkTS: `fontColor(value: Array<ResourceColor>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontColor(List<Object?> value) => $target.$call<OhosSymbolGlyphAttribute>('fontColor', [value]);
  /// ArkTS: `shaderStyle(shader: Array<ShaderStyle | undefined> | ShaderStyle): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> shaderStyle(Object? shader) => $target.$call<OhosSymbolGlyphAttribute>('shaderStyle', [shader]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> fontWeight(Object? value) => $target.$call<OhosSymbolGlyphAttribute>('fontWeight', [value]);
  /// ArkTS: `effectStrategy(value: SymbolEffectStrategy): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> effectStrategy(num value) => $target.$call<OhosSymbolGlyphAttribute>('effectStrategy', [value]);
  /// ArkTS: `renderingStrategy(value: SymbolRenderingStrategy): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> renderingStrategy(num value) => $target.$call<OhosSymbolGlyphAttribute>('renderingStrategy', [value]);
  /// ArkTS: `symbolEffect(symbolEffect: SymbolEffect, isActive?: boolean): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolEffect(OhosSymbolEffect symbolEffect, [bool? isActive]) => $target.$call<OhosSymbolGlyphAttribute>('symbolEffect', [symbolEffect, isActive ?? ohosOmitted]);
  /// ArkTS: `symbolEffect(symbolEffect: SymbolEffect, triggerValue?: number): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolEffect2(OhosSymbolEffect symbolEffect, [num? triggerValue]) => $target.$call<OhosSymbolGlyphAttribute>('symbolEffect', [symbolEffect, triggerValue ?? ohosOmitted]);
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> minFontScale(Object? scale) => $target.$call<OhosSymbolGlyphAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> maxFontScale(Object? scale) => $target.$call<OhosSymbolGlyphAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `symbolShadow(shadow: Optional<ShadowOptions>): SymbolGlyphAttribute`.
  Future<OhosSymbolGlyphAttribute> symbolShadow(sdk1.OhosShadowOptions? shadow) => $target.$call<OhosSymbolGlyphAttribute>('symbolShadow', [shadow ?? ohosUndefined]);
}

extension type const OhosSymbolGlyphAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSymbolGlyphAttribute> construct() => $target.$new<OhosSymbolGlyphAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSymbolRenderingStrategyValues get SymbolRenderingStrategy => OhosSymbolRenderingStrategyValues($target.$child('SymbolRenderingStrategy'));
  OhosSymbolEffectStrategyValues get SymbolEffectStrategy => OhosSymbolEffectStrategyValues($target.$child('SymbolEffectStrategy'));
  OhosEffectDirectionValues get EffectDirection => OhosEffectDirectionValues($target.$child('EffectDirection'));
  OhosEffectScopeValues get EffectScope => OhosEffectScopeValues($target.$child('EffectScope'));
  OhosEffectFillStyleValues get EffectFillStyle => OhosEffectFillStyleValues($target.$child('EffectFillStyle'));
  OhosReplaceEffectTypeValues get ReplaceEffectType => OhosReplaceEffectTypeValues($target.$child('ReplaceEffectType'));
  OhosSymbolEffectClass get SymbolEffect => OhosSymbolEffectClass($target.$child('SymbolEffect'));
  OhosScaleSymbolEffectClass get ScaleSymbolEffect => OhosScaleSymbolEffectClass($target.$child('ScaleSymbolEffect'));
  OhosHierarchicalSymbolEffectClass get HierarchicalSymbolEffect => OhosHierarchicalSymbolEffectClass($target.$child('HierarchicalSymbolEffect'));
  OhosAppearSymbolEffectClass get AppearSymbolEffect => OhosAppearSymbolEffectClass($target.$child('AppearSymbolEffect'));
  OhosDisappearSymbolEffectClass get DisappearSymbolEffect => OhosDisappearSymbolEffectClass($target.$child('DisappearSymbolEffect'));
  OhosBounceSymbolEffectClass get BounceSymbolEffect => OhosBounceSymbolEffectClass($target.$child('BounceSymbolEffect'));
  OhosReplaceSymbolEffectClass get ReplaceSymbolEffect => OhosReplaceSymbolEffectClass($target.$child('ReplaceSymbolEffect'));
  OhosPulseSymbolEffectClass get PulseSymbolEffect => OhosPulseSymbolEffectClass($target.$child('PulseSymbolEffect'));
  OhosSymbolGlyphAttributeClass get SymbolGlyphAttribute => OhosSymbolGlyphAttributeClass($target.$child('SymbolGlyphAttribute'));
  Future<OhosTarget> get SymbolGlyph => $target.$get<OhosTarget>('SymbolGlyph');
  Future<OhosViewContent> SymbolGlyphView([Map<String, Object?> options = const {}]) => $target.$child('SymbolGlyph').$view(options);
  Future<OhosSymbolGlyphAttribute> get SymbolGlyphInstance => $target.$get<OhosSymbolGlyphAttribute>('SymbolGlyphInstance');
}

const exports = OhosExports(OhosTarget.module('component/symbolglyph'));

const api = OhosExports(OhosTarget.module('component/symbolglyph'));
