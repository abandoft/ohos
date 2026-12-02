// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/rich_editor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'common.dart' as sdk2;
import 'span.dart' as sdk3;
import 'units.dart' as sdk4;
import 'text_common.dart' as sdk5;

/// Defines delete text direction.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosRichEditorDeleteDirection {

}

/// Accesses the values of [OhosRichEditorDeleteDirection] through its SDK namespace.
extension type const OhosRichEditorDeleteDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorDeleteDirectionValues].
  const OhosRichEditorDeleteDirectionValues(OhosTarget $target) : this._($target);
  /// Delete backward.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BACKWARD => $target.$get<Object?>('BACKWARD');
  /// Delete forward.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get FORWARD => $target.$get<Object?>('FORWARD');
}

/// Defines span type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosRichEditorSpanType {
  /// Text,corresponding textSpan type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const TEXT = 0;
  /// Image,corresponding imageSpan type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const IMAGE = 1;
  /// Mixed,corresponding mixed span type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const MIXED = 2;
  /// Builder,corresponding builderSpan type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BUILDER = 3;
  /// When no other types are explicitly specified, this type will be matched.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const DEFAULT = 4;
}

/// Accesses the values of [OhosRichEditorSpanType] through its SDK namespace.
extension type const OhosRichEditorSpanTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSpanTypeValues].
  const OhosRichEditorSpanTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRichEditorSpanType.TEXT].
  num get TEXT => OhosRichEditorSpanType.TEXT;
  /// The SDK value [OhosRichEditorSpanType.IMAGE].
  num get IMAGE => OhosRichEditorSpanType.IMAGE;
  /// The SDK value [OhosRichEditorSpanType.MIXED].
  num get MIXED => OhosRichEditorSpanType.MIXED;
  /// The SDK value [OhosRichEditorSpanType.BUILDER].
  num get BUILDER => OhosRichEditorSpanType.BUILDER;
  /// The SDK value [OhosRichEditorSpanType.DEFAULT].
  num get DEFAULT => OhosRichEditorSpanType.DEFAULT;
}

/// Defines undo style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosUndoStyle {
  /// Undo without style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CLEAR_STYLE = 0;
  /// Undo keep style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const KEEP_STYLE = 1;
}

/// Accesses the values of [OhosUndoStyle] through its SDK namespace.
extension type const OhosUndoStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUndoStyleValues].
  const OhosUndoStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUndoStyle.CLEAR_STYLE].
  num get CLEAR_STYLE => OhosUndoStyle.CLEAR_STYLE;
  /// The SDK value [OhosUndoStyle.KEEP_STYLE].
  num get KEEP_STYLE => OhosUndoStyle.KEEP_STYLE;
}

/// ResponseType for contextMenu
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosRichEditorResponseType {
  /// Right click.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const RIGHT_CLICK = 0;
  /// Long press.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LONG_PRESS = 1;
  /// Selected by mouse.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SELECT = 2;
  /// When no other types are explicitly specified, this type will be matched.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const DEFAULT = 3;
}

/// Accesses the values of [OhosRichEditorResponseType] through its SDK namespace.
extension type const OhosRichEditorResponseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorResponseTypeValues].
  const OhosRichEditorResponseTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRichEditorResponseType.RIGHT_CLICK].
  num get RIGHT_CLICK => OhosRichEditorResponseType.RIGHT_CLICK;
  /// The SDK value [OhosRichEditorResponseType.LONG_PRESS].
  num get LONG_PRESS => OhosRichEditorResponseType.LONG_PRESS;
  /// The SDK value [OhosRichEditorResponseType.SELECT].
  num get SELECT => OhosRichEditorResponseType.SELECT;
  /// The SDK value [OhosRichEditorResponseType.DEFAULT].
  num get DEFAULT => OhosRichEditorResponseType.DEFAULT;
}

/// Defines the span position.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorSpanPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSpanPosition].
  const OhosRichEditorSpanPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSpanPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSpanPosition` record from its named fields for use in SDK calls.
  OhosRichEditorSpanPosition.options({required num spanIndex, required List<Object?> spanRange}) : this(OhosTarget.record({'spanIndex': spanIndex, 'spanRange': spanRange}));
  /// Define the index of span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanIndex: number`.
  Future<num> get spanIndex => $target.$get<num>('spanIndex');
  /// Writes [value] to [spanIndex].
  Future<void> setSpanIndex(num value) => $target.$set('spanIndex', value);
  /// The range of span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanRange: [ number, number ]`.
  Future<List<Object?>> get spanRange => $target.$get<List<Object?>>('spanRange');
  /// Writes [value] to [spanRange].
  Future<void> setSpanRange(List<Object?> value) => $target.$set('spanRange', value);
}

/// Defines the span text style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorTextStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorTextStyle].
  const OhosRichEditorTextStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorTextStyle` record from its named fields for use in SDK calls.
  OhosRichEditorTextStyle.options({Object? fontColor, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, sdk1.OhosDecorationStyleInterface? decoration, Object? textShadow, Object? letterSpacing, Object? lineHeight, bool? halfLeading, String? fontFeature, sdk3.OhosTextBackgroundStyle? textBackgroundStyle}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (decoration != null) 'decoration': decoration, if (textShadow != null) 'textShadow': textShadow, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (lineHeight != null) 'lineHeight': lineHeight, if (halfLeading != null) 'halfLeading': halfLeading, if (fontFeature != null) 'fontFeature': fontFeature, if (textBackgroundStyle != null) 'textBackgroundStyle': textBackgroundStyle}));
  /// font color.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// font size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize?: Length | number`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// font style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// font weight.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// font family.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily?: ResourceStr`.
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// Font decoration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `decoration?: DecorationStyleInterface`.
  Future<sdk1.OhosDecorationStyleInterface?> get decoration => $target.$getOptional<sdk1.OhosDecorationStyleInterface?>('decoration');
  /// Writes [value] to [decoration].
  Future<void> setDecoration(sdk1.OhosDecorationStyleInterface? value) => $target.$set('decoration', value);
  /// Text shadow
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textShadow?: ShadowOptions | Array<ShadowOptions>`.
  Future<Object?> get textShadow => $target.$getOptional<Object?>('textShadow');
  /// Writes [value] to [textShadow].
  Future<void> setTextShadow(Object? value) => $target.$set('textShadow', value);
  /// letter spacing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `letterSpacing?: number | string`.
  Future<Object?> get letterSpacing => $target.$getOptional<Object?>('letterSpacing');
  /// Writes [value] to [letterSpacing].
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  /// line height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineHeight?: number | string | Resource`.
  Future<Object?> get lineHeight => $target.$getOptional<Object?>('lineHeight');
  /// Writes [value] to [lineHeight].
  Future<void> setLineHeight(Object? value) => $target.$set('lineHeight', value);
  /// Set the text with half leading.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `halfLeading?: boolean`.
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  /// Writes [value] to [halfLeading].
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  /// Set font feature, advanced text styles and effects as designed by the font author.
  /// The format is the like the CSS font-feature-settings attribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature?: string`.
  Future<String?> get fontFeature => $target.$getOptional<String?>('fontFeature');
  /// Writes [value] to [fontFeature].
  Future<void> setFontFeature(String? value) => $target.$set('fontFeature', value);
  /// Text background style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textBackgroundStyle?: TextBackgroundStyle`.
  Future<sdk3.OhosTextBackgroundStyle?> get textBackgroundStyle => $target.$getOptional<sdk3.OhosTextBackgroundStyle?>('textBackgroundStyle');
  /// Writes [value] to [textBackgroundStyle].
  Future<void> setTextBackgroundStyle(sdk3.OhosTextBackgroundStyle? value) => $target.$set('textBackgroundStyle', value);
}

/// Defines the leading margin placeholder of a paragraph.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosLeadingMarginPlaceholder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLeadingMarginPlaceholder].
  const OhosLeadingMarginPlaceholder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLeadingMarginPlaceholder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LeadingMarginPlaceholder` record from its named fields for use in SDK calls.
  OhosLeadingMarginPlaceholder.options({required Object? pixelMap, required List<Object?> size}) : this(OhosTarget.record({'pixelMap': pixelMap, 'size': size}));
  /// Placeholder pixelMap.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pixelMap: PixelMap`.
  Future<Object?> get pixelMap => $target.$get<Object?>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(Object? value) => $target.$set('pixelMap', value);
  /// Placeholder size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size: [ Dimension, Dimension ]`.
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  /// Writes [value] to [size].
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
}

/// Defines the paragraph style.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorParagraphStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorParagraphStyle].
  const OhosRichEditorParagraphStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorParagraphStyle` record from its named fields for use in SDK calls.
  OhosRichEditorParagraphStyle.options({num? textAlign, num? textVerticalAlign, Object? leadingMargin, num? wordBreak, num? lineBreakStrategy, num? paragraphSpacing}) : this(OhosTarget.record({if (textAlign != null) 'textAlign': textAlign, if (textVerticalAlign != null) 'textVerticalAlign': textVerticalAlign, if (leadingMargin != null) 'leadingMargin': leadingMargin, if (wordBreak != null) 'wordBreak': wordBreak, if (lineBreakStrategy != null) 'lineBreakStrategy': lineBreakStrategy, if (paragraphSpacing != null) 'paragraphSpacing': paragraphSpacing}));
  /// Text alignment.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textAlign?: TextAlign`.
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  /// Vertical alignment of text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textVerticalAlign?: TextVerticalAlign`.
  Future<num?> get textVerticalAlign => $target.$getOptional<num?>('textVerticalAlign');
  /// Writes [value] to [textVerticalAlign].
  Future<void> setTextVerticalAlign(num? value) => $target.$set('textVerticalAlign', value);
  /// Leading margin.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `leadingMargin?: Dimension | LeadingMarginPlaceholder`.
  Future<Object?> get leadingMargin => $target.$getOptional<Object?>('leadingMargin');
  /// Writes [value] to [leadingMargin].
  Future<void> setLeadingMargin(Object? value) => $target.$set('leadingMargin', value);
  /// Set word break type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Writes [value] to [wordBreak].
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  /// Set line break strategy type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineBreakStrategy?: LineBreakStrategy`.
  Future<num?> get lineBreakStrategy => $target.$getOptional<num?>('lineBreakStrategy');
  /// Writes [value] to [lineBreakStrategy].
  Future<void> setLineBreakStrategy(num? value) => $target.$set('lineBreakStrategy', value);
  /// Set paragraph spacing.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `paragraphSpacing?: number`.
  Future<num?> get paragraphSpacing => $target.$getOptional<num?>('paragraphSpacing');
  /// Writes [value] to [paragraphSpacing].
  Future<void> setParagraphSpacing(num? value) => $target.$set('paragraphSpacing', value);
}

