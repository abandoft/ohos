// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.text` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;
import 'ohos_graphics_drawing.dart' as sdk2;

/// The Text module provides a set of APIs for text layout and font management.
/// It aims to deliver high-quality typesetting through features like character-to-glyph
/// conversion, kerning, line breaking, alignment, and text measurement. Additionally,
/// it provides font management capabilities, including font registration, font descriptors,
/// and font collection management.
///
/// This module provides the following classes for creating complex text paragraphs:
///
/// TextStyle: defines the font type, size, spacing, and other text properties.
/// FontCollection: manages a collection of different fonts.
/// FontDescriptor: provides information about font descriptors.
/// ParagraphStyle: controls line break and word break strategies for the entire paragraph.
/// ParagraphBuilder: used to create different paragraph objects.
/// Paragraph: created by calling build() of the ParagraphBuilder class.
/// LineTypeset: created by calling buildLineTypeset() of the ParagraphBuilder class.
/// TextLine: paragraph text on a line-by-line basis, obtained by calling getTextLines() of the Paragraph class.
/// Run: text typesetting unit, obtained by calling getGlyphRuns() of the TextLine class.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports widgets since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosText].
  const OhosText(OhosTarget $target) : this._($target);
  /// Obtains the full names of all fonts of the specified type. This API uses a promise to return the result.
  ///
  /// - `fontType` — System font type.
  ///
  /// Returns: Promise used to return the full names of all fonts of the specified type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getSystemFontFullNamesByType(fontType: SystemFontType): Promise<Array<string>>`.
  Future<List<String>> getSystemFontFullNamesByType(num fontType) => $target.$call<List<String>>('getSystemFontFullNamesByType', [fontType], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the font descriptor based on the font name and type. This API uses a promise to return the result.
  /// A font descriptor is a data structure that describes font features. It contains details of the font appearance and
  /// properties.
  ///
  /// - `fullName` — Font name, corresponding to the value of fullName in the name table of the
  /// corresponding font file. It is obtained by calling getSystemFontFullNamesByType.
  /// - `fontType` — System font type.
  ///
  /// Returns: Promise used to return the font descriptor.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getFontDescriptorByFullName(fullName: string, fontType: SystemFontType): Promise<FontDescriptor>`.
  Future<OhosFontDescriptor> getFontDescriptorByFullName(String fullName, num fontType) => $target.$call<OhosFontDescriptor>('getFontDescriptorByFullName', [fullName, fontType]);
  /// Obtains all system font descriptors that match the provided font descriptor. This API uses a promise to return the
  /// result.
  ///
  /// - `desc` — Font descriptor to match against. If this parameter is left unspecified,
  /// all system font descriptors are returned. If a specific value is provided, the matching is performed based on
  /// &lt;br.the value provided. If the matching fails, an empty array is returned.
  ///
  /// Returns: Promise used to return all matched system font descriptors, and an
  /// empty array will be returned if the matching fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function matchFontDescriptors(desc: FontDescriptor): Promise<Array<FontDescriptor>>`.
  Future<List<OhosFontDescriptor>> matchFontDescriptors(OhosFontDescriptor desc) => $target.$call<List<OhosFontDescriptor>>('matchFontDescriptors', [desc], (v) => (v as List).map((item) => item as OhosFontDescriptor).toList());
  /// Sets high contrast mode of text rendering.
  ///
  /// - `action` — High contrast mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function setTextHighContrast(action: TextHighContrast): void`.
  Future<void> setTextHighContrast(num action) => $target.$call<void>('setTextHighContrast', [action]);
  /// Sets the glyph type to use when a character maps to the .notdef (undefined) glyph.
  /// affects all text rendered after this call.
  /// This configuration affects how the renderer displays characters that are not defined in the font:
  /// - The default behavior follows font's internal .notdef glyph design
  /// - Tofu blocks explicitly show missing characters as visible squares
  ///
  /// - `noGlyphShow` — The strategy for handling undefined glyphs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function setTextUndefinedGlyphDisplay(noGlyphShow: TextUndefinedGlyphDisplay): void`.
  Future<void> setTextUndefinedGlyphDisplay(num noGlyphShow) => $target.$call<void>('setTextUndefinedGlyphDisplay', [noGlyphShow]);
  /// Obtains the font descriptor array based on the provided font file path or resource.
  ///
  /// - `path` — Path or resource of the font file.
  /// The value must be **file://**absolute path of the font file or **rawfile/**directory or file name.
  ///
  /// Returns: Promise used to return all parsed font descriptors,
  /// and an empty array will be returned if no fonts are found, invalid path, no permission, or non-font file.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function getFontDescriptorsFromPath(path: string | Resource): Promise<Array<FontDescriptor>>`.
  Future<List<OhosFontDescriptor>> getFontDescriptorsFromPath(Object? path) => $target.$call<List<OhosFontDescriptor>>('getFontDescriptorsFromPath', [path], (v) => (v as List).map((item) => item as OhosFontDescriptor).toList());
  /// Refers to how to align the horizontal position of text when displaying text.
  ///
  /// Accesses the SDK members of [OhosTextAlignValues].
  OhosTextAlignValues get TextAlign => OhosTextAlignValues($target.$child('TextAlign'));
  /// Enumerates the vertical alignment modes.
  ///
  /// Accesses the SDK members of [OhosTextVerticalAlignValues].
  OhosTextVerticalAlignValues get TextVerticalAlign => OhosTextVerticalAlignValues($target.$child('TextVerticalAlign'));
  /// Enumerate text runs direction.
  ///
  /// Accesses the SDK members of [OhosTextDirectionValues].
  OhosTextDirectionValues get TextDirection => OhosTextDirectionValues($target.$child('TextDirection'));
  /// Enumerate text segmentation strategy.
  ///
  /// Accesses the SDK members of [OhosBreakStrategyValues].
  OhosBreakStrategyValues get BreakStrategy => OhosBreakStrategyValues($target.$child('BreakStrategy'));
  /// Enumerate word break strategy.
  ///
  /// Accesses the SDK members of [OhosWordBreakValues].
  OhosWordBreakValues get WordBreak => OhosWordBreakValues($target.$child('WordBreak'));
  /// Enumerates the text decoration types.
  ///
  /// Accesses the SDK members of [OhosTextDecorationTypeValues].
  OhosTextDecorationTypeValues get TextDecorationType => OhosTextDecorationTypeValues($target.$child('TextDecorationType'));
  /// Enumerates the text decoration styles.
  ///
  /// Accesses the SDK members of [OhosTextDecorationStyleValues].
  OhosTextDecorationStyleValues get TextDecorationStyle => OhosTextDecorationStyleValues($target.$child('TextDecorationStyle'));
  /// Enumeration of font weight of text.
  ///
  /// Accesses the SDK members of [OhosFontWeightValues].
  OhosFontWeightValues get FontWeight => OhosFontWeightValues($target.$child('FontWeight'));
  /// Enumeration of font style of text.
  ///
  /// Accesses the SDK members of [OhosFontStyleValues].
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  /// Enumeration of font width of text.
  ///
  /// Accesses the SDK members of [OhosFontWidthValues].
  OhosFontWidthValues get FontWidth => OhosFontWidthValues($target.$child('FontWidth'));
  /// Enumerates the text height modifier patterns.
  ///
  /// Accesses the SDK members of [OhosTextHeightBehaviorValues].
  OhosTextHeightBehaviorValues get TextHeightBehavior => OhosTextHeightBehaviorValues($target.$child('TextHeightBehavior'));
  /// Enumeration the type of text baseline.
  ///
  /// Accesses the SDK members of [OhosTextBaselineValues].
  OhosTextBaselineValues get TextBaseline => OhosTextBaselineValues($target.$child('TextBaseline'));
  /// Enumerates of ellipsis mode.
  /// EllipsisMode.START and EllipsisMode.MIDDLE take effect only when text overflows in a single line.
  ///
  /// Accesses the SDK members of [OhosEllipsisModeValues].
  OhosEllipsisModeValues get EllipsisMode => OhosEllipsisModeValues($target.$child('EllipsisMode'));
  /// Enumerates line height scaling type.
  ///
  /// Accesses the SDK members of [OhosLineHeightStyleValues].
  OhosLineHeightStyleValues get LineHeightStyle => OhosLineHeightStyleValues($target.$child('LineHeightStyle'));
  /// Describes badge type of text.
  ///
  /// Accesses the SDK members of [OhosTextBadgeTypeValues].
  OhosTextBadgeTypeValues get TextBadgeType => OhosTextBadgeTypeValues($target.$child('TextBadgeType'));
  /// Implements a collection of fonts.
  ///
  /// Accesses the SDK members of [OhosFontCollectionClass].
  OhosFontCollectionClass get FontCollection => OhosFontCollectionClass($target.$child('FontCollection'));
  /// Enumerates the vertical alignment modes of a placeholder relative to the surrounding text.
  ///
  /// Accesses the SDK members of [OhosPlaceholderAlignmentValues].
  OhosPlaceholderAlignmentValues get PlaceholderAlignment => OhosPlaceholderAlignmentValues($target.$child('PlaceholderAlignment'));
  /// Enumerates the font types, which can be combined through bitwise OR operations.
  ///
  /// Accesses the SDK members of [OhosSystemFontTypeValues].
  OhosSystemFontTypeValues get SystemFontType => OhosSystemFontTypeValues($target.$child('SystemFontType'));
  /// Implements a carrier that stores the text content and style. You can perform operations such as layout and drawing.
  /// Before calling any of the following APIs, you must use build() of the ParagraphBuilder class to
  /// create a Paragraph object.
  ///
  /// Accesses the SDK members of [OhosParagraphClass].
  OhosParagraphClass get Paragraph => OhosParagraphClass($target.$child('Paragraph'));
  /// Implements a carrier that stores the text content and style. It can be used to compute layout details for
  /// individual lines of text. Before calling any of the following APIs, you must use buildLineTypeset()
  /// in the ParagraphBuilder class to create a LineTypeset object.
  ///
  /// Accesses the SDK members of [OhosLineTypesetClass].
  OhosLineTypesetClass get LineTypeset => OhosLineTypesetClass($target.$child('LineTypeset'));
  /// Enumerates the rectangle width styles.
  ///
  /// Accesses the SDK members of [OhosRectWidthStyleValues].
  OhosRectWidthStyleValues get RectWidthStyle => OhosRectWidthStyleValues($target.$child('RectWidthStyle'));
  /// Enumerates the rectangle height styles.
  ///
  /// Accesses the SDK members of [OhosRectHeightStyleValues].
  OhosRectHeightStyleValues get RectHeightStyle => OhosRectHeightStyleValues($target.$child('RectHeightStyle'));
  /// Enumerates text affinity.When a selection range involves line breaks or other special characters, the
  /// affinity determines which side of the characters the start and end of the selection range should be
  /// closer to.
  ///
  /// Accesses the SDK members of [OhosAffinityValues].
  OhosAffinityValues get Affinity => OhosAffinityValues($target.$child('Affinity'));
  /// Builds a Paragraph containing text with the given styling information.
  ///
  /// Accesses the SDK members of [OhosParagraphBuilderClass].
  OhosParagraphBuilderClass get ParagraphBuilder => OhosParagraphBuilderClass($target.$child('ParagraphBuilder'));
  /// Implements a carrier that describes the basic text line structure of a paragraph.
  /// Before calling any of the following APIs, you must use getTextLines() of the Paragraph class or createLine() of
  /// the LineTypeset class to create a TextLine object.
  ///
  /// Accesses the SDK members of [OhosTextLineClass].
  OhosTextLineClass get TextLine => OhosTextLineClass($target.$child('TextLine'));
  /// Implements a unit for text layout.
  /// Before calling any of the following APIs, you must use getGlyphRuns() of the TextLine class to create a Run object.
  ///
  /// Accesses the SDK members of [OhosRunClass].
  OhosRunClass get Run => OhosRunClass($target.$child('Run'));
  /// Defines text rendering high contrast mode to enhance readability.
  ///
  /// Accesses the SDK members of [OhosTextHighContrastValues].
  OhosTextHighContrastValues get TextHighContrast => OhosTextHighContrastValues($target.$child('TextHighContrast'));
  /// Visual representations for undefined (.notdef) glyphs.
  ///
  /// Accesses the SDK members of [OhosTextUndefinedGlyphDisplayValues].
  OhosTextUndefinedGlyphDisplayValues get TextUndefinedGlyphDisplay => OhosTextUndefinedGlyphDisplayValues($target.$child('TextUndefinedGlyphDisplay'));
}

