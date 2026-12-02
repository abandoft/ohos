// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'common.dart' as sdk2;
import 'span.dart' as sdk3;
import 'units.dart' as sdk4;
import 'text_common.dart' as sdk5;

abstract final class OhosRichEditorDeleteDirection {

}

extension type const OhosRichEditorDeleteDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get BACKWARD => $target.$get<Object?>('BACKWARD');
  Future<Object?> get FORWARD => $target.$get<Object?>('FORWARD');
}

abstract final class OhosRichEditorSpanType {
  static const TEXT = 0;
  static const IMAGE = 1;
  static const MIXED = 2;
  static const BUILDER = 3;
  static const DEFAULT = 4;
}

extension type const OhosRichEditorSpanTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXT => OhosRichEditorSpanType.TEXT;
  num get IMAGE => OhosRichEditorSpanType.IMAGE;
  num get MIXED => OhosRichEditorSpanType.MIXED;
  num get BUILDER => OhosRichEditorSpanType.BUILDER;
  num get DEFAULT => OhosRichEditorSpanType.DEFAULT;
}

abstract final class OhosUndoStyle {
  static const CLEAR_STYLE = 0;
  static const KEEP_STYLE = 1;
}

extension type const OhosUndoStyleValues(OhosTarget $target) implements OhosTarget {
  num get CLEAR_STYLE => OhosUndoStyle.CLEAR_STYLE;
  num get KEEP_STYLE => OhosUndoStyle.KEEP_STYLE;
}

abstract final class OhosRichEditorResponseType {
  static const RIGHT_CLICK = 0;
  static const LONG_PRESS = 1;
  static const SELECT = 2;
  static const DEFAULT = 3;
}

extension type const OhosRichEditorResponseTypeValues(OhosTarget $target) implements OhosTarget {
  num get RIGHT_CLICK => OhosRichEditorResponseType.RIGHT_CLICK;
  num get LONG_PRESS => OhosRichEditorResponseType.LONG_PRESS;
  num get SELECT => OhosRichEditorResponseType.SELECT;
  num get DEFAULT => OhosRichEditorResponseType.DEFAULT;
}

extension type const OhosRichEditorSpanPosition(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSpanPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSpanPosition.options({required num spanIndex, required List<Object?> spanRange}) : this(OhosTarget.record({'spanIndex': spanIndex, 'spanRange': spanRange}));
  Future<num> get spanIndex => $target.$get<num>('spanIndex');
  Future<void> setSpanIndex(num value) => $target.$set('spanIndex', value);
  Future<List<Object?>> get spanRange => $target.$get<List<Object?>>('spanRange');
  Future<void> setSpanRange(List<Object?> value) => $target.$set('spanRange', value);
}

extension type const OhosRichEditorTextStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorTextStyle.options({Object? fontColor, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, sdk1.OhosDecorationStyleInterface? decoration, Object? textShadow, Object? letterSpacing, Object? lineHeight, bool? halfLeading, String? fontFeature, sdk3.OhosTextBackgroundStyle? textBackgroundStyle}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (decoration != null) 'decoration': decoration, if (textShadow != null) 'textShadow': textShadow, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (lineHeight != null) 'lineHeight': lineHeight, if (halfLeading != null) 'halfLeading': halfLeading, if (fontFeature != null) 'fontFeature': fontFeature, if (textBackgroundStyle != null) 'textBackgroundStyle': textBackgroundStyle}));
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<sdk1.OhosDecorationStyleInterface?> get decoration => $target.$getOptional<sdk1.OhosDecorationStyleInterface?>('decoration');
  Future<void> setDecoration(sdk1.OhosDecorationStyleInterface? value) => $target.$set('decoration', value);
  Future<Object?> get textShadow => $target.$getOptional<Object?>('textShadow');
  Future<void> setTextShadow(Object? value) => $target.$set('textShadow', value);
  Future<Object?> get letterSpacing => $target.$getOptional<Object?>('letterSpacing');
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  Future<Object?> get lineHeight => $target.$getOptional<Object?>('lineHeight');
  Future<void> setLineHeight(Object? value) => $target.$set('lineHeight', value);
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  Future<String?> get fontFeature => $target.$getOptional<String?>('fontFeature');
  Future<void> setFontFeature(String? value) => $target.$set('fontFeature', value);
  Future<sdk3.OhosTextBackgroundStyle?> get textBackgroundStyle => $target.$getOptional<sdk3.OhosTextBackgroundStyle?>('textBackgroundStyle');
  Future<void> setTextBackgroundStyle(sdk3.OhosTextBackgroundStyle? value) => $target.$set('textBackgroundStyle', value);
}

extension type const OhosLeadingMarginPlaceholder(OhosTarget $target) implements OhosTarget {
  OhosLeadingMarginPlaceholder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLeadingMarginPlaceholder.options({required Object? pixelMap, required List<Object?> size}) : this(OhosTarget.record({'pixelMap': pixelMap, 'size': size}));
  Future<Object?> get pixelMap => $target.$get<Object?>('pixelMap');
  Future<void> setPixelMap(Object? value) => $target.$set('pixelMap', value);
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
}

extension type const OhosRichEditorParagraphStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorParagraphStyle.options({num? textAlign, num? textVerticalAlign, Object? leadingMargin, num? wordBreak, num? lineBreakStrategy, num? paragraphSpacing}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (wordBreak != null) 'wordBreak': wordBreak, if (lineBreakStrategy != null) 'lineBreakStrategy': lineBreakStrategy, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing}));
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  Future<void> setTextVerticalAlign(num? value) => $target.$set('textVerticalAlign', value);
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  Future<void> setLeadingMargin(Object? value) => $target.$set('leadingMargin', value);
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  Future<num?> get lineBreakStrategy => $target.$getOptional<num?>('lineBreakStrategy');
  Future<void> setLineBreakStrategy(num? value) => $target.$set('lineBreakStrategy', value);
  Future<num?> get paragraphSpacing => $target.$getOptional<num?>('paragraphSpacing');
  Future<void> setParagraphSpacing(num? value) => $target.$set('paragraphSpacing', value);
}