/// Defines the paste event.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosPasteEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteEvent].
  const OhosPasteEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasteEvent` record from its named fields for use in SDK calls.
  OhosPasteEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  /// Override system paste event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `preventDefault?: Callback<void>`.
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  /// Writes [value] to [preventDefault].
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

/// Defines the text span.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorTextSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorTextSpan].
  const OhosRichEditorTextSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorTextSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorTextSpan` record from its named fields for use in SDK calls.
  OhosRichEditorTextSpan.options({required OhosRichEditorSpanPosition spanPosition, required String value, OhosRichEditorTextStyle? textStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, if (textStyle != null) 'textStyle': textStyle}));
  /// The position of the text span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanPosition: RichEditorSpanPosition`.
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  /// Writes [value] to [spanPosition].
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  /// The content of the text span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// text style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle?: RichEditorTextStyle`.
  Future<OhosRichEditorTextStyle?> get textStyle => $target.$getOptional<OhosRichEditorTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosRichEditorTextStyle? value) => $target.$set('textStyle', value);
}

/// Defines the richEditor Image Layout Style.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorLayoutStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorLayoutStyle].
  const OhosRichEditorLayoutStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorLayoutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorLayoutStyle` record from its named fields for use in SDK calls.
  OhosRichEditorLayoutStyle.options({Object? margin, Object? borderRadius}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (borderRadius != null) 'borderRadius': borderRadius}));
  /// Outer Margin.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `margin?: Dimension | Margin`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  /// Border radius.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderRadius?: Dimension | BorderRadiuses`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Defines the span image style.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorImageSpanStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorImageSpanStyle].
  const OhosRichEditorImageSpanStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorImageSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorImageSpanStyle` record from its named fields for use in SDK calls.
  OhosRichEditorImageSpanStyle.options({List<Object?>? size, num? verticalAlign, num? objectFit, OhosRichEditorLayoutStyle? layoutStyle}) : this(OhosTarget.record({if (size != null) 'size': size, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (objectFit != null) 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle}));
  /// image size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: [ Dimension, Dimension ]`.
  Future<List<Object?>?> get size => $target.$getOptional<List<Object?>?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(List<Object?>? value) => $target.$set('size', value);
  /// image vertical align.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `verticalAlign?: ImageSpanAlignment`.
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  /// Writes [value] to [verticalAlign].
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  /// image fit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit?: ImageFit`.
  Future<num?> get objectFit => $target.$getOptional<num?>('objectFit');
  /// Writes [value] to [objectFit].
  Future<void> setObjectFit(num? value) => $target.$set('objectFit', value);
  /// RichEditor ImageSpan Layout Style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layoutStyle?: RichEditorLayoutStyle`.
  Future<OhosRichEditorLayoutStyle?> get layoutStyle => $target.$getOptional<OhosRichEditorLayoutStyle?>('layoutStyle');
  /// Writes [value] to [layoutStyle].
  Future<void> setLayoutStyle(OhosRichEditorLayoutStyle? value) => $target.$set('layoutStyle', value);
}

/// Defines the symbol span style.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorSymbolSpanStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSymbolSpanStyle].
  const OhosRichEditorSymbolSpanStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSymbolSpanStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSymbolSpanStyle` record from its named fields for use in SDK calls.
  OhosRichEditorSymbolSpanStyle.options({Object? fontSize, List<Object?>? fontColor, Object? fontWeight, num? effectStrategy, num? renderingStrategy}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight, if (effectStrategy != null) 'effectStrategy': effectStrategy, if (renderingStrategy != null) 'renderingStrategy': renderingStrategy}));
  /// The font size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: number | string | Resource`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The font color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: Array<ResourceColor>`.
  Future<List<Object?>?> get fontColor => $target.$getOptional<List<Object?>?>('fontColor', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(List<Object?>? value) => $target.$set('fontColor', value);
  /// The font weight.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// The symbol span effect strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `effectStrategy?: SymbolEffectStrategy`.
  Future<num?> get effectStrategy => $target.$getOptional<num?>('effectStrategy');
  /// Writes [value] to [effectStrategy].
  Future<void> setEffectStrategy(num? value) => $target.$set('effectStrategy', value);
  /// The symbol span rendering strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderingStrategy?: SymbolRenderingStrategy`.
  Future<num?> get renderingStrategy => $target.$getOptional<num?>('renderingStrategy');
  /// Writes [value] to [renderingStrategy].
  Future<void> setRenderingStrategy(num? value) => $target.$set('renderingStrategy', value);
}

/// Defines the text style result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorTextStyleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorTextStyleResult].
  const OhosRichEditorTextStyleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorTextStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorTextStyleResult` record from its named fields for use in SDK calls.
  OhosRichEditorTextStyleResult.options({required Object? fontColor, required num fontSize, required num fontStyle, required num fontWeight, required String fontFamily, required sdk5.OhosDecorationStyleResult decoration, List<sdk2.OhosShadowOptions>? textShadow, num? letterSpacing, num? lineHeight, bool? halfLeading, String? fontFeature, sdk3.OhosTextBackgroundStyle? textBackgroundStyle}) : this(OhosTarget.record({'fontColor': fontColor, 'fontSize': fontSize, 'fontStyle': fontStyle, 'fontWeight': fontWeight, 'fontFamily': fontFamily, 'decoration': decoration, if (textShadow != null) 'textShadow': textShadow, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (lineHeight != null) 'lineHeight': lineHeight, if (halfLeading != null) 'halfLeading': halfLeading, if (fontFeature != null) 'fontFeature': fontFeature, if (textBackgroundStyle != null) 'textBackgroundStyle': textBackgroundStyle}));
  /// font color.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor: ResourceColor`.
  Future<Object?> get fontColor => $target.$get<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// font size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize: number`.
  Future<num> get fontSize => $target.$get<num>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num value) => $target.$set('fontSize', value);
  /// font style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle: FontStyle`.
  Future<num> get fontStyle => $target.$get<num>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num value) => $target.$set('fontStyle', value);
  /// font weight.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight: number`.
  Future<num> get fontWeight => $target.$get<num>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num value) => $target.$set('fontWeight', value);
  /// font family.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily: string`.
  Future<String> get fontFamily => $target.$get<String>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(String value) => $target.$set('fontFamily', value);
  /// Font decoration.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `decoration: DecorationStyleResult`.
  Future<sdk5.OhosDecorationStyleResult> get decoration => $target.$get<sdk5.OhosDecorationStyleResult>('decoration');
  /// Writes [value] to [decoration].
  Future<void> setDecoration(sdk5.OhosDecorationStyleResult value) => $target.$set('decoration', value);
  /// Text shadow
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textShadow?: Array<ShadowOptions>`.
  Future<List<sdk2.OhosShadowOptions>?> get textShadow => $target.$getOptional<List<sdk2.OhosShadowOptions>?>('textShadow', (v) => v == null ? null : (v as List).map((item) => item as sdk2.OhosShadowOptions).toList());
  /// Writes [value] to [textShadow].
  Future<void> setTextShadow(List<sdk2.OhosShadowOptions>? value) => $target.$set('textShadow', value);
  /// letter spacing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `letterSpacing?: number`.
  Future<num?> get letterSpacing => $target.$getOptional<num?>('letterSpacing');
  /// Writes [value] to [letterSpacing].
  Future<void> setLetterSpacing(num? value) => $target.$set('letterSpacing', value);
  /// line height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineHeight?: number`.
  Future<num?> get lineHeight => $target.$getOptional<num?>('lineHeight');
  /// Writes [value] to [lineHeight].
  Future<void> setLineHeight(num? value) => $target.$set('lineHeight', value);
  /// Set the text with half leading.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `halfLeading?: boolean`.
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  /// Writes [value] to [halfLeading].
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  /// Set font feature, advanced text styles and effects as designed by the font author.
  /// The format is the like the CSS font-feature-settings attribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature?: string`.
  Future<String?> get fontFeature => $target.$getOptional<String?>('fontFeature');
  /// Writes [value] to [fontFeature].
  Future<void> setFontFeature(String? value) => $target.$set('fontFeature', value);
  /// Text background style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textBackgroundStyle?: TextBackgroundStyle`.
  Future<sdk3.OhosTextBackgroundStyle?> get textBackgroundStyle => $target.$getOptional<sdk3.OhosTextBackgroundStyle?>('textBackgroundStyle');
  /// Writes [value] to [textBackgroundStyle].
  Future<void> setTextBackgroundStyle(sdk3.OhosTextBackgroundStyle? value) => $target.$set('textBackgroundStyle', value);
}