/// Refers to how to align the horizontal position of text when displaying text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextAlign {
  /// Use the left side of the text as a reference line for alignment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const LEFT = 0;
  /// Use the right side of the text as a reference line for alignment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const RIGHT = 1;
  /// Use the midpoint line the text as a reference line for alignment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const CENTER = 2;
  /// Justified, which means that each line (except the last line) is stretched so that every line has equal width,
  /// and the left and right margins are straight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const JUSTIFY = 3;
  /// Align text from start, based on the TextDirection, such as left-to-right or right-to-left.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const START = 4;
  /// Align text from end, based on the TextDirection, such as left-to-right or right-to-left, opposite to START.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const END = 5;
}

/// Accesses the values of [OhosTextAlign] through its SDK namespace.
extension type const OhosTextAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAlignValues].
  const OhosTextAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextAlign.LEFT].
  num get LEFT => OhosTextAlign.LEFT;
  /// The SDK value [OhosTextAlign.RIGHT].
  num get RIGHT => OhosTextAlign.RIGHT;
  /// The SDK value [OhosTextAlign.CENTER].
  num get CENTER => OhosTextAlign.CENTER;
  /// The SDK value [OhosTextAlign.JUSTIFY].
  num get JUSTIFY => OhosTextAlign.JUSTIFY;
  /// The SDK value [OhosTextAlign.START].
  num get START => OhosTextAlign.START;
  /// The SDK value [OhosTextAlign.END].
  num get END => OhosTextAlign.END;
}

/// Enumerates the vertical alignment modes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextVerticalAlign {
  /// Baseline alignment in the vertical direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const BASELINE = 0;
  /// Bottom alignment in the vertical direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const BOTTOM = 1;
  /// Center alignment in the vertical direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const CENTER = 2;
  /// Top alignment in the vertical direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const TOP = 3;
}

/// Accesses the values of [OhosTextVerticalAlign] through its SDK namespace.
extension type const OhosTextVerticalAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextVerticalAlignValues].
  const OhosTextVerticalAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextVerticalAlign.BASELINE].
  num get BASELINE => OhosTextVerticalAlign.BASELINE;
  /// The SDK value [OhosTextVerticalAlign.BOTTOM].
  num get BOTTOM => OhosTextVerticalAlign.BOTTOM;
  /// The SDK value [OhosTextVerticalAlign.CENTER].
  num get CENTER => OhosTextVerticalAlign.CENTER;
  /// The SDK value [OhosTextVerticalAlign.TOP].
  num get TOP => OhosTextVerticalAlign.TOP;
}

/// Enumerate text runs direction.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextDirection {

}

/// Accesses the values of [OhosTextDirection] through its SDK namespace.
extension type const OhosTextDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDirectionValues].
  const OhosTextDirectionValues(OhosTarget $target) : this._($target);
  /// The text is oriented from right to left.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get RTL => $target.$get<Object?>('RTL');
  /// The text is oriented from left to right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get LTR => $target.$get<Object?>('LTR');
}

/// Enumerate text segmentation strategy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosBreakStrategy {

}

/// Accesses the values of [OhosBreakStrategy] through its SDK namespace.
extension type const OhosBreakStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreakStrategyValues].
  const OhosBreakStrategyValues(OhosTarget $target) : this._($target);
  /// Fills the current line as much as possible without adding hyphens.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get GREEDY => $target.$get<Object?>('GREEDY');
  /// Optimizes layout and may add hyphens when necessary.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get HIGH_QUALITY => $target.$get<Object?>('HIGH_QUALITY');
  /// Ensures consistent line width in a paragraph, adding hyphens if needed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BALANCED => $target.$get<Object?>('BALANCED');
}

/// Enumerate word break strategy.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosWordBreak {

}

/// Accesses the values of [OhosWordBreak] through its SDK namespace.
extension type const OhosWordBreakValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWordBreakValues].
  const OhosWordBreakValues(OhosTarget $target) : this._($target);
  /// Default mode that break words based on language-specific conventions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get NORMAL => $target.$get<Object?>('NORMAL');
  /// Allows breaks within any character in non-CJK text. (CJK means Chinese, Japanese, and Korean.)
  /// This value is suitable for Asian text that contains some non-Asian text. For example,
  /// it can be used to break consecutive English characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BREAK_ALL => $target.$get<Object?>('BREAK_ALL');
  /// Allows breaks between any two characters in non-CJK text. It prioritizes breaking at whitespace
  /// or other natural breakpoints to keep words intact. If no breakpoints are found, it breaks between
  /// any two characters. For CJK text, this behaves like NORMAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BREAK_WORD => $target.$get<Object?>('BREAK_WORD');
  /// Attempts to break words at the end of a line using a hyphen. If a hyphen cannot be added,
  /// it behaves like BREAK_WORD.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BREAK_HYPHEN => $target.$get<Object?>('BREAK_HYPHEN');
}

/// Describes a text decoration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosDecoration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecoration].
  const OhosDecoration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecoration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Decoration` record from its named fields for use in SDK calls.
  OhosDecoration.options({num? textDecoration, sdk1.OhosColor? color, num? decorationStyle, num? decorationThicknessScale}) : this(OhosTarget.record({if (textDecoration != null) 'textDecoration': textDecoration, if (color != null) 'color': color, if (decorationStyle != null) 'decorationStyle': decorationStyle, if (decorationThicknessScale != null) 'decorationThicknessScale': decorationThicknessScale}));
  /// Type of the decoration. The default value is NONE.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textDecoration?: TextDecorationType`.
  Future<num?> get textDecoration => $target.$getOptional<num?>('textDecoration');
  /// Writes [value] to [textDecoration].
  Future<void> setTextDecoration(num? value) => $target.$set('textDecoration', value);
  /// Color of the decoration. The default value is transparent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `color?: common2D.Color`.
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  /// Style of the decoration. The default value is SOLID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `decorationStyle?: TextDecorationStyle`.
  Future<num?> get decorationStyle => $target.$getOptional<num?>('decorationStyle');
  /// Writes [value] to [decorationStyle].
  Future<void> setDecorationStyle(num? value) => $target.$set('decorationStyle', value);
  /// Scale factor for the thickness of the decoration line. The value is a floating point number.
  /// The default value is 1.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `decorationThicknessScale?: number`.
  Future<num?> get decorationThicknessScale => $target.$getOptional<num?>('decorationThicknessScale');
  /// Writes [value] to [decorationThicknessScale].
  Future<void> setDecorationThicknessScale(num? value) => $target.$set('decorationThicknessScale', value);
}

/// Enumerates the text decoration types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextDecorationType {

}

/// Accesses the values of [OhosTextDecorationType] through its SDK namespace.
extension type const OhosTextDecorationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecorationTypeValues].
  const OhosTextDecorationTypeValues(OhosTarget $target) : this._($target);
  /// There are no text decoration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// There is a decoration line below the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get UNDERLINE => $target.$get<Object?>('UNDERLINE');
  /// There is a decoration line above the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get OVERLINE => $target.$get<Object?>('OVERLINE');
  /// There is a decoration line through the middle of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get LINE_THROUGH => $target.$get<Object?>('LINE_THROUGH');
}

/// Enumerates the text decoration styles.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextDecorationStyle {

}

/// Accesses the values of [OhosTextDecorationStyle] through its SDK namespace.
extension type const OhosTextDecorationStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDecorationStyleValues].
  const OhosTextDecorationStyleValues(OhosTarget $target) : this._($target);
  /// Decoration line is solid line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get SOLID => $target.$get<Object?>('SOLID');
  /// Decoration line is double line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get DOUBLE => $target.$get<Object?>('DOUBLE');
  /// Decoration line is dotted line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get DOTTED => $target.$get<Object?>('DOTTED');
  /// Decoration line is dashed line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get DASHED => $target.$get<Object?>('DASHED');
  /// Decoration line is wavy line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get WAVY => $target.$get<Object?>('WAVY');
}

/// Enumeration of font weight of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosFontWeight {

}

/// Accesses the values of [OhosFontWeight] through its SDK namespace.
extension type const OhosFontWeightValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontWeightValues].
  const OhosFontWeightValues(OhosTarget $target) : this._($target);
  /// Thin
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W100 => $target.$get<Object?>('W100');
  /// Extra-light
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W200 => $target.$get<Object?>('W200');
  /// Light
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W300 => $target.$get<Object?>('W300');
  /// Normal/Regular
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W400 => $target.$get<Object?>('W400');
  /// Medium
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W500 => $target.$get<Object?>('W500');
  /// Semi-bold
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W600 => $target.$get<Object?>('W600');
  /// Bold
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W700 => $target.$get<Object?>('W700');
  /// Extra-bold
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W800 => $target.$get<Object?>('W800');
  /// Black
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get W900 => $target.$get<Object?>('W900');
}

/// Enumeration of font style of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosFontStyle {

}

/// Accesses the values of [OhosFontStyle] through its SDK namespace.
extension type const OhosFontStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontStyleValues].
  const OhosFontStyleValues(OhosTarget $target) : this._($target);
  /// Upright font type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get NORMAL => $target.$get<Object?>('NORMAL');
  /// Slant font. If no italic version is available for the current font, the oblique version will be used instead.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get ITALIC => $target.$get<Object?>('ITALIC');
  /// Oblique font. If no oblique version is available for the current font, the italic version will be used instead.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get OBLIQUE => $target.$get<Object?>('OBLIQUE');
}

/// Enumeration of font width of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosFontWidth {
  /// Ultra condensed font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const ULTRA_CONDENSED = 1;
  /// Extra condensed font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const EXTRA_CONDENSED = 2;
  /// Condensed font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const CONDENSED = 3;
  /// Semi condensed font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const SEMI_CONDENSED = 4;
  /// Normal font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const NORMAL = 5;
  /// Semi expanded font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const SEMI_EXPANDED = 6;
  /// Expanded font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const EXPANDED = 7;
  /// Extra expanded font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const EXTRA_EXPANDED = 8;
  /// Ultra expanded font width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const ULTRA_EXPANDED = 9;
}

/// Accesses the values of [OhosFontWidth] through its SDK namespace.
extension type const OhosFontWidthValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontWidthValues].
  const OhosFontWidthValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontWidth.ULTRA_CONDENSED].
  num get ULTRA_CONDENSED => OhosFontWidth.ULTRA_CONDENSED;
  /// The SDK value [OhosFontWidth.EXTRA_CONDENSED].
  num get EXTRA_CONDENSED => OhosFontWidth.EXTRA_CONDENSED;
  /// The SDK value [OhosFontWidth.CONDENSED].
  num get CONDENSED => OhosFontWidth.CONDENSED;
  /// The SDK value [OhosFontWidth.SEMI_CONDENSED].
  num get SEMI_CONDENSED => OhosFontWidth.SEMI_CONDENSED;
  /// The SDK value [OhosFontWidth.NORMAL].
  num get NORMAL => OhosFontWidth.NORMAL;
  /// The SDK value [OhosFontWidth.SEMI_EXPANDED].
  num get SEMI_EXPANDED => OhosFontWidth.SEMI_EXPANDED;
  /// The SDK value [OhosFontWidth.EXPANDED].
  num get EXPANDED => OhosFontWidth.EXPANDED;
  /// The SDK value [OhosFontWidth.EXTRA_EXPANDED].
  num get EXTRA_EXPANDED => OhosFontWidth.EXTRA_EXPANDED;
  /// The SDK value [OhosFontWidth.ULTRA_EXPANDED].
  num get ULTRA_EXPANDED => OhosFontWidth.ULTRA_EXPANDED;
}

/// Enumerates the text height modifier patterns.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextHeightBehavior {
  /// Allows the first line of the paragraph to rise and the last line to drop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const ALL = 0;
  /// Prevents the first line of a paragraph from rising.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const DISABLE_FIRST_ASCENT = 1;
  /// Prevents the last line of a paragraph from dropping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const DISABLE_LAST_ASCENT = 2;
  /// Combines the effects of disabling the first line from rising and the last line from dropping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const DISABLE_ALL = 3;
}

/// Accesses the values of [OhosTextHeightBehavior] through its SDK namespace.
extension type const OhosTextHeightBehaviorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextHeightBehaviorValues].
  const OhosTextHeightBehaviorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextHeightBehavior.ALL].
  num get ALL => OhosTextHeightBehavior.ALL;
  /// The SDK value [OhosTextHeightBehavior.DISABLE_FIRST_ASCENT].
  num get DISABLE_FIRST_ASCENT => OhosTextHeightBehavior.DISABLE_FIRST_ASCENT;
  /// The SDK value [OhosTextHeightBehavior.DISABLE_LAST_ASCENT].
  num get DISABLE_LAST_ASCENT => OhosTextHeightBehavior.DISABLE_LAST_ASCENT;
  /// The SDK value [OhosTextHeightBehavior.DISABLE_ALL].
  num get DISABLE_ALL => OhosTextHeightBehavior.DISABLE_ALL;
}

/// Enumeration the type of text baseline.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextBaseline {

}

