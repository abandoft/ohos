// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/span` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'styled_string.dart' as sdk3;

/// Define the background style of span.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTextBackgroundStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBackgroundStyle].
  const OhosTextBackgroundStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBackgroundStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextBackgroundStyle` record from its named fields for use in SDK calls.
  OhosTextBackgroundStyle.options({Object? color, Object? radius}) : this(OhosTarget.record({if (color != null) 'color': color, if (radius != null) 'radius': radius}));
  /// Background color of span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Background radius of span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radius?: Dimension | BorderRadiuses`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

/// Define the BaseSpan class, contains the common methods of span.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosBaseSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseSpan].
  const OhosBaseSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Span background style.
  ///
  /// - `style` — The background style of span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textBackgroundStyle(style: TextBackgroundStyle): T`.
  Future<Object?> textBackgroundStyle(OhosTextBackgroundStyle style) => $target.$call<Object?>('textBackgroundStyle', [style]);
  /// Base line offset of the Span.
  ///
  /// - `value` — The base line offset of the Span.
  ///
  /// Returns: The attribute of the Span.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `baselineOffset(value: LengthMetrics): T`.
  Future<Object?> baselineOffset(Object? value) => $target.$call<Object?>('baselineOffset', [value]);
}

/// Accesses the constructor and static members of [OhosBaseSpan].
extension type const OhosBaseSpanClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseSpanClass].
  const OhosBaseSpanClass(OhosTarget $target) : this._($target);
  /// Creates a native `BaseSpan` instance with its default constructor.
  Future<OhosBaseSpan> construct() => $target.$new<OhosBaseSpan>([]);
}

/// Provide text decoration.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSpanInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpanInterface].
  const OhosSpanInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpanInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when text is entered in span.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> invoke(Object? value) => $target.$apply<OhosSpanAttribute>([value]);
}

/// Dart binding for `SpanAttribute` in `component/span`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosSpanAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpanAttribute].
  const OhosSpanAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpanAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseSpan] on this value.
  OhosBaseSpan get asBaseSpan => OhosBaseSpan($target);
  /// Called when the font is set.
  ///
  /// - `value` — the span font size and weight and family and style.
  ///
  /// Returns: The attribute of the span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font(value: Font): SpanAttribute`.
  Future<OhosSpanAttribute> font(sdk1.OhosFont value) => $target.$call<OhosSpanAttribute>('font', [value]);
  /// Called when the font color is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): SpanAttribute`.
  Future<OhosSpanAttribute> fontColor(Object? value) => $target.$call<OhosSpanAttribute>('fontColor', [value]);
  /// Called when the font size is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: number | string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> fontSize(Object? value) => $target.$call<OhosSpanAttribute>('fontSize', [value]);
  /// Called when the font style of a font is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): SpanAttribute`.
  Future<OhosSpanAttribute> fontStyle(num value) => $target.$call<OhosSpanAttribute>('fontStyle', [value]);
  /// Called when the font weight is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): SpanAttribute`.
  Future<OhosSpanAttribute> fontWeight(Object? value) => $target.$call<OhosSpanAttribute>('fontWeight', [value]);
  /// Called when the font list of text is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: string | Resource): SpanAttribute`.
  Future<OhosSpanAttribute> fontFamily(Object? value) => $target.$call<OhosSpanAttribute>('fontFamily', [value]);
  /// Called when the text decoration of the text is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `decoration(value: DecorationStyleInterface): SpanAttribute`.
  Future<OhosSpanAttribute> decoration(sdk3.OhosDecorationStyleInterface value) => $target.$call<OhosSpanAttribute>('decoration', [value]);
  /// Called when the distance between text fonts is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `letterSpacing(value: number | ResourceStr): SpanAttribute`.
  Future<OhosSpanAttribute> letterSpacing(Object? value) => $target.$call<OhosSpanAttribute>('letterSpacing', [value]);
  /// Called when the type of letter in the text font is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textCase(value: TextCase): SpanAttribute`.
  Future<OhosSpanAttribute> textCase(num value) => $target.$call<OhosSpanAttribute>('textCase', [value]);
  /// Called when the line height of the span is set.
  ///
  /// - `value` — The line height of the span.
  ///
  /// Returns: The attribute of the span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lineHeight(value: Length): SpanAttribute`.
  Future<OhosSpanAttribute> lineHeight(Object? value) => $target.$call<OhosSpanAttribute>('lineHeight', [value]);
  /// Called when the text shadow is set.
  ///
  /// - `value` — The shadow options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): SpanAttribute`.
  Future<OhosSpanAttribute> textShadow(Object? value) => $target.$call<OhosSpanAttribute>('textShadow', [value]);
}

/// Accesses the constructor and static members of [OhosSpanAttribute].
extension type const OhosSpanAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpanAttributeClass].
  const OhosSpanAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SpanAttribute` instance with its default constructor.
  Future<OhosSpanAttribute> construct() => $target.$new<OhosSpanAttribute>([]);
}

/// The named SDK exports of `component/span`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Define the BaseSpan class, contains the common methods of span.
  ///
  /// Accesses the SDK members of [OhosBaseSpanClass].
  OhosBaseSpanClass get BaseSpan => OhosBaseSpanClass($target.$child('BaseSpan'));
  /// Accesses the SDK members of [OhosSpanAttributeClass].
  OhosSpanAttributeClass get SpanAttribute => OhosSpanAttributeClass($target.$child('SpanAttribute'));
  /// Defines Span Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Span: SpanInterface`.
  Future<OhosTarget> get Span => $target.$get<OhosTarget>('Span');
  /// Prepares the ArkUI `Span` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SpanView([Map<String, Object?> options = const {}]) => $target.$child('Span').$view(options);
  /// Defines Span Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SpanInstance: SpanAttribute`.
  Future<OhosSpanAttribute> get SpanInstance => $target.$get<OhosSpanAttribute>('SpanInstance');
}

/// Accesses the named exports of `component/span`.
const exports = OhosExports(OhosTarget.module('component/span'));

/// Entry point for `component/span`.
const api = OhosExports(OhosTarget.module('component/span'));