/// Defines the paragraph result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorParagraphResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorParagraphResult].
  const OhosRichEditorParagraphResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorParagraphResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorParagraphResult` record from its named fields for use in SDK calls.
  OhosRichEditorParagraphResult.options({required OhosRichEditorParagraphStyle style, required List<Object?> range}) : this(OhosTarget.record({'style': style, 'range': range}));
  /// The paragraph style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style: RichEditorParagraphStyle`.
  Future<OhosRichEditorParagraphStyle> get style => $target.$get<OhosRichEditorParagraphStyle>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosRichEditorParagraphStyle value) => $target.$set('style', value);
  /// The range of paragraph based on character indices.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `range: [ number, number ]`.
  Future<List<Object?>> get range => $target.$get<List<Object?>>('range');
  /// Writes [value] to [range].
  Future<void> setRange(List<Object?> value) => $target.$set('range', value);
}

/// Defines the symbol span style result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorSymbolSpanStyleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSymbolSpanStyleResult].
  const OhosRichEditorSymbolSpanStyleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSymbolSpanStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSymbolSpanStyleResult` record from its named fields for use in SDK calls.
  OhosRichEditorSymbolSpanStyleResult.options({required Object? fontSize, required List<Object?> fontColor, required Object? fontWeight, required num effectStrategy, required num renderingStrategy}) : this(OhosTarget.record({'fontSize': fontSize, 'fontColor': fontColor, 'fontWeight': fontWeight, 'effectStrategy': effectStrategy, 'renderingStrategy': renderingStrategy}));
  /// The font size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize: number | string | Resource`.
  Future<Object?> get fontSize => $target.$get<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The font color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor: Array<ResourceColor>`.
  Future<List<Object?>> get fontColor => $target.$get<List<Object?>>('fontColor', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(List<Object?> value) => $target.$set('fontColor', value);
  /// The font weight.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$get<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// The symbol span effect strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `effectStrategy: SymbolEffectStrategy`.
  Future<num> get effectStrategy => $target.$get<num>('effectStrategy');
  /// Writes [value] to [effectStrategy].
  Future<void> setEffectStrategy(num value) => $target.$set('effectStrategy', value);
  /// The symbol span rendering strategy.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderingStrategy: SymbolRenderingStrategy`.
  Future<num> get renderingStrategy => $target.$get<num>('renderingStrategy');
  /// Writes [value] to [renderingStrategy].
  Future<void> setRenderingStrategy(num value) => $target.$set('renderingStrategy', value);
}

/// Defines the text span result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorTextSpanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorTextSpanResult].
  const OhosRichEditorTextSpanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorTextSpanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorTextSpanResult` record from its named fields for use in SDK calls.
  OhosRichEditorTextSpanResult.options({required OhosRichEditorSpanPosition spanPosition, required String value, required OhosRichEditorTextStyleResult textStyle, required List<Object?> offsetInSpan, OhosRichEditorSymbolSpanStyle? symbolSpanStyle, Object? valueResource, OhosRichEditorParagraphStyle? paragraphStyle, String? previewText, OhosRichEditorUrlStyle? urlStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, 'textStyle': textStyle, 'offsetInSpan': offsetInSpan, if (symbolSpanStyle != null) 'symbolSpanStyle': symbolSpanStyle, if (valueResource != null) 'valueResource': valueResource, if (paragraphStyle != null) 'paragraphStyle': paragraphStyle, if (previewText != null) 'previewText': previewText, if (urlStyle != null) 'urlStyle': urlStyle}));
  /// The position of the text span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanPosition: RichEditorSpanPosition`.
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  /// Writes [value] to [spanPosition].
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  /// The content of the text span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
  /// text style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle: RichEditorTextStyleResult`.
  Future<OhosRichEditorTextStyleResult> get textStyle => $target.$get<OhosRichEditorTextStyleResult>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosRichEditorTextStyleResult value) => $target.$set('textStyle', value);
  /// get offset in span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offsetInSpan: [ number, number ]`.
  Future<List<Object?>> get offsetInSpan => $target.$get<List<Object?>>('offsetInSpan');
  /// Writes [value] to [offsetInSpan].
  Future<void> setOffsetInSpan(List<Object?> value) => $target.$set('offsetInSpan', value);
  /// Symbol span style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolSpanStyle?: RichEditorSymbolSpanStyle`.
  Future<OhosRichEditorSymbolSpanStyle?> get symbolSpanStyle => $target.$getOptional<OhosRichEditorSymbolSpanStyle?>('symbolSpanStyle');
  /// Writes [value] to [symbolSpanStyle].
  Future<void> setSymbolSpanStyle(OhosRichEditorSymbolSpanStyle? value) => $target.$set('symbolSpanStyle', value);
  /// The resource string of the symbol span.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `valueResource?: Resource`.
  Future<Object?> get valueResource => $target.$getOptional<Object?>('valueResource');
  /// Writes [value] to [valueResource].
  Future<void> setValueResource(Object? value) => $target.$set('valueResource', value);
  /// The Style of paragraph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paragraphStyle?: RichEditorParagraphStyle`.
  Future<OhosRichEditorParagraphStyle?> get paragraphStyle => $target.$getOptional<OhosRichEditorParagraphStyle?>('paragraphStyle');
  /// Writes [value] to [paragraphStyle].
  Future<void> setParagraphStyle(OhosRichEditorParagraphStyle? value) => $target.$set('paragraphStyle', value);
  /// The preview text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previewText?: string`.
  Future<String?> get previewText => $target.$getOptional<String?>('previewText');
  /// Writes [value] to [previewText].
  Future<void> setPreviewText(String? value) => $target.$set('previewText', value);
  /// RichEditor url style.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `urlStyle?: RichEditorUrlStyle`.
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  /// Writes [value] to [urlStyle].
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

/// Defines the span image style result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorImageSpanStyleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorImageSpanStyleResult].
  const OhosRichEditorImageSpanStyleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorImageSpanStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorImageSpanStyleResult` record from its named fields for use in SDK calls.
  OhosRichEditorImageSpanStyleResult.options({required List<Object?> size, required num verticalAlign, required num objectFit, OhosRichEditorLayoutStyle? layoutStyle}) : this(OhosTarget.record({'size': size, 'verticalAlign': verticalAlign, 'objectFit': objectFit, if (layoutStyle != null) 'layoutStyle': layoutStyle}));
  /// image size.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size: [ number, number ]`.
  Future<List<Object?>> get size => $target.$get<List<Object?>>('size');
  /// Writes [value] to [size].
  Future<void> setSize(List<Object?> value) => $target.$set('size', value);
  /// image vertical align.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `verticalAlign: ImageSpanAlignment`.
  Future<num> get verticalAlign => $target.$get<num>('verticalAlign');
  /// Writes [value] to [verticalAlign].
  Future<void> setVerticalAlign(num value) => $target.$set('verticalAlign', value);
  /// image fit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `objectFit: ImageFit`.
  Future<num> get objectFit => $target.$get<num>('objectFit');
  /// Writes [value] to [objectFit].
  Future<void> setObjectFit(num value) => $target.$set('objectFit', value);
  /// RichEditor ImageSpan Layout Style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layoutStyle?: RichEditorLayoutStyle`.
  Future<OhosRichEditorLayoutStyle?> get layoutStyle => $target.$getOptional<OhosRichEditorLayoutStyle?>('layoutStyle');
  /// Writes [value] to [layoutStyle].
  Future<void> setLayoutStyle(OhosRichEditorLayoutStyle? value) => $target.$set('layoutStyle', value);
}

/// Defines the image span.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorImageSpanResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorImageSpanResult].
  const OhosRichEditorImageSpanResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorImageSpanResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorImageSpanResult` record from its named fields for use in SDK calls.
  OhosRichEditorImageSpanResult.options({required OhosRichEditorSpanPosition spanPosition, Object? valuePixelMap, Object? valueResourceStr, required OhosRichEditorImageSpanStyleResult imageStyle, required List<Object?> offsetInSpan}) : this(OhosTarget.record({'spanPosition': spanPosition, if (valuePixelMap != null) 'valuePixelMap': valuePixelMap, if (valueResourceStr != null) 'valueResourceStr': valueResourceStr, 'imageStyle': imageStyle, 'offsetInSpan': offsetInSpan}));
  /// The position of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanPosition: RichEditorSpanPosition`.
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  /// Writes [value] to [spanPosition].
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  /// The pixel map of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `valuePixelMap?: PixelMap`.
  Future<Object?> get valuePixelMap => $target.$getOptional<Object?>('valuePixelMap');
  /// Writes [value] to [valuePixelMap].
  Future<void> setValuePixelMap(Object? value) => $target.$set('valuePixelMap', value);
  /// The resource string of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `valueResourceStr?: ResourceStr`.
  Future<Object?> get valueResourceStr => $target.$getOptional<Object?>('valueResourceStr');
  /// Writes [value] to [valueResourceStr].
  Future<void> setValueResourceStr(Object? value) => $target.$set('valueResourceStr', value);
  /// image attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageStyle: RichEditorImageSpanStyleResult`.
  Future<OhosRichEditorImageSpanStyleResult> get imageStyle => $target.$get<OhosRichEditorImageSpanStyleResult>('imageStyle');
  /// Writes [value] to [imageStyle].
  Future<void> setImageStyle(OhosRichEditorImageSpanStyleResult value) => $target.$set('imageStyle', value);
  /// get offset in span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offsetInSpan: [ number, number ]`.
  Future<List<Object?>> get offsetInSpan => $target.$get<List<Object?>>('offsetInSpan');
  /// Writes [value] to [offsetInSpan].
  Future<void> setOffsetInSpan(List<Object?> value) => $target.$set('offsetInSpan', value);
}

