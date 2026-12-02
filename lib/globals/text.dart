// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
import 'styled_string.dart' as sdk4;
import 'rich_editor.dart' as sdk5;

/// Text overflow options.
///
/// Anonymous Object Rectification.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTextOverflowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextOverflowOptions].
  const OhosTextOverflowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextOverflowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextOverflowOptions` record from its named fields for use in SDK calls.
  OhosTextOverflowOptions.options({required num overflow}) : this(OhosTarget.record({'overflow': overflow}));
  /// Text overflow option.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// Default: TextOverflow.Clip
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `overflow: TextOverflow`.
  Future<num> get overflow => $target.$get<num>('overflow');
  /// Writes [value] to [overflow].
  Future<void> setOverflow(num value) => $target.$set('overflow', value);
}

/// Provides an interface for writing texts.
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
extension type const OhosTextInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextInterface].
  const OhosTextInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when writing text.
  ///
  /// - `content` — This parameter does not take effect if the component contains a Span child component and does not have any styled string configured.
  /// In this case, the span content is displayed, and the style of the component does not take effect.
  /// Default value: ' '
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
  /// ArkTS: `(content?: string | Resource, value?: TextOptions): TextAttribute`.
  Future<OhosTextAttribute> invoke([Object? content = ohosOmitted, OhosTextOptions? value]) => $target.$apply<OhosTextAttribute>([content, value ?? ohosOmitted]);
}

/// Dart binding for `TextAttribute` in `component/text`.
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
extension type const OhosTextAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAttribute].
  const OhosTextAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the font is set.
  /// Sets the text style, covering the font size, font width, font family, and font style.
  ///
  /// - `value` — the text font size and weight and family and style.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font(value: Font): TextAttribute`.
  Future<OhosTextAttribute> font(sdk2.OhosFont value) => $target.$call<OhosTextAttribute>('font', [value]);
  /// Called when the font is set.
  ///
  /// NOTE:
  ///
  /// It is only effective for the Text component, not for its child components.
  ///
  /// - `fontValue` — the text font size and weight and family and style.
  /// - `options` — font setting options.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `font(fontValue: Font, options?: FontSettingOptions): TextAttribute`.
  Future<OhosTextAttribute> font2(sdk2.OhosFont fontValue, [sdk3.OhosFontSettingOptions? options]) => $target.$call<OhosTextAttribute>('font', [fontValue, options ?? ohosOmitted]);
  /// Called when the font color is set.
  ///
  /// - `value` — Default value is '#e6182431'.The default value on wearable devices is '#c5ffffff'.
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
  /// ArkTS: `fontColor(value: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> fontColor(Object? value) => $target.$call<OhosTextAttribute>('fontColor', [value]);
  /// Called when the font size is set.
  ///
  /// NOTE:
  ///
  /// If fontSize is of the number type, the unit fp is used.
  ///
  /// - `value` — Default value is 16fp.The default value on wearable devices is 15fp.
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
  /// ArkTS: `fontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> fontSize(Object? value) => $target.$call<OhosTextAttribute>('fontSize', [value]);
  /// Called when the minimum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with maxFontSize and maxLines,
  /// or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// If the value of minFontSize is less than or equal to 0, font size adaptation does not take effect.
  ///
  /// In this case, the actual font size is determined by the value of fontSize.
  ///
  /// If fontSize is not specified, the default value is used.
  ///
  /// Since API version 18, this attribute takes effect on child components and styled strings,
  /// and the adaptive font size is applied to parts where the font size is not set.
  ///
  /// - `value` — The unit is fp.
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
  /// ArkTS: `minFontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> minFontSize(Object? value) => $target.$call<OhosTextAttribute>('minFontSize', [value]);
  /// Called when the maximum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with minFontSize and maxLines,
  /// or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// If the value of maxFontSize is less than or equal to 0, font size adaptation does not take effect.
  ///
  /// In this case, the actual font size is determined by the value of fontSize.
  ///
  /// If fontSize is not specified, the default value is used.
  ///
  /// Since API version 18, this attribute takes effect on child components and styled strings,
  /// and the adaptive font size is applied to parts where the font size is not set.
  ///
  /// - `value` — The unit is fp.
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
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> maxFontSize(Object? value) => $target.$call<OhosTextAttribute>('maxFontSize', [value]);
  /// Called when the minimum font scale of the font is set.
  /// Value range: &#91;0, 1&#93;
  ///
  /// NOTE:
  ///
  /// A value less than 0 is handled as 0.
  ///
  /// A value greater than 1 is handled as 1.
  ///
  /// Abnormal values are ineffective by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minFontScale(scale: number | Resource): TextAttribute`.
  Future<OhosTextAttribute> minFontScale(Object? scale) => $target.$call<OhosTextAttribute>('minFontScale', [scale]);
  /// Called when the maximum font scale of the font is set.
  /// Value range: &#91;1, +∞)
  ///
  /// NOTE:
  ///
  /// A value less than 1 is handled as 1.
  ///
  /// Abnormal values are ineffective by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxFontScale(scale: number | Resource): TextAttribute`.
  Future<OhosTextAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextAttribute>('maxFontScale', [scale]);
  /// Called when the font style of a font is set.
  ///
  /// - `value` — Default value is FontStyle.Normal.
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
  /// ArkTS: `fontStyle(value: FontStyle): TextAttribute`.
  Future<OhosTextAttribute> fontStyle(num value) => $target.$call<OhosTextAttribute>('fontStyle', [value]);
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
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> fontWeight(Object? value) => $target.$call<OhosTextAttribute>('fontWeight', [value]);
  /// Called when the font weight is set.
  ///
  /// - `options` — font setting options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight(weight: number | FontWeight | ResourceStr, options?: FontSettingOptions): TextAttribute`.
  Future<OhosTextAttribute> fontWeight2(Object? weight, [sdk3.OhosFontSettingOptions? options]) => $target.$call<OhosTextAttribute>('fontWeight', [weight, options ?? ohosOmitted]);
  /// Set font line spacing.
  ///
  /// NOTE:
  ///
  /// If the value specified is less than or equal to 0, the default value 0 is used.
  ///
  /// - `value` — Default value is 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineSpacing(value: LengthMetrics): TextAttribute`.
  Future<OhosTextAttribute> lineSpacing(Object? value) => $target.$call<OhosTextAttribute>('lineSpacing', [value]);
  /// Set font line spacing with options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `lineSpacing(value: LengthMetrics, options?: LineSpacingOptions): TextAttribute`.
  Future<OhosTextAttribute> lineSpacing2(Object? value, [sdk3.OhosLineSpacingOptions? options]) => $target.$call<OhosTextAttribute>('lineSpacing', [value, options ?? ohosOmitted]);
  /// Set the minimum line height
  ///
  /// NOTE:
  ///
  /// If the value is set to undefined, this property does not limit the text line height.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `minLineHeight(value: LengthMetrics | undefined): TextAttribute`.
  Future<OhosTextAttribute> minLineHeight(Object? value) => $target.$call<OhosTextAttribute>('minLineHeight', [value]);
  /// Set the maximum line height
  ///
  /// NOTE:
  ///
  /// If the value is set to undefined, this property does not limit the text line height.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxLineHeight(value: LengthMetrics | undefined): TextAttribute`.
  Future<OhosTextAttribute> maxLineHeight(Object? value) => $target.$call<OhosTextAttribute>('maxLineHeight', [value]);
  /// Set the line height multiple value of text.
  ///
  /// NOTE:
  ///
  /// If the value is set to undefined, this property is set to 0 and has no effect.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineHeightMultiple(value: number | undefined): TextAttribute`.
  Future<OhosTextAttribute> lineHeightMultiple(num? value) => $target.$call<OhosTextAttribute>('lineHeightMultiple', [value]);
  /// Called when the horizontal center mode of the font is set.
  ///
  /// NOTE:
  ///
  /// The text takes up the full width of the Text component.
  ///
  /// To set vertical alignment for the text, use the align attribute.
  ///
  /// The align attribute alone does not control the horizontal position of the text.
  ///
  /// In other words, Alignment.TopStart, Alignment.Top, and Alignment.TopEnd produce the same effect,
  /// top-aligning the text; Alignment.Start, Alignment.Center, and Alignment.End produce the same effect,
  /// centered-aligning the text vertically; Alignment.BottomStart, Alignment.Bottom,
  /// and Alignment.BottomEnd produce the same effect, bottom-aligning the text.
  ///
  /// When textAlign is set to TextAlign.JUSTIFY, you must set the wordBreak attribute,
  /// and the text in the last line is horizontally aligned with the start edge.
  ///
  /// - `value` — Default value is TextAlign.Start.The default value on wearable devices is TextAlign.Center.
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
  /// ArkTS: `textAlign(value: TextAlign): TextAttribute`.
  Future<OhosTextAttribute> textAlign(num value) => $target.$call<OhosTextAttribute>('textAlign', [value]);
  /// Set the vertical align of the text.
  ///
  /// - `textVerticalAlign` — The default value is BASELINE.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textVerticalAlign(textVerticalAlign: Optional<TextVerticalAlign>): TextAttribute`.
  Future<OhosTextAttribute> textVerticalAlign(num? textVerticalAlign) => $target.$call<OhosTextAttribute>('textVerticalAlign', [textVerticalAlign ?? ohosUndefined]);
  /// Set the vertical align of the whole text content.
  ///
  /// - `textContentAlign` — The default value is CENTER.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `textContentAlign(textContentAlign: Optional<TextContentAlign>): TextAttribute`.
  Future<OhosTextAttribute> textContentAlign(num? textContentAlign) => $target.$call<OhosTextAttribute>('textContentAlign', [textContentAlign ?? ohosUndefined]);
  /// Called when the vertical center mode of the font is set.
  ///
  /// NOTE:
  ///
  /// If the value is less than or equal to 0, the line height is not limited and the font size is adaptive.
  ///
  /// If the value is of the number type, the unit fp is used.
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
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
  /// ArkTS: `lineHeight(value: number | string | Resource): TextAttribute`.
  Future<OhosTextAttribute> lineHeight(Object? value) => $target.$call<OhosTextAttribute>('lineHeight', [value]);
  /// Called when the overflow mode of the font is set.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// Text is clipped at the transition between words.
  ///
  /// To clip text in the middle of a word, add \u200B between characters.
  ///
  /// Since API version 11, preferably set the wordBreak attribute to WordBreak.BREAK_ALL to achieve the same purpose.
  ///
  /// If overflow is set to TextOverflow.None, TextOverflow.Clip, or TextOverflow.Ellipsis,
  /// this attribute must be used with maxLines for the settings to take effect.
  ///
  /// TextOverflow.None produces the same effect as TextOverflow.Clip.
  ///
  /// If overflow is set to TextOverflow.MARQUEE, the text scrolls in a line, and neither maxLines nor copyOption takes effect.
  ///
  /// The textAlign attribute takes effect only when the text is not scrollable.
  ///
  /// With overflow set to TextOverflow.MARQUEE, the clip attribute is set to true by default.
  ///
  /// TextOverflow.MARQUEE is not available for CustomSpan of the styled string.
  ///
  /// Since API version 12, TextOverflow.MARQUEE is available for the ImageSpan component,
  /// where the text and images are displayed in scrolling mode in a line.
  ///
  /// - `options` — Text overflow options.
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
  /// ArkTS: `textOverflow(options: TextOverflowOptions): TextAttribute`.
  Future<OhosTextAttribute> textOverflow(OhosTextOverflowOptions options) => $target.$call<OhosTextAttribute>('textOverflow', [options]);
  /// Called when the font list of text is set.
  ///
  /// NOTE:
  ///
  /// Default font: 'HarmonyOS Sans'
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported for applications.
  ///
  /// Only the 'HarmonyOS Sans' font is supported for widgets.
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
  /// ArkTS: `fontFamily(value: string | Resource): TextAttribute`.
  Future<OhosTextAttribute> fontFamily(Object? value) => $target.$call<OhosTextAttribute>('fontFamily', [value]);
  /// Called when the maximum number of lines of text is set.
  ///
  /// NOTE:
  ///
  /// By default, text is automatically folded.
  ///
  /// If this attribute is specified, the text will not exceed the specified number of lines.
  ///
  /// If there is extra text, you can use textOverflow to specify how it is displayed.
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
  /// ArkTS: `maxLines(value: number): TextAttribute`.
  Future<OhosTextAttribute> maxLines(num value) => $target.$call<OhosTextAttribute>('maxLines', [value]);
  /// Called when the minimum number of lines of text is set.
  ///
  /// - `minLines` — Set the minimum lines of text.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `minLines(minLines: Optional<number>): TextAttribute`.
  Future<OhosTextAttribute> minLines(num? minLines) => $target.$call<OhosTextAttribute>('minLines', [minLines ?? ohosUndefined]);
  /// Called when the text decoration of the text is set.
  ///
  /// NOTE:
  ///
  /// The style parameter cannot be used in widgets.
  ///
  /// - `value` — Default value is { type: TextDecorationType.None, color: Color.Black, style: TextDecorationStyle.SOLID }.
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
  /// ArkTS: `decoration(value: DecorationStyleInterface): TextAttribute`.
  Future<OhosTextAttribute> decoration(sdk4.OhosDecorationStyleInterface value) => $target.$call<OhosTextAttribute>('decoration', [value]);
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
  /// ArkTS: `letterSpacing(value: number | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> letterSpacing(Object? value) => $target.$call<OhosTextAttribute>('letterSpacing', [value]);
  /// Called when the type of letter in the text font is set.
  ///
  /// - `value` — Default value is TextCase.Normal.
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
  /// ArkTS: `textCase(value: TextCase): TextAttribute`.
  Future<OhosTextAttribute> textCase(num value) => $target.$call<OhosTextAttribute>('textCase', [value]);
  /// Called when the baseline offset is set.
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
  /// ArkTS: `baselineOffset(value: number | ResourceStr): TextAttribute`.
  Future<OhosTextAttribute> baselineOffset(Object? value) => $target.$call<OhosTextAttribute>('baselineOffset', [value]);
  /// Allow replication.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to CopyOptions.InApp or CopyOptions.LocalDevice,
  /// a long press on the text will display a context menu that offers the copy and select-all options.
  ///
  /// Because widgets do not have the long press event, the context menu will not be displayed when users long press text.
  ///
  /// - `value` — Default value is CopyOptions.None.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOption(value: CopyOptions): TextAttribute`.
  Future<OhosTextAttribute> copyOption(num value) => $target.$call<OhosTextAttribute>('copyOption', [value]);
  /// Enable the selectable area can be dragged.
  ///
  /// NOTE:
  ///
  /// This attribute cannot be used together with the onDragStart event.
  ///
  /// It must be used together with CopyOptions.
  ///
  /// When it is set to true and copyOptions is set to CopyOptions.InApp or CopyOptions.LocalDevice,
  /// the selected text can be dragged and copied to the text box.
  ///
  /// - `value` — Default value is false.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `draggable(value: boolean): TextAttribute`.
  Future<OhosTextAttribute> draggable(bool value) => $target.$call<OhosTextAttribute>('draggable', [value]);
  /// Called when the text shadow is set.
  ///
  /// NOTE:
  ///
  /// This API does not work with the fill attribute or coloring strategy.
  ///
  /// - `value` — The shadow options.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textShadow(value: ShadowOptions | Array<ShadowOptions>): TextAttribute`.
  Future<OhosTextAttribute> textShadow(Object? value) => $target.$call<OhosTextAttribute>('textShadow', [value]);
  /// Called when the height adaptive policy is set.
  ///
  /// NOTE:
  ///
  /// - When this attribute is set to TextHeightAdaptivePolicy.MAX_LINES_FIRST,
  /// the maxLines attribute takes precedence for adjusting the text height.
  ///
  /// If the maxLines setting results in a layout beyond the layout constraints,
  /// the text will shrink to a font size between minFontSize and maxFontSize to allow for more content to be shown.
  ///
  /// - If this attribute is set to TextHeightAdaptivePolicy.MIN_FONT_SIZE_FIRST,
  /// the minFontSize attribute takes precedence for adjusting the text height.
  ///
  /// If the text fits on one line at minFontSize,the system attempts to increase the font size within the range of minFontSize
  /// and maxFontSize to display the text as large as possible on one line.
  ///
  /// If the text cannot fit into a single line even at minFontSize, it sticks with minFontSize.
  ///
  /// - If this attribute is set to TextHeightAdaptivePolicy.LAYOUT_CONSTRAINT_FIRST,
  /// the layout constraints take precedence for adjusting the text height.
  ///
  /// If the resultant layout is beyond the layout constraints,
  /// the text will shrink to a font size between minFontSize and maxFontSize to respect the layout constraints.
  ///
  /// If the text still extends beyond the layout constraints after shrinking to minFontSize,
  /// the lines that exceed the constraints are deleted.
  ///
  /// - `value` — The height adaptive policy.Default value is TextHeightAdaptivePolicy.MAX_LINES_FIRST.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextAttribute`.
  Future<OhosTextAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextAttribute>('heightAdaptivePolicy', [value]);
  /// Specify the indentation of the first line in a text-block.
  ///
  /// - `value` — The length of text indent.Default value is 0.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textIndent(value: Length): TextAttribute`.
  Future<OhosTextAttribute> textIndent(Object? value) => $target.$call<OhosTextAttribute>('textIndent', [value]);
  /// Set the word break type.
  ///
  /// NOTE:
  ///
  /// When used with {overflow: TextOverflow.Ellipsis} and maxLines, WordBreak.BREAK_ALL can insert line breaks
  /// between letters when overflow occurs and display excess content with an ellipsis (...).
  ///
  /// - `value` — The word break type.Default value is WordBreak.BREAK_WORD.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `wordBreak(value: WordBreak): TextAttribute`.
  Future<OhosTextAttribute> wordBreak(num value) => $target.$call<OhosTextAttribute>('wordBreak', [value]);
  /// Set the text line break strategy type.
  ///
  /// NOTE:
  ///
  /// This attribute takes effect when wordBreak is not set to breakAll.
  ///
  /// Hyphens are not supported.
  ///
  /// - `strategy` — The text line break strategy type.Default value is LineBreakStrategy.GREEDY.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextAttribute`.
  Future<OhosTextAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextAttribute>('lineBreakStrategy', [strategy]);
  /// Called when using the Clipboard menu
  /// Currently, only text can be copied.
  ///
  /// - `callback` — callback of the listened event.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCopy(callback: (value: string) => void): TextAttribute`.
  Future<OhosTextAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextAttribute>('onCopy', [callback]);
  /// Text selection is achieved by specifying the start and end positions of the text.
  ///
  /// NOTE:
  ///
  /// The selected text is highlighted, and a selection handle is displayed together with a menu of available actions.
  ///
  /// When copyOption is set to CopyOptions.None, the selection attribute is not effective.
  ///
  /// When overflow is set to TextOverflow.MARQUEE, the selection attribute is not effective.
  ///
  /// If the value of selectionStart is greater than or equal to that of selectionEnd, no text will be selected.
  ///
  /// The value range is &#91;0, textSize&#93;, where textSize indicates the maximum number of characters in the text content.
  ///
  /// If the value is less than 0, the value 0 will be used.
  ///
  /// If the value is greater than textSize, textSize will be used.
  ///
  /// If the value of selectionStart or selectionEnd falls within the invisible area, no text will be selected.
  ///
  /// If clipping is disabled, the text selection outside of the parent component takes effect.
  ///
  /// - `selectionStart` — The start position of the selected text.Default value is -1.
  /// - `selectionEnd` — The end position of the selected text.Default value is -1.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selection(selectionStart: number, selectionEnd: number): TextAttribute`.
  Future<OhosTextAttribute> selection(num selectionStart, num selectionEnd) => $target.$call<OhosTextAttribute>('selection', [selectionStart, selectionEnd]);
  /// Set the caret color for the selected text.
  ///
  /// - `color` — The color of the selected text caret.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `caretColor(color: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> caretColor(Object? color) => $target.$call<OhosTextAttribute>('caretColor', [color]);
  /// Set the selected background color of the text.
  ///
  /// - `color` — The color of the selected text background.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `selectedBackgroundColor(color: ResourceColor): TextAttribute`.
  Future<OhosTextAttribute> selectedBackgroundColor(Object? color) => $target.$call<OhosTextAttribute>('selectedBackgroundColor', [color]);
  /// Set the shader style of the text, such as lineargradient or radialgradient.
  ///
  /// - `shader` — The shader style of the text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `shaderStyle(shader: ShaderStyle): TextAttribute`.
  Future<OhosTextAttribute> shaderStyle(sdk3.OhosShaderStyle shader) => $target.$call<OhosTextAttribute>('shaderStyle', [shader]);
  /// Set the ellipsis mode.
  ///
  /// NOTE:
  ///
  /// For the settings to work, overflow must be set to TextOverflow.Ellipsis and maxLines must be specified.
  ///
  /// Setting ellipsisMode alone does not take effect.
  ///
  /// EllipsisMode.START and EllipsisMode.CENTER take effect only when text overflows in a single line.
  ///
  /// - `value` — The ellipsis mode.Default value is EllipsisMode.END.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ellipsisMode(value: EllipsisMode): TextAttribute`.
  Future<OhosTextAttribute> ellipsisMode(num value) => $target.$call<OhosTextAttribute>('ellipsisMode', [value]);
  /// Enable data detector.
  ///
  /// NOTE:
  ///
  /// This API only works on devices that provide text recognition.
  ///
  /// When enableDataDetector is set to true, and the dataDetectorConfig attribute is not set,
  /// all types of entities are recognized by default,
  /// and the color and decoration of the recognized entities will be changed to the following styles:
  ///
  /// color: '#ff007dff',
  /// decoration:{
  /// type: TextDecorationType.Underline,
  /// color: '#ff007dff',
  /// style: TextDecorationStyle.SOLID
  /// }
  ///
  /// Touching and right-clicking an entity with the mouse will pop up the corresponding entity operation menu based on the type of entity,
  /// while left-clicking an entity with the mouse will directly respond to the first option of the menu.
  ///
  /// This API does not work when overflow is set to TextOverflow.MARQUEE.
  ///
  /// When copyOption is set to CopyOptions.None, the menu displayed after an entity is clicked does not provide the text selection,
  /// copy, translation, or sharing functionality.
  ///
  /// When copyOption is not set to CopyOptions.None, and textSelectable is set to TextSelectableMode.UNSELECTABLE,
  /// the entity still has the copy functionality but does not have the text selection feature.
  ///
  /// - `enable` — Enable data detector.Default value is false.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableDataDetector(enable: boolean): TextAttribute`.
  Future<OhosTextAttribute> enableDataDetector(bool enable) => $target.$call<OhosTextAttribute>('enableDataDetector', [enable]);
  /// Data detector with config.
  ///
  /// NOTE:
  ///
  /// This API must be used together with enableDataDetector.
  ///
  /// It takes effect only when enableDataDetector is set to true.
  ///
  /// When entities A and B overlap, the following rules are followed:
  ///
  /// - If A is a subset of B (A ⊂ B), then B is retained; otherwise, A is retained.
  ///
  /// - If A is not a subset of B (A ⊄ B) and B is not a subset of A (B ⊄ A),
  /// and if the starting point of A is earlier than that of B (A.start &lt; B.start),
  /// then A is retained; otherwise, B is retained.
  ///
  /// - `config` — The config of text data detector.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataDetectorConfig(config: TextDataDetectorConfig): TextAttribute`.
  Future<OhosTextAttribute> dataDetectorConfig(sdk3.OhosTextDataDetectorConfig config) => $target.$call<OhosTextAttribute>('dataDetectorConfig', [config]);
  /// Enable selected data detector.
  ///
  /// - `enable` — Whether to enable the selected data detector.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextAttribute`.
  Future<OhosTextAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextAttribute>('enableSelectedDataDetector', [enable]);
  /// Bind to the selection menu.
  ///
  /// NOTE:
  ///
  /// The duration required for a long-press gesture is 600 ms for bindSelectionMenu and 800 ms for bindContextMenu.
  ///
  /// When both bindSelectionMenu and bindContextMenu are set and both are configured to be triggered by a long-press gesture,
  /// bindSelectionMenu is triggered first.
  ///
  /// If the custom menu is too long, embed a Scroll component to prevent the keyboard from being blocked.
  ///
  /// - `spanType` — Indicates the type of selection menu.Default value is TextSpanType.TEXT.
  /// - `content` — Indicates the content of selection menu.
  /// - `responseType` — Indicates response type of selection menu.Default value is TextResponseType.LONG_PRESS.
  /// - `options` — Indicates the options of selection menu.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bindSelectionMenu(spanType: TextSpanType, content: CustomBuilder, responseType: TextResponseType, options?: SelectionMenuOptions): TextAttribute`.
  Future<OhosTextAttribute> bindSelectionMenu(num spanType, OhosCallable? content, num responseType, [sdk5.OhosSelectionMenuOptions? options]) => $target.$call<OhosTextAttribute>('bindSelectionMenu', [spanType, content, responseType, options ?? ohosOmitted]);
  /// Called when the text selection changes.
  ///
  /// - `callback` — callback of the listened event.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTextSelectionChange(callback: (selectionStart: number, selectionEnd: number) => void): TextAttribute`.
  Future<OhosTextAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextAttribute>('onTextSelectionChange', [callback]);
  /// Set font feature.
  ///
  /// - `value` — The fontFeature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// the values of &lt;feature-tag-value&gt; reference to doc of text component
  /// number of &lt;feature-tag-value&gt; can be single or multiple, and separated by comma ','.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature(value: string): TextAttribute`.
  Future<OhosTextAttribute> fontFeature(String value) => $target.$call<OhosTextAttribute>('fontFeature', [value]);
  /// Set the marquee options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `marqueeOptions(options: Optional<TextMarqueeOptions>): TextAttribute`.
  Future<OhosTextAttribute> marqueeOptions(OhosTextMarqueeOptions? options) => $target.$call<OhosTextAttribute>('marqueeOptions', [options ?? ohosUndefined]);
  /// Called when the text marquee state changes.
  ///
  /// - `callback` — callback of the marquee state change event.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onMarqueeStateChange(callback: Callback<MarqueeState>): TextAttribute`.
  Future<OhosTextAttribute> onMarqueeStateChange(OhosCallable callback) => $target.$call<OhosTextAttribute>('onMarqueeStateChange', [callback]);
  /// Whether to support sensitive privacy information
  ///
  /// NOTE:
  ///
  /// The value true means to enable privacy mode, in which case text is obscured as hyphens (-).
  ///
  /// If this parameter is set to null, privacy mode is disabled.
  ///
  /// Enabling privacy mode requires widget framework support.
  ///
  /// - `supported` — Whether to support sensitive privacy information.Default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `privacySensitive(supported: boolean): TextAttribute`.
  Future<OhosTextAttribute> privacySensitive(bool supported) => $target.$call<OhosTextAttribute>('privacySensitive', [supported]);
  /// set text selectable and focusable
  ///
  /// - `mode` — Default value is TextSelectableMode.SELECTABLE_UNFOCUSABLE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textSelectable(mode: TextSelectableMode): TextAttribute`.
  Future<OhosTextAttribute> textSelectable(num mode) => $target.$call<OhosTextAttribute>('textSelectable', [mode]);
  /// Set the custom text menu.
  /// Sets the extended options of the custom context menu on selection,
  /// including the text content, icon, and callback.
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
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextAttribute`.
  Future<OhosTextAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextAttribute>('editMenuOptions', [editMenu]);
  /// Set the text with half leading.
  ///
  /// NOTE:
  ///
  /// The halfLeading settings configured within the component take precedence over those in module.json5.
  ///
  /// The value true means that half leading is enabled, and false means the opposite.
  ///
  /// - `halfLeading` — Default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `halfLeading(halfLeading: boolean): TextAttribute`.
  Future<OhosTextAttribute> halfLeading(bool halfLeading) => $target.$call<OhosTextAttribute>('halfLeading', [halfLeading]);
  /// Enable or disable haptic feedback.
  ///
  /// - `isEnabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextAttribute`.
  Future<OhosTextAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextAttribute>('enableHapticFeedback', [isEnabled]);
  /// Set whether to optimize the trailing spaces at the end of each line during text layout.
  ///
  /// - `optimize` — Default value is false, set true to optimize the trailing spaces at the end of each line.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `optimizeTrailingSpace(optimize: Optional<boolean>): TextAttribute`.
  Future<OhosTextAttribute> optimizeTrailingSpace(bool? optimize) => $target.$call<OhosTextAttribute>('optimizeTrailingSpace', [optimize ?? ohosUndefined]);
  /// Whether to enable automatic spacing between Chinese and Latin characters.
  ///
  /// - `enabled` — The default value is false, indicates the flag whether to enable automatic spacing.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextAttribute`.
  Future<OhosTextAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
  /// Set text transition.
  ///
  /// - `transition` — The transition of text.
  ///
  /// returns the instance of the TextAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `contentTransition(transition: Optional<ContentTransition>): TextAttribute`.
  Future<OhosTextAttribute> contentTransition(sdk3.OhosContentTransition? transition) => $target.$call<OhosTextAttribute>('contentTransition', [transition ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosTextAttribute].
extension type const OhosTextAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAttributeClass].
  const OhosTextAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextAttribute` instance with its default constructor.
  Future<OhosTextAttribute> construct() => $target.$new<OhosTextAttribute>([]);
}

/// Defines span type.
///
/// NOTE:
///
/// The order for menu type matching is as follows.
///
/// When the user interacts with text, the system follows this order to decides which type of menu to display.
///
/// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.LONG_PRESS.
///
/// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.DEFAULT.
///
/// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.LONG_PRESS.
///
/// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.DEFAULT.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosTextSpanType {
  /// Only contains text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const TEXT = 0;
  /// Only contains image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const IMAGE = 1;
  /// Contains both text and image.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const MIXED = 2;
  /// When no other types are explicitly specified, this type will be matched.
  /// When this type is registered but TEXT, IMAGE, or MIXED types are not registered,
  /// this type will be triggered and displayed for those registered types.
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

/// Accesses the values of [OhosTextSpanType] through its SDK namespace.
extension type const OhosTextSpanTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextSpanTypeValues].
  const OhosTextSpanTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextSpanType.TEXT].
  num get TEXT => OhosTextSpanType.TEXT;
  /// The SDK value [OhosTextSpanType.IMAGE].
  num get IMAGE => OhosTextSpanType.IMAGE;
  /// The SDK value [OhosTextSpanType.MIXED].
  num get MIXED => OhosTextSpanType.MIXED;
  /// The SDK value [OhosTextSpanType.DEFAULT].
  num get DEFAULT => OhosTextSpanType.DEFAULT;
}

/// ResponseType for contextMenu
///
/// NOTE:
///
/// The order for menu type matching is as follows. When the user interacts with text,
/// the system follows this order to decides which type of menu to display.
///
/// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.LONG_PRESS.
///
/// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.DEFAULT.
///
/// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.LONG_PRESS.
///
/// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.DEFAULT.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosTextResponseType {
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
  /// When this type is registered but RIGHT_CLICK, LONG_PRESS, or SELECT types are not registered,
  /// this type will be triggered and displayed for right-click, long press, and mouse selection actions.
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

/// Accesses the values of [OhosTextResponseType] through its SDK namespace.
extension type const OhosTextResponseTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextResponseTypeValues].
  const OhosTextResponseTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextResponseType.RIGHT_CLICK].
  num get RIGHT_CLICK => OhosTextResponseType.RIGHT_CLICK;
  /// The SDK value [OhosTextResponseType.LONG_PRESS].
  num get LONG_PRESS => OhosTextResponseType.LONG_PRESS;
  /// The SDK value [OhosTextResponseType.SELECT].
  num get SELECT => OhosTextResponseType.SELECT;
  /// The SDK value [OhosTextResponseType.DEFAULT].
  num get DEFAULT => OhosTextResponseType.DEFAULT;
}

/// Defines marquee state.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosMarqueeState {
  /// The marquee started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const START = 0;
  /// The marquee a round finished and start next round.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const BOUNCE = 1;
  /// The marquee all finished.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const FINISH = 2;
}

/// Accesses the values of [OhosMarqueeState] through its SDK namespace.
extension type const OhosMarqueeStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeStateValues].
  const OhosMarqueeStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMarqueeState.START].
  num get START => OhosMarqueeState.START;
  /// The SDK value [OhosMarqueeState.BOUNCE].
  num get BOUNCE => OhosMarqueeState.BOUNCE;
  /// The SDK value [OhosMarqueeState.FINISH].
  num get FINISH => OhosMarqueeState.FINISH;
}

/// Defines marquee start policy.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosMarqueeStartPolicy {
  /// Start marquee in any case. This is the default policy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DEFAULT = 0;
  /// Start marquee only when get focus.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const ON_FOCUS = 1;
}

/// Accesses the values of [OhosMarqueeStartPolicy] through its SDK namespace.
extension type const OhosMarqueeStartPolicyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarqueeStartPolicyValues].
  const OhosMarqueeStartPolicyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMarqueeStartPolicy.DEFAULT].
  num get DEFAULT => OhosMarqueeStartPolicy.DEFAULT;
  /// The SDK value [OhosMarqueeStartPolicy.ON_FOCUS].
  num get ON_FOCUS => OhosMarqueeStartPolicy.ON_FOCUS;
}

/// Defines the options of Text.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextOptions].
  const OhosTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextOptions` record from its named fields for use in SDK calls.
  OhosTextOptions.options({required OhosTextController controller}) : this(OhosTarget.record({'controller': controller}));
  /// Text controller.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controller: TextController`.
  Future<OhosTextController> get controller => $target.$get<OhosTextController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTextController value) => $target.$set('controller', value);
}