extension type const OhosPasteEvent(OhosTarget $target) implements OhosTarget {
  OhosPasteEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasteEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

extension type const OhosRichEditorTextSpan(OhosTarget $target) implements OhosTarget {
  OhosRichEditorTextSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorTextSpan.options({required OhosRichEditorSpanPosition spanPosition, required String value, OhosRichEditorTextStyle? textStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, if (textStyle != null) 'textStyle': textStyle}));
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<OhosRichEditorTextStyle?> get textStyle => $target.$getOptional<OhosRichEditorTextStyle?>('textStyle');
  Future<void> setTextStyle(OhosRichEditorTextStyle? value) => $target.$set('textStyle', value);
}

extension type const OhosRichEditorLayoutStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorLayoutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorLayoutStyle.options({Object? margin, Object? borderRadius}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

extension type const OhosRichEditorImageSpanStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorImageSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorImageSpanStyle.options({List<Object?>? size, num? verticalAlign, num? objectFit, OhosRichEditorLayoutStyle? layoutStyle}) : this(OhosTarget.record({if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle}));
  Future<List<Object?>?> get size => $target.$getOptional<List<Object?>?>('size');
  Future<void> setSize(List<Object?>? value) => $target.$set('size', value);
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  Future<OhosRichEditorLayoutStyle?> get layoutStyle => $target.$getOptional<OhosRichEditorLayoutStyle?>('layoutStyle');
  Future<void> setLayoutStyle(OhosRichEditorLayoutStyle? value) => $target.$set('layoutStyle', value);
}

extension type const OhosRichEditorSymbolSpanStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSymbolSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSymbolSpanStyle.options({Object? fontSize, List<Object?>? fontColor, Object? fontWeight, num? effectStrategy, num? renderingStrategy}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight, if (effectStrategy != null) 'effectStrategy': effectStrategy, if (renderingStrategy != null) 'renderingStrategy': renderingStrategy}));
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<List<Object?>?> get fontColor => $target.$getOptional<List<Object?>?>('fontColor', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setFontColor(List<Object?>? value) => $target.$set('fontColor', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<num?> get effectStrategy => $target.$getOptional<num?>('effectStrategy');
  Future<void> setEffectStrategy(num? value) => $target.$set('effectStrategy', value);
  Future<num?> get renderingStrategy => $target.$getOptional<num?>('renderingStrategy');
  Future<void> setRenderingStrategy(num? value) => $target.$set('renderingStrategy', value);
}

extension type const OhosRichEditorTextStyleResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorTextStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorTextStyleResult.options({required Object? fontColor, required num fontSize, required num fontStyle, required num fontWeight, required String fontFamily, required sdk5.OhosDecorationStyleResult decoration, List<sdk2.OhosShadowOptions>? textShadow, num? letterSpacing, num? lineHeight, bool? halfLeading, String? fontFeature, sdk3.OhosTextBackgroundStyle? textBackgroundStyle}) : this(OhosTarget.record({'fontColor': fontColor, 'fontSize': fontSize, 'fontStyle': fontStyle, 'fontWeight': fontWeight, 'fontFamily': fontFamily, 'decoration': decoration, if (textShadow != null) 'textShadow': textShadow, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (lineHeight != null) 'lineHeight': lineHeight, if (halfLeading != null) 'halfLeading': halfLeading, if (fontFeature != null) 'fontFeature': fontFeature, if (textBackgroundStyle != null) 'textBackgroundStyle': textBackgroundStyle}));
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<num> get fontSize => $target.$get<num>('fontSize');
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
  Future<num> get fontStyle => $target.$get<num>('fontStyle');
  Future<void> setFontStyle(num value) => $target.$set('fontStyle', value);
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  Future<String> get fontFamily => $target.$get<String>('fontFamily');
  Future<void> setFontFamily(String value) => $target.$set('fontFamily', value);
  Future<sdk5.OhosDecorationStyleResult> get decoration => $target.$get<sdk5.OhosDecorationStyleResult>('decoration');
  Future<void> setDecoration(sdk5.OhosDecorationStyleResult value) => $target.$set('decoration', value);
  Future<List<sdk2.OhosShadowOptions>?> get textShadow => $target.$getOptional<List<sdk2.OhosShadowOptions>?>('textShadow', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosShadowOptions).toList());
  Future<void> setTextShadow(List<sdk2.OhosShadowOptions>? value) => $target.$set('textShadow', value);
  Future<num?> get letterSpacing => $target.$getOptional<num?>('letterSpacing');
  Future<void> setLetterSpacing(num? value) => $target.$set('letterSpacing', value);
  Future<num?> get lineHeight => $target.$getOptional<num?>('lineHeight');
  Future<void> setLineHeight(num? value) => $target.$set('lineHeight', value);
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  Future<String?> get fontFeature => $target.$getOptional<String?>('fontFeature');
  Future<void> setFontFeature(String? value) => $target.$set('fontFeature', value);
  Future<sdk3.OhosTextBackgroundStyle?> get textBackgroundStyle => $target.$getOptional<sdk3.OhosTextBackgroundStyle?>('textBackgroundStyle');
  Future<void> setTextBackgroundStyle(sdk3.OhosTextBackgroundStyle? value) => $target.$set('textBackgroundStyle', value);
}

extension type const OhosRichEditorParagraphResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorParagraphResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorParagraphResult.options({required OhosRichEditorParagraphStyle style, required List<Object?> range}) : this(OhosTarget.record({'style': style, 'range': range}));
  Future<OhosRichEditorParagraphStyle> get style => $target.$get<OhosRichEditorParagraphStyle>('style');
  Future<void> setStyle(OhosRichEditorParagraphStyle value) => $target.$set('style', value);
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
}