/// Defines the image span.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorImageSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorImageSpan].
  const OhosRichEditorImageSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorImageSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorImageSpan` record from its named fields for use in SDK calls.
  OhosRichEditorImageSpan.options({required OhosRichEditorSpanPosition spanPosition, required Object? value, OhosRichEditorImageSpanStyle? imageStyle}) : this(OhosTarget.record({'spanPosition': spanPosition, 'value': value, if (imageStyle != null) 'imageStyle': imageStyle}));
  /// The position of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spanPosition: RichEditorSpanPosition`.
  Future<OhosRichEditorSpanPosition> get spanPosition => $target.$get<OhosRichEditorSpanPosition>('spanPosition');
  /// Writes [value] to [spanPosition].
  Future<void> setSpanPosition(OhosRichEditorSpanPosition value) => $target.$set('spanPosition', value);
  /// The content of the image span.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: PixelMap | ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// image style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageStyle?: RichEditorImageSpanStyle`.
  Future<OhosRichEditorImageSpanStyle?> get imageStyle => $target.$getOptional<OhosRichEditorImageSpanStyle?>('imageStyle');
  /// Writes [value] to [imageStyle].
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle? value) => $target.$set('imageStyle', value);
}

/// Defines range of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorRange].
  const OhosRichEditorRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorRange` record from its named fields for use in SDK calls.
  OhosRichEditorRange.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// start offset.
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
  /// end offset.
  ///
  /// Available since API 10.
  ///
  /// Default: text length
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `end?: number`.
  Future<num?> get end => $target.$getOptional<num?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

/// Defines the richEditor Gestures.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorGesture._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorGesture].
  const OhosRichEditorGesture(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorGesture.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorGesture` record from its named fields for use in SDK calls.
  OhosRichEditorGesture.options({OhosCallable? onClick, OhosCallable? onLongPress}) : this(OhosTarget.record({if (onClick != null) 'onClick': onClick, if (onLongPress != null) 'onLongPress': onLongPress}));
  /// Trigger a click event when a click is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onClick?: Callback<ClickEvent>`.
  Future<OhosTarget?> get onClick => $target.$getOptional<OhosTarget?>('onClick');
  /// Writes [value] to [onClick].
  Future<void> setOnClick(OhosCallable? value) => $target.$set('onClick', value);
  /// Trigger a gesture event when long press event is complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLongPress?: Callback<GestureEvent>`.
  Future<OhosTarget?> get onLongPress => $target.$getOptional<OhosTarget?>('onLongPress');
  /// Writes [value] to [onLongPress].
  Future<void> setOnLongPress(OhosCallable? value) => $target.$set('onLongPress', value);
}

/// Defines the span options of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorTextSpanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorTextSpanOptions].
  const OhosRichEditorTextSpanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorTextSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorTextSpanOptions` record from its named fields for use in SDK calls.
  OhosRichEditorTextSpanOptions.options({num? offset, OhosRichEditorTextStyle? style, OhosRichEditorParagraphStyle? paragraphStyle, OhosRichEditorGesture? gesture, OhosRichEditorUrlStyle? urlStyle}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (style != null) 'style': style, if (paragraphStyle != null) 'paragraphStyle': paragraphStyle, if (gesture != null) 'gesture': gesture, if (urlStyle != null) 'urlStyle': urlStyle}));
  /// the offset that add a text span at.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// text style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: RichEditorTextStyle`.
  Future<OhosRichEditorTextStyle?> get style => $target.$getOptional<OhosRichEditorTextStyle?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosRichEditorTextStyle? value) => $target.$set('style', value);
  /// Paragraph style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `paragraphStyle?: RichEditorParagraphStyle`.
  Future<OhosRichEditorParagraphStyle?> get paragraphStyle => $target.$getOptional<OhosRichEditorParagraphStyle?>('paragraphStyle');
  /// Writes [value] to [paragraphStyle].
  Future<void> setParagraphStyle(OhosRichEditorParagraphStyle? value) => $target.$set('paragraphStyle', value);
  /// RichEditor gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gesture?: RichEditorGesture`.
  Future<OhosRichEditorGesture?> get gesture => $target.$getOptional<OhosRichEditorGesture?>('gesture');
  /// Writes [value] to [gesture].
  Future<void> setGesture(OhosRichEditorGesture? value) => $target.$set('gesture', value);
  /// RichEditor url style.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `urlStyle?: RichEditorUrlStyle`.
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  /// Writes [value] to [urlStyle].
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

/// Defines the custom keyboard options of RichEditor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosKeyboardOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardOptions].
  const OhosKeyboardOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKeyboardOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KeyboardOptions` record from its named fields for use in SDK calls.
  OhosKeyboardOptions.options({bool? supportAvoidance}) : this(OhosTarget.record({if (supportAvoidance != null) 'supportAvoidance': supportAvoidance}));
  /// Indicates whether to support custom keyboard avoidance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportAvoidance?: boolean`.
  Future<bool?> get supportAvoidance => $target.$getOptional<bool?>('supportAvoidance');
  /// Writes [value] to [supportAvoidance].
  Future<void> setSupportAvoidance(bool? value) => $target.$set('supportAvoidance', value);
}

/// Defines the image span options of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorImageSpanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorImageSpanOptions].
  const OhosRichEditorImageSpanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorImageSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorImageSpanOptions` record from its named fields for use in SDK calls.
  OhosRichEditorImageSpanOptions.options({num? offset, OhosRichEditorImageSpanStyle? imageStyle, OhosRichEditorGesture? gesture, OhosCallable? onHover}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (imageStyle != null) 'imageStyle': imageStyle, if (gesture != null) 'gesture': gesture, if (onHover != null) 'onHover': onHover}));
  /// the offset that add image span at.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// image style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageStyle?: RichEditorImageSpanStyle`.
  Future<OhosRichEditorImageSpanStyle?> get imageStyle => $target.$getOptional<OhosRichEditorImageSpanStyle?>('imageStyle');
  /// Writes [value] to [imageStyle].
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle? value) => $target.$set('imageStyle', value);
  /// RichEditor gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gesture?: RichEditorGesture`.
  Future<OhosRichEditorGesture?> get gesture => $target.$getOptional<OhosRichEditorGesture?>('gesture');
  /// Writes [value] to [gesture].
  Future<void> setGesture(OhosRichEditorGesture? value) => $target.$set('gesture', value);
  /// RichEditor onHover.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onHover?: OnHoverCallback`.
  Future<OhosTarget?> get onHover => $target.$getOptional<OhosTarget?>('onHover');
  /// Writes [value] to [onHover].
  Future<void> setOnHover(OhosCallable? value) => $target.$set('onHover', value);
}

/// Defines the builder span options of RichEditor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorBuilderSpanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorBuilderSpanOptions].
  const OhosRichEditorBuilderSpanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorBuilderSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorBuilderSpanOptions` record from its named fields for use in SDK calls.
  OhosRichEditorBuilderSpanOptions.options({num? offset}) : this(OhosTarget.record({if (offset != null) 'offset': offset}));
  /// The offset that add custom builder span at.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

/// Defines the placeholder style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPlaceholderStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaceholderStyle].
  const OhosPlaceholderStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaceholderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaceholderStyle` record from its named fields for use in SDK calls.
  OhosPlaceholderStyle.options({sdk4.OhosFont? font, Object? fontColor}) : this(OhosTarget.record({if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor}));
  /// font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `font?: Font`.
  Future<sdk4.OhosFont?> get font => $target.$getOptional<sdk4.OhosFont?>('font');
  /// Writes [value] to [font].
  Future<void> setFont(sdk4.OhosFont? value) => $target.$set('font', value);
  /// fontColor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
}

/// Defines span style option of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorSpanStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSpanStyleOptions].
  const OhosRichEditorSpanStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSpanStyleOptions` record from its named fields for use in SDK calls.
  OhosRichEditorSpanStyleOptions.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosRichEditorRange] on this value.
  OhosRichEditorRange get asRichEditorRange => OhosRichEditorRange($target);
}

/// Defines paragraph style option of RichEditor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorParagraphStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorParagraphStyleOptions].
  const OhosRichEditorParagraphStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorParagraphStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorParagraphStyleOptions` record from its named fields for use in SDK calls.
  OhosRichEditorParagraphStyleOptions.options({required OhosRichEditorParagraphStyle style, num? start, num? end}) : this(OhosTarget.record({'style': style, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosRichEditorRange] on this value.
  OhosRichEditorRange get asRichEditorRange => OhosRichEditorRange($target);
  /// Paragraph style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style: RichEditorParagraphStyle`.
  Future<OhosRichEditorParagraphStyle> get style => $target.$get<OhosRichEditorParagraphStyle>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosRichEditorParagraphStyle value) => $target.$set('style', value);
}

/// Defines text span style option of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorUpdateTextSpanStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorUpdateTextSpanStyleOptions].
  const OhosRichEditorUpdateTextSpanStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorUpdateTextSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorUpdateTextSpanStyleOptions` record from its named fields for use in SDK calls.
  OhosRichEditorUpdateTextSpanStyleOptions.options({required OhosRichEditorTextStyle textStyle, OhosRichEditorUrlStyle? urlStyle, num? start, num? end}) : this(OhosTarget.record({'textStyle': textStyle, if (urlStyle != null) 'urlStyle': urlStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosRichEditorSpanStyleOptions] on this value.
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  /// text style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textStyle: RichEditorTextStyle`.
  Future<OhosRichEditorTextStyle> get textStyle => $target.$get<OhosRichEditorTextStyle>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosRichEditorTextStyle value) => $target.$set('textStyle', value);
  /// RichEditor url style.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `urlStyle?: RichEditorUrlStyle`.
  Future<OhosRichEditorUrlStyle?> get urlStyle => $target.$getOptional<OhosRichEditorUrlStyle?>('urlStyle');
  /// Writes [value] to [urlStyle].
  Future<void> setUrlStyle(OhosRichEditorUrlStyle? value) => $target.$set('urlStyle', value);
}