/// Accesses the values of [OhosTextBaseline] through its SDK namespace.
extension type const OhosTextBaselineValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBaselineValues].
  const OhosTextBaselineValues(OhosTarget $target) : this._($target);
  /// The alphabetic baseline, typically used for Latin-based scripts where the baseline aligns
  /// with the base of lowercase letters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get ALPHABETIC => $target.$get<Object?>('ALPHABETIC');
  /// The ideographic baseline, commonly used for ideographic scripts such as Chinese, Japanese, and Korean,
  /// where the baseline aligns with the center of characters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get IDEOGRAPHIC => $target.$get<Object?>('IDEOGRAPHIC');
}

/// Enumerates of ellipsis mode.
/// EllipsisMode.START and EllipsisMode.MIDDLE take effect only when text overflows in a single line.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosEllipsisMode {

}

/// Accesses the values of [OhosEllipsisMode] through its SDK namespace.
extension type const OhosEllipsisModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipsisModeValues].
  const OhosEllipsisModeValues(OhosTarget $target) : this._($target);
  /// Places the ellipsis in the text header. It is valid only when maxLines is set to 1 in ParagraphStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get START => $target.$get<Object?>('START');
  /// Places the ellipsis in the middle of the text. It is valid only when maxLines is set to 1 in ParagraphStyle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get MIDDLE => $target.$get<Object?>('MIDDLE');
  /// Places the ellipsis at the end of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get END => $target.$get<Object?>('END');
}

/// Describes shadow of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTextShadow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextShadow].
  const OhosTextShadow(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextShadow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextShadow` record from its named fields for use in SDK calls.
  OhosTextShadow.options({sdk1.OhosColor? color, sdk1.OhosPoint? point, num? blurRadius}) : this(OhosTarget.record({if (color != null) 'color': color, if (point != null) 'point': point, if (blurRadius != null) 'blurRadius': blurRadius}));
  /// Color of the text shadow. The default value is black (255, 0, 0, 0).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `color?: common2D.Color`.
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  /// Position of the text shadow relative to the text.
  /// The horizontal and vertical coordinates must be greater than or equal to 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `point?: common2D.Point`.
  Future<sdk1.OhosPoint?> get point => $target.$getOptional<sdk1.OhosPoint?>('point');
  /// Writes [value] to [point].
  Future<void> setPoint(sdk1.OhosPoint? value) => $target.$set('point', value);
  /// The value sets special effect radius of blurring text.
  /// The value is a floating point number. The default value is 0.0px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `blurRadius?: number`.
  Future<num?> get blurRadius => $target.$getOptional<num?>('blurRadius');
  /// Writes [value] to [blurRadius].
  Future<void> setBlurRadius(num? value) => $target.$set('blurRadius', value);
}

/// Describes the style of a rectangle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosRectStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectStyle].
  const OhosRectStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectStyle` record from its named fields for use in SDK calls.
  OhosRectStyle.options({required sdk1.OhosColor color, required num leftTopRadius, required num rightTopRadius, required num rightBottomRadius, required num leftBottomRadius}) : this(OhosTarget.record({'color': color, 'leftTopRadius': leftTopRadius, 'rightTopRadius': rightTopRadius, 'rightBottomRadius': rightBottomRadius, 'leftBottomRadius': leftBottomRadius}));
  /// Color of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `color: common2D.Color`.
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  /// Left top radius of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leftTopRadius: number`.
  Future<num> get leftTopRadius => $target.$get<num>('leftTopRadius');
  /// Writes [value] to [leftTopRadius].
  Future<void> setLeftTopRadius(num value) => $target.$set('leftTopRadius', value);
  /// Right top radius of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rightTopRadius: number`.
  Future<num> get rightTopRadius => $target.$get<num>('rightTopRadius');
  /// Writes [value] to [rightTopRadius].
  Future<void> setRightTopRadius(num value) => $target.$set('rightTopRadius', value);
  /// Right bottom radius of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rightBottomRadius: number`.
  Future<num> get rightBottomRadius => $target.$get<num>('rightBottomRadius');
  /// Writes [value] to [rightBottomRadius].
  Future<void> setRightBottomRadius(num value) => $target.$set('rightBottomRadius', value);
  /// Left bottom radius of the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leftBottomRadius: number`.
  Future<num> get leftBottomRadius => $target.$get<num>('leftBottomRadius');
  /// Writes [value] to [leftBottomRadius].
  Future<void> setLeftBottomRadius(num value) => $target.$set('leftBottomRadius', value);
}

/// Enumerates line height scaling type.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosLineHeightStyle {
  /// Use the font size as the scale factor for line height scaling.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const FONT_SIZE = 0;
  /// Use the text height after shaping as the scale factor for line height scaling.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const FONT_HEIGHT = 1;
}

/// Accesses the values of [OhosLineHeightStyle] through its SDK namespace.
extension type const OhosLineHeightStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineHeightStyleValues].
  const OhosLineHeightStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLineHeightStyle.FONT_SIZE].
  num get FONT_SIZE => OhosLineHeightStyle.FONT_SIZE;
  /// The SDK value [OhosLineHeightStyle.FONT_HEIGHT].
  num get FONT_HEIGHT => OhosLineHeightStyle.FONT_HEIGHT;
}

/// Describes font feature of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosFontFeature._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontFeature].
  const OhosFontFeature(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontFeature` record from its named fields for use in SDK calls.
  OhosFontFeature.options({required String name, required num value}) : this(OhosTarget.record({'name': name, 'value': value}));
  /// String identified by the keyword in the font feature key-value pair.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Value in the font feature key-value pair.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Describes font variation of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosFontVariation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontVariation].
  const OhosFontVariation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontVariation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontVariation` record from its named fields for use in SDK calls.
  OhosFontVariation.options({required String axis, required num value}) : this(OhosTarget.record({'axis': axis, 'value': value}));
  /// String identified by the keyword in the font variation key-value pair.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `axis: string`.
  Future<String> get axis => $target.$get<String>('axis');
  /// Writes [value] to [axis].
  Future<void> setAxis(String value) => $target.$set('axis', value);
  /// Value in the font variation key-value pair.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Describes badge type of text.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextBadgeType {

}

/// Accesses the values of [OhosTextBadgeType] through its SDK namespace.
extension type const OhosTextBadgeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBadgeTypeValues].
  const OhosTextBadgeTypeValues(OhosTarget $target) : this._($target);
  /// No badge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_BADGE_NONE => $target.$get<Object?>('TEXT_BADGE_NONE');
  /// Superscript.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_SUPERSCRIPT => $target.$get<Object?>('TEXT_SUPERSCRIPT');
  /// Subscript.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_SUBSCRIPT => $target.$get<Object?>('TEXT_SUBSCRIPT');
}

/// Describes text style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTextStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextStyle].
  const OhosTextStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextStyle` record from its named fields for use in SDK calls.
  OhosTextStyle.options({OhosDecoration? decoration, sdk1.OhosColor? color, num? fontWeight, num? fontStyle, num? baseline, List<String>? fontFamilies, num? fontSize, num? letterSpacing, num? wordSpacing, num? lineHeightMaximum, num? lineHeightMinimum, num? lineHeightStyle, num? heightScale, bool? halfLeading, bool? heightOnly, String? ellipsis, num? ellipsisMode, String? locale, num? baselineShift, List<OhosFontFeature>? fontFeatures, List<OhosTextShadow>? textShadows, OhosRectStyle? backgroundRect, List<OhosFontVariation>? fontVariations, num? badgeType, num? fontWidth}) : this(OhosTarget.record({if (decoration != null) 'decoration': decoration, if (color != null) 'color': color, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (baseline != null) 'baseline': baseline, if (fontFamilies != null) 'fontFamilies': fontFamilies, if (fontSize != null) 'fontSize': fontSize, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (wordSpacing != null) 'wordSpacing': wordSpacing, if (lineHeightMaximum != null) 'lineHeightMaximum': lineHeightMaximum, if (lineHeightMinimum != null) 'lineHeightMinimum': lineHeightMinimum, if (lineHeightStyle != null) 'lineHeightStyle': lineHeightStyle, if (heightScale != null) 'heightScale': heightScale, if (halfLeading != null) 'halfLeading': halfLeading, if (heightOnly != null) 'heightOnly': heightOnly, if (ellipsis != null) 'ellipsis': ellipsis, if (ellipsisMode != null) 'ellipsisMode': ellipsisMode, if (locale != null) 'locale': locale, if (baselineShift != null) 'baselineShift': baselineShift, if (fontFeatures != null) 'fontFeatures': fontFeatures, if (textShadows != null) 'textShadows': textShadows, if (backgroundRect != null) 'backgroundRect': backgroundRect, if (fontVariations != null) 'fontVariations': fontVariations, if (badgeType != null) 'badgeType': badgeType, if (fontWidth != null) 'fontWidth': fontWidth}));
  /// Text decoration. By default, no decoration is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `decoration?: Decoration`.
  Future<OhosDecoration?> get decoration => $target.$getOptional<OhosDecoration?>('decoration');
  /// Writes [value] to [decoration].
  Future<void> setDecoration(OhosDecoration? value) => $target.$set('decoration', value);
  /// Text color. The default color is white.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `color?: common2D.Color`.
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  /// Font weight. The default value is W400. Currently, only the default system font supports font weight adjustment.
  /// For other fonts, if the weight is less than semi-bold (W600), there is no variation in stroke thickness.
  /// If the weight is greater than or equal to semi-bold, it might result in a fake bold effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontWeight?: FontWeight`.
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  /// Font style. The default value is NORMAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// Text baseline type. The default value is ALPHABETIC.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baseline?: TextBaseline`.
  Future<num?> get baseline => $target.$getOptional<num?>('baseline');
  /// Writes [value] to [baseline].
  Future<void> setBaseline(num? value) => $target.$set('baseline', value);
  /// Array of font families. By default, the array is empty, indicating that all system fonts are matched.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontFamilies?: Array<string>`.
  Future<List<String>?> get fontFamilies => $target.$getOptional<List<String>?>('fontFamilies', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fontFamilies].
  Future<void> setFontFamilies(List<String>? value) => $target.$set('fontFamilies', value);
  /// Font size, in units of px. The value is a floating point number. The default value is 14.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontSize?: number`.
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  /// Letter spacing, in units of px. The value is a floating point number.
  /// The default value is 0.0. A positive value causes characters to spread farther apart,
  /// and a negative value bring characters closer together.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `letterSpacing?: number`.
  Future<num?> get letterSpacing => $target.$getOptional<num?>('letterSpacing');
  /// Writes [value] to [letterSpacing].
  Future<void> setLetterSpacing(num? value) => $target.$set('letterSpacing', value);
  /// Word spacing, in units of px. The value is a floating point number. The default value is 0.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `wordSpacing?: number`.
  Future<num?> get wordSpacing => $target.$getOptional<num?>('wordSpacing');
  /// Writes [value] to [wordSpacing].
  Future<void> setWordSpacing(num? value) => $target.$set('wordSpacing', value);
  /// Maximum line height. The value is a double number.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineHeightMaximum?: number`.
  Future<num?> get lineHeightMaximum => $target.$getOptional<num?>('lineHeightMaximum');
  /// Writes [value] to [lineHeightMaximum].
  Future<void> setLineHeightMaximum(num? value) => $target.$set('lineHeightMaximum', value);
  /// Minimum line height. The value is a double number.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineHeightMinimum?: number`.
  Future<num?> get lineHeightMinimum => $target.$getOptional<num?>('lineHeightMinimum');
  /// Writes [value] to [lineHeightMinimum].
  Future<void> setLineHeightMinimum(num? value) => $target.$set('lineHeightMinimum', value);
  /// Line height scaling base style. The default value is FONT_SIZE.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineHeightStyle?: LineHeightStyle`.
  Future<num?> get lineHeightStyle => $target.$getOptional<num?>('lineHeightStyle');
  /// Writes [value] to [lineHeightStyle].
  Future<void> setLineHeightStyle(num? value) => $target.$set('lineHeightStyle', value);
  /// Scale factor of the line height. The value is a floating point number.
  /// The default value is 1.0. This parameter is valid only when heightOnly is set to true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `heightScale?: number`.
  Future<num?> get heightScale => $target.$getOptional<num?>('heightScale');
  /// Writes [value] to [heightScale].
  Future<void> setHeightScale(num? value) => $target.$set('heightScale', value);
  /// Whether half leading is enabled.
  /// Half leading is the leading split in half and applied equally to the top and bottom edges.
  /// The value true means that half leading is enabled, and false means the opposite. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `halfLeading?: boolean`.
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  /// Writes [value] to [halfLeading].
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  /// How the height of the text box is set.
  /// The value true means that the height of the text box is set based on the font size and the value of heightScale,
  /// and false means that the height is set based on the line height and line spacing. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `heightOnly?: boolean`.
  Future<bool?> get heightOnly => $target.$getOptional<bool?>('heightOnly');
  /// Writes [value] to [heightOnly].
  Future<void> setHeightOnly(bool? value) => $target.$set('heightOnly', value);
  /// Ellipsis content, which will be used to replace the extra content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ellipsis?: string`.
  Future<String?> get ellipsis => $target.$getOptional<String?>('ellipsis');
  /// Writes [value] to [ellipsis].
  Future<void> setEllipsis(String? value) => $target.$set('ellipsis', value);
  /// Ellipsis type. The default value is END, indicating that the ellipsis is at the end of a line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ellipsisMode?: EllipsisMode`.
  Future<num?> get ellipsisMode => $target.$getOptional<num?>('ellipsisMode');
  /// Writes [value] to [ellipsisMode].
  Future<void> setEllipsisMode(num? value) => $target.$set('ellipsisMode', value);
  /// Locale. For example, 'en' indicates English, 'zh-Hans' indicates Simplified Chinese,
  /// and 'zh-Hant' indicates Traditional Chinese. For details, see ISO 639-1. The default value is an empty string.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `locale?: string`.
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  /// Shift of the baseline. The value is a floating point number. The default value is 0.0px.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baselineShift?: number`.
  Future<num?> get baselineShift => $target.$getOptional<num?>('baselineShift');
  /// Writes [value] to [baselineShift].
  Future<void> setBaselineShift(num? value) => $target.$set('baselineShift', value);
  /// Text Style available font features.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontFeatures?: Array<FontFeature>`.
  Future<List<OhosFontFeature>?> get fontFeatures => $target.$getOptional<List<OhosFontFeature>?>('fontFeatures', (v) => v == null ? null : (v as List).map((item) => item as OhosFontFeature).toList());
  /// Writes [value] to [fontFeatures].
  Future<void> setFontFeatures(List<OhosFontFeature>? value) => $target.$set('fontFeatures', value);
  /// Text shadows of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textShadows?: Array<TextShadow>`.
  Future<List<OhosTextShadow>?> get textShadows => $target.$getOptional<List<OhosTextShadow>?>('textShadows', (v) => v == null ? null : (v as List).map((item) => item as OhosTextShadow).toList());
  /// Writes [value] to [textShadows].
  Future<void> setTextShadows(List<OhosTextShadow>? value) => $target.$set('textShadows', value);
  /// Rectangle style of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `backgroundRect?: RectStyle`.
  Future<OhosRectStyle?> get backgroundRect => $target.$getOptional<OhosRectStyle?>('backgroundRect');
  /// Writes [value] to [backgroundRect].
  Future<void> setBackgroundRect(OhosRectStyle? value) => $target.$set('backgroundRect', value);
  /// Text Style available font variations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontVariations?: Array<FontVariation>`.
  Future<List<OhosFontVariation>?> get fontVariations => $target.$getOptional<List<OhosFontVariation>?>('fontVariations', (v) => v == null ? null : (v as List).map((item) => item as OhosFontVariation).toList());
  /// Writes [value] to [fontVariations].
  Future<void> setFontVariations(List<OhosFontVariation>? value) => $target.$set('fontVariations', value);
  /// Text style available badge type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `badgeType?: TextBadgeType`.
  Future<num?> get badgeType => $target.$getOptional<num?>('badgeType');
  /// Writes [value] to [badgeType].
  Future<void> setBadgeType(num? value) => $target.$set('badgeType', value);
  /// Font width. The default value is NORMAL.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontWidth?: FontWidth`.
  Future<num?> get fontWidth => $target.$getOptional<num?>('fontWidth');
  /// Writes [value] to [fontWidth].
  Future<void> setFontWidth(num? value) => $target.$set('fontWidth', value);
}