extension type const OhosRichEditorSymbolSpanStyleResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSymbolSpanStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSymbolSpanStyleResult.options({required Object? fontSize, required List<Object?> fontColor, required Object? fontWeight, required num effectStrategy, required num renderingStrategy}) : this(OhosTarget.record({'fontSize': fontSize, 'fontColor': fontColor, 'fontWeight': fontWeight, 'effectStrategy': effectStrategy, 'renderingStrategy': renderingStrategy}));
  Future<Object?> get fontSize => $target.$get<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<List<Object?>> get fontColor => $target.$get<List<Object?>>('fontColor', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setFontColor(List<Object?> value) => $target.$set('fontColor', value);
  Future<Object?> get fontWeight => $target.$get<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<num> get effectStrategy => $target.$get<num>('effectStrategy');
  Future<void> setEffectStrategy(num value) => $target.$set('effectStrategy', value);
  Future<num> get renderingStrategy => $target.$get<num>('renderingStrategy');
  Future<void> setRenderingStrategy(num value) => $target.$set('renderingStrategy', value);
}

extension type const OhosRichEditorTextSpanResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorTextSpanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorTextSpanResult.options({required OhosRichEditorSpanPosition spanPosition, required String value, required OhosRichEditorTextStyleResult textStyle, required List<Object?> offsetInSpan, OhosRichEditorSymbolSpanStyle? symbolSpanStyle, Object? valueResource, OhosRichEditorParagraphStyle? paragraphStyle, String? previewText, OhosRichEditorUrlStyle? urlStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, 'textStyle': textStyle, 'offsetInSpan': offsetInSpan, if (symbolSpanStyle != null) 'symbolSpanStyle': symbolSpanStyle, if (valueResource != null) 'valueResource': valueResource, if (paragraphStyle != null) 'paragraphStyle': paragraphStyle, if (previewText != null) 'previewText': previewText, if (urlStyle != null) 'urlStyle': urlStyle}));
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<OhosRichEditorTextStyleResult> get textStyle => $target.$get<OhosRichEditorTextStyleResult>('textStyle');
  Future<void> setTextStyle(OhosRichEditorTextStyleResult value) => $target.$set('textStyle', value);
  Future<List<Object?>> get offsetInSpan => $target.$get<List<Object?>>('offsetInSpan');
  Future<void> setOffsetInSpan(List<Object?> value) => $target.$set('offsetInSpan', value);
  Future<OhosRichEditorSymbolSpanStyle?> get symbolSpanStyle => $target.$getOptional<OhosRichEditorSymbolSpanStyle?>('symbolSpanStyle');
  Future<void> setSymbolSpanStyle(OhosRichEditorSymbolSpanStyle? value) => $target.$set('symbolSpanStyle', value);
  Future<Object?> get valueResource => $target.$getOptional<Object?>('valueResource');
  Future<void> setValueResource(Object? value) => $target.$set('valueResource', value);
  Future<OhosRichEditorParagraphStyle?> get paragraphStyle => $target.$getOptional<OhosRichEditorParagraphStyle?>('paragraphStyle');
  Future<void> setParagraphStyle(OhosRichEditorParagraphStyle? value) => $target.$set('paragraphStyle', value);
  Future<String?> get previewText => $target.$getOptional<String?>('previewText');
  Future<void> setPreviewText(String? value) => $target.$set('previewText', value);
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

extension type const OhosRichEditorImageSpanStyleResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorImageSpanStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorImageSpanStyleResult.options({required List<Object?> size, required num verticalAlign, required num objectFit, OhosRichEditorLayoutStyle? layoutStyle}) : this(OhosTarget.record({'size': size, 'verticalAlign': verticalAlign, 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle}));
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
  Future<num> get verticalAlign => $target.$get<num>('verticalAlign');
  Future<void> setVerticalAlign(num value) => $target.$set('verticalAlign', value);
  Future<num> get objectFit => $target.$get<num>('objectFit');
  Future<void> setObjectFit(num value) => $target.$set('objectFit', value);
  Future<OhosRichEditorLayoutStyle?> get layoutStyle => $target.$getOptional<OhosRichEditorLayoutStyle?>('layoutStyle');
  Future<void> setLayoutStyle(OhosRichEditorLayoutStyle? value) => $target.$set('layoutStyle', value);
}

extension type const OhosRichEditorImageSpanResult(OhosTarget $target) implements OhosTarget {
  OhosRichEditorImageSpanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorImageSpanResult.options({required OhosRichEditorSpanPosition spanPosition, Object? valuePixelMap, Object? valueResourceStr, required OhosRichEditorImageSpanStyleResult imageStyle, required List<Object?> offsetInSpan}) : this(OhosTarget.record({'spanPosition': spanPosition, if (valuePixelMap != null) 'valuePixelMap': valuePixelMap, if (valueResourceStr != null) 'valueResourceStr': valueResourceStr, 'imageStyle': imageStyle, 'offsetInSpan': offsetInSpan}));
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  Future<Object?> get valuePixelMap => $target.$getOptional<Object?>('valuePixelMap');
  Future<void> setValuePixelMap(Object? value) => $target.$set('valuePixelMap', value);
  Future<Object?> get valueResourceStr => $target.$getOptional<Object?>('valueResourceStr');
  Future<void> setValueResourceStr(Object? value) => $target.$set('valueResourceStr', value);
  Future<OhosRichEditorImageSpanStyleResult> get imageStyle => $target.$get<OhosRichEditorImageSpanStyleResult>('imageStyle');
  Future<void> setImageStyle(OhosRichEditorImageSpanStyleResult value) => $target.$set('imageStyle', value);
  Future<List<Object?>> get offsetInSpan => $target.$get<List<Object?>>('offsetInSpan');
  Future<void> setOffsetInSpan(List<Object?> value) => $target.$set('offsetInSpan', value);
}

extension type const OhosRichEditorImageSpan(OhosTarget $target) implements OhosTarget {
  OhosRichEditorImageSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorImageSpan.options({required OhosRichEditorSpanPosition spanPosition, required Object? value, OhosRichEditorImageSpanStyle? imageStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, if (imageStyle != null) 'imageStyle': imageStyle}));
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<OhosRichEditorImageSpanStyle?> get imageStyle => $target.$getOptional<OhosRichEditorImageSpanStyle?>('imageStyle');
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle? value) => $target.$set('imageStyle', value);
}