/// Defines image span style option of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorUpdateImageSpanStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorUpdateImageSpanStyleOptions].
  const OhosRichEditorUpdateImageSpanStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorUpdateImageSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorUpdateImageSpanStyleOptions` record from its named fields for use in SDK calls.
  OhosRichEditorUpdateImageSpanStyleOptions.options({required OhosRichEditorImageSpanStyle imageStyle, num? start, num? end}) : this(OhosTarget.record({'imageStyle': imageStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosRichEditorSpanStyleOptions] on this value.
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  /// image style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageStyle: RichEditorImageSpanStyle`.
  Future<OhosRichEditorImageSpanStyle> get imageStyle => $target.$get<OhosRichEditorImageSpanStyle>('imageStyle');
  /// Writes [value] to [imageStyle].
  Future<void> setImageStyle(OhosRichEditorImageSpanStyle value) => $target.$set('imageStyle', value);
}

/// Defines symbol span style option of RichEditor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorUpdateSymbolSpanStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorUpdateSymbolSpanStyleOptions].
  const OhosRichEditorUpdateSymbolSpanStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorUpdateSymbolSpanStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorUpdateSymbolSpanStyleOptions` record from its named fields for use in SDK calls.
  OhosRichEditorUpdateSymbolSpanStyleOptions.options({required OhosRichEditorSymbolSpanStyle symbolStyle, num? start, num? end}) : this(OhosTarget.record({'symbolStyle': symbolStyle, if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Accesses the members inherited from [OhosRichEditorSpanStyleOptions] on this value.
  OhosRichEditorSpanStyleOptions get asRichEditorSpanStyleOptions => OhosRichEditorSpanStyleOptions($target);
  /// Update the symbol span style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolStyle: RichEditorSymbolSpanStyle`.
  Future<OhosRichEditorSymbolSpanStyle> get symbolStyle => $target.$get<OhosRichEditorSymbolSpanStyle>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(OhosRichEditorSymbolSpanStyle value) => $target.$set('symbolStyle', value);
}

/// Defines the symbol span options of RichEditor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorSymbolSpanOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSymbolSpanOptions].
  const OhosRichEditorSymbolSpanOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSymbolSpanOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSymbolSpanOptions` record from its named fields for use in SDK calls.
  OhosRichEditorSymbolSpanOptions.options({num? offset, OhosRichEditorSymbolSpanStyle? style}) : this(OhosTarget.record({if (offset != null) 'offset': offset, if (style != null) 'style': style}));
  /// The offset that add custom symbol span at.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// The style that add custom symbol span at.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: RichEditorSymbolSpanStyle`.
  Future<OhosRichEditorSymbolSpanStyle?> get style => $target.$getOptional<OhosRichEditorSymbolSpanStyle?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(OhosRichEditorSymbolSpanStyle? value) => $target.$set('style', value);
}

/// Defines the text information for editing.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorSelection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorSelection].
  const OhosRichEditorSelection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorSelection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorSelection` record from its named fields for use in SDK calls.
  OhosRichEditorSelection.options({required List<Object?> selection, required List<Object?> spans}) : this(OhosTarget.record({'selection': selection, 'spans': spans}));
  /// The location info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selection: [ number, number ]`.
  Future<List<Object?>> get selection => $target.$get<List<Object?>>('selection');
  /// Writes [value] to [selection].
  Future<void> setSelection(List<Object?> value) => $target.$set('selection', value);
  /// The selected text content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `spans: Array<RichEditorTextSpanResult | RichEditorImageSpanResult>`.
  Future<List<Object?>> get spans => $target.$get<List<Object?>>('spans', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [spans].
  Future<void> setSpans(List<Object?> value) => $target.$set('spans', value);
}

/// Defines the inserted text value info.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorInsertValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorInsertValue].
  const OhosRichEditorInsertValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorInsertValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorInsertValue` record from its named fields for use in SDK calls.
  OhosRichEditorInsertValue.options({required num insertOffset, required String insertValue, String? previewText}) : this(OhosTarget.record({'insertOffset': insertOffset, 'insertValue': insertValue, if (previewText != null) 'previewText': previewText}));
  /// The location info where the value will be inserted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `insertOffset: number`.
  Future<num> get insertOffset => $target.$get<num>('insertOffset');
  /// Writes [value] to [insertOffset].
  Future<void> setInsertOffset(num value) => $target.$set('insertOffset', value);
  /// The inserted value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `insertValue: string`.
  Future<String> get insertValue => $target.$get<String>('insertValue');
  /// Writes [value] to [insertValue].
  Future<void> setInsertValue(String value) => $target.$set('insertValue', value);
  /// The preview text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previewText?: string`.
  Future<String?> get previewText => $target.$getOptional<String?>('previewText');
  /// Writes [value] to [previewText].
  Future<void> setPreviewText(String? value) => $target.$set('previewText', value);
}

/// Provides an interface for deleting value from text.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorDeleteValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorDeleteValue].
  const OhosRichEditorDeleteValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorDeleteValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorDeleteValue` record from its named fields for use in SDK calls.
  OhosRichEditorDeleteValue.options({required num offset, required num direction, required num length, required List<Object?> richEditorDeleteSpans}) : this(OhosTarget.record({'offset': offset, 'direction': direction, 'length': length, 'richEditorDeleteSpans': richEditorDeleteSpans}));
  /// The offset of deleting.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// The deleted direction.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction: RichEditorDeleteDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// The deleted text length.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length: number`.
  Future<num> get length => $target.$get<num>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num value) => $target.$set('length', value);
  /// The deleted span object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `richEditorDeleteSpans: Array<RichEditorTextSpanResult | RichEditorImageSpanResult>`.
  Future<List<Object?>> get richEditorDeleteSpans => $target.$get<List<Object?>>('richEditorDeleteSpans', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [richEditorDeleteSpans].
  Future<void> setRichEditorDeleteSpans(List<Object?> value) => $target.$set('richEditorDeleteSpans', value);
}

/// Provides an interface for changes in the text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorChangeValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorChangeValue].
  const OhosRichEditorChangeValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorChangeValue` record from its named fields for use in SDK calls.
  OhosRichEditorChangeValue.options({required sdk5.OhosTextRange rangeBefore, required List<OhosRichEditorTextSpanResult> replacedSpans, required List<OhosRichEditorImageSpanResult> replacedImageSpans, required List<OhosRichEditorTextSpanResult> replacedSymbolSpans}) : this(OhosTarget.record({'rangeBefore': rangeBefore, 'replacedSpans': replacedSpans, 'replacedImageSpans': replacedImageSpans, 'replacedSymbolSpans': replacedSymbolSpans}));
  /// Range of content that will be replaced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rangeBefore: TextRange`.
  Future<sdk5.OhosTextRange> get rangeBefore => $target.$get<sdk5.OhosTextRange>('rangeBefore');
  /// Writes [value] to [rangeBefore].
  Future<void> setRangeBefore(sdk5.OhosTextRange value) => $target.$set('rangeBefore', value);
  /// Text spans to replace.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacedSpans: Array<RichEditorTextSpanResult>`.
  Future<List<OhosRichEditorTextSpanResult>> get replacedSpans => $target.$get<List<OhosRichEditorTextSpanResult>>('replacedSpans', (v) => (v as List).map((item) => item as OhosRichEditorTextSpanResult).toList());
  /// Writes [value] to [replacedSpans].
  Future<void> setReplacedSpans(List<OhosRichEditorTextSpanResult> value) => $target.$set('replacedSpans', value);
  /// Image spans to replace.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacedImageSpans: Array<RichEditorImageSpanResult>`.
  Future<List<OhosRichEditorImageSpanResult>> get replacedImageSpans => $target.$get<List<OhosRichEditorImageSpanResult>>('replacedImageSpans', (v) => (v as List).map((item) => item as OhosRichEditorImageSpanResult).toList());
  /// Writes [value] to [replacedImageSpans].
  Future<void> setReplacedImageSpans(List<OhosRichEditorImageSpanResult> value) => $target.$set('replacedImageSpans', value);
  /// Symbol spans to replace.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacedSymbolSpans: Array<RichEditorTextSpanResult>`.
  Future<List<OhosRichEditorTextSpanResult>> get replacedSymbolSpans => $target.$get<List<OhosRichEditorTextSpanResult>>('replacedSymbolSpans', (v) => (v as List).map((item) => item as OhosRichEditorTextSpanResult).toList());
  /// Writes [value] to [replacedSymbolSpans].
  Future<void> setReplacedSymbolSpans(List<OhosRichEditorTextSpanResult> value) => $target.$set('replacedSymbolSpans', value);
}

/// Defines the options of RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorOptions].
  const OhosRichEditorOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorOptions` record from its named fields for use in SDK calls.
  OhosRichEditorOptions.options({required OhosRichEditorController controller}) : this(OhosTarget.record({'controller': controller}));
  /// RichEditor controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: RichEditorController`.
  Future<OhosRichEditorController> get controller => $target.$get<OhosRichEditorController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosRichEditorController value) => $target.$set('controller', value);
}

/// Defines the options of RichEditor with StyledString.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorStyledStringOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorStyledStringOptions].
  const OhosRichEditorStyledStringOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorStyledStringOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorStyledStringOptions` record from its named fields for use in SDK calls.
  OhosRichEditorStyledStringOptions.options({required OhosRichEditorStyledStringController controller}) : this(OhosTarget.record({'controller': controller}));
  /// RichEditor controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: RichEditorStyledStringController`.
  Future<OhosRichEditorStyledStringController> get controller => $target.$get<OhosRichEditorStyledStringController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosRichEditorStyledStringController value) => $target.$set('controller', value);
}