/// Implements a collection of fonts.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports widgets since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosFontCollection._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontCollection].
  const OhosFontCollection(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontCollection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Loads a custom font. This API returns the result synchronously.
  /// In this API, name specifies the alias of the font, and the custom font effect can be displayed only when
  /// the value of name is set in fontFamilies in TextStyle. The supported font file formats are .ttf and .otf.
  ///
  /// - `name` — the font name.
  /// - `path` — Path of the font file to import. The value must be
  /// **file://**absolute path of the font file or **rawfile/**directory or file name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `loadFontSync(name: string, path: string | Resource): void`.
  Future<void> loadFontSync(String name, Object? path) => $target.$call<void>('loadFontSync', [name, path]);
  /// Loads a custom font. This API uses a promise to return the result.
  /// In this API, name specifies the alias of the font, and the custom font effect can be displayed only when
  /// the value of name is set in fontFamilies in TextStyle. The supported font file formats are ttf and otf.
  ///
  /// - `name` — Name of the font. Any string is acceptable.
  /// - `path` — Path of the font file to load.
  /// The value must be **file://**absolute path of the font file or **rawfile/**directory or file name.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `loadFont(name: string, path: string | Resource): Promise<void>`.
  Future<void> loadFont(String name, Object? path) => $target.$call<void>('loadFont', [name, path]);
  /// Unloads a custom font synchronously. This API returns the result synchronously.
  /// After unloading a font alias through this API, the corresponding custom font will no longer be available.
  /// All typography using the font alias should be destroyed and re-created.
  /// - Unloading a non-existent font alias has no effect and will **not** throw an error.
  /// - This operation only affects subsequent font usages.
  /// unload a font that is currently in used may lead to text rendering anomalies,
  /// including garbled characters or missing glyphs.
  ///
  /// - `name` — The alias of the font to unload.
  /// This must exactly match the name used when loading the font through.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `unloadFontSync(name: string): void`.
  Future<void> unloadFontSync(String name) => $target.$call<void>('unloadFontSync', [name]);
  /// Unloads a custom font. This API uses a promise to return the result.
  /// After unloading a font alias through this API, the corresponding custom font will no longer be available.
  /// All typography using the font alias should be destroyed and re-created.
  /// - Unloading a non-existent font alias has no effect and will **not** throw an error.
  /// - This operation only affects subsequent font usages.
  /// unload a font that is currently in used may lead to text rendering anomalies,
  /// including garbled characters or missing glyphs.
  ///
  /// - `name` — The alias of the font to unload.
  /// This must exactly match the name used when loading the font through.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `unloadFont(name: string): Promise<void>`.
  Future<void> unloadFont(String name) => $target.$call<void>('unloadFont', [name]);
  /// Clear font caches.
  /// The font cache has a memory limit and a clearing mechanism. It occupies limited memory.
  /// You are not advised to clear it unless otherwise required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `clearCaches(): void`.
  Future<void> clearCaches() => $target.$call<void>('clearCaches', []);
}

/// Accesses the constructor and static members of [OhosFontCollection].
extension type const OhosFontCollectionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontCollectionClass].
  const OhosFontCollectionClass(OhosTarget $target) : this._($target);
  /// Creates a native `FontCollection` instance with its default constructor.
  Future<OhosFontCollection> construct() => $target.$new<OhosFontCollection>([]);
  /// Get global FontCollection instance of the application.
  ///
  /// Returns: The FontCollection object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getGlobalInstance(): FontCollection`.
  Future<OhosFontCollection> getGlobalInstance() => $target.$call<OhosFontCollection>('getGlobalInstance', []);
  /// Get local FontCollection instance of the application.
  ///
  /// Returns: The FontCollection object.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `static getLocalInstance(): FontCollection`.
  Future<OhosFontCollection> getLocalInstance() => $target.$call<OhosFontCollection>('getLocalInstance', []);
}

/// Describes the strut style, which determines the line spacing, baseline alignment mode,
/// and other properties related to the line height when drawing texts. The strut style is disabled by default.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosStrutStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStrutStyle].
  const OhosStrutStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStrutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StrutStyle` record from its named fields for use in SDK calls.
  OhosStrutStyle.options({List<String>? fontFamilies, num? fontStyle, num? fontWidth, num? fontWeight, num? fontSize, num? height, num? leading, bool? forceHeight, bool? enabled, bool? heightOverride, bool? halfLeading}) : this(OhosTarget.record({if (fontFamilies != null) 'fontFamilies': fontFamilies, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWidth != null) 'fontWidth': fontWidth, if (fontWeight != null) 'fontWeight': fontWeight, if (fontSize != null) 'fontSize': fontSize, if (height != null) 'height': height, if (leading != null) 'leading': leading, if (forceHeight != null) 'forceHeight': forceHeight, if (enabled != null) 'enabled': enabled, if (heightOverride != null) 'heightOverride': heightOverride, if (halfLeading != null) 'halfLeading': halfLeading}));
  /// List of font families. By default, the list corresponds to the system's default fonts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontFamilies?: Array<string>`.
  Future<List<String>?> get fontFamilies => $target.$getOptional<List<String>?>('fontFamilies', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fontFamilies].
  Future<void> setFontFamilies(List<String>? value) => $target.$set('fontFamilies', value);
  /// Font style. The default value is NORMAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontStyle?: FontStyle`.
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  /// Writes [value] to [fontStyle].
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  /// Font width. The default value is NORMAL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontWidth?: FontWidth`.
  Future<num?> get fontWidth => $target.$getOptional<num?>('fontWidth');
  /// Writes [value] to [fontWidth].
  Future<void> setFontWidth(num? value) => $target.$set('fontWidth', value);
  /// Font weight. The default value is W400. The default system font supports font weight adjustment.
  /// For other fonts, if the weight is less than W600, there is no variation in stroke thickness.
  /// If the weight is greater than or equal to W600, it might result in a fake bold effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontWeight?: FontWeight`.
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  /// Font size, in units of px. The value is a floating point number. The default value is 14.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontSize?: number`.
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  /// Scale factor of the line height. The value is a floating point number. The default value is 1.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// Custom leading to be applied to the strut. The value is a floating point number. The default value is -1.0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leading?: number`.
  Future<num?> get leading => $target.$getOptional<num?>('leading');
  /// Writes [value] to [leading].
  Future<void> setLeading(num? value) => $target.$set('leading', value);
  /// Whether to forcibly use the strut height for all lines. The value true means to forcibly use the strut height
  /// for all lines, and false means the opposite. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `forceHeight?: boolean`.
  Future<bool?> get forceHeight => $target.$getOptional<bool?>('forceHeight');
  /// Writes [value] to [forceHeight].
  Future<void> setForceHeight(bool? value) => $target.$set('forceHeight', value);
  /// Whether to enable the strut style.
  /// The value true means to enable the strut style, and false means the opposite. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Whether to override the height. The value true means to override the height, and false means the opposite.
  /// The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `heightOverride?: boolean`.
  Future<bool?> get heightOverride => $target.$getOptional<bool?>('heightOverride');
  /// Writes [value] to [heightOverride].
  Future<void> setHeightOverride(bool? value) => $target.$set('heightOverride', value);
  /// Whether half leading is enabled.
  /// Half leading is the leading split in half and applied equally to the top and bottom edges.
  /// The value true means that half leading is enabled, and false means the opposite. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `halfLeading?: boolean`.
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  /// Writes [value] to [halfLeading].
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
}

