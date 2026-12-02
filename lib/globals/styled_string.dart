// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'alert_dialog.dart' as sdk1;
import 'common.dart' as sdk2;
import 'span.dart' as sdk3;
import 'units.dart' as sdk5;

extension type const OhosStyledString(OhosTarget $target) implements OhosTarget {
  OhosStyledString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get length => $target.$get<num>('length');
  /// ArkTS: `getString(): string`.
  Future<String> getString() => $target.$call<String>('getString', []);
  /// ArkTS: `getStyles(start: number, length: number, styledKey?: StyledStringKey): Array<SpanStyle>`.
  Future<List<OhosSpanStyle>> getStyles(num start, num length, [num? styledKey]) => $target.$call<List<OhosSpanStyle>>('getStyles', [start, length, styledKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosSpanStyle).toList());
  /// ArkTS: `equals(other: StyledString): boolean`.
  Future<bool> equals(OhosStyledString other) => $target.$call<bool>('equals', [other]);
  /// ArkTS: `subStyledString(start: number, length?: number): StyledString`.
  Future<OhosStyledString> subStyledString(num start, [num? length]) => $target.$call<OhosStyledString>('subStyledString', [start, length ?? ohosOmitted]);
}

extension type const OhosStyledStringClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: string | ImageAttachment | CustomSpan, styles?: Array<StyleOptions>)`.
  Future<OhosStyledString> construct(Object? value, [List<OhosStyleOptions>? styles]) => $target.$new<OhosStyledString>([value, styles ?? ohosOmitted]);
  /// ArkTS: `static fromHtml(html: string): Promise<StyledString>`.
  Future<OhosStyledString> fromHtml(String html) => $target.$call<OhosStyledString>('fromHtml', [html]);
  /// ArkTS: `static toHtml(styledString: StyledString): string`.
  Future<String> toHtml(OhosStyledString styledString) => $target.$call<String>('toHtml', [styledString]);
}

extension type const OhosStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyleOptions.options({num? start, num? length, required num styledKey, required Object? styledValue}) : this(OhosTarget.record({if (start != null) 'start': start, if (length != null) 'length': length, 'styledKey': styledKey, 'styledValue': styledValue}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
  Future<num> get styledKey => $target.$get<num>('styledKey');
  Future<void> setStyledKey(num value) => $target.$set('styledKey', value);
  Future<Object?> get styledValue => $target.$get<Object?>('styledValue');
  Future<void> setStyledValue(Object? value) => $target.$set('styledValue', value);
}

extension type const OhosSpanStyle(OhosTarget $target) implements OhosTarget {
  OhosSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpanStyle.options({required num start, required num length, required num styledKey, required Object? styledValue}) : this(OhosTarget.record({'start': start, 'length': length, 'styledKey': styledKey, 'styledValue': styledValue}));
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<num> get styledKey => $target.$get<num>('styledKey');
  Future<void> setStyledKey(num value) => $target.$set('styledKey', value);
  Future<Object?> get styledValue => $target.$get<Object?>('styledValue');
  Future<void> setStyledValue(Object? value) => $target.$set('styledValue', value);
}

extension type const OhosTextStyleInterface(OhosTarget $target) implements OhosTarget {
  OhosTextStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextStyleInterface.options({Object? fontColor, Object? fontFamily, Object? fontSize, Object? fontWeight, num? fontStyle, Object? strokeWidth, Object? strokeColor, num? superscript}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSize != null) 'fontSize': fontSize, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (strokeColor != null) 'strokeColor': strokeColor, if (superscript != null) 'superscript': superscript}));
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  Future<num?> get superscript => $target.$getOptional<num?>('superscript');
  Future<void> setSuperscript(num? value) => $target.$set('superscript', value);
}

extension type const OhosDecorationOptions(OhosTarget $target) implements OhosTarget {
  OhosDecorationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecorationOptions.options({bool? enableMultiType}) : this(OhosTarget.record({if (enableMultiType != null) 'enableMultiType': enableMultiType}));
  Future<bool?> get enableMultiType => $target.$getOptional<bool?>('enableMultiType');
  Future<void> setEnableMultiType(bool? value) => $target.$set('enableMultiType', value);
}

extension type const OhosDecorationStyle(OhosTarget $target) implements OhosTarget {
  OhosDecorationStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecorationStyle.options({required num type$, Object? color, num? style, num? thicknessScale, OhosDecorationOptions? options}) : this(OhosTarget.record({'type': type$, if (color != null) 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale, if (options != null) 'options': options}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  Future<OhosDecorationOptions?> get options2 => $target.$getOptional<OhosDecorationOptions?>('options');
}

extension type const OhosDecorationStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: DecorationStyleInterface)`.
  Future<OhosDecorationStyle> construct(OhosDecorationStyleInterface value) => $target.$new<OhosDecorationStyle>([value]);
  /// ArkTS: `constructor(value: DecorationStyleInterface, options?: DecorationOptions)`.
  Future<OhosDecorationStyle> construct2(OhosDecorationStyleInterface value, [OhosDecorationOptions? options]) => $target.$new<OhosDecorationStyle>([value, options ?? ohosOmitted]);
}

