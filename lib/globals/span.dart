// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'styled_string.dart' as sdk3;

extension type const OhosTextBackgroundStyle(OhosTarget $target) implements OhosTarget {
  OhosTextBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextBackgroundStyle.options({Object? color, Object? radius}) : this(OhosTarget.record({if (color != null) 'color': color, if (radius != null) 'radius': radius}));
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

extension type const OhosBaseSpan(OhosTarget $target) implements OhosTarget {
  OhosBaseSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `textBackgroundStyle(style: TextBackgroundStyle): T`.
  Future<Object?> textBackgroundStyle(OhosTextBackgroundStyle style) => $target.$call<Object?>('textBackgroundStyle', [style]);
  /// ArkTS: `baselineOffset(value: LengthMetrics): T`.
  Future<Object?> baselineOffset(Object? value) => $target.$call<Object?>('baselineOffset', [value]);
}

extension type const OhosBaseSpanClass(OhosTarget $target) implements OhosTarget {
  Future<OhosBaseSpan> construct() => $target.$new<OhosBaseSpan>([]);
}

extension type const OhosSpanInterface(OhosTarget $target) implements OhosTarget {
  OhosSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> invoke(Object? value) => $target.$apply<OhosSpanAttribute>([value]);
}

extension type const OhosSpanAttribute(OhosTarget $target) implements OhosTarget {
  OhosSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseSpan get asBaseSpan => OhosBaseSpan($target);
  /// ArkTS: `font(value: Font): SpanAttribute`.
  Future<OhosSpanAttribute> font(sdk1.OhosFont value) => $target.$call<OhosSpanAttribute>('font', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): SpanAttribute`.
  Future<OhosSpanAttribute> fontColor(Object? value) => $target.$call<OhosSpanAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: number | string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> fontSize(Object? value) => $target.$call<OhosSpanAttribute>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): SpanAttribute`.
  Future<OhosSpanAttribute> fontStyle(num value) => $target.$call<OhosSpanAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): SpanAttribute`.
  Future<OhosSpanAttribute> fontWeight(Object? value) => $target.$call<OhosSpanAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> fontFamily(Object? value) => $target.$call<OhosSpanAttribute>('fontFamily', [value]);
  /// ArkTS: `decoration(value: DecorationStyleInterface): SpanAttribute`.
  Future<OhosSpanAttribute> decoration(sdk3.OhosDecorationStyleInterface value) => $target.$call<OhosSpanAttribute>('decoration', [value]);
  /// ArkTS: `letterSpacing(value: number | ResourceStr): SpanAttribute`.
  Future<OhosSpanAttribute> letterSpacing(Object? value) => $target.$call<OhosSpanAttribute>('letterSpacing', [value]);
  /// ArkTS: `textCase(value: TextCase): SpanAttribute`.
  Future<OhosSpanAttribute> textCase(num value) => $target.$call<OhosSpanAttribute>('textCase', [value]);
  /// ArkTS: `lineHeight(value: Length): SpanAttribute`.
  Future<OhosSpanAttribute> lineHeight(Object? value) => $target.$call<OhosSpanAttribute>('lineHeight', [value]);
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): SpanAttribute`.
  Future<OhosSpanAttribute> textShadow(Object? value) => $target.$call<OhosSpanAttribute>('textShadow', [value]);
}

extension type const OhosSpanAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSpanAttribute> construct() => $target.$new<OhosSpanAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBaseSpanClass get BaseSpan => OhosBaseSpanClass($target.$child('BaseSpan'));
  OhosSpanAttributeClass get SpanAttribute => OhosSpanAttributeClass($target.$child('SpanAttribute'));
  Future<OhosTarget> get Span => $target.$get<OhosTarget>('Span');
  Future<OhosViewContent> SpanView([Map<String, Object?> options = const {}]) => $target.$child('Span').$view(options);
  Future<OhosSpanAttribute> get SpanInstance => $target.$get<OhosSpanAttribute>('SpanInstance');
}

const exports = OhosExports(OhosTarget.module('component/span'));

const api = OhosExports(OhosTarget.module('component/span'));