/// Determines the configuration used by ParagraphBuilder to position lines within a Paragraph of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosParagraphStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphStyle].
  const OhosParagraphStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParagraphStyle` record from its named fields for use in SDK calls.
  OhosParagraphStyle.options({OhosTextStyle? textStyle, num? textDirection, num? align, num? wordBreak, num? maxLines, num? breakStrategy, OhosStrutStyle? strutStyle, num? textHeightBehavior, OhosTextTab? tab, bool? trailingSpaceOptimized, bool? autoSpace, num? verticalAlign, num? lineSpacing}) : this(OhosTarget.record({if (textStyle != null) 'textStyle': textStyle, if (textDirection != null) 'textDirection': textDirection, if (align != null) 'align': align, if (wordBreak != null) 'wordBreak': wordBreak, if (maxLines != null) 'maxLines': maxLines, if (breakStrategy != null) 'breakStrategy': breakStrategy, if (strutStyle != null) 'strutStyle': strutStyle, if (textHeightBehavior != null) 'textHeightBehavior': textHeightBehavior, if (tab != null) 'tab': tab, if (trailingSpaceOptimized != null) 'trailingSpaceOptimized': trailingSpaceOptimized, if (autoSpace != null) 'autoSpace': autoSpace, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (lineSpacing != null) 'lineSpacing': lineSpacing}));
  /// Text style applied to the paragraph. The default value is the initial text style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textStyle?: TextStyle`.
  Future<OhosTextStyle?> get textStyle => $target.$getOptional<OhosTextStyle?>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosTextStyle? value) => $target.$set('textStyle', value);
  /// Text direction. The default value is LTR.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textDirection?: TextDirection`.
  Future<num?> get textDirection => $target.$getOptional<num?>('textDirection');
  /// Writes [value] to [textDirection].
  Future<void> setTextDirection(num? value) => $target.$set('textDirection', value);
  /// Text alignment mode. The default value is START. This parameter is invalid when the tab parameter is configured.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `align?: TextAlign`.
  Future<num?> get align => $target.$getOptional<num?>('align');
  /// Writes [value] to [align].
  Future<void> setAlign(num? value) => $target.$set('align', value);
  /// Word break type. The default value is BREAK_WORD.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `wordBreak?: WordBreak`.
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  /// Writes [value] to [wordBreak].
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  /// Maximum number of lines. The value is an integer. The default value is 1e9.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxLines?: number`.
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  /// Writes [value] to [maxLines].
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  /// Text break strategy. The default value is GREEDY.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `breakStrategy?: BreakStrategy`.
  Future<num?> get breakStrategy => $target.$getOptional<num?>('breakStrategy');
  /// Writes [value] to [breakStrategy].
  Future<void> setBreakStrategy(num? value) => $target.$set('breakStrategy', value);
  /// Strut style. The default value is the initial StrutStyle object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `strutStyle?: StrutStyle`.
  Future<OhosStrutStyle?> get strutStyle => $target.$getOptional<OhosStrutStyle?>('strutStyle');
  /// Writes [value] to [strutStyle].
  Future<void> setStrutStyle(OhosStrutStyle? value) => $target.$set('strutStyle', value);
  /// Text height modifier pattern. The default value is ALL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textHeightBehavior?: TextHeightBehavior`.
  Future<num?> get textHeightBehavior => $target.$getOptional<num?>('textHeightBehavior');
  /// Writes [value] to [textHeightBehavior].
  Future<void> setTextHeightBehavior(num? value) => $target.$set('textHeightBehavior', value);
  /// Alignment mode and position of the text after the tab character in a paragraph. By default, the tab character
  /// is replaced with a space. This parameter is invalid when it is used together with the align parameter or
  /// the ellipsis parameter in TextStyle.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `tab?: TextTab`.
  Future<OhosTextTab?> get tab => $target.$getOptional<OhosTextTab?>('tab');
  /// Writes [value] to [tab].
  Future<void> setTab(OhosTextTab? value) => $target.$set('tab', value);
  /// Whether to optimize white spaces at the end of each line.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `trailingSpaceOptimized?: boolean`.
  Future<bool?> get trailingSpaceOptimized => $target.$getOptional<bool?>('trailingSpaceOptimized');
  /// Writes [value] to [trailingSpaceOptimized].
  Future<void> setTrailingSpaceOptimized(bool? value) => $target.$set('trailingSpaceOptimized', value);
  /// Whether to enable automatic spacing between Chinese and English for paragraph.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `autoSpace?: boolean`.
  Future<bool?> get autoSpace => $target.$getOptional<bool?>('autoSpace');
  /// Writes [value] to [autoSpace].
  Future<void> setAutoSpace(bool? value) => $target.$set('autoSpace', value);
  /// Vertical alignment mode of the paragraph.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `verticalAlign?: TextVerticalAlign`.
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  /// Writes [value] to [verticalAlign].
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  /// Line spacing. The value is a double number.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineSpacing?: number`.
  Future<num?> get lineSpacing => $target.$getOptional<num?>('lineSpacing');
  /// Writes [value] to [lineSpacing].
  Future<void> setLineSpacing(num? value) => $target.$set('lineSpacing', value);
}

/// Enumerates the vertical alignment modes of a placeholder relative to the surrounding text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosPlaceholderAlignment {

}

/// Accesses the values of [OhosPlaceholderAlignment] through its SDK namespace.
extension type const OhosPlaceholderAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaceholderAlignmentValues].
  const OhosPlaceholderAlignmentValues(OhosTarget $target) : this._($target);
  /// Aligns the baseline of the placeholder to the baseline of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get OFFSET_AT_BASELINE => $target.$get<Object?>('OFFSET_AT_BASELINE');
  /// Aligns the bottom edge of the placeholder to the baseline of the text.
  /// sits on top of the baseline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get ABOVE_BASELINE => $target.$get<Object?>('ABOVE_BASELINE');
  /// Aligns the top edge of the placeholder to the baseline of the text.
  /// hangs below the baseline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BELOW_BASELINE => $target.$get<Object?>('BELOW_BASELINE');
  /// Align the top edge of the placeholder with the top edge of the font. When the placeholder is very tall,
  /// the extra space will hang from the top and extend through the bottom of the line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TOP_OF_ROW_BOX => $target.$get<Object?>('TOP_OF_ROW_BOX');
  /// Align the bottom edge of the placeholder with the bottom edge of the text. When the placeholder is very tall,
  /// the extra space will rise from the bottom and extend through the top of the line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get BOTTOM_OF_ROW_BOX => $target.$get<Object?>('BOTTOM_OF_ROW_BOX');
  /// Align the middle of the placeholder with the middle of the text. When the placeholder is very tall,
  /// the extra space will grow equally from the top and bottom of the line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get CENTER_OF_ROW_BOX => $target.$get<Object?>('CENTER_OF_ROW_BOX');
  /// Follow Paragraph setting,
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get FOLLOW_PARAGRAPH => $target.$get<Object?>('FOLLOW_PARAGRAPH');
}

/// Describes the placeholder style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosPlaceholderSpan._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaceholderSpan].
  const OhosPlaceholderSpan(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaceholderSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaceholderSpan` record from its named fields for use in SDK calls.
  OhosPlaceholderSpan.options({required num width, required num height, required num align, required num baseline, required num baselineOffset}) : this(OhosTarget.record({'width': width, 'height': height, 'align': align, 'baseline': baseline, 'baselineOffset': baselineOffset}));
  /// Width of the placeholder, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of the placeholder, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Vertical alignment of the placeholder relative to the surrounding text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `align: PlaceholderAlignment`.
  Future<num> get align => $target.$get<num>('align');
  /// Writes [value] to [align].
  Future<void> setAlign(num value) => $target.$set('align', value);
  /// Type of the text baseline.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baseline: TextBaseline`.
  Future<num> get baseline => $target.$get<num>('baseline');
  /// Writes [value] to [baseline].
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  /// Offset to the text baseline, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baselineOffset: number`.
  Future<num> get baselineOffset => $target.$get<num>('baselineOffset');
  /// Writes [value] to [baselineOffset].
  Future<void> setBaselineOffset(num value) => $target.$set('baselineOffset', value);
}

/// Describes a left-closed and right-open interval.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRange].
  const OhosRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Range` record from its named fields for use in SDK calls.
  OhosRange.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  /// Index of the leftmost point of the interval. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `start: number`.
  Future<num> get start => $target.$get<num>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num value) => $target.$set('start', value);
  /// Index of the rightmost point of the interval. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `end: number`.
  Future<num> get end => $target.$get<num>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num value) => $target.$set('end', value);
}

/// Enumerates the font types, which can be combined through bitwise OR operations.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosSystemFontType {
  /// All font types, including the system font type, style font type, and user-installed font type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const ALL = 1;
  /// System generic font type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const GENERIC = 2;
  /// Style font type. The style font type is designed for 2-in-1 devices.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const STYLISH = 4;
  /// Font type that has been installed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const INSTALLED = 8;
  /// Customized font types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  static const CUSTOMIZED = 16;
}

/// Accesses the values of [OhosSystemFontType] through its SDK namespace.
extension type const OhosSystemFontTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemFontTypeValues].
  const OhosSystemFontTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSystemFontType.ALL].
  num get ALL => OhosSystemFontType.ALL;
  /// The SDK value [OhosSystemFontType.GENERIC].
  num get GENERIC => OhosSystemFontType.GENERIC;
  /// The SDK value [OhosSystemFontType.STYLISH].
  num get STYLISH => OhosSystemFontType.STYLISH;
  /// The SDK value [OhosSystemFontType.INSTALLED].
  num get INSTALLED => OhosSystemFontType.INSTALLED;
  /// The SDK value [OhosSystemFontType.CUSTOMIZED].
  num get CUSTOMIZED => OhosSystemFontType.CUSTOMIZED;
}

/// Describes the font descriptor information.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosFontDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontDescriptor].
  const OhosFontDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontDescriptor` record from its named fields for use in SDK calls.
  OhosFontDescriptor.options({String? path, String? postScriptName, String? fullName, String? fontFamily, String? fontSubfamily, num? weight, num? width, num? italic, bool? monoSpace, bool? symbolic}) : this(OhosTarget.record({if (path != null) 'path': path, if (postScriptName != null) 'postScriptName': postScriptName, if (fullName != null) 'fullName': fullName, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSubfamily != null) 'fontSubfamily': fontSubfamily, if (weight != null) 'weight': weight, if (width != null) 'width': width, if (italic != null) 'italic': italic, if (monoSpace != null) 'monoSpace': monoSpace, if (symbolic != null) 'symbolic': symbolic}));
  /// Absolute path of the font. Any string is acceptable, but the value must adhere to the system's path constraints.
  /// The default value is an empty string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `path?: string`.
  Future<String?> get path => $target.$getOptional<String?>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String? value) => $target.$set('path', value);
  /// Unique name of the font. Any string is acceptable. The default value is an empty string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `postScriptName?: string`.
  Future<String?> get postScriptName => $target.$getOptional<String?>('postScriptName');
  /// Writes [value] to [postScriptName].
  Future<void> setPostScriptName(String? value) => $target.$set('postScriptName', value);
  /// Font name. Any string is acceptable. The default value is an empty string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fullName?: string`.
  Future<String?> get fullName => $target.$getOptional<String?>('fullName');
  /// Writes [value] to [fullName].
  Future<void> setFullName(String? value) => $target.$set('fullName', value);
  /// Family name of the font. Any string is acceptable. The default value is an empty string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontFamily?: string`.
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(String? value) => $target.$set('fontFamily', value);
  /// Subfamily name of the font. Any string is acceptable. The default value is an empty string.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontSubfamily?: string`.
  Future<String?> get fontSubfamily => $target.$getOptional<String?>('fontSubfamily');
  /// Writes [value] to [fontSubfamily].
  Future<void> setFontSubfamily(String? value) => $target.$set('fontSubfamily', value);
  /// Font weight. The default value is 0.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `weight?: FontWeight`.
  Future<num?> get weight => $target.$getOptional<num?>('weight');
  /// Writes [value] to [weight].
  Future<void> setWeight(num? value) => $target.$set('weight', value);
  /// Font width. The value is an integer ranging from 1 to 9. The default value is 0.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Whether the font is italic. The value 0 means that the font is not italic, and 1 means the opposite.
  /// The default value is 0.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `italic?: number`.
  Future<num?> get italic => $target.$getOptional<num?>('italic');
  /// Writes [value] to [italic].
  Future<void> setItalic(num? value) => $target.$set('italic', value);
  /// Whether the font is monospaced. The value true means that the font is monospaced, and false means the opposite.
  /// The default value is false.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `monoSpace?: boolean`.
  Future<bool?> get monoSpace => $target.$getOptional<bool?>('monoSpace');
  /// Writes [value] to [monoSpace].
  Future<void> setMonoSpace(bool? value) => $target.$set('monoSpace', value);
  /// Whether the font is symbolic. The value true means that the font is symbolic, and false means the opposite.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `symbolic?: boolean`.
  Future<bool?> get symbolic => $target.$getOptional<bool?>('symbolic');
  /// Writes [value] to [symbolic].
  Future<void> setSymbolic(bool? value) => $target.$set('symbolic', value);
}