/// Defines the marquee options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTextMarqueeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMarqueeOptions].
  const OhosTextMarqueeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMarqueeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextMarqueeOptions` record from its named fields for use in SDK calls.
  OhosTextMarqueeOptions.options({required bool start, num? step, num? loop, bool? fromStart, num? delay, bool? fadeout, num? marqueeStartPolicy}) : this(OhosTarget.record({'start': start, if (step != null) 'step': step, if (loop != null) 'loop': loop, if (fromStart != null) 'fromStart': fromStart, if (delay != null) 'delay': delay, if (fadeout != null) 'fadeout': fadeout, if (marqueeStartPolicy != null) 'marqueeStartPolicy': marqueeStartPolicy}));
  /// Is need start marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `start: boolean`.
  Future<bool> get start => $target.$get<bool>('start');
  /// Writes [value] to [start].
  Future<void> setStart(bool value) => $target.$set('start', value);
  /// The step size of the marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `step?: number`.
  Future<num?> get step => $target.$getOptional<num?>('step');
  /// Writes [value] to [step].
  Future<void> setStep(num? value) => $target.$set('step', value);
  /// The rounds of the marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `loop?: number`.
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  /// The running direction of the marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fromStart?: boolean`.
  Future<bool?> get fromStart => $target.$getOptional<bool?>('fromStart');
  /// Writes [value] to [fromStart].
  Future<void> setFromStart(bool? value) => $target.$set('fromStart', value);
  /// The waiting time between each round of the marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
  /// Set whether the text is faded out.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fadeout?: boolean`.
  Future<bool?> get fadeout => $target.$getOptional<bool?>('fadeout');
  /// Writes [value] to [fadeout].
  Future<void> setFadeout(bool? value) => $target.$set('fadeout', value);
  /// The start policy for marquee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `marqueeStartPolicy?: MarqueeStartPolicy`.
  Future<num?> get marqueeStartPolicy => $target.$getOptional<num?>('marqueeStartPolicy');
  /// Writes [value] to [marqueeStartPolicy].
  Future<void> setMarqueeStartPolicy(num? value) => $target.$set('marqueeStartPolicy', value);
}