/// Defines the selection menu options.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSelectionMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectionMenuOptions].
  const OhosSelectionMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectionMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectionMenuOptions` record from its named fields for use in SDK calls.
  OhosSelectionMenuOptions.options({OhosCallable? onAppear, OhosCallable? onDisappear, num? menuType, OhosCallable? onMenuShow, OhosCallable? onMenuHide, OhosPreviewMenuOptions? previewMenuOptions}) : this(OhosTarget.record({if (onAppear != null) 'onAppear': onAppear, if (onDisappear != null) 'onDisappear': onDisappear, if (menuType != null) 'menuType': menuType, if (onMenuShow != null) 'onMenuShow': onMenuShow, if (onMenuHide != null) 'onMenuHide': onMenuHide, if (previewMenuOptions != null) 'previewMenuOptions': previewMenuOptions}));
  /// Callback function when the selection menu appears.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAppear?: MenuOnAppearCallback`.
  Future<OhosTarget?> get onAppear => $target.$getOptional<OhosTarget?>('onAppear');
  /// Writes [value] to [onAppear].
  Future<void> setOnAppear(OhosCallable? value) => $target.$set('onAppear', value);
  /// Callback function when the selection menu disappears.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDisappear?: Callback<void>`.
  Future<OhosTarget?> get onDisappear => $target.$getOptional<OhosTarget?>('onDisappear');
  /// Writes [value] to [onDisappear].
  Future<void> setOnDisappear(OhosCallable? value) => $target.$set('onDisappear', value);
  /// Menu type, default value is MenuType.SELECTION_MENU.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `menuType?: MenuType`.
  Future<num?> get menuType => $target.$getOptional<num?>('menuType');
  /// Writes [value] to [menuType].
  Future<void> setMenuType(num? value) => $target.$set('menuType', value);
  /// Callback function when the selection menu is displayed.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onMenuShow?: MenuCallback`.
  Future<OhosTarget?> get onMenuShow => $target.$getOptional<OhosTarget?>('onMenuShow');
  /// Writes [value] to [onMenuShow].
  Future<void> setOnMenuShow(OhosCallable? value) => $target.$set('onMenuShow', value);
  /// Callback function when the selection menu is hidden.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onMenuHide?: MenuCallback`.
  Future<OhosTarget?> get onMenuHide => $target.$getOptional<OhosTarget?>('onMenuHide');
  /// Writes [value] to [onMenuHide].
  Future<void> setOnMenuHide(OhosCallable? value) => $target.$set('onMenuHide', value);
  /// Defines the preview menu options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `previewMenuOptions?: PreviewMenuOptions`.
  Future<OhosPreviewMenuOptions?> get previewMenuOptions => $target.$getOptional<OhosPreviewMenuOptions?>('previewMenuOptions');
  /// Writes [value] to [previewMenuOptions].
  Future<void> setPreviewMenuOptions(OhosPreviewMenuOptions? value) => $target.$set('previewMenuOptions', value);
}

/// Defines the preview menu options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosPreviewMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreviewMenuOptions].
  const OhosPreviewMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreviewMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreviewMenuOptions` record from its named fields for use in SDK calls.
  OhosPreviewMenuOptions.options({num? hapticFeedbackMode}) : this(OhosTarget.record({if (hapticFeedbackMode != null) 'hapticFeedbackMode': hapticFeedbackMode}));
  /// Defines the haptic feedback mode of preview menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `hapticFeedbackMode?: HapticFeedbackMode`.
  Future<num?> get hapticFeedbackMode => $target.$getOptional<num?>('hapticFeedbackMode');
  /// Writes [value] to [hapticFeedbackMode].
  Future<void> setHapticFeedbackMode(num? value) => $target.$set('hapticFeedbackMode', value);
}

/// Provides Base Controller for RichEditor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorBaseController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorBaseController].
  const OhosRichEditorBaseController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorBaseController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk5.OhosTextEditControllerEx] on this value.
  sdk5.OhosTextEditControllerEx get asTextEditControllerEx => sdk5.OhosTextEditControllerEx($target);
  /// Get caret offset from controller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCaretOffset(): number`.
  Future<num> getCaretOffset() => $target.$call<num>('getCaretOffset', []);
  /// Set caret offset.
  ///
  /// - `offset` — caret offset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCaretOffset(offset: number): boolean`.
  Future<bool> setCaretOffset(num offset) => $target.$call<bool>('setCaretOffset', [offset]);
  /// close the select menu when menu is on.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// Get the typing text style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTypingStyle(): RichEditorTextStyle`.
  Future<OhosRichEditorTextStyle> getTypingStyle() => $target.$call<OhosRichEditorTextStyle>('getTypingStyle', []);
  /// Set the typing text style.
  ///
  /// - `value` — set the typing text style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTypingStyle(value: RichEditorTextStyle): void`.
  Future<void> setTypingStyle(OhosRichEditorTextStyle value) => $target.$call<void>('setTypingStyle', [value]);
  /// Set the typing paragraph style.
  ///
  /// - `style` — set the typing paragraph style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setTypingParagraphStyle(style: RichEditorParagraphStyle): void`.
  Future<void> setTypingParagraphStyle(OhosRichEditorParagraphStyle style) => $target.$call<void>('setTypingParagraphStyle', [style]);
  /// Specify the start and end positions to select a range of content.
  ///
  /// - `selectionStart` — The start position of the selected text.
  /// - `selectionEnd` — The end position of the selected text.
  /// - `options` — Indicates the options of selection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setSelection(num selectionStart, num selectionEnd, [sdk2.OhosSelectionOptions? options]) => $target.$call<void>('setSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// Judge whether is in editing state
  ///
  /// Returns: true is editing state, false is non editing status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEditing(): boolean`.
  Future<bool> isEditing() => $target.$call<bool>('isEditing', []);
  /// Stop editing state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// Get LayoutManager.
  ///
  /// Returns: Return the LayoutManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLayoutManager(): LayoutManager`.
  Future<sdk5.OhosLayoutManager> getLayoutManager() => $target.$call<sdk5.OhosLayoutManager>('getLayoutManager', []);
  /// Get PreviewText.
  ///
  /// Returns: Return the PreviewText.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPreviewText(): PreviewText`.
  Future<sdk5.OhosPreviewText> getPreviewText() => $target.$call<sdk5.OhosPreviewText>('getPreviewText', []);
  /// Get CaretRect.
  ///
  /// Returns: Return the caret rect or undefined value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getCaretRect(): RectResult | undefined`.
  Future<sdk2.OhosRectResult?> getCaretRect() => $target.$call<sdk2.OhosRectResult?>('getCaretRect', []);
}

/// Accesses the constructor and static members of [OhosRichEditorBaseController].
extension type const OhosRichEditorBaseControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorBaseControllerClass].
  const OhosRichEditorBaseControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `RichEditorBaseController` instance with its default constructor.
  Future<OhosRichEditorBaseController> construct() => $target.$new<OhosRichEditorBaseController>([]);
}

/// Provides Controller for RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorController].
  const OhosRichEditorController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosRichEditorBaseController] on this value.
  OhosRichEditorBaseController get asRichEditorBaseController => OhosRichEditorBaseController($target);
  /// Add a text span.
  ///
  /// - `content` — text value.
  /// - `options` — span info.
  ///
  /// Returns: span index
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addTextSpan(content: ResourceStr, options?: RichEditorTextSpanOptions): number`.
  Future<num> addTextSpan(Object? content, [OhosRichEditorTextSpanOptions? options]) => $target.$call<num>('addTextSpan', [content, options ?? ohosOmitted]);
  /// Add a image span.
  ///
  /// - `value` — image value.
  /// - `options` — image span info.
  ///
  /// Returns: span index
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addImageSpan(value: PixelMap | ResourceStr, options?: RichEditorImageSpanOptions): number`.
  Future<num> addImageSpan(Object? value, [OhosRichEditorImageSpanOptions? options]) => $target.$call<num>('addImageSpan', [value, options ?? ohosOmitted]);
  /// Add a builder span.
  ///
  /// - `value` — Indicates the custom builder node
  /// - `options` — span option.
  ///
  /// Returns: span index
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addBuilderSpan(value: CustomBuilder, options?: RichEditorBuilderSpanOptions): number`.
  Future<num> addBuilderSpan(OhosCallable? value, [OhosRichEditorBuilderSpanOptions? options]) => $target.$call<num>('addBuilderSpan', [value, options ?? ohosOmitted]);
  /// Add a symbol span.
  ///
  /// - `value` — symbol span value
  /// - `options` — symbol span option.
  ///
  /// Returns: symbol span index
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addSymbolSpan(value: Resource, options?: RichEditorSymbolSpanOptions): number`.
  Future<num> addSymbolSpan(Object? value, [OhosRichEditorSymbolSpanOptions? options]) => $target.$call<num>('addSymbolSpan', [value, options ?? ohosOmitted]);
  /// Modify span style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `updateSpanStyle(value: RichEditorUpdateTextSpanStyleOptions | RichEditorUpdateImageSpanStyleOptions | RichEditorUpdateSymbolSpanStyleOptions): void`.
  Future<void> updateSpanStyle(Object? value) => $target.$call<void>('updateSpanStyle', [value]);
  /// Modify span style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateParagraphStyle(value: RichEditorParagraphStyleOptions): void`.
  Future<void> updateParagraphStyle(OhosRichEditorParagraphStyleOptions value) => $target.$call<void>('updateParagraphStyle', [value]);
  /// Delete span.
  ///
  /// - `value` — range for deleting.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deleteSpans(value?: RichEditorRange): void`.
  Future<void> deleteSpans([OhosRichEditorRange? value]) => $target.$call<void>('deleteSpans', [value ?? ohosOmitted]);
  /// Get span content.
  ///
  /// - `value` — range for getting span info.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSpans(value?: RichEditorRange): Array<RichEditorImageSpanResult | RichEditorTextSpanResult>`.
  Future<List<Object?>> getSpans([OhosRichEditorRange? value]) => $target.$call<List<Object?>>('getSpans', [value ?? ohosOmitted], (v) => (v as List).map((item) => item as Object?).toList());
  /// Get span content.
  ///
  /// - `value` — range for getting span info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getParagraphs(value?: RichEditorRange): Array<RichEditorParagraphResult>`.
  Future<List<OhosRichEditorParagraphResult>> getParagraphs([OhosRichEditorRange? value]) => $target.$call<List<OhosRichEditorParagraphResult>>('getParagraphs', [value ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosRichEditorParagraphResult).toList());
  /// Called when the content is selected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSelection(): RichEditorSelection`.
  Future<OhosRichEditorSelection> getSelection() => $target.$call<OhosRichEditorSelection>('getSelection', []);
  /// Convert StyledString to spans in rich editor.
  /// return a empty Array&lt;RichEditorSpan&gt; if convert failed
  ///
  /// - `value` — StyledString.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fromStyledString(value: StyledString): Array<RichEditorSpan>`.
  Future<List<Object?>> fromStyledString(sdk1.OhosStyledString value) => $target.$call<List<Object?>>('fromStyledString', [value], (v) => (v as List).map((item) => item as Object?).toList());
  /// Convert spans to StyledString in rich editor.
  /// return a empty StyledString if convert failed
  ///
  /// - `value` — range of spans in rich editor
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `toStyledString(value: RichEditorRange): StyledString`.
  Future<sdk1.OhosStyledString> toStyledString(OhosRichEditorRange value) => $target.$call<sdk1.OhosStyledString>('toStyledString', [value]);
}