extension type const OhosDecorationStyleInterface(OhosTarget $target) implements OhosTarget {
  OhosDecorationStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecorationStyleInterface.options({required num type$, Object? color, num? style, num? thicknessScale}) : this(OhosTarget.record({'type': type$, if (color != null) 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  Future<void> setThicknessScale(num? value) => $target.$set('thicknessScale', value);
}

extension type const OhosBaselineOffsetStyle(OhosTarget $target) implements OhosTarget {
  OhosBaselineOffsetStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaselineOffsetStyle.options({required num baselineOffset}) : this(OhosTarget.record({'baselineOffset': baselineOffset}));
  Future<num> get baselineOffset => $target.$get<num>('baselineOffset');
}

extension type const OhosBaselineOffsetStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: LengthMetrics)`.
  Future<OhosBaselineOffsetStyle> construct(Object? value) => $target.$new<OhosBaselineOffsetStyle>([value]);
}

extension type const OhosLetterSpacingStyle(OhosTarget $target) implements OhosTarget {
  OhosLetterSpacingStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLetterSpacingStyle.options({required num letterSpacing}) : this(OhosTarget.record({'letterSpacing': letterSpacing}));
  Future<num> get letterSpacing => $target.$get<num>('letterSpacing');
}

extension type const OhosLetterSpacingStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: LengthMetrics)`.
  Future<OhosLetterSpacingStyle> construct(Object? value) => $target.$new<OhosLetterSpacingStyle>([value]);
}

extension type const OhosTextShadowStyle(OhosTarget $target) implements OhosTarget {
  OhosTextShadowStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextShadowStyle.options({required List<sdk2.OhosShadowOptions> textShadow}) : this(OhosTarget.record({'textShadow': textShadow}));
  Future<List<sdk2.OhosShadowOptions>> get textShadow => $target.$get<List<sdk2.OhosShadowOptions>>('textShadow', (v) => (v as List).map((item) => item as sdk2.OhosShadowOptions).toList());
}

extension type const OhosTextShadowStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: ShadowOptions | Array<ShadowOptions>)`.
  Future<OhosTextShadowStyle> construct(Object? value) => $target.$new<OhosTextShadowStyle>([value]);
}

extension type const OhosBackgroundColorStyle(OhosTarget $target) implements OhosTarget {
  OhosBackgroundColorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBackgroundColorStyle.options({required sdk3.OhosTextBackgroundStyle textBackgroundStyle}) : this(OhosTarget.record({'textBackgroundStyle': textBackgroundStyle}));
  Future<sdk3.OhosTextBackgroundStyle> get textBackgroundStyle => $target.$get<sdk3.OhosTextBackgroundStyle>('textBackgroundStyle');
}

extension type const OhosBackgroundColorStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(textBackgroundStyle: TextBackgroundStyle)`.
  Future<OhosBackgroundColorStyle> construct(sdk3.OhosTextBackgroundStyle textBackgroundStyle) => $target.$new<OhosBackgroundColorStyle>([textBackgroundStyle]);
}