/// Implements a carrier that stores the text content and style. You can perform operations such as layout and drawing.
/// Before calling any of the following APIs, you must use build() of the ParagraphBuilder class to
/// create a Paragraph object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosParagraph._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraph].
  const OhosParagraph(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParagraph.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Performs layout and calculates the positions of all glyphs.
  ///
  /// - `width` — Maximum width of a single line, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `layoutSync(width: number): void`.
  Future<void> layoutSync(num width) => $target.$call<void>('layoutSync', [width]);
  /// Performs layout and calculates the positions of all glyphs. This API uses a promise to return the result.
  ///
  /// - `width` — Maximum width of a single line, in units of px. The value is a floating point number.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `layout(width: number): Promise<void>`.
  Future<void> layout(num width) => $target.$call<void>('layout', [width]);
  /// Paints the text on the canvas with the coordinate point (x, y) as the upper left corner.
  ///
  /// - `canvas` — Target canvas.
  /// - `x` — X coordinate of the upper left corner. The value is a floating point number.
  /// - `y` — Y coordinate of the upper left corner. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// Draw the laid out text onto the supplied canvas along the path and offset.
  ///
  /// - `canvas` — Canvas used to carry the drawn content and drawing status.
  /// - `path` — Path used to determine the position of the text.
  /// - `hOffset` — Horizontal offset along the path direction. A positive number indicates a position
  /// that is ahead along the path from its start point, and a negative number indicates a position that is behind
  /// from the start point.
  /// - `vOffset` — Vertical offset along the path direction. A positive number indicates a position
  /// on the left side of the path, and a negative number indicates a position on the right side of the path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `paintOnPath(canvas: drawing.Canvas, path: drawing.Path, hOffset: number, vOffset: number): void`.
  Future<void> paintOnPath(sdk2.OhosCanvas canvas, sdk2.OhosPath path, num hOffset, num vOffset) => $target.$call<void>('paintOnPath', [canvas, path, hOffset, vOffset]);
  /// Obtains the maximum width of the line in the text.
  ///
  /// Returns: Maximum line width, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getMaxWidth(): number`.
  Future<num> getMaxWidth() => $target.$call<num>('getMaxWidth', []);
  /// Obtains the total height of the text.
  ///
  /// Returns: Total height, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// Obtains the longest line in the text.
  ///
  /// Returns: Longest line, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLongestLine(): number`.
  Future<num> getLongestLine() => $target.$call<num>('getLongestLine', []);
  /// Obtains the width of the longest line, including its indentation, in the text.
  /// You are advised to round up the return value. If the text content is empty, 0 is returned.
  ///
  /// Returns: Width of the longest line, including its indentation.
  /// The value is a floating point number, in px.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLongestLineWithIndent(): number`.
  Future<num> getLongestLineWithIndent() => $target.$call<num>('getLongestLineWithIndent', []);
  /// Obtains the minimum intrinsic width of the paragraph.
  ///
  /// Returns: Minimum intrinsic width, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getMinIntrinsicWidth(): number`.
  Future<num> getMinIntrinsicWidth() => $target.$call<num>('getMinIntrinsicWidth', []);
  /// Obtains the maximum intrinsic width of the paragraph.
  ///
  /// Returns: Maximum intrinsic width, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getMaxIntrinsicWidth(): number`.
  Future<num> getMaxIntrinsicWidth() => $target.$call<num>('getMaxIntrinsicWidth', []);
  /// Obtains the alphabetic baseline.
  ///
  /// Returns: Alphabetic baseline, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getAlphabeticBaseline(): number`.
  Future<num> getAlphabeticBaseline() => $target.$call<num>('getAlphabeticBaseline', []);
  /// Obtains the ideographic baseline.
  ///
  /// Returns: Ideographic baseline, in units of px. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getIdeographicBaseline(): number`.
  Future<num> getIdeographicBaseline() => $target.$call<num>('getIdeographicBaseline', []);
  /// Obtains the rectangles occupied by the characters in the range of the text under the given rectangle width and
  /// height.
  ///
  /// - `range` — Range of the text.
  /// - `widthStyle` — Width of the rectangle.
  /// - `heightStyle` — Height of the rectangle.
  ///
  /// Returns: Array holding the rectangles obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getRectsForRange(range: Range, widthStyle: RectWidthStyle, heightStyle: RectHeightStyle): Array<TextBox>`.
  Future<List<OhosTextBox>> getRectsForRange(OhosRange range, num widthStyle, num heightStyle) => $target.$call<List<OhosTextBox>>('getRectsForRange', [range, widthStyle, heightStyle], (v) => (v as List).map((item) => item as OhosTextBox).toList());
  /// Obtains the rectangles occupied by all placeholders in the text.
  ///
  /// Returns: Array holding the rectangles obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getRectsForPlaceholders(): Array<TextBox>`.
  Future<List<OhosTextBox>> getRectsForPlaceholders() => $target.$call<List<OhosTextBox>>('getRectsForPlaceholders', [], (v) => (v as List).map((item) => item as OhosTextBox).toList());
  /// Obtains the position of a glyph closest to the given coordinates.
  ///
  /// - `x` — X coordinate. The value is a floating point number.
  /// - `y` — Y coordinate. The value is a floating point number.
  ///
  /// Returns: Position of the glyph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphPositionAtCoordinate(x: number, y: number): PositionWithAffinity`.
  Future<OhosPositionWithAffinity> getGlyphPositionAtCoordinate(num x, num y) => $target.$call<OhosPositionWithAffinity>('getGlyphPositionAtCoordinate', [x, y]);
  /// Obtains the range of the word where the glyph with a given offset is located.
  ///
  /// - `offset` — Offset of the glyph. The value is an integer.
  ///
  /// Returns: Range of the word.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getWordBoundary(offset: number): Range`.
  Future<OhosRange> getWordBoundary(num offset) => $target.$call<OhosRange>('getWordBoundary', [offset]);
  /// Obtains the number of text lines.
  ///
  /// Returns: Number of text lines. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineCount(): number`.
  Future<num> getLineCount() => $target.$call<num>('getLineCount', []);
  /// Obtains the height of a given line.
  ///
  /// - `line` — Index of the line. The value is an integer ranging from 0 to getLineCount() – 1.
  ///
  /// Returns: The line height value returned to the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineHeight(line: number): number`.
  Future<num> getLineHeight(num line) => $target.$call<num>('getLineHeight', [line]);
  /// Obtains the width of a given line.
  ///
  /// - `line` — Index of the line. The value is an integer ranging from 0 to getLineCount() – 1.
  ///
  /// Returns: The line width value returned to the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineWidth(line: number): number`.
  Future<num> getLineWidth(num line) => $target.$call<num>('getLineWidth', [line]);
  /// Checks whether the number of lines in the paragraph exceeds the maximum.
  ///
  /// Returns: Check result. The value true means that the number of lines exceeds the maximum,
  /// and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `didExceedMaxLines(): boolean`.
  Future<bool> didExceedMaxLines() => $target.$call<bool>('didExceedMaxLines', []);
  /// Obtains all the text lines.
  ///
  /// Returns: Array of text lines.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTextLines(): Array<TextLine>`.
  Future<List<OhosTextLine>> getTextLines() => $target.$call<List<OhosTextLine>>('getTextLines', [], (v) => (v as List).map((item) => item as OhosTextLine).toList());
  /// Obtains the actually visible text range in the specified line, excluding any overflow ellipsis.
  ///
  /// - `lineNumber` — Line number of the text range, starting from 0. This API can only be used to
  /// obtain the bounds of existing lines. That is, the line number must start from 0, and the maximum line number
  /// is getLineCount - 1.
  /// - `includeSpaces` — Whether spaces are included. The value true means that spaces are contained,
  /// and false means the opposite.
  ///
  /// Returns: Text range obtained. If the line index is invalid, start and end are both 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getActualTextRange(lineNumber: number, includeSpaces: boolean): Range`.
  Future<OhosRange> getActualTextRange(num lineNumber, bool includeSpaces) => $target.$call<OhosRange>('getActualTextRange', [lineNumber, includeSpaces]);
  /// Obtains an array of line measurement information.
  ///
  /// Returns: Array of line measurement information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineMetrics(): Array<LineMetrics>`.
  Future<List<OhosLineMetrics>> getLineMetrics() => $target.$call<List<OhosLineMetrics>>('getLineMetrics', [], (v) => (v as List).map((item) => item as OhosLineMetrics).toList());
  /// Obtains the line measurement information of a line.
  ///
  /// - `lineNumber` — Line number, starting from 0.
  ///
  /// Returns: LineMetrics object containing the measurement information if the specified
  /// line number is valid and the measurement information exists. If the line number is invalid or
  /// the measurement information cannot be obtained, undefined is returned.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineMetrics(lineNumber: number): LineMetrics | undefined`.
  Future<OhosLineMetrics?> getLineMetrics2(num lineNumber) => $target.$call<OhosLineMetrics?>('getLineMetrics', [lineNumber]);
  /// Synchronously updates the text color of the typography.
  ///
  /// - `color` — Color of text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `updateColor(color: common2D.Color): void`.
  Future<void> updateColor(sdk1.OhosColor color) => $target.$call<void>('updateColor', [color]);
  /// Synchronously updates text decoration.
  ///
  /// - `decoration` — Decoration of text.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `updateDecoration(decoration: Decoration): void`.
  Future<void> updateDecoration(OhosDecoration decoration) => $target.$call<void>('updateDecoration', [decoration]);
}

/// Accesses the constructor and static members of [OhosParagraph].
extension type const OhosParagraphClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphClass].
  const OhosParagraphClass(OhosTarget $target) : this._($target);
  /// Creates a native `Paragraph` instance with its default constructor.
  Future<OhosParagraph> construct() => $target.$new<OhosParagraph>([]);
}

/// Implements a carrier that stores the text content and style. It can be used to compute layout details for
/// individual lines of text. Before calling any of the following APIs, you must use buildLineTypeset()
/// in the ParagraphBuilder class to create a LineTypeset object.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosLineTypeset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineTypeset].
  const OhosLineTypeset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineTypeset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the number of characters that can fit in the layout from the specified position within a limited width.
  ///
  /// - `startIndex` — Start position (inclusive) for calculation. The value is an integer in the range
  /// &#91;0, total number of text characters). If the parameter is invalid, an exception is thrown.
  /// - `width` — Layout width. The value is a floating point number greater than 0, in px.
  ///
  /// Returns: Number of characters.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getLineBreak(startIndex: number, width: number): number`.
  Future<num> getLineBreak(num startIndex, num width) => $target.$call<num>('getLineBreak', [startIndex, width]);
  /// Generates a text line object based on the specified layout range.
  ///
  /// - `startIndex` — Start position for layout calculation. The value is an integer in the
  /// range &#91;0, total number of text characters).
  /// - `count` — Number of characters from the specified start position. The value is an integer in
  /// the range &#91;0, total number of text characters). The sum of startIndex and count cannot be greater than
  /// the total number of text characters. When count is 0, the range is &#91;startIndex, end of the text&#93;.
  /// You can use getLineBreak to obtain the number of characters that can fit in the layout.
  ///
  /// Returns: TextLine object generated based on the characters in the text range.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `createLine(startIndex: number, count: number): TextLine`.
  Future<OhosTextLine> createLine(num startIndex, num count) => $target.$call<OhosTextLine>('createLine', [startIndex, count]);
}

/// Accesses the constructor and static members of [OhosLineTypeset].
extension type const OhosLineTypesetClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineTypesetClass].
  const OhosLineTypesetClass(OhosTarget $target) : this._($target);
  /// Creates a native `LineTypeset` instance with its default constructor.
  Future<OhosLineTypeset> construct() => $target.$new<OhosLineTypeset>([]);
}