/// Accesses the constructor and static members of [OhosRichEditorController].
extension type const OhosRichEditorControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorControllerClass].
  const OhosRichEditorControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `RichEditorController` instance with its default constructor.
  Future<OhosRichEditorController> construct() => $target.$new<OhosRichEditorController>([]);
}

/// Defines the types of spans in rich editor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type RichEditorSpan = RichEditorImageSpanResult | RichEditorTextSpanResult`.
typedef OhosRichEditorSpan = Object?;

/// Provides Controller for RichEditor with StyledString.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRichEditorStyledStringController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorStyledStringController].
  const OhosRichEditorStyledStringController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorStyledStringController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosRichEditorBaseController] on this value.
  OhosRichEditorBaseController get asRichEditorBaseController => OhosRichEditorBaseController($target);
  /// Accesses the members inherited from [sdk5.OhosStyledStringController] on this value.
  sdk5.OhosStyledStringController get asStyledStringController => sdk5.OhosStyledStringController($target);
  /// Set the StyledString of the RichEditor.
  ///
  /// - `styledString` — StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStyledString(styledString: StyledString): void`.
  Future<void> setStyledString(sdk1.OhosStyledString styledString) => $target.$call<void>('setStyledString', [styledString]);
  /// Get the StyledString of the RichEditor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStyledString(): MutableStyledString`.
  Future<sdk1.OhosMutableStyledString> getStyledString() => $target.$call<sdk1.OhosMutableStyledString>('getStyledString', []);
  /// Get the selection in the StyledString of the RichEditor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSelection(): RichEditorRange`.
  Future<OhosRichEditorRange> getSelection() => $target.$call<OhosRichEditorRange>('getSelection', []);
  /// Register content changed listener
  ///
  /// - `listener` — content changed listener.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onContentChanged(listener: StyledStringChangedListener): void`.
  Future<void> onContentChanged(sdk5.OhosStyledStringChangedListener listener) => $target.$call<void>('onContentChanged', [listener]);
}

/// Accesses the constructor and static members of [OhosRichEditorStyledStringController].
extension type const OhosRichEditorStyledStringControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorStyledStringControllerClass].
  const OhosRichEditorStyledStringControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `RichEditorStyledStringController` instance with its default constructor.
  Future<OhosRichEditorStyledStringController> construct() => $target.$new<OhosRichEditorStyledStringController>([]);
}

/// Provides attribute for RichEditor.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorAttribute].
  const OhosRichEditorAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Called when on ready.
  ///
  /// - `callback` — The triggered function when rich editor is ready.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReady(callback: Callback<void>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onReady(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onReady', [callback]);
  /// Called when the content is selected.
  ///
  /// - `callback` — The triggered function when select text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect(callback: Callback<RichEditorSelection>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSelect(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSelect', [callback]);
  /// Called when selection range or caret position is changed.
  ///
  /// - `callback` — The triggered function when change selection range or caret position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSelectionChange(callback: Callback<RichEditorRange>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSelectionChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSelectionChange', [callback]);
  /// Get text value information when about to input.
  ///
  /// - `callback` — The triggered function when text content is about to insert.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `aboutToIMEInput(callback: Callback<RichEditorInsertValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> aboutToIMEInput(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('aboutToIMEInput', [callback]);
  /// Get text value information when completed input.
  ///
  /// - `callback` — The triggered function when text content has been inserted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onIMEInputComplete(callback: Callback<RichEditorTextSpanResult>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onIMEInputComplete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onIMEInputComplete', [callback]);
  /// Called when ime input complete.
  ///
  /// - `callback` — The triggered function when text content has been inserted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidIMEInput(callback: Callback<TextRange>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDidIMEInput(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDidIMEInput', [callback]);
  /// Get text value information when about to delete.
  ///
  /// - `callback` — The triggered function when text content is about to delete.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `aboutToDelete(callback: Callback<RichEditorDeleteValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> aboutToDelete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('aboutToDelete', [callback]);
  /// Notify that the deletion has been completed
  ///
  /// - `callback` — The triggered function when text content has been deleted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDeleteComplete(callback: Callback<void>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDeleteComplete(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDeleteComplete', [callback]);
  /// Allow replication.
  ///
  /// - `value` — Indicates the type of copy option.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOptions(value: CopyOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> copyOptions(num value) => $target.$call<OhosRichEditorAttribute>('copyOptions', [value]);
  /// Bind to the selection menu.
  ///
  /// - `spanType` — Indicates the type of selection menu.
  /// - `content` — Indicates the content of selection menu.
  /// - `responseType` — Indicates response type of selection menu.
  /// - `options` — Indicates the options of selection menu.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bindSelectionMenu(spanType: RichEditorSpanType, content: CustomBuilder, responseType: ResponseType | RichEditorResponseType, options?: SelectionMenuOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> bindSelectionMenu(num spanType, OhosCallable? content, Object? responseType, [OhosSelectionMenuOptions? options]) => $target.$call<OhosRichEditorAttribute>('bindSelectionMenu', [spanType, content, responseType, options ?? ohosOmitted]);
  /// Define custom keyboard.
  ///
  /// - `value` — Set up a custom keyboard of RichEditor
  /// - `options` — Indicates the custom keyboard options of RichEditor
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customKeyboard(value: CustomBuilder, options?: KeyboardOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> customKeyboard(OhosCallable? value, [OhosKeyboardOptions? options]) => $target.$call<OhosRichEditorAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// Defines onPaste callback.
  ///
  /// - `callback` — Executed when a paste operation is performed.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onPaste(callback: PasteEventCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onPaste(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onPaste', [callback]);
  /// Enable data detector.
  ///
  /// - `enable` — Enable data detector.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableDataDetector(enable: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableDataDetector(bool enable) => $target.$call<OhosRichEditorAttribute>('enableDataDetector', [enable]);
  /// Enable preview text.
  ///
  /// - `enable` — Enable preview text.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enablePreviewText(enable: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enablePreviewText(bool enable) => $target.$call<OhosRichEditorAttribute>('enablePreviewText', [enable]);
  /// Data detector with config.
  ///
  /// - `config` — The config of text data detector.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> dataDetectorConfig(sdk5.OhosTextDataDetectorConfig config) => $target.$call<OhosRichEditorAttribute>('dataDetectorConfig', [config]);
  /// Enable selected data detector.
  ///
  /// - `enable` — whether to enable the selected data detector.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosRichEditorAttribute>('enableSelectedDataDetector', [enable]);
  /// Set richEditor placeholder.
  ///
  /// - `value` — The value of placeholder.
  /// - `style` — The style of placeholder.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `placeholder(value: ResourceStr, style?: PlaceholderStyle): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> placeholder(Object? value, [OhosPlaceholderStyle? style]) => $target.$call<OhosRichEditorAttribute>('placeholder', [value, style ?? ohosOmitted]);
  /// Set caret color of rich editor.
  ///
  /// - `value` — Custom color types.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `caretColor(value: ResourceColor): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> caretColor(Object? value) => $target.$call<OhosRichEditorAttribute>('caretColor', [value]);
  /// Set background color of selected text in rich editor.
  ///
  /// - `value` — Custom color types.
  ///
  /// Returns: The attribute of the rich editor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosRichEditorAttribute>('selectedBackgroundColor', [value]);
  /// Called when edit status is changed
  ///
  /// - `callback` — when edit status is changed
  ///
  /// returns The attribute of the rich editor.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onEditingChange(callback: Callback<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onEditingChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onEditingChange', [callback]);
  /// Set enter key type of soft keyboard.
  ///
  /// - `value` — the enter key type of soft keyboard
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enterKeyType(value: EnterKeyType): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enterKeyType(num value) => $target.$call<OhosRichEditorAttribute>('enterKeyType', [value]);
  /// Called when submitted.
  ///
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSubmit(callback: SubmitCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onSubmit', [callback]);
  /// Called before text changed.
  ///
  /// - `callback` — The triggered function before text content is about to change.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillChange(callback: Callback<RichEditorChangeValue, boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onWillChange', [callback]);
  /// Called after text changed.
  ///
  /// - `callback` — The triggered function after content changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidChange(callback: OnDidChangeCallback): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onDidChange(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onDidChange', [callback]);
  /// Called before the cut event.
  ///
  /// - `callback` — Called before the cut event.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCut(callback: Callback<CutEvent>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onCut(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onCut', [callback]);
  /// Called before the copy event.
  ///
  /// - `callback` — Called before the copy event.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCopy(callback: Callback<CopyEvent>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onCopy(OhosCallable callback) => $target.$call<OhosRichEditorAttribute>('onCopy', [callback]);
  /// Called before the RichEditor component attach the InputMethod.
  ///
  /// - `callback` — The triggered function before attach the InputMethod.
  /// If `undefined` is passed, the existing registered event will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient> | undefined): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> onWillAttachIME(OhosCallable? callback) => $target.$call<OhosRichEditorAttribute>('onWillAttachIME', [callback]);
  /// Set the custom text menu.
  ///
  /// - `editMenu` — Customize text menu options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> editMenuOptions(sdk5.OhosEditMenuOptions editMenu) => $target.$call<OhosRichEditorAttribute>('editMenuOptions', [editMenu]);
  /// Sets whether request keyboard or not when on focus.
  ///
  /// - `isEnabled` — Whether enable request keyboard when on focus.
  ///
  /// Returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableKeyboardOnFocus(isEnabled: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableKeyboardOnFocus(bool isEnabled) => $target.$call<OhosRichEditorAttribute>('enableKeyboardOnFocus', [isEnabled]);
  /// Enable or disable haptic feedback.
  ///
  /// - `isEnabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosRichEditorAttribute>('enableHapticFeedback', [isEnabled]);
  /// Define bar state of the RichEditor.
  ///
  /// - `state` — bar state.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `barState(state: BarState): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> barState(num state) => $target.$call<OhosRichEditorAttribute>('barState', [state]);
  /// Define the max length content of the richEditor.
  ///
  /// - `maxLength` — The maximun length content of the richEditor.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxLength(maxLength: Optional<number>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> maxLength(num? maxLength) => $target.$call<OhosRichEditorAttribute>('maxLength', [maxLength ?? ohosUndefined]);
  /// Define max lines of the richEditor.
  ///
  /// - `maxLines` — The maximun Lines of the richEditor.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxLines(maxLines: Optional<number>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> maxLines(num? maxLines) => $target.$call<OhosRichEditorAttribute>('maxLines', [maxLines ?? ohosUndefined]);
  /// Whether to enable automatic spacing between Chinese and Latin characters.
  ///
  /// - `enable` — The default value is false, indicates the flag whether to enable automatic spacing.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoSpacing(enable: Optional<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> enableAutoSpacing(bool? enable) => $target.$call<OhosRichEditorAttribute>('enableAutoSpacing', [enable ?? ohosUndefined]);
  /// Set the keyboard appearance.
  ///
  /// - `appearance` — Default value is KeyboardAppearance.NONE_IMMERSIVE
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosRichEditorAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// Set whether stop backPressed callback event or not.
  ///
  /// - `isStopped` — Default value is true, set false to trigger the latest callback event.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosRichEditorAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// Set undo style.
  ///
  /// - `style` — Default value is UndoStyle.CLEAR_STYLE.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `undoStyle(style: Optional<UndoStyle>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> undoStyle(num? style) => $target.$call<OhosRichEditorAttribute>('undoStyle', [style ?? ohosUndefined]);
  /// Set scrollbar color of rich editor.
  ///
  /// - `color` — Color of the rich editor scrollbar.
  ///
  /// returns the instance of the RichEditorAttribute.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> scrollBarColor(Object? color) => $target.$call<OhosRichEditorAttribute>('scrollBarColor', [color ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosRichEditorAttribute].
extension type const OhosRichEditorAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorAttributeClass].
  const OhosRichEditorAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RichEditorAttribute` instance with its default constructor.
  Future<OhosRichEditorAttribute> construct() => $target.$new<OhosRichEditorAttribute>([]);
}

/// the callback of cut event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCutEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCutEvent].
  const OhosCutEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCutEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CutEvent` record from its named fields for use in SDK calls.
  OhosCutEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  /// Prevent system cut event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preventDefault?: Callback<void>`.
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  /// Writes [value] to [preventDefault].
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

/// the callback of copy event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCopyEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCopyEvent].
  const OhosCopyEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCopyEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CopyEvent` record from its named fields for use in SDK calls.
  OhosCopyEvent.options({OhosCallable? preventDefault}) : this(OhosTarget.record({if (preventDefault != null) 'preventDefault': preventDefault}));
  /// Prevent system cut event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preventDefault?: Callback<void>`.
  Future<OhosTarget?> get preventDefault => $target.$getOptional<OhosTarget?>('preventDefault');
  /// Writes [value] to [preventDefault].
  Future<void> setPreventDefault(OhosCallable? value) => $target.$set('preventDefault', value);
}