extension type const OhosGestureStyle(OhosTarget $target) implements OhosTarget {
  OhosGestureStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosGestureStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value?: GestureStyleInterface)`.
  Future<OhosGestureStyle> construct([OhosGestureStyleInterface? value]) => $target.$new<OhosGestureStyle>([value ?? ohosOmitted]);
}

extension type const OhosGestureStyleInterface(OhosTarget $target) implements OhosTarget {
  OhosGestureStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureStyleInterface.options({OhosCallable? onClick, OhosCallable? onLongPress, OhosCallable? onTouch}) : this(OhosTarget.record({if (onClick != null) 'onClick': onClick, if (onLongPress != null) 'onLongPress': onLongPress, if (onTouch != null) 'onTouch': onTouch}));
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<OhosTarget?> get onLongPress => $target.$getOptional<OhosTarget?>('onLongPress');
  Future<void> setOnLongPress(OhosCallable? value) => $target.$set('onLongPress', value);
  Future<OhosTarget?> get onTouch => $target.$getOptional<OhosTarget?>('onTouch');
  Future<void> setOnTouch(OhosCallable? value) => $target.$set('onTouch', value);
}

extension type const OhosParagraphStyle(OhosTarget $target) implements OhosTarget {
  OhosParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParagraphStyle.options({num? textAlign, num? textVerticalAlign, num? textIndent, num? maxLines, num? overflow, num? wordBreak, Object? leadingMargin, num? paragraphSpacing, OhosLeadingMarginSpan? leadingMarginSpan}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (textIndent != null) 'textIndent': textIndent, if (maxLines != null) 'maxLines': maxLines, if (overflow != null) 'overflow': overflow, if (wordBreak != null) 'wordBreak': wordBreak, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing, if (leadingMarginSpan != null) 'leadingMarginSpan': leadingMarginSpan}));
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  Future<num?> get textIndent => $target.$getOptional<num?>('textIndent');
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  Future<num?> get paragraphSpacing => $target.$getOptional<num?>('paragraphSpacing');
  Future<OhosLeadingMarginSpan?> get leadingMarginSpan => $target.$getOptional<OhosLeadingMarginSpan?>('leadingMarginSpan');
}

extension type const OhosParagraphStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value?: ParagraphStyleInterface)`.
  Future<OhosParagraphStyle> construct([OhosParagraphStyleInterface? value]) => $target.$new<OhosParagraphStyle>([value ?? ohosOmitted]);
}

extension type const OhosParagraphStyleInterface(OhosTarget $target) implements OhosTarget {
  OhosParagraphStyleInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParagraphStyleInterface.options({num? textAlign, num? textVerticalAlign, Object? textIndent, num? maxLines, num? overflow, num? wordBreak, Object? leadingMargin, Object? paragraphSpacing, OhosLeadingMarginSpan? leadingMarginSpan}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (textIndent != null) 'textIndent': textIndent, if (maxLines != null) 'maxLines': maxLines, if (overflow != null) 'overflow': overflow, if (wordBreak != null) 'wordBreak': wordBreak, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing, if (leadingMarginSpan != null) 'leadingMarginSpan': leadingMarginSpan}));
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  Future<void> setTextVerticalAlign(num? value) => $target.$set('textVerticalAlign', value);
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  Future<void> setLeadingMargin(Object? value) => $target.$set('leadingMargin', value);
  Future<Object?> get paragraphSpacing => $target.$getOptional<Object?>('paragraphSpacing');
  Future<void> setParagraphSpacing(Object? value) => $target.$set('paragraphSpacing', value);
  Future<OhosLeadingMarginSpan?> get leadingMarginSpan => $target.$getOptional<OhosLeadingMarginSpan?>('leadingMarginSpan');
  Future<void> setLeadingMarginSpan(OhosLeadingMarginSpan? value) => $target.$set('leadingMarginSpan', value);
}