/// Defines the controller of Text.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTextController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextController].
  const OhosTextController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Close the select menu when menu is on.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// Update the styles of StyledString by setStyledString.
  ///
  /// NOTE:
  ///
  /// The child class MutableStyledString of StyledString can also serve as the argument.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStyledString(value: StyledString): void`.
  Future<void> setStyledString(sdk4.OhosStyledString value) => $target.$call<void>('setStyledString', [value]);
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
  Future<sdk3.OhosLayoutManager> getLayoutManager() => $target.$call<sdk3.OhosLayoutManager>('getLayoutManager', []);
}

/// Accesses the constructor and static members of [OhosTextController].
extension type const OhosTextControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextControllerClass].
  const OhosTextControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextController` instance with its default constructor.
  Future<OhosTextController> construct() => $target.$new<OhosTextController>([]);
}

/// The named SDK exports of `component/text`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosTextAttributeClass].
  OhosTextAttributeClass get TextAttribute => OhosTextAttributeClass($target.$child('TextAttribute'));
  /// Defines Text Component instance.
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
  /// ArkTS: `TextInstance: TextAttribute`.
  Future<OhosTextAttribute> get TextInstance => $target.$get<OhosTextAttribute>('TextInstance');
  /// Defines Text Component.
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
  /// ArkTS: `Text: TextInterface`.
  Future<OhosTarget> get Text => $target.$get<OhosTarget>('Text');
  /// Prepares the ArkUI `Text` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextView([Map<String, Object?> options = const {}]) => $target.$child('Text').$view(options);
  /// Defines span type.
  ///
  /// NOTE:
  ///
  /// The order for menu type matching is as follows.
  ///
  /// When the user interacts with text, the system follows this order to decides which type of menu to display.
  ///
  /// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.LONG_PRESS.
  ///
  /// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.DEFAULT.
  ///
  /// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.LONG_PRESS.
  ///
  /// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.DEFAULT.
  ///
  /// Accesses the SDK members of [OhosTextSpanTypeValues].
  OhosTextSpanTypeValues get TextSpanType => OhosTextSpanTypeValues($target.$child('TextSpanType'));
  /// ResponseType for contextMenu
  ///
  /// NOTE:
  ///
  /// The order for menu type matching is as follows. When the user interacts with text,
  /// the system follows this order to decides which type of menu to display.
  ///
  /// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.LONG_PRESS.
  ///
  /// - Check whether a menu is registered for TextSpanType.TEXT and TextResponseType.DEFAULT.
  ///
  /// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.LONG_PRESS.
  ///
  /// - Check whether a menu is registered for TextSpanType.DEFAULT and TextResponseType.DEFAULT.
  ///
  /// Accesses the SDK members of [OhosTextResponseTypeValues].
  OhosTextResponseTypeValues get TextResponseType => OhosTextResponseTypeValues($target.$child('TextResponseType'));
  /// Defines marquee state.
  ///
  /// Accesses the SDK members of [OhosMarqueeStateValues].
  OhosMarqueeStateValues get MarqueeState => OhosMarqueeStateValues($target.$child('MarqueeState'));
  /// Defines marquee start policy.
  ///
  /// Accesses the SDK members of [OhosMarqueeStartPolicyValues].
  OhosMarqueeStartPolicyValues get MarqueeStartPolicy => OhosMarqueeStartPolicyValues($target.$child('MarqueeStartPolicy'));
  /// Defines the controller of Text.
  ///
  /// Accesses the SDK members of [OhosTextControllerClass].
  OhosTextControllerClass get TextController => OhosTextControllerClass($target.$child('TextController'));
}

/// Accesses the named exports of `component/text`.
const exports = OhosExports(OhosTarget.module('component/text'));

/// Entry point for `component/text`.
const api = OhosExports(OhosTarget.module('component/text'));