/// RichEditor url style.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosRichEditorUrlStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorUrlStyle].
  const OhosRichEditorUrlStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorUrlStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichEditorUrlStyle` record from its named fields for use in SDK calls.
  OhosRichEditorUrlStyle.options({Object? url}) : this(OhosTarget.record({if (url != null) 'url': url}));
  /// uniform resoure locator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `url?: ResourceStr`.
  Future<Object?> get url => $target.$getOptional<Object?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(Object? value) => $target.$set('url', value);
}

/// callback of the listened enter key event.
///
/// - `enterKey` — the enter key type of soft keyboard.
/// - `event` — Provides the method of keeping RichEditor editable state when submitted.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type SubmitCallback = (enterKey: EnterKeyType, event: SubmitEvent) => void`.
typedef OhosSubmitCallback = OhosCallable;

/// Callback function when the selection menu appears.
///
/// - `start` — Start offset of the selected content in rich editor.
/// - `end` — End offset of the selected content in rich editor.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type MenuOnAppearCallback = (start: number, end: number) => void`.
typedef OhosMenuOnAppearCallback = OhosCallable;

/// Callback function when the selection menu show or hide.
///
/// - `start` — Start offset of the selected content in rich editor.
/// - `end` — End offset of the selected content in rich editor.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `declare type MenuCallback = (start: number, end: number) => void`.
typedef OhosMenuCallback = OhosCallable;

/// Callback function when a paste operation is performed.
///
/// - `event` — The paste event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type PasteEventCallback = (event?: PasteEvent) => void`.
typedef OhosPasteEventCallback = OhosCallable;

/// callback of the on hover event.
///
/// - `status` — The hover status
/// - `event` — The event info for hover.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type OnHoverCallback = (status: boolean, event: HoverEvent) => void`.
typedef OhosOnHoverCallback = OhosCallable;

/// Provides an interface for writing texts.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosRichEditorInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichEditorInterface].
  const OhosRichEditorInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichEditorInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when create RichEditor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: RichEditorOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> invoke(OhosRichEditorOptions value) => $target.$apply<OhosRichEditorAttribute>([value]);
  /// Called when create RichEditor with StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(options: RichEditorStyledStringOptions): RichEditorAttribute`.
  Future<OhosRichEditorAttribute> invoke2(OhosRichEditorStyledStringOptions options) => $target.$apply<OhosRichEditorAttribute>([options]);
}

/// The named SDK exports of `component/rich_editor`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines delete text direction.
  ///
  /// Accesses the SDK members of [OhosRichEditorDeleteDirectionValues].
  OhosRichEditorDeleteDirectionValues get RichEditorDeleteDirection => OhosRichEditorDeleteDirectionValues($target.$child('RichEditorDeleteDirection'));
  /// Defines span type.
  ///
  /// Accesses the SDK members of [OhosRichEditorSpanTypeValues].
  OhosRichEditorSpanTypeValues get RichEditorSpanType => OhosRichEditorSpanTypeValues($target.$child('RichEditorSpanType'));
  /// Defines undo style.
  ///
  /// Accesses the SDK members of [OhosUndoStyleValues].
  OhosUndoStyleValues get UndoStyle => OhosUndoStyleValues($target.$child('UndoStyle'));
  /// ResponseType for contextMenu
  ///
  /// Accesses the SDK members of [OhosRichEditorResponseTypeValues].
  OhosRichEditorResponseTypeValues get RichEditorResponseType => OhosRichEditorResponseTypeValues($target.$child('RichEditorResponseType'));
  /// Provides Base Controller for RichEditor.
  ///
  /// Accesses the SDK members of [OhosRichEditorBaseControllerClass].
  OhosRichEditorBaseControllerClass get RichEditorBaseController => OhosRichEditorBaseControllerClass($target.$child('RichEditorBaseController'));
  /// Provides Controller for RichEditor.
  ///
  /// Accesses the SDK members of [OhosRichEditorControllerClass].
  OhosRichEditorControllerClass get RichEditorController => OhosRichEditorControllerClass($target.$child('RichEditorController'));
  /// Provides Controller for RichEditor with StyledString.
  ///
  /// Accesses the SDK members of [OhosRichEditorStyledStringControllerClass].
  OhosRichEditorStyledStringControllerClass get RichEditorStyledStringController => OhosRichEditorStyledStringControllerClass($target.$child('RichEditorStyledStringController'));
  /// Provides attribute for RichEditor.
  ///
  /// Accesses the SDK members of [OhosRichEditorAttributeClass].
  OhosRichEditorAttributeClass get RichEditorAttribute => OhosRichEditorAttributeClass($target.$child('RichEditorAttribute'));
  /// Defines RichEditor Component instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RichEditorInstance: RichEditorAttribute`.
  Future<OhosRichEditorAttribute> get RichEditorInstance => $target.$get<OhosRichEditorAttribute>('RichEditorInstance');
  /// Defines RichEditor Component.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RichEditor: RichEditorInterface`.
  Future<OhosTarget> get RichEditor => $target.$get<OhosTarget>('RichEditor');
  /// Prepares the ArkUI `RichEditor` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RichEditorView([Map<String, Object?> options = const {}]) => $target.$child('RichEditor').$view(options);
}

/// Accesses the named exports of `component/rich_editor`.
const exports = OhosExports(OhosTarget.module('component/rich_editor'));

/// Entry point for `component/rich_editor`.
const api = OhosExports(OhosTarget.module('component/rich_editor'));