/// Describes the rectangle that holds the text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTextBox._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBox].
  const OhosTextBox(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextBox` record from its named fields for use in SDK calls.
  OhosTextBox.options({required sdk1.OhosRect rect, required num direction}) : this(OhosTarget.record({'rect': rect, 'direction': direction}));
  /// Information about the rectangle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `rect: common2D.Rect`.
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  /// Text direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `direction: TextDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

/// Describes the position and affinity of a glyph.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosPositionWithAffinity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPositionWithAffinity].
  const OhosPositionWithAffinity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPositionWithAffinity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PositionWithAffinity` record from its named fields for use in SDK calls.
  OhosPositionWithAffinity.options({required num position, required num affinity}) : this(OhosTarget.record({'position': position, 'affinity': affinity}));
  /// Index of the glyph relative to the paragraph. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `position: number`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// Affinity of the position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `affinity: Affinity`.
  Future<num> get affinity => $target.$get<num>('affinity');
  /// Writes [value] to [affinity].
  Future<void> setAffinity(num value) => $target.$set('affinity', value);
}

/// Enumerates the rectangle width styles.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosRectWidthStyle {

}

/// Accesses the values of [OhosRectWidthStyle] through its SDK namespace.
extension type const OhosRectWidthStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectWidthStyleValues].
  const OhosRectWidthStyleValues(OhosTarget $target) : this._($target);
  /// If letterSpacing is not set, the rectangle conforms tightly to the text it contains.
  /// However, if letterSpacing is set, a gap is introduced between the rectangle and text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TIGHT => $target.$get<Object?>('TIGHT');
  /// The rectangle's width is extended to align with the widest rectangle across all lines.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get MAX => $target.$get<Object?>('MAX');
}

/// Enumerates the rectangle height styles.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosRectHeightStyle {

}

/// Accesses the values of [OhosRectHeightStyle] through its SDK namespace.
extension type const OhosRectHeightStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectHeightStyleValues].
  const OhosRectHeightStyleValues(OhosTarget $target) : this._($target);
  /// Tight style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TIGHT => $target.$get<Object?>('TIGHT');
  /// Extends the height to match the highest rectangle in all lines.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get MAX => $target.$get<Object?>('MAX');
  /// The top and bottom of each rect will cover half of the space above and half of the space below the line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get INCLUDE_LINE_SPACE_MIDDLE => $target.$get<Object?>('INCLUDE_LINE_SPACE_MIDDLE');
  /// The line spacing will be added to the top of the rect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get INCLUDE_LINE_SPACE_TOP => $target.$get<Object?>('INCLUDE_LINE_SPACE_TOP');
  /// The line spacing will be added to the bottom of the rect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get INCLUDE_LINE_SPACE_BOTTOM => $target.$get<Object?>('INCLUDE_LINE_SPACE_BOTTOM');
  /// The height of the boxes will be calculated by text strut.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get STRUT => $target.$get<Object?>('STRUT');
}

/// Enumerates text affinity.When a selection range involves line breaks or other special characters, the
/// affinity determines which side of the characters the start and end of the selection range should be
/// closer to.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosAffinity {

}

/// Accesses the values of [OhosAffinity] through its SDK namespace.
extension type const OhosAffinityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAffinityValues].
  const OhosAffinityValues(OhosTarget $target) : this._($target);
  /// The position has affinity for the upstream side of the text position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get UPSTREAM => $target.$get<Object?>('UPSTREAM');
  /// The position has affinity for the downstream side of the text position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get DOWNSTREAM => $target.$get<Object?>('DOWNSTREAM');
}

/// Builds a Paragraph containing text with the given styling information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosParagraphBuilder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphBuilder].
  const OhosParagraphBuilder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParagraphBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Applies a new style to the current text blob.
  ///
  /// **NOTE**
  ///
  /// When you update the style of the current text blob, all text added afterward will use this new style.
  ///
  /// - `textStyle` — Text style, which describes various visual attributes of text, such as font,
  /// font size, color, font weight, word spacing, line spacing, decoration (such as underline and strikethrough),
  /// and text shadow. `TextStyle`
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `pushStyle(textStyle: TextStyle): void`.
  Future<void> pushStyle(OhosTextStyle textStyle) => $target.$call<void>('pushStyle', [textStyle]);
  /// Restores the previous text style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `popStyle(): void`.
  Future<void> popStyle() => $target.$call<void>('popStyle', []);
  /// Inserts a text string into the paragraph being built.
  ///
  /// - `text` — Exact text string inserted into the paragraph. If an invalid Unicode character is
  /// provided, it is displayed as �.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `addText(text: string): void`.
  Future<void> addText(String text) => $target.$call<void>('addText', [text]);
  /// Inserts a placeholder into the paragraph being built.
  ///
  /// - `placeholderSpan` — Placeholder span, which describes the size, alignment,
  /// baseline type, and baseline offset of the placeholder. `PlaceholderSpan`
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `addPlaceholder(placeholderSpan: PlaceholderSpan): void`.
  Future<void> addPlaceholder(OhosPlaceholderSpan placeholderSpan) => $target.$call<void>('addPlaceholder', [placeholderSpan]);
  /// Creates a paragraph object that can be used for subsequent layout and rendering.
  ///
  /// Returns: Paragraph object that can be used for subsequent rendering.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `build(): Paragraph`.
  Future<OhosParagraph> build() => $target.$call<OhosParagraph>('build', []);
  /// Builds a line typesetter.
  ///
  /// Returns: LineTypeset object that can be used for subsequent rendering.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `buildLineTypeset(): LineTypeset`.
  Future<OhosLineTypeset> buildLineTypeset() => $target.$call<OhosLineTypeset>('buildLineTypeset', []);
  /// Inserts a symbol into the paragraph being built.
  ///
  /// - `symbolId` — Symbol code to insert. The value is a hexadecimal number in the
  /// range 0xF0000-0xF0C97. For details about the configurable symbol codes (unicode values in the list view),
  /// see HarmonyOS Symbol (https://developer.huawei.com/consumer/cn/design/harmonyos-symbol/).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `addSymbol(symbolId: number): void`.
  Future<void> addSymbol(num symbolId) => $target.$call<void>('addSymbol', [symbolId]);
}

/// Accesses the constructor and static members of [OhosParagraphBuilder].
extension type const OhosParagraphBuilderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParagraphBuilderClass].
  const OhosParagraphBuilderClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a ParagraphBuilder object.
  ///
  /// - `paragraphStyle` — Paragraph style `ParagraphStyle`
  /// - `fontCollection` — Font collection `FontCollection`
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor(paragraphStyle: ParagraphStyle, fontCollection: FontCollection)`.
  Future<OhosParagraphBuilder> construct(OhosParagraphStyle paragraphStyle, OhosFontCollection fontCollection) => $target.$new<OhosParagraphBuilder>([paragraphStyle, fontCollection]);
}

/// Describes the typographic boundaries of a text line. These boundaries depend on the typographic font and font size,
/// not on the characters themselves. For example, for the string " a b " (which has a space before "a" and a space
/// after "b"), the typographic boundaries include the spaces at the beginning and end of the line. Similarly,
/// the strings "j" and "E" have identical typographic boundaries, which are independent of the characters themselves.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTypographicBounds._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypographicBounds].
  const OhosTypographicBounds(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypographicBounds.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TypographicBounds` record from its named fields for use in SDK calls.
  OhosTypographicBounds.options({required num ascent, required num descent, required num leading, required num width}) : this(OhosTarget.record({'ascent': ascent, 'descent': descent, 'leading': leading, 'width': width}));
  /// Ascent of a text line. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ascent: number`.
  Future<num> get ascent => $target.$get<num>('ascent');
  /// Writes [value] to [ascent].
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  /// Descent of a text line. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `descent: number`.
  Future<num> get descent => $target.$get<num>('descent');
  /// Writes [value] to [descent].
  Future<void> setDescent(num value) => $target.$set('descent', value);
  /// Leading of a text line. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `leading: number`.
  Future<num> get leading => $target.$get<num>('leading');
  /// Writes [value] to [leading].
  Future<void> setLeading(num value) => $target.$set('leading', value);
  /// Width of the typographic boundaries. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
}

/// Defines the callback used to receive the offset and index of each character in a text line object
/// as its parameters.
///
/// - `offset` — Offset of each character in a text line. The value is a floating point number.
/// - `index` — Index of each character in a text line. The value is an integer.
/// - `leadingEdge` — Whether the cursor is located at the front of the character. The value true means
/// that the cursor is located at the front of the character, that is, the offset does not contain the character
/// width. The value false means that the cursor is located at the rear of the character, that is, the offset
/// contains the character width.
/// callback function.
///
/// Returns: Whether to stop calling the callback. The value true means to stop calling the callback,
/// and false means to continue calling the callback.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `type CaretOffsetsCallback = (offset: number, index: number, leadingEdge: boolean) => boolean`.
typedef OhosCaretOffsetsCallback = OhosCallable;

/// Implements a carrier that describes the basic text line structure of a paragraph.
/// Before calling any of the following APIs, you must use getTextLines() of the Paragraph class or createLine() of
/// the LineTypeset class to create a TextLine object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTextLine._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextLine].
  const OhosTextLine(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextLine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the number of glyphs in this text line.
  ///
  /// Returns: Number of glyphs. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphCount(): number`.
  Future<num> getGlyphCount() => $target.$call<num>('getGlyphCount', []);
  /// Obtains the range of the text in this text line in the entire paragraph.
  ///
  /// Returns: Range of the text in this text line in the entire paragraph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTextRange(): Range`.
  Future<OhosRange> getTextRange() => $target.$call<OhosRange>('getTextRange', []);
  /// Obtains the array of glyph runs in the text line.
  ///
  /// Returns: Array of the runs obtained.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphRuns(): Array<Run>`.
  Future<List<OhosRun>> getGlyphRuns() => $target.$call<List<OhosRun>>('getGlyphRuns', [], (v) => (v as List).map((item) => item as OhosRun).toList());
  /// Paints this text line on the canvas with the coordinate point (x, y) as the upper left corner.
  ///
  /// - `canvas` — Target canvas.
  /// - `x` — X coordinate of the upper left corner. The value is a floating point number.
  /// - `y` — Y coordinate of the upper left corner. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// Creates a truncated text line object.
  ///
  /// - `width` — Width of the line after truncation. The value is a floating point number.
  /// - `ellipsisMode` — Ellipsis mode. Currently, only START and END are supported.
  /// - `ellipsis` — String used to mark a truncation.
  ///
  /// Returns: Truncated text line object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `createTruncatedLine(width: number, ellipsisMode: EllipsisMode, ellipsis: string): TextLine`.
  Future<OhosTextLine> createTruncatedLine(num width, num ellipsisMode, String ellipsis) => $target.$call<OhosTextLine>('createTruncatedLine', [width, ellipsisMode, ellipsis]);
  /// Obtains the typographic boundaries of this text line. These boundaries depend on the typographic font and font
  /// size, but not on the characters themselves. For example, for the string " a b " (which has a space before
  /// "a" and a space after "b"), the typographic boundaries include the spaces at the beginning and end of the
  /// line. Similarly, the strings "j" and "E" have identical typographic boundaries, which are independent of
  /// the characters themselves.
  ///
  /// Returns: Typographic boundaries of the text line.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTypographicBounds(): TypographicBounds`.
  Future<OhosTypographicBounds> getTypographicBounds() => $target.$call<OhosTypographicBounds>('getTypographicBounds', []);
  /// Obtains the image boundaries of this text line. The image boundaries, equivalent to visual boundaries, depend on
  /// the font, font size, and characters. For example, for the string " a b " (which has a space before "a" and
  /// a space after "b"), only "a b" are visible to users, and therefore the image boundaries do not include these
  /// spaces at the beginning and end of the line. For the strings "j" and "E", their image boundaries are
  /// different. Specifically, the width of the boundary for "j" is narrower than that for "E", and the height of
  /// the boundary for "j" is taller than that for "E".
  ///
  /// Returns: Image boundary of the text line.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getImageBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getImageBounds() => $target.$call<sdk1.OhosRect>('getImageBounds', []);
  /// Obtains the width of the spaces at the end of this text line.
  ///
  /// Returns: Number of spaces at the end of the text line. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTrailingSpaceWidth(): number`.
  Future<num> getTrailingSpaceWidth() => $target.$call<num>('getTrailingSpaceWidth', []);
  /// Obtains the index of a character at the specified position in the original string.
  ///
  /// - `point` — Position of the character.
  ///
  /// Returns: Index of the character in the text line. The value is an integer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getStringIndexForPosition(point: common2D.Point): number`.
  Future<num> getStringIndexForPosition(sdk1.OhosPoint point) => $target.$call<num>('getStringIndexForPosition', [point]);
  /// Obtains the offset of a character with the specified index in this text line.
  ///
  /// - `index` — Index of the character. The value is an integer.
  ///
  /// Returns: Offset of the character with the specified index. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getOffsetForStringIndex(index: number): number`.
  Future<num> getOffsetForStringIndex(num index) => $target.$call<num>('getOffsetForStringIndex', [index]);
  /// Enumerates the offset and index of each character in a text line.
  ///
  /// - `callback` — Custom function, which contains the offset and index of each
  /// character in the text line.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enumerateCaretOffsets(callback: CaretOffsetsCallback): void`.
  Future<void> enumerateCaretOffsets(OhosCallable callback) => $target.$call<void>('enumerateCaretOffsets', [callback]);
  /// Obtains the offset of this text line after alignment based on the alignment factor and alignment width.
  ///
  /// - `alignmentFactor` — Alignment factor, which determines how text is aligned. The value is a
  /// floating point number. A value less than or equal to 0.0 means that the text is left-aligned; a value
  /// between 0.0 and 0.5 means that the text is slightly left-aligned; the value 0.5 means that is text
  /// is centered; a value between 0.5 and 1 means that the text is slightly right-aligned; a value greater than
  /// or equal to 1.0 means that the text is right-aligned.
  /// - `alignmentWidth` — Alignment width, that is, the width of the text line. The value is a floating
  /// point number. If the width is less than the actual width of the text line, 0 is returned.
  ///
  /// Returns: Offset required for alignment. The value is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getAlignmentOffset(alignmentFactor: number, alignmentWidth: number): number`.
  Future<num> getAlignmentOffset(num alignmentFactor, num alignmentWidth) => $target.$call<num>('getAlignmentOffset', [alignmentFactor, alignmentWidth]);
}