extension type const OhosRichEditorRange(OhosTarget $target) implements OhosTarget {
  OhosRichEditorRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorRange.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get end => $target.$getOptional<num?>('end');
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

extension type const OhosRichEditorGesture(OhosTarget $target) implements OhosTarget {
  OhosRichEditorGesture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorGesture.options({OhosCallable? onClick, OhosCallable? onLongPress}) : this(OhosTarget.record({if (onClick != null) 'onClick': onClick, if (onLongPress != null) 'onLongPress': onLongPress}));
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  Future<OhosTarget?> get onLongPress => $target.$getOptional<OhosTarget?>('onLongPress');
  Future<void> setOnLongPress(OhosCallable? value) => $target.$set('onLongPress', value);
}

extension type const OhosRichEditorTextSpanOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorTextSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorTextSpanOptions.options({num? offset, OhosRichEditorTextStyle? style, OhosRichEditorParagraphStyle? paragraphStyle, OhosRichEditorGesture? gesture, OhosRichEditorUrlStyle? urlStyle}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (style != null) 'style': style, if (paragraphStyle != null) 'paragraphStyle': paragraphStyle, if (gesture != null) 'gesture': gesture, if (urlStyle != null) 'urlStyle': urlStyle}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<OhosRichEditorTextStyle?> get style => $target.$getOptional<OhosRichEditorTextStyle?>('style');
  Future<void> setStyle(OhosRichEditorTextStyle? value) => $target.$set('style', value);
  Future<OhosRichEditorParagraphStyle?> get paragraphStyle => $target.$getOptional<OhosRichEditorParagraphStyle?>('paragraphStyle');
  Future<void> setParagraphStyle(OhosRichEditorParagraphStyle? value) => $target.$set('paragraphStyle', value);
  Future<OhosRichEditorGesture?> get gesture => $target.$getOptional<OhosRichEditorGesture?>('gesture');
  Future<void> setGesture(OhosRichEditorGesture? value) => $target.$set('gesture', value);
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

extension type const OhosKeyboardOptions(OhosTarget $target) implements OhosTarget {
  OhosKeyboardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKeyboardOptions.options({bool? supportAvoidance}) : this(OhosTarget.record({if (supportAvoidance != null) 'supportAvoidance': supportAvoidance}));
  Future<bool?> get supportAvoidance => $target.$getOptional<bool?>('supportAvoidance');
  Future<void> setSupportAvoidance(bool? value) => $target.$set('supportAvoidance', value);
}

extension type const OhosRichEditorImageSpanOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorImageSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorImageSpanOptions.options({num? offset, OhosRichEditorImageSpanStyle? imageStyle, OhosRichEditorGesture? gesture, OhosCallable? onHover}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (imageStyle != null) 'imageStyle': imageStyle, if (gesture != null) 'gesture': gesture, if (onHover != null) 'onHover': onHover}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<OhosRichEditorImageSpanStyle?> get imageStyle => $target.$getOptional<OhosRichEditorImageSpanStyle?>('imageStyle');
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle? value) => $target.$set('imageStyle', value);
  Future<OhosRichEditorGesture?> get gesture => $target.$getOptional<OhosRichEditorGesture?>('gesture');
  Future<void> setGesture(OhosRichEditorGesture? value) => $target.$set('gesture', value);
  Future<OhosTarget?> get onHover => $target.$getOptional<OhosTarget?>('onHover');
  Future<void> setOnHover(OhosCallable? value) => $target.$set('onHover', value);
}

extension type const OhosRichEditorBuilderSpanOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorBuilderSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorBuilderSpanOptions.options({num? offset}) : this(OhosTarget.record({if (offset != null) 'offset': offset}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosPlaceholderStyle(OhosTarget $target) implements OhosTarget {
  OhosPlaceholderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaceholderStyle.options({sdk4.OhosFont? font, Object? fontColor}) : this(OhosTarget.record({if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor}));
  Future<sdk4.OhosFont?> get font => $target.$getOptional<sdk4.OhosFont?>('font');
  Future<void> setFont(sdk4.OhosFont? value) => $target.$set('font', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
}

extension type const OhosRichEditorSpanStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSpanStyleOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosRichEditorRange get asRichEditorRange => OhosRichEditorRange($target);
}

extension type const OhosRichEditorParagraphStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorParagraphStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorParagraphStyleOptions.options({required OhosRichEditorParagraphStyle style, num? start, num? end}) : this(OhosTarget.record({'style': style, if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosRichEditorRange get asRichEditorRange => OhosRichEditorRange($target);
  Future<OhosRichEditorParagraphStyle> get style => $target.$get<OhosRichEditorParagraphStyle>('style');
  Future<void> setStyle(OhosRichEditorParagraphStyle value) => $target.$set('style', value);
}

extension type const OhosRichEditorUpdateTextSpanStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorUpdateTextSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorUpdateTextSpanStyleOptions.options({required OhosRichEditorTextStyle textStyle, OhosRichEditorUrlStyle? urlStyle, num? start, num? end}) : this(OhosTarget.record({'textStyle': textStyle, if (urlStyle != null) 'urlStyle': urlStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  Future<OhosRichEditorTextStyle> get textStyle => $target.$get<OhosRichEditorTextStyle>('textStyle');
  Future<void> setTextStyle(OhosRichEditorTextStyle value) => $target.$set('textStyle', value);
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

extension type const OhosRichEditorUpdateImageSpanStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorUpdateImageSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorUpdateImageSpanStyleOptions.options({required OhosRichEditorImageSpanStyle imageStyle, num? start, num? end}) : this(OhosTarget.record({'imageStyle': imageStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  Future<OhosRichEditorImageSpanStyle> get imageStyle => $target.$get<OhosRichEditorImageSpanStyle>('imageStyle');
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle value) => $target.$set('imageStyle', value);
}

extension type const OhosRichEditorUpdateSymbolSpanStyleOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorUpdateSymbolSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorUpdateSymbolSpanStyleOptions.options({required OhosRichEditorSymbolSpanStyle symbolStyle, num? start, num? end}) : this(OhosTarget.record({'symbolStyle': symbolStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  Future<OhosRichEditorSymbolSpanStyle> get symbolStyle => $target.$get<OhosRichEditorSymbolSpanStyle>('symbolStyle');
  Future<void> setSymbolStyle(OhosRichEditorSymbolSpanStyle value) => $target.$set('symbolStyle', value);
}

extension type const OhosRichEditorSymbolSpanOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSymbolSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSymbolSpanOptions.options({num? offset, OhosRichEditorSymbolSpanStyle? style}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (style != null) 'style': style}));
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<OhosRichEditorSymbolSpanStyle?> get style => $target.$getOptional<OhosRichEditorSymbolSpanStyle?>('style');
  Future<void> setStyle(OhosRichEditorSymbolSpanStyle? value) => $target.$set('style', value);
}

extension type const OhosRichEditorSelection(OhosTarget $target) implements OhosTarget {
  OhosRichEditorSelection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorSelection.options({required List<Object?> selection, required List<Object?> spans}) : this(OhosTarget.record({'selection': selection, 'spans': spans}));
  Future<List<Object?>> get selection => $target.$get<List<Object?>>('selection');
  Future<void> setSelection(List<Object?> value) => $target.$set('selection', value);
  Future<List<Object?>> get spans => $target.$get<List<Object?>>('spans', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setSpans(List<Object?> value) => $target.$set('spans', value);
}

extension type const OhosRichEditorInsertValue(OhosTarget $target) implements OhosTarget {
  OhosRichEditorInsertValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorInsertValue.options({required num insertOffset, required String insertValue, String? previewText}) : this(OhosTarget.record({'insertOffset': insertOffset, 'insertValue': insertValue, if (previewText != null) 'previewText': previewText}));
  Future<num> get insertOffset => $target.$get<num>('insertOffset');
  Future<void> setInsertOffset(num value) => $target.$set('insertOffset', value);
  Future<String> get insertValue => $target.$get<String>('insertValue');
  Future<void> setInsertValue(String value) => $target.$set('insertValue', value);
  Future<String?> get previewText => $target.$getOptional<String?>('previewText');
  Future<void> setPreviewText(String? value) => $target.$set('previewText', value);
}

extension type const OhosRichEditorDeleteValue(OhosTarget $target) implements OhosTarget {
  OhosRichEditorDeleteValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorDeleteValue.options({required num offset, required num direction, required num length, required List<Object?> richEditorDeleteSpans}) : this(OhosTarget.record({'offset': offset, 'direction': direction, 'length': length, 'richEditorDeleteSpans': richEditorDeleteSpans}));
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<num> get length => $target.$get<num>('length');
  Future<void> setLength(num value) => $target.$set('length', value);
  Future<List<Object?>> get richEditorDeleteSpans => $target.$get<List<Object?>>('richEditorDeleteSpans', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setRichEditorDeleteSpans(List<Object?> value) => $target.$set('richEditorDeleteSpans', value);
}

extension type const OhosRichEditorChangeValue(OhosTarget $target) implements OhosTarget {
  OhosRichEditorChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorChangeValue.options({required sdk5.OhosTextRange rangeBefore, required List<OhosRichEditorTextSpanResult> replacedSpans, required List<OhosRichEditorImageSpanResult> replacedImageSpans, required List<OhosRichEditorTextSpanResult> replacedSymbolSpans}) : this(OhosTarget.record({'rangeBefore': rangeBefore, 'replacedSpans': replacedSpans, 'replacedImageSpans': replacedImageSpans, 'replacedSymbolSpans': replacedSymbolSpans}));
  Future<sdk5.OhosTextRange> get rangeBefore => $target.$get<sdk5.OhosTextRange>('rangeBefore');
  Future<void> setRangeBefore(sdk5.OhosTextRange value) => $target.$set('rangeBefore', value);
  Future<List<OhosRichEditorTextSpanResult>> get replacedSpans => $target.$get<List<OhosRichEditorTextSpanResult>>('replacedSpans', (v) => (v as List).map((item) => item as OhosRichEditorTextSpanResult).toList());
  Future<void> setReplacedSpans(List<OhosRichEditorTextSpanResult> value) => $target.$set('replacedSpans', value);
  Future<List<OhosRichEditorImageSpanResult>> get replacedImageSpans => $target.$get<List<OhosRichEditorImageSpanResult>>('replacedImageSpans', (v) => (v as List).map((item) => item as OhosRichEditorImageSpanResult).toList());
  Future<void> setReplacedImageSpans(List<OhosRichEditorImageSpanResult> value) => $target.$set('replacedImageSpans', value);
  Future<List<OhosRichEditorTextSpanResult>> get replacedSymbolSpans => $target.$get<List<OhosRichEditorTextSpanResult>>('replacedSymbolSpans', (v) => (v as List).map((item) => item as OhosRichEditorTextSpanResult).toList());
  Future<void> setReplacedSymbolSpans(List<OhosRichEditorTextSpanResult> value) => $target.$set('replacedSymbolSpans', value);
}

extension type const OhosRichEditorOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorOptions.options({required OhosRichEditorController controller}) : this(OhosTarget.record({'controller': controller}));
  Future<OhosRichEditorController> get controller => $target.$get<OhosRichEditorController>('controller');
  Future<void> setController(OhosRichEditorController value) => $target.$set('controller', value);
}

extension type const OhosRichEditorStyledStringOptions(OhosTarget $target) implements OhosTarget {
  OhosRichEditorStyledStringOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorStyledStringOptions.options({required OhosRichEditorStyledStringController controller}) : this(OhosTarget.record({'controller': controller}));
  Future<OhosRichEditorStyledStringController> get controller => $target.$get<OhosRichEditorStyledStringController>('controller');
  Future<void> setController(OhosRichEditorStyledStringController value) => $target.$set('controller', value);
}

extension type const OhosSelectionMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosSelectionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectionMenuOptions.options({OhosCallable? onAppear, OhosCallable? onDisappear, num? menuType, OhosCallable? onMenuShow, OhosCallable? onMenuHide, OhosPreviewMenuOptions? previewMenuOptions}) : this(OhosTarget.record({if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (menuType != null) 'menuType': menuType, if (onMenuShow != null) 'onMenuShow': onMenuShow, if (onMenuHide != null) 'onMenuHide': onMenuHide, if (previewMenuOptions != null) 'previewMenuOptions': previewMenuOptions}));
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  Future<num?> get menuType => $target.$getOptional<num?>('menuType');
  Future<void> setMenuType(num? value) => $target.$set('menuType', value);
  Future<OhosTarget?> get onMenuShow => $target.$getOptional<OhosTarget?>('onMenuShow');
  Future<void> setOnMenuShow(OhosCallable? value) => $target.$set('onMenuShow', value);
  Future<OhosTarget?> get onMenuHide => $target.$getOptional<OhosTarget?>('onMenuHide');
  Future<void> setOnMenuHide(OhosCallable? value) => $target.$set('onMenuHide', value);
  Future<OhosPreviewMenuOptions?> get previewMenuOptions => $target.$getOptional<OhosPreviewMenuOptions?>('previewMenuOptions');
  Future<void> setPreviewMenuOptions(OhosPreviewMenuOptions? value) => $target.$set('previewMenuOptions', value);
}

extension type const OhosPreviewMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosPreviewMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreviewMenuOptions.options({num? hapticFeedbackMode}) : this(OhosTarget.record({if (hapticFeedbackMode != null) 'hapticFeedbackMode': hapticFeedbackMode}));
  Future<num?> get hapticFeedbackMode => $target.$getOptional<num?>('hapticFeedbackMode');
  Future<void> setHapticFeedbackMode(num? value) => $target.$set('hapticFeedbackMode', value);
}

extension type const OhosRichEditorBaseController(OhosTarget $target) implements OhosTarget {
  OhosRichEditorBaseController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk5.OhosTextEditControllerEx get asTextEditControllerEx => sdk5.OhosTextEditControllerEx($target);
  /// ArkTS: `getCaretOffset(): number`.
  Future<num> getCaretOffset() => $target.$call<num>('getCaretOffset', []);
  /// ArkTS: `setCaretOffset(offset: number): boolean`.
  Future<bool> setCaretOffset(num offset) => $target.$call<bool>('setCaretOffset', [offset]);
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// ArkTS: `getTypingStyle(): RichEditorTextStyle`.
  Future<OhosRichEditorTextStyle> getTypingStyle() => $target.$call<OhosRichEditorTextStyle>('getTypingStyle', []);
  /// ArkTS: `setTypingStyle(value: RichEditorTextStyle): void`.
  Future<void> setTypingStyle(OhosRichEditorTextStyle value) => $target.$call<void>('setTypingStyle', [value]);
  /// ArkTS: `setTypingParagraphStyle(style: RichEditorParagraphStyle): void`.
  Future<void> setTypingParagraphStyle(OhosRichEditorParagraphStyle style) => $target.$call<void>('setTypingParagraphStyle', [style]);
  /// ArkTS: `setSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setSelection(num selectionStart, num selectionEnd, [sdk2.OhosSelectionOptions? options]) => $target.$call<void>('setSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// ArkTS: `isEditing(): boolean`.
  Future<bool> isEditing() => $target.$call<bool>('isEditing', []);
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// ArkTS: `getLayoutManager(): LayoutManager`.
  Future<sdk5.OhosLayoutManager> getLayoutManager() => $target.$call<sdk5.OhosLayoutManager>('getLayoutManager', []);
  /// ArkTS: `getPreviewText(): PreviewText`.
  Future<sdk5.OhosPreviewText> getPreviewText() => $target.$call<sdk5.OhosPreviewText>('getPreviewText', []);
  /// ArkTS: `getCaretRect(): RectResult | undefined`.
  Future<sdk2.OhosRectResult?> getCaretRect() => $target.$call<sdk2.OhosRectResult?>('getCaretRect', []);
}

extension type const OhosRichEditorBaseControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichEditorBaseController> construct() => $target.$new<OhosRichEditorBaseController>([]);
}

extension type const OhosRichEditorController(OhosTarget $target) implements OhosTarget {
  OhosRichEditorController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorBaseController get asRichEditorBaseController => OhosRichEditorBaseController($target);
  /// ArkTS: `addTextSpan(content: ResourceStr, options?: RichEditorTextSpanOptions): number`.
  Future<num> addTextSpan(Object? content, [OhosRichEditorTextSpanOptions? options]) => $target.$call<num>('addTextSpan', [content, options ?? ohosOmitted]);
  /// ArkTS: `addImageSpan(value: PixelMap | ResourceStr, options?: RichEditorImageSpanOptions): number`.
  Future<num> addImageSpan(Object? value, [OhosRichEditorImageSpanOptions? options]) => $target.$call<num>('addImageSpan', [value, options ?? ohosOmitted]);
  /// ArkTS: `addBuilderSpan(value: CustomBuilder, options?: RichEditorBuilderSpanOptions): number`.
  Future<num> addBuilderSpan(OhosCallable? value, [OhosRichEditorBuilderSpanOptions? options]) => $target.$call<num>('addBuilderSpan', [value, options ?? ohosOmitted]);
  /// ArkTS: `addSymbolSpan(value: Resource, options?: RichEditorSymbolSpanOptions): number`.
  Future<num> addSymbolSpan(Object? value, [OhosRichEditorSymbolSpanOptions? options]) => $target.$call<num>('addSymbolSpan', [value, options ?? ohosOmitted]);
  /// ArkTS: `updateSpanStyle(value: RichEditorUpdateTextSpanStyleOptions | RichEditorUpdateImageSpanStyleOptions | RichEditorUpdateSymbolSpanStyleOptions): void`.
  Future<void> updateSpanStyle(Object? value) => $target.$call<void>('updateSpanStyle', [value]);
  /// ArkTS: `updateParagraphStyle(value: RichEditorParagraphStyleOptions): void`.
  Future<void> updateParagraphStyle(OhosRichEditorParagraphStyleOptions value) => $target.$call<void>('updateParagraphStyle', [value]);
  /// ArkTS: `deleteSpans(value?: RichEditorRange): void`.
  Future<void> deleteSpans([OhosRichEditorRange? value]) => $target.$call<void>('deleteSpans', [value ?? ohosOmitted]);
  /// ArkTS: `getSpans(value?: RichEditorRange): Array<RichEditorImageSpanResult | RichEditorTextSpanResult>`.
  Future<List<Object?>> getSpans([OhosRichEditorRange? value]) => $target.$call<List<Object?>>('getSpans', [value ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `getParagraphs(value?: RichEditorRange): Array<RichEditorParagraphResult>`.
  Future<List<OhosRichEditorParagraphResult>> getParagraphs([OhosRichEditorRange? value]) => $target.$call<List<OhosRichEditorParagraphResult>>('getParagraphs', [value ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosRichEditorParagraphResult).toList());
  /// ArkTS: `getSelection(): RichEditorSelection`.
  Future<OhosRichEditorSelection> getSelection() => $target.$call<OhosRichEditorSelection>('getSelection', []);
  /// ArkTS: `fromStyledString(value: StyledString): Array<RichEditorSpan>`.
  Future<List<Object?>> fromStyledString(sdk1.OhosStyledString value) => $target.$call<List<Object?>>('fromStyledString', [value], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `toStyledString(value: RichEditorRange): StyledString`.
  Future<sdk1.OhosStyledString> toStyledString(OhosRichEditorRange value) => $target.$call<sdk1.OhosStyledString>('toStyledString', [value]);
}

extension type const OhosRichEditorControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichEditorController> construct() => $target.$new<OhosRichEditorController>([]);
}

typedef OhosRichEditorSpan = Object?;

extension type const OhosRichEditorStyledStringController(OhosTarget $target) implements OhosTarget {
  OhosRichEditorStyledStringController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorBaseController get asRichEditorBaseController => OhosRichEditorBaseController($target);
  sdk5.OhosStyledStringController get asStyledStringController => sdk5.OhosStyledStringController($target);
  /// ArkTS: `setStyledString(styledString: StyledString): void`.
  Future<void> setStyledString(sdk1.OhosStyledString styledString) => $target.$call<void>('setStyledString', [styledString]);
  /// ArkTS: `getStyledString(): MutableStyledString`.
  Future<sdk1.OhosMutableStyledString> getStyledString() => $target.$call<sdk1.OhosMutableStyledString>('getStyledString', []);
  /// ArkTS: `getSelection(): RichEditorRange`.
  Future<OhosRichEditorRange> getSelection() => $target.$call<OhosRichEditorRange>('getSelection', []);
  /// ArkTS: `onContentChanged(listener: StyledStringChangedListener): void`.
  Future<void> onContentChanged(sdk5.OhosStyledStringChangedListener listener) => $target.$call<void>('onContentChanged', [listener]);
}

extension type const OhosRichEditorStyledStringControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichEditorStyledStringController> construct() => $target.$new<OhosRichEditorStyledStringController>([]);
}

extension type const OhosRichEditorAttribute(OhosTarget $target) implements OhosTarget {
  OhosRichEditorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `onReady(callback: Callback<void>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onReady(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onReady', [callback]);
  /// ArkTS: `onSelect(callback: Callback<RichEditorSelection>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSelect(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSelect', [callback]);
  /// ArkTS: `onSelectionChange(callback: Callback<RichEditorRange>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSelectionChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSelectionChange', [callback]);
  /// ArkTS: `aboutToIMEInput(callback: Callback<RichEditorInsertValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> aboutToIMEInput(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('aboutToIMEInput', [callback]);
  /// ArkTS: `onIMEInputComplete(callback: Callback<RichEditorTextSpanResult>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onIMEInputComplete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onIMEInputComplete', [callback]);
  /// ArkTS: `onDidIMEInput(callback: Callback<TextRange>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDidIMEInput(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDidIMEInput', [callback]);
  /// ArkTS: `aboutToDelete(callback: Callback<RichEditorDeleteValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> aboutToDelete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('aboutToDelete', [callback]);
  /// ArkTS: `onDeleteComplete(callback: Callback<void>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDeleteComplete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDeleteComplete', [callback]);
  /// ArkTS: `copyOptions(value: CopyOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> copyOptions(num value) => $target.$call<OhosRichEditorAttribute>('copyOptions', [value]);
  /// ArkTS: `bindSelectionMenu(spanType: RichEditorSpanType, content: CustomBuilder, responseType: ResponseType | RichEditorResponseType, options?: SelectionMenuOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> bindSelectionMenu(num spanType, OhosCallable? content, Object? responseType, [OhosSelectionMenuOptions? options]) => $target.$call<OhosRichEditorAttribute>('bindSelectionMenu', [spanType, content, responseType, options ?? ohosOmitted]);
  /// ArkTS: `customKeyboard(value: CustomBuilder, options?: KeyboardOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> customKeyboard(OhosCallable? value, [OhosKeyboardOptions? options]) => $target.$call<OhosRichEditorAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// ArkTS: `onPaste(callback: PasteEventCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onPaste(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onPaste', [callback]);
  /// ArkTS: `enableDataDetector(enable: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableDataDetector(bool enable) => $target.$call<OhosRichEditorAttribute>('enableDataDetector', [enable]);
  /// ArkTS: `enablePreviewText(enable: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enablePreviewText(bool enable) => $target.$call<OhosRichEditorAttribute>('enablePreviewText', [enable]);
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> dataDetectorConfig(sdk5.OhosTextDataDetectorConfig config) => $target.$call<OhosRichEditorAttribute>('dataDetectorConfig', [config]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosRichEditorAttribute>('enableSelectedDataDetector', [enable]);
  /// ArkTS: `placeholder(value: ResourceStr, style?: PlaceholderStyle): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> placeholder(Object? value, [OhosPlaceholderStyle? style]) => $target.$call<OhosRichEditorAttribute>('placeholder', [value, style ?? ohosOmitted]);
  /// ArkTS: `caretColor(value: ResourceColor): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> caretColor(Object? value) => $target.$call<OhosRichEditorAttribute>('caretColor', [value]);
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosRichEditorAttribute>('selectedBackgroundColor', [value]);
  /// ArkTS: `onEditingChange(callback: Callback<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onEditingChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onEditingChange', [callback]);
  /// ArkTS: `enterKeyType(value: EnterKeyType): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enterKeyType(num value) => $target.$call<OhosRichEditorAttribute>('enterKeyType', [value]);
  /// ArkTS: `onSubmit(callback: SubmitCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSubmit', [callback]);
  /// ArkTS: `onWillChange(callback: Callback<RichEditorChangeValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onWillChange', [callback]);
  /// ArkTS: `onDidChange(callback: OnDidChangeCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDidChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDidChange', [callback]);
  /// ArkTS: `onCut(callback: Callback<CutEvent>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onCut(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onCut', [callback]);
  /// ArkTS: `onCopy(callback: Callback<CopyEvent>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onCopy(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onCopy', [callback]);
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient> | undefined): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onWillAttachIME(OhosCallable? callback) => $target.$call<OhosRichEditorAttribute>('onWillAttachIME', [callback]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> editMenuOptions(sdk5.OhosEditMenuOptions editMenu) => $target.$call<OhosRichEditorAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `enableKeyboardOnFocus(isEnabled: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableKeyboardOnFocus(bool isEnabled) => $target.$call<OhosRichEditorAttribute>('enableKeyboardOnFocus', [isEnabled]);
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosRichEditorAttribute>('enableHapticFeedback', [isEnabled]);
  /// ArkTS: `barState(state: BarState): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> barState(num state) => $target.$call<OhosRichEditorAttribute>('barState', [state]);
  /// ArkTS: `maxLength(maxLength: Optional<number>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> maxLength(num? maxLength) => $target.$call<OhosRichEditorAttribute>('maxLength', [maxLength ?? ohosUndefined]);
  /// ArkTS: `maxLines(maxLines: Optional<number>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> maxLines(num? maxLines) => $target.$call<OhosRichEditorAttribute>('maxLines', [maxLines ?? ohosUndefined]);
  /// ArkTS: `enableAutoSpacing(enable: Optional<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableAutoSpacing(bool? enable) => $target.$call<OhosRichEditorAttribute>('enableAutoSpacing', [enable ?? ohosUndefined]);
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosRichEditorAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosRichEditorAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// ArkTS: `undoStyle(style: Optional<UndoStyle>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> undoStyle(num? style) => $target.$call<OhosRichEditorAttribute>('undoStyle', [style ?? ohosUndefined]);
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> scrollBarColor(Object? color) => $target.$call<OhosRichEditorAttribute>('scrollBarColor', [color ?? ohosUndefined]);
}

extension type const OhosRichEditorAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRichEditorAttribute> construct() => $target.$new<OhosRichEditorAttribute>([]);
}

extension type const OhosCutEvent(OhosTarget $target) implements OhosTarget {
  OhosCutEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCutEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

extension type const OhosCopyEvent(OhosTarget $target) implements OhosTarget {
  OhosCopyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCopyEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

extension type const OhosRichEditorUrlStyle(OhosTarget $target) implements OhosTarget {
  OhosRichEditorUrlStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichEditorUrlStyle.options({Object? url}) : this(OhosTarget.record({if (url != null) 'url': url}));
  Future<Object?> get url => $target.$getOptional<Object?>('url');
  Future<void> setUrl(Object? value) => $target.$set('url', value);
}

typedef OhosSubmitCallback = OhosCallable;

typedef OhosMenuOnAppearCallback = OhosCallable;

typedef OhosMenuCallback = OhosCallable;

typedef OhosPasteEventCallback = OhosCallable;

typedef OhosOnHoverCallback = OhosCallable;

extension type const OhosRichEditorInterface(OhosTarget $target) implements OhosTarget {
  OhosRichEditorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value: RichEditorOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> invoke(OhosRichEditorOptions value) => $target.$apply<OhosRichEditorAttribute>([value]);
  /// ArkTS: `(options: RichEditorStyledStringOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> invoke2(OhosRichEditorStyledStringOptions options) => $target.$apply<OhosRichEditorAttribute>([options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRichEditorDeleteDirectionValues get RichEditorDeleteDirection => OhosRichEditorDeleteDirectionValues($target.$child('RichEditorDeleteDirection'));
  OhosRichEditorSpanTypeValues get RichEditorSpanType => OhosRichEditorSpanTypeValues($target.$child('RichEditorSpanType'));
  OhosUndoStyleValues get UndoStyle => OhosUndoStyleValues($target.$child('UndoStyle'));
  OhosRichEditorResponseTypeValues get RichEditorResponseType => OhosRichEditorResponseTypeValues($target.$child('RichEditorResponseType'));
  OhosRichEditorBaseControllerClass get RichEditorBaseController => OhosRichEditorBaseControllerClass($target.$child('RichEditorBaseController'));
  OhosRichEditorControllerClass get RichEditorController => OhosRichEditorControllerClass($target.$child('RichEditorController'));
  OhosRichEditorStyledStringControllerClass get RichEditorStyledStringController => OhosRichEditorStyledStringControllerClass($target.$child('RichEditorStyledStringController'));
  OhosRichEditorAttributeClass get RichEditorAttribute => OhosRichEditorAttributeClass($target.$child('RichEditorAttribute'));
  Future<OhosRichEditorAttribute> get RichEditorInstance => $target.$get<OhosRichEditorAttribute>('RichEditorInstance');
  Future<OhosTarget> get RichEditor => $target.$get<OhosTarget>('RichEditor');
  Future<OhosViewContent> RichEditorView([Map<String, Object?> options = const {}]) => $target.$child('RichEditor').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/rich_editor'));

const api = OhosExports(OhosTarget.module('component/rich_editor'));
