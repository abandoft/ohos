// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.measure` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

/// Defines the options of MeasureText.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosMeasureOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeasureOptions].
  const OhosMeasureOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMeasureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MeasureOptions` record from its named fields for use in SDK calls.
  OhosMeasureOptions.options({required Object? textContent, Object? constraintWidth, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, Object? letterSpacing, num? textAlign, num? overflow, num? maxLines, Object? lineHeight, Object? baselineOffset, num? textCase, Object? textIndent, num? wordBreak}) : this(OhosTarget.record({'textContent': textContent, if (constraintWidth != null) 'constraintWidth': constraintWidth, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (textAlign != null) 'textAlign': textAlign, if (overflow != null) 'overflow': overflow, if (maxLines != null) 'maxLines': maxLines, if (lineHeight != null) 'lineHeight': lineHeight, if (baselineOffset != null) 'baselineOffset': baselineOffset, if (textCase != null) 'textCase': textCase, if (textIndent != null) 'textIndent': textIndent, if (wordBreak != null) 'wordBreak': wordBreak}));
  /// Text to display.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textContent: string | Resource`.
  Future<Object?> get textContent => $target.$get<Object?>('textContent');
  /// Writes [value] to [textContent].
  Future<void> setTextContent(Object? value) => $target.$set('textContent', value);
  /// Text display area of width.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constraintWidth?: number | string | Resource`.
  Future<Object?> get constraintWidth => $target.$getOptional<Object?>('constraintWidth');
  /// Writes [value] to [constraintWidth].
  Future<void> setConstraintWidth(Object? value) => $target.$set('constraintWidth', value);
  /// Font Size.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: number | string | Resource`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Font style.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontStyle?: number | FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// Font weight.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | string | FontWeight`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// Font list of text.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFamily?: string | Resource`.
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  /// Distance between text fonts.
  ///
  /// Available since API 9.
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
  /// Alignment of text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textAlign?: number | TextAlign`.
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  /// Overflow mode of the font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `overflow?: number | TextOverflow`.
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  /// Writes [value] to [overflow].
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  /// Maximum number of lines of text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxLines?: number`.
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  /// Writes [value] to [maxLines].
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  /// Vertical center mode of the font.
  ///
  /// Available since API 10.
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
  /// Baseline offset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `baselineOffset?: number | string`.
  Future<Object?> get baselineOffset => $target.$getOptional<Object?>('baselineOffset');
  /// Writes [value] to [baselineOffset].
  Future<void> setBaselineOffset(Object? value) => $target.$set('baselineOffset', value);
  /// Type of letter in the text font
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textCase?: number | TextCase`.
  Future<num?> get textCase => $target.$getOptional<num?>('textCase');
  /// Writes [value] to [textCase].
  Future<void> setTextCase(num? value) => $target.$set('textCase', value);
  /// Specify the indentation of the first line in a text-block.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textIndent?: number | string`.
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  /// Writes [value] to [textIndent].
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  /// Set the word break type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Writes [value] to [wordBreak].
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
}

/// Defines the Measure interface.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMeasureText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeasureText].
  const OhosMeasureText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMeasureText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosMeasureText].
extension type const OhosMeasureTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMeasureTextClass].
  const OhosMeasureTextClass(OhosTarget $target) : this._($target);
  /// Creates a native `MeasureText` instance with its default constructor.
  Future<OhosMeasureText> construct() => $target.$new<OhosMeasureText>([]);
  /// Displays the textWidth.
  ///
  /// - `options` — Options.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.MeasureUtils#measureText
  ///
  /// ArkTS: `static measureText(options: MeasureOptions): number`.
  Future<num> measureText(OhosMeasureOptions options) => $target.$call<num>('measureText', [options]);
  /// Displays the text width and height.
  ///
  /// - `options` — Options of measure area occupied by text.
  ///
  /// Returns: width and height for text to display \
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.MeasureUtils#measureTextSize
  ///
  /// ArkTS: `static measureTextSize(options: MeasureOptions): SizeOptions`.
  Future<sdk1.OhosSizeOptions> measureTextSize(OhosMeasureOptions options) => $target.$call<sdk1.OhosSizeOptions>('measureTextSize', [options]);
}

/// The named SDK exports of `@ohos.measure`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.measure`.
const exports = OhosExports(OhosTarget.module('@ohos.measure'));

/// Entry point for `@ohos.measure`.
const api = OhosMeasureTextClass(OhosTarget.module('@ohos.measure', ['default']));