/// Accesses the constructor and static members of [OhosTextLine].
extension type const OhosTextLineClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextLineClass].
  const OhosTextLineClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextLine` instance with its default constructor.
  Future<OhosTextLine> construct() => $target.$new<OhosTextLine>([]);
}

/// Implements a unit for text layout.
/// Before calling any of the following APIs, you must use getGlyphRuns() of the TextLine class to create a Run object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosRun._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRun].
  const OhosRun(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRun.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the number of glyphs in this run.
  ///
  /// Returns: Number of glyphs. The value is an integer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphCount(): number`.
  Future<num> getGlyphCount() => $target.$call<num>('getGlyphCount', []);
  /// Obtains the index of each glyph in this run.
  ///
  /// Returns: Array holding the index of each glyph in the run.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphs(): Array<number>`.
  Future<List<num>> getGlyphs() => $target.$call<List<num>>('getGlyphs', [], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the index of each glyph in the specified range of this run.
  ///
  /// - `range` — Range of the glyphs, where range.start indicates the start position of the range, and
  /// range. end indicates the length of the range. If the length is 0, the range is from range.start to the end
  /// of the run. If range.end or range.start is set to a negative value, null, or undefined, undefined is
  /// returned.
  ///
  /// Returns: Array holding the index of each glyph in the run.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getGlyphs(range: Range): Array<number>`.
  Future<List<num>> getGlyphs2(OhosRange range) => $target.$call<List<num>>('getGlyphs', [range], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the position of each glyph relative to the respective line in this run.
  ///
  /// Returns: Array holding the position of each glyph relative to the respective line in
  /// the run.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getPositions(): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getPositions() => $target.$call<List<sdk1.OhosPoint>>('getPositions', [], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// Obtains the position array of each glyph relative to the respective line within the specified range of this run.
  ///
  /// - `range` — Range of the glyphs, where range.start indicates the start position of the range, and
  /// range. end indicates the length of the range. If the length is 0, the range is from range.start to the end of
  /// the run. If range.end or range.start is set to a negative value, null, or undefined, undefined is returned.
  ///
  /// Returns: Array holding the position of each glyph relative to the respective line in
  /// the run.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getPositions(range: Range): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getPositions2(OhosRange range) => $target.$call<List<sdk1.OhosPoint>>('getPositions', [range], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// Obtains the offset of each glyph in this run relative to its index.
  ///
  /// Returns: Array holding the offset of each glyph in the run relative to its index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getOffsets(): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getOffsets() => $target.$call<List<sdk1.OhosPoint>>('getOffsets', [], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// Obtains the Font object of this run.
  ///
  /// Returns: Font object of this run.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getFont(): drawing.Font`.
  Future<sdk2.OhosFont> getFont() => $target.$call<sdk2.OhosFont>('getFont', []);
  /// Paints this run on the canvas with the coordinate point (x, y) as the upper left corner.
  ///
  /// - `canvas` — Target canvas.
  /// - `x` — X coordinate of the upper left corner. The value is a floating point number.
  /// - `y` — Y coordinate of the upper left corner. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// Obtains an array of character indices for glyphs within a specified range of this run, where the indices are
  /// offsets relative to the entire paragraph.
  ///
  /// - `range` — Range of the glyphs, where range.start indicates the start position of the range, and
  /// range.end indicates the length of the range. If the length is 0, the range is from range.start to the end of
  /// the run. If range.end or range.start is set to a negative value, null, or undefined, undefined is returned.
  /// If this parameter is not passed, the entire run is obtained.
  ///
  /// Returns: Array of character indices.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getStringIndices(range?: Range): Array<number>`.
  Future<List<num>> getStringIndices([OhosRange? range]) => $target.$call<List<num>>('getStringIndices', [range ?? ohosOmitted], (v) => (v as List).map((item) => item as num).toList());
  /// Obtains the range of glyphs generated by this run.
  ///
  /// Returns: Range of the glyphs, where start indicates the start position of the range, which is the
  /// index relative to the entire paragraph, and end indicates the length of the range.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getStringRange(): Range`.
  Future<OhosRange> getStringRange() => $target.$call<OhosRange>('getStringRange', []);
  /// Obtain the typographic boundaries of this run. These boundaries depend on the typographic font and font size,
  /// but not on the characters themselves. For example, for the string " a b " (which has a space before "a" and
  /// a space after "b"), the typographic boundaries include the spaces at the beginning and end of the line.
  ///
  /// Returns: Typographic boundaries of the run.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTypographicBounds(): TypographicBounds`.
  Future<OhosTypographicBounds> getTypographicBounds() => $target.$call<OhosTypographicBounds>('getTypographicBounds', []);
  /// Obtains the image boundary of this run. The image boundary, equivalent to a visual boundary, is related to the
  /// font, font size, and characters. For example, for the string " a b " (which has a space before "a" and a
  /// space after "b"), only "a b" are visible to users, and therefore the image boundary does not include these
  /// spaces at the beginning and end.
  ///
  /// Returns: Image boundary of the run.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getImageBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getImageBounds() => $target.$call<sdk1.OhosRect>('getImageBounds', []);
  /// Obtains the text direction of the run.
  ///
  /// Returns the text direction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getTextDirection(): TextDirection`.
  Future<num> getTextDirection() => $target.$call<num>('getTextDirection', []);
  /// Gets the glyph width array within the range.
  ///
  /// - `range` — Range of the glyphs, where range.start indicates the start position of the range, and
  /// range.end indicates the length of the range. If the length is 0, the range is from range.start to the end of
  /// the run.
  ///
  /// Returns: Array holding the advance width and height of each glyph.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getAdvances(range: Range): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getAdvances(OhosRange range) => $target.$call<List<sdk1.OhosPoint>>('getAdvances', [range], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
}

/// Accesses the constructor and static members of [OhosRun].
extension type const OhosRunClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunClass].
  const OhosRunClass(OhosTarget $target) : this._($target);
  /// Creates a native `Run` instance with its default constructor.
  Future<OhosRun> construct() => $target.$new<OhosRun>([]);
}

/// Describes the layout information and metrics for a continuous piece of text (a run) in a line of text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosRunMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunMetrics].
  const OhosRunMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRunMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RunMetrics` record from its named fields for use in SDK calls.
  OhosRunMetrics.options({required OhosTextStyle textStyle, required sdk2.OhosFontMetrics fontMetrics}) : this(OhosTarget.record({'textStyle': textStyle, 'fontMetrics': fontMetrics}));
  /// The metrics of an Font.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `textStyle: TextStyle`.
  Future<OhosTextStyle> get textStyle => $target.$get<OhosTextStyle>('textStyle');
  /// Writes [value] to [textStyle].
  Future<void> setTextStyle(OhosTextStyle value) => $target.$set('textStyle', value);
  /// Describes text style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fontMetrics: drawing.FontMetrics`.
  Future<sdk2.OhosFontMetrics> get fontMetrics => $target.$get<sdk2.OhosFontMetrics>('fontMetrics');
  /// Writes [value] to [fontMetrics].
  Future<void> setFontMetrics(sdk2.OhosFontMetrics value) => $target.$set('fontMetrics', value);
}

/// Describes the measurement information of a single line of text in the text layout.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosLineMetrics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineMetrics].
  const OhosLineMetrics(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LineMetrics` record from its named fields for use in SDK calls.
  OhosLineMetrics.options({required num startIndex, required num endIndex, required num ascent, required num descent, required num height, required num width, required num left, required num baseline, required num lineNumber, required num topHeight, required OhosMap runMetrics}) : this(OhosTarget.record({'startIndex': startIndex, 'endIndex': endIndex, 'ascent': ascent, 'descent': descent, 'height': height, 'width': width, 'left': left, 'baseline': baseline, 'lineNumber': lineNumber, 'topHeight': topHeight, 'runMetrics': runMetrics}));
  /// Start index of the line in the text buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `startIndex: number`.
  Future<num> get startIndex => $target.$get<num>('startIndex');
  /// Writes [value] to [startIndex].
  Future<void> setStartIndex(num value) => $target.$set('startIndex', value);
  /// End index of the line in the text buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `endIndex: number`.
  Future<num> get endIndex => $target.$get<num>('endIndex');
  /// Writes [value] to [endIndex].
  Future<void> setEndIndex(num value) => $target.$set('endIndex', value);
  /// Ascent, that is, the distance from the baseline to the top of the character.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `ascent: number`.
  Future<num> get ascent => $target.$get<num>('ascent');
  /// Writes [value] to [ascent].
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  /// Descent, that is, the distance from the baseline to the bottom of the character.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `descent: number`.
  Future<num> get descent => $target.$get<num>('descent');
  /// Writes [value] to [descent].
  Future<void> setDescent(num value) => $target.$set('descent', value);
  /// Height of the line, which is Math.round(ascent + descent).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Width of the line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Left edge of the line. The right edge is the value of left plus the value of width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Y coordinate of the baseline in the line relative to the top of the paragraph.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `baseline: number`.
  Future<num> get baseline => $target.$get<num>('baseline');
  /// Writes [value] to [baseline].
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  /// Line number, starting from 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lineNumber: number`.
  Future<num> get lineNumber => $target.$get<num>('lineNumber');
  /// Writes [value] to [lineNumber].
  Future<void> setLineNumber(num value) => $target.$set('lineNumber', value);
  /// Height from the top to the current line.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `topHeight: number`.
  Future<num> get topHeight => $target.$get<num>('topHeight');
  /// Writes [value] to [topHeight].
  Future<void> setTopHeight(num value) => $target.$set('topHeight', value);
  /// Mapping between text index ranges and the FontMetrics associated with
  /// them. The first run will be keyed under start_index. The metrics here.
  /// are before layout and are the base values we calculate from.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `runMetrics: Map<number, RunMetrics>`.
  Future<Map<Object?, Object?>> get runMetrics => $target.$get<Map<Object?, Object?>>('runMetrics');
  /// Writes [value] to [runMetrics].
  Future<void> setRunMetrics(OhosMap value) => $target.$set('runMetrics', value);
}

/// Implements a paragraph-style text tab, which stores the alignment mode and position.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
extension type const OhosTextTab._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTab].
  const OhosTextTab(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextTab.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextTab` record from its named fields for use in SDK calls.
  OhosTextTab.options({required num alignment, required num location}) : this(OhosTarget.record({'alignment': alignment, 'location': location}));
  /// Alignment mode of the text following the tab character in a paragraph. It can be set to LEFT, RIGHT, and CENTER
  /// defined in TextAlign. Other enumerated values have the effect of left alignment. The default value is left
  /// alignment.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `alignment: TextAlign`.
  Future<num> get alignment => $target.$get<num>('alignment');
  /// Writes [value] to [alignment].
  Future<void> setAlignment(num value) => $target.$set('alignment', value);
  /// Alignment position of the text following the tab character. The value is a floating point number, in px.
  /// The minimum value is 1.0. When the value is less than 1.0, the tab character is replaced with a space.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `location: number`.
  Future<num> get location => $target.$get<num>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(num value) => $target.$set('location', value);
}

/// Defines text rendering high contrast mode to enhance readability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextHighContrast {

}

/// Accesses the values of [OhosTextHighContrast] through its SDK namespace.
extension type const OhosTextHighContrastValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextHighContrastValues].
  const OhosTextHighContrastValues(OhosTarget $target) : this._($target);
  /// Follow system's high contrast settings for text rendering.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_FOLLOW_SYSTEM_HIGH_CONTRAST => $target.$get<Object?>('TEXT_FOLLOW_SYSTEM_HIGH_CONTRAST');
  /// Disables high contrast rendering regardless of system settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_APP_DISABLE_HIGH_CONTRAST => $target.$get<Object?>('TEXT_APP_DISABLE_HIGH_CONTRAST');
  /// Enable high contrast rendering regardless of system settings.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get TEXT_APP_ENABLE_HIGH_CONTRAST => $target.$get<Object?>('TEXT_APP_ENABLE_HIGH_CONTRAST');
}

/// Visual representations for undefined (.notdef) glyphs.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports atomic services since API 22.
abstract final class OhosTextUndefinedGlyphDisplay {

}

/// Accesses the values of [OhosTextUndefinedGlyphDisplay] through its SDK namespace.
extension type const OhosTextUndefinedGlyphDisplayValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextUndefinedGlyphDisplayValues].
  const OhosTextUndefinedGlyphDisplayValues(OhosTarget $target) : this._($target);
  /// Use the font's built-in .notdef glyph. This respects font's internal .notdef glyph design,
  /// which might be an empty box, blank space, or custom symbol.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get USE_DEFAULT => $target.$get<Object?>('USE_DEFAULT');
  /// Always replace undefined glyphs with explicit tofu blocks,
  /// overriding the font's default behavior. Useful for debugging missing characters
  /// or enforcing consistent missing symbol display.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports atomic services since API 22.
  Future<Object?> get USE_TOFU => $target.$get<Object?>('USE_TOFU');
}

/// The named SDK exports of `@ohos.graphics.text`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.text`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.text'));

/// Entry point for `@ohos.graphics.text`.
const api = OhosText(OhosTarget.module('@ohos.graphics.text', ['default']));