extension type const OhosLineHeightStyle(OhosTarget $target) implements OhosTarget {
  OhosLineHeightStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLineHeightStyle.options({required num lineHeight}) : this(OhosTarget.record({'lineHeight': lineHeight}));
  Future<num> get lineHeight => $target.$get<num>('lineHeight');
}

extension type const OhosLineHeightStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(lineHeight: LengthMetrics)`.
  Future<OhosLineHeightStyle> construct(Object? lineHeight) => $target.$new<OhosLineHeightStyle>([lineHeight]);
}

extension type const OhosUrlStyle(OhosTarget $target) implements OhosTarget {
  OhosUrlStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUrlStyle.options({required String url}) : this(OhosTarget.record({'url': url}));
  Future<String> get url => $target.$get<String>('url');
}

extension type const OhosUrlStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(url: string)`.
  Future<OhosUrlStyle> construct(String url) => $target.$new<OhosUrlStyle>([url]);
}

typedef OhosStyledStringValue = Object?;

extension type const OhosMutableStyledString(OhosTarget $target) implements OhosTarget {
  OhosMutableStyledString.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyledString get asStyledString => OhosStyledString($target);
  /// ArkTS: `replaceString(start: number, length: number, other: string): void`.
  Future<void> replaceString(num start, num length, String other) => $target.$call<void>('replaceString', [start, length, other]);
  /// ArkTS: `insertString(start: number, other: string): void`.
  Future<void> insertString(num start, String other) => $target.$call<void>('insertString', [start, other]);
  /// ArkTS: `removeString(start: number, length: number): void`.
  Future<void> removeString(num start, num length) => $target.$call<void>('removeString', [start, length]);
  /// ArkTS: `replaceStyle(spanStyle: SpanStyle): void`.
  Future<void> replaceStyle(OhosSpanStyle spanStyle) => $target.$call<void>('replaceStyle', [spanStyle]);
  /// ArkTS: `setStyle(spanStyle: SpanStyle): void`.
  Future<void> setStyle(OhosSpanStyle spanStyle) => $target.$call<void>('setStyle', [spanStyle]);
  /// ArkTS: `removeStyle(start: number, length: number, styledKey: StyledStringKey): void`.
  Future<void> removeStyle(num start, num length, num styledKey) => $target.$call<void>('removeStyle', [start, length, styledKey]);
  /// ArkTS: `removeStyles(start: number, length: number): void`.
  Future<void> removeStyles(num start, num length) => $target.$call<void>('removeStyles', [start, length]);
  /// ArkTS: `clearStyles(): void`.
  Future<void> clearStyles() => $target.$call<void>('clearStyles', []);
  /// ArkTS: `replaceStyledString(start: number, length: number, other: StyledString): void`.
  Future<void> replaceStyledString(num start, num length, OhosStyledString other) => $target.$call<void>('replaceStyledString', [start, length, other]);
  /// ArkTS: `insertStyledString(start: number, other: StyledString): void`.
  Future<void> insertStyledString(num start, OhosStyledString other) => $target.$call<void>('insertStyledString', [start, other]);
  /// ArkTS: `appendStyledString(other: StyledString): void`.
  Future<void> appendStyledString(OhosStyledString other) => $target.$call<void>('appendStyledString', [other]);
}

extension type const OhosMutableStyledStringClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMutableStyledString> construct() => $target.$new<OhosMutableStyledString>([]);
}

abstract final class OhosStyledStringKey {
  static const FONT = 0;
  static const DECORATION = 1;
  static const BASELINE_OFFSET = 2;
  static const LETTER_SPACING = 3;
  static const TEXT_SHADOW = 4;
  static const LINE_HEIGHT = 5;
  static const BACKGROUND_COLOR = 6;
  static const URL = 7;
  static const GESTURE = 100;
  static const PARAGRAPH_STYLE = 200;
  static const IMAGE = 300;
  static const CUSTOM_SPAN = 400;
  static const USER_DATA = 500;
}

extension type const OhosStyledStringKeyValues(OhosTarget $target) implements OhosTarget {
  num get FONT => OhosStyledStringKey.FONT;
  num get DECORATION => OhosStyledStringKey.DECORATION;
  num get BASELINE_OFFSET => OhosStyledStringKey.BASELINE_OFFSET;
  num get LETTER_SPACING => OhosStyledStringKey.LETTER_SPACING;
  num get TEXT_SHADOW => OhosStyledStringKey.TEXT_SHADOW;
  num get LINE_HEIGHT => OhosStyledStringKey.LINE_HEIGHT;
  num get BACKGROUND_COLOR => OhosStyledStringKey.BACKGROUND_COLOR;
  num get URL => OhosStyledStringKey.URL;
  num get GESTURE => OhosStyledStringKey.GESTURE;
  num get PARAGRAPH_STYLE => OhosStyledStringKey.PARAGRAPH_STYLE;
  num get IMAGE => OhosStyledStringKey.IMAGE;
  num get CUSTOM_SPAN => OhosStyledStringKey.CUSTOM_SPAN;
  num get USER_DATA => OhosStyledStringKey.USER_DATA;
}

extension type const OhosImageAttachment(OhosTarget $target) implements OhosTarget {
  OhosImageAttachment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAttachment.options({required Object? value, sdk5.OhosSizeOptions? size, sdk5.OhosSizeOptions? sizeInVp, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter, bool? supportSvg2}) : this(OhosTarget.record({'value': value, if (size != null) 'size': size, if (sizeInVp != null) 'sizeInVp': sizeInVp, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter, if (supportSvg2 != null) 'supportSvg2': supportSvg2}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  Future<sdk5.OhosSizeOptions?> get sizeInVp => $target.$getOptional<sdk5.OhosSizeOptions?>('sizeInVp');
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  Future<bool?> get supportSvg2 => $target.$getOptional<bool?>('supportSvg2');
}

extension type const OhosImageAttachmentClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value: ImageAttachmentInterface)`.
  Future<OhosImageAttachment> construct(OhosImageAttachmentInterface value) => $target.$new<OhosImageAttachment>([value]);
  /// ArkTS: `constructor(attachment: Optional<AttachmentType>)`.
  Future<OhosImageAttachment> construct2(Object? attachment) => $target.$new<OhosImageAttachment>([attachment ?? ohosUndefined]);
}

extension type const OhosResourceImageAttachmentOptions(OhosTarget $target) implements OhosTarget {
  OhosResourceImageAttachmentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResourceImageAttachmentOptions.options({required Object? resourceValue, sdk5.OhosSizeOptions? size, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter, bool? syncLoad, bool? supportSvg2}) : this(OhosTarget.record({'resourceValue': resourceValue ?? ohosUndefined, if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter, if (syncLoad != null) 'syncLoad': syncLoad, if (supportSvg2 != null) 'supportSvg2': supportSvg2}));
  Future<Object?> get resourceValue => $target.$get<Object?>('resourceValue');
  Future<void> setResourceValue(Object? value) => $target.$set('resourceValue', value ?? ohosUndefined);
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  Future<void> setSize(sdk5.OhosSizeOptions? value) => $target.$set('size', value);
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  Future<void> setLayoutStyle(OhosImageAttachmentLayoutStyle? value) => $target.$set('layoutStyle', value);
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  Future<void> setColorFilter(Object? value) => $target.$set('colorFilter', value);
  Future<bool?> get syncLoad => $target.$getOptional<bool?>('syncLoad');
  Future<void> setSyncLoad(bool? value) => $target.$set('syncLoad', value);
  Future<bool?> get supportSvg2 => $target.$getOptional<bool?>('supportSvg2');
  Future<void> setSupportSvg2(bool? value) => $target.$set('supportSvg2', value);
}

extension type const OhosImageAttachmentInterface(OhosTarget $target) implements OhosTarget {
  OhosImageAttachmentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAttachmentInterface.options({required Object? value, sdk5.OhosSizeOptions? size, num? verticalAlign, num? objectFit, OhosImageAttachmentLayoutStyle? layoutStyle, Object? colorFilter}) : this(OhosTarget.record({'value': value, if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle, if (colorFilter != null) 'colorFilter': colorFilter}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<sdk5.OhosSizeOptions?> get size => $target.$getOptional<sdk5.OhosSizeOptions?>('size');
  Future<void> setSize(sdk5.OhosSizeOptions? value) => $target.$set('size', value);
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  Future<OhosImageAttachmentLayoutStyle?> get layoutStyle => $target.$getOptional<OhosImageAttachmentLayoutStyle?>('layoutStyle');
  Future<void> setLayoutStyle(OhosImageAttachmentLayoutStyle? value) => $target.$set('layoutStyle', value);
  Future<Object?> get colorFilter => $target.$getOptional<Object?>('colorFilter');
  Future<void> setColorFilter(Object? value) => $target.$set('colorFilter', value);
}

typedef OhosAttachmentType = Object?;

typedef OhosColorFilterType = Object?;

extension type const OhosImageAttachmentLayoutStyle(OhosTarget $target) implements OhosTarget {
  OhosImageAttachmentLayoutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosImageAttachmentLayoutStyle.options({Object? margin, Object? padding, Object? borderRadius}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (padding != null) 'padding': padding, if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  Future<Object?> get padding => $target.$getOptional<Object?>('padding');
  Future<void> setPadding(Object? value) => $target.$set('padding', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

extension type const OhosCustomSpanMetrics(OhosTarget $target) implements OhosTarget {
  OhosCustomSpanMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomSpanMetrics.options({required num width, num? height}) : this(OhosTarget.record({'width': width, if (height != null) 'height': height}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

extension type const OhosCustomSpanDrawInfo(OhosTarget $target) implements OhosTarget {
  OhosCustomSpanDrawInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomSpanDrawInfo.options({required num x, required num lineTop, required num lineBottom, required num baseline}) : this(OhosTarget.record({'x': x, 'lineTop': lineTop, 'lineBottom': lineBottom, 'baseline': baseline}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get lineTop => $target.$get<num>('lineTop');
  Future<void> setLineTop(num value) => $target.$set('lineTop', value);
  Future<num> get lineBottom => $target.$get<num>('lineBottom');
  Future<void> setLineBottom(num value) => $target.$set('lineBottom', value);
  Future<num> get baseline => $target.$get<num>('baseline');
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
}

extension type const OhosCustomSpanMeasureInfo(OhosTarget $target) implements OhosTarget {
  OhosCustomSpanMeasureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomSpanMeasureInfo.options({required num fontSize}) : this(OhosTarget.record({'fontSize': fontSize}));
  Future<num> get fontSize => $target.$get<num>('fontSize');
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
}

extension type const OhosLeadingMarginSpanDrawInfo(OhosTarget $target) implements OhosTarget {
  OhosLeadingMarginSpanDrawInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLeadingMarginSpanDrawInfo.options({required num x, required num top, required num bottom, required num baseline, required num direction, required num start, required num end, required bool first}) : this(OhosTarget.record({'x': x, 'top': top, 'bottom': bottom, 'baseline': baseline, 'direction': direction, 'start': start, 'end': end, 'first': first}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get top => $target.$get<num>('top');
  Future<void> setTop(num value) => $target.$set('top', value);
  Future<num> get bottom => $target.$get<num>('bottom');
  Future<void> setBottom(num value) => $target.$set('bottom', value);
  Future<num> get baseline => $target.$get<num>('baseline');
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
  Future<bool> get first => $target.$get<bool>('first');
  Future<void> setFirst(bool value) => $target.$set('first', value);
}

extension type const OhosCustomSpan(OhosTarget $target) implements OhosTarget {
  OhosCustomSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `abstract onMeasure(measureInfo: CustomSpanMeasureInfo): CustomSpanMetrics`.
  Future<OhosCustomSpanMetrics> onMeasure(OhosCustomSpanMeasureInfo measureInfo) => $target.$call<OhosCustomSpanMetrics>('onMeasure', [measureInfo]);
  /// ArkTS: `abstract onDraw(context: DrawContext, drawInfo: CustomSpanDrawInfo): void`.
  Future<void> onDraw(Object? context, OhosCustomSpanDrawInfo drawInfo) => $target.$call<void>('onDraw', [context, drawInfo]);
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
}

extension type const OhosCustomSpanClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosUserDataSpan(OhosTarget $target) implements OhosTarget {
  OhosUserDataSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosUserDataSpanClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosLeadingMarginSpan(OhosTarget $target) implements OhosTarget {
  OhosLeadingMarginSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `abstract onDraw(context: DrawContext, drawInfo: LeadingMarginSpanDrawInfo): void`.
  Future<void> onDraw(Object? context, OhosLeadingMarginSpanDrawInfo drawInfo) => $target.$call<void>('onDraw', [context, drawInfo]);
  /// ArkTS: `abstract getLeadingMargin(): LengthMetrics`.
  Future<Object?> getLeadingMargin() => $target.$call<Object?>('getLeadingMargin', []);
}

extension type const OhosLeadingMarginSpanClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosStyledStringClass get StyledString => OhosStyledStringClass($target.$child('StyledString'));
  sdk1.OhosTextStyleClass get TextStyle => sdk1.OhosTextStyleClass($target.$child('TextStyle'));
  OhosDecorationStyleClass get DecorationStyle => OhosDecorationStyleClass($target.$child('DecorationStyle'));
  OhosBaselineOffsetStyleClass get BaselineOffsetStyle => OhosBaselineOffsetStyleClass($target.$child('BaselineOffsetStyle'));
  OhosLetterSpacingStyleClass get LetterSpacingStyle => OhosLetterSpacingStyleClass($target.$child('LetterSpacingStyle'));
  OhosTextShadowStyleClass get TextShadowStyle => OhosTextShadowStyleClass($target.$child('TextShadowStyle'));
  OhosBackgroundColorStyleClass get BackgroundColorStyle => OhosBackgroundColorStyleClass($target.$child('BackgroundColorStyle'));
  OhosGestureStyleClass get GestureStyle => OhosGestureStyleClass($target.$child('GestureStyle'));
  OhosParagraphStyleClass get ParagraphStyle => OhosParagraphStyleClass($target.$child('ParagraphStyle'));
  OhosLineHeightStyleClass get LineHeightStyle => OhosLineHeightStyleClass($target.$child('LineHeightStyle'));
  OhosUrlStyleClass get UrlStyle => OhosUrlStyleClass($target.$child('UrlStyle'));
  OhosMutableStyledStringClass get MutableStyledString => OhosMutableStyledStringClass($target.$child('MutableStyledString'));
  OhosStyledStringKeyValues get StyledStringKey => OhosStyledStringKeyValues($target.$child('StyledStringKey'));
  OhosImageAttachmentClass get ImageAttachment => OhosImageAttachmentClass($target.$child('ImageAttachment'));
  OhosCustomSpanClass get CustomSpan => OhosCustomSpanClass($target.$child('CustomSpan'));
  OhosUserDataSpanClass get UserDataSpan => OhosUserDataSpanClass($target.$child('UserDataSpan'));
  OhosLeadingMarginSpanClass get LeadingMarginSpan => OhosLeadingMarginSpanClass($target.$child('LeadingMarginSpan'));
}

const exports = OhosExports(OhosTarget.module('component/styled_string'));

const api = OhosExports(OhosTarget.module('component/styled_string'));
