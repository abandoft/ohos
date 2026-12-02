// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_graphics_common2_d.dart' as sdk1;
import 'ohos_graphics_drawing.dart' as sdk2;

extension type const OhosText(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSystemFontFullNamesByType(fontType: SystemFontType): Promise<Array<string>>`.
  Future<List<String>> getSystemFontFullNamesByType(num fontType) => $target.$call<List<String>>('getSystemFontFullNamesByType', [fontType], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getFontDescriptorByFullName(fullName: string, fontType: SystemFontType): Promise<FontDescriptor>`.
  Future<OhosFontDescriptor> getFontDescriptorByFullName(String fullName, num fontType) => $target.$call<OhosFontDescriptor>('getFontDescriptorByFullName', [fullName, fontType]);
  /// ArkTS: `function matchFontDescriptors(desc: FontDescriptor): Promise<Array<FontDescriptor>>`.
  Future<List<OhosFontDescriptor>> matchFontDescriptors(OhosFontDescriptor desc) => $target.$call<List<OhosFontDescriptor>>('matchFontDescriptors', [desc], (v) => (v as List).map((item) => item as OhosFontDescriptor).toList());
  /// ArkTS: `function setTextHighContrast(action: TextHighContrast): void`.
  Future<void> setTextHighContrast(num action) => $target.$call<void>('setTextHighContrast', [action]);
  /// ArkTS: `function setTextUndefinedGlyphDisplay(noGlyphShow: TextUndefinedGlyphDisplay): void`.
  Future<void> setTextUndefinedGlyphDisplay(num noGlyphShow) => $target.$call<void>('setTextUndefinedGlyphDisplay', [noGlyphShow]);
  /// ArkTS: `function getFontDescriptorsFromPath(path: string | Resource): Promise<Array<FontDescriptor>>`.
  Future<List<OhosFontDescriptor>> getFontDescriptorsFromPath(Object? path) => $target.$call<List<OhosFontDescriptor>>('getFontDescriptorsFromPath', [path], (v) => (v as List).map((item) => item as OhosFontDescriptor).toList());
  OhosTextAlignValues get TextAlign => OhosTextAlignValues($target.$child('TextAlign'));
  OhosTextVerticalAlignValues get TextVerticalAlign => OhosTextVerticalAlignValues($target.$child('TextVerticalAlign'));
  OhosTextDirectionValues get TextDirection => OhosTextDirectionValues($target.$child('TextDirection'));
  OhosBreakStrategyValues get BreakStrategy => OhosBreakStrategyValues($target.$child('BreakStrategy'));
  OhosWordBreakValues get WordBreak => OhosWordBreakValues($target.$child('WordBreak'));
  OhosTextDecorationTypeValues get TextDecorationType => OhosTextDecorationTypeValues($target.$child('TextDecorationType'));
  OhosTextDecorationStyleValues get TextDecorationStyle => OhosTextDecorationStyleValues($target.$child('TextDecorationStyle'));
  OhosFontWeightValues get FontWeight => OhosFontWeightValues($target.$child('FontWeight'));
  OhosFontStyleValues get FontStyle => OhosFontStyleValues($target.$child('FontStyle'));
  OhosFontWidthValues get FontWidth => OhosFontWidthValues($target.$child('FontWidth'));
  OhosTextHeightBehaviorValues get TextHeightBehavior => OhosTextHeightBehaviorValues($target.$child('TextHeightBehavior'));
  OhosTextBaselineValues get TextBaseline => OhosTextBaselineValues($target.$child('TextBaseline'));
  OhosEllipsisModeValues get EllipsisMode => OhosEllipsisModeValues($target.$child('EllipsisMode'));
  OhosLineHeightStyleValues get LineHeightStyle => OhosLineHeightStyleValues($target.$child('LineHeightStyle'));
  OhosTextBadgeTypeValues get TextBadgeType => OhosTextBadgeTypeValues($target.$child('TextBadgeType'));
  OhosFontCollectionClass get FontCollection => OhosFontCollectionClass($target.$child('FontCollection'));
  OhosPlaceholderAlignmentValues get PlaceholderAlignment => OhosPlaceholderAlignmentValues($target.$child('PlaceholderAlignment'));
  OhosSystemFontTypeValues get SystemFontType => OhosSystemFontTypeValues($target.$child('SystemFontType'));
  OhosParagraphClass get Paragraph => OhosParagraphClass($target.$child('Paragraph'));
  OhosLineTypesetClass get LineTypeset => OhosLineTypesetClass($target.$child('LineTypeset'));
  OhosRectWidthStyleValues get RectWidthStyle => OhosRectWidthStyleValues($target.$child('RectWidthStyle'));
  OhosRectHeightStyleValues get RectHeightStyle => OhosRectHeightStyleValues($target.$child('RectHeightStyle'));
  OhosAffinityValues get Affinity => OhosAffinityValues($target.$child('Affinity'));
  OhosParagraphBuilderClass get ParagraphBuilder => OhosParagraphBuilderClass($target.$child('ParagraphBuilder'));
  OhosTextLineClass get TextLine => OhosTextLineClass($target.$child('TextLine'));
  OhosRunClass get Run => OhosRunClass($target.$child('Run'));
  OhosTextHighContrastValues get TextHighContrast => OhosTextHighContrastValues($target.$child('TextHighContrast'));
  OhosTextUndefinedGlyphDisplayValues get TextUndefinedGlyphDisplay => OhosTextUndefinedGlyphDisplayValues($target.$child('TextUndefinedGlyphDisplay'));
}

abstract final class OhosTextAlign {
  static const LEFT = 0;
  static const RIGHT = 1;
  static const CENTER = 2;
  static const JUSTIFY = 3;
  static const START = 4;
  static const END = 5;
}

extension type const OhosTextAlignValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosTextAlign.LEFT;
  num get RIGHT => OhosTextAlign.RIGHT;
  num get CENTER => OhosTextAlign.CENTER;
  num get JUSTIFY => OhosTextAlign.JUSTIFY;
  num get START => OhosTextAlign.START;
  num get END => OhosTextAlign.END;
}

abstract final class OhosTextVerticalAlign {
  static const BASELINE = 0;
  static const BOTTOM = 1;
  static const CENTER = 2;
  static const TOP = 3;
}

extension type const OhosTextVerticalAlignValues(OhosTarget $target) implements OhosTarget {
  num get BASELINE => OhosTextVerticalAlign.BASELINE;
  num get BOTTOM => OhosTextVerticalAlign.BOTTOM;
  num get CENTER => OhosTextVerticalAlign.CENTER;
  num get TOP => OhosTextVerticalAlign.TOP;
}

abstract final class OhosTextDirection {

}

extension type const OhosTextDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get RTL => $target.$get<Object?>('RTL');
  Future<Object?> get LTR => $target.$get<Object?>('LTR');
}

abstract final class OhosBreakStrategy {

}

extension type const OhosBreakStrategyValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get GREEDY => $target.$get<Object?>('GREEDY');
  Future<Object?> get HIGH_QUALITY => $target.$get<Object?>('HIGH_QUALITY');
  Future<Object?> get BALANCED => $target.$get<Object?>('BALANCED');
}

abstract final class OhosWordBreak {

}

extension type const OhosWordBreakValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NORMAL => $target.$get<Object?>('NORMAL');
  Future<Object?> get BREAK_ALL => $target.$get<Object?>('BREAK_ALL');
  Future<Object?> get BREAK_WORD => $target.$get<Object?>('BREAK_WORD');
  Future<Object?> get BREAK_HYPHEN => $target.$get<Object?>('BREAK_HYPHEN');
}

extension type const OhosDecoration(OhosTarget $target) implements OhosTarget {
  OhosDecoration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecoration.options({num? textDecoration, sdk1.OhosColor? color, num? decorationStyle, num? decorationThicknessScale}) : this(OhosTarget.record({if (textDecoration != null) 'textDecoration': textDecoration, if (color != null) 'color': color, if (decorationStyle != null) 'decorationStyle': decorationStyle, if (decorationThicknessScale != null) 'decorationThicknessScale': decorationThicknessScale}));
  Future<num?> get textDecoration => $target.$getOptional<num?>('textDecoration');
  Future<void> setTextDecoration(num? value) => $target.$set('textDecoration', value);
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  Future<num?> get decorationStyle => $target.$getOptional<num?>('decorationStyle');
  Future<void> setDecorationStyle(num? value) => $target.$set('decorationStyle', value);
  Future<num?> get decorationThicknessScale => $target.$getOptional<num?>('decorationThicknessScale');
  Future<void> setDecorationThicknessScale(num? value) => $target.$set('decorationThicknessScale', value);
}

abstract final class OhosTextDecorationType {

}

extension type const OhosTextDecorationTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get UNDERLINE => $target.$get<Object?>('UNDERLINE');
  Future<Object?> get OVERLINE => $target.$get<Object?>('OVERLINE');
  Future<Object?> get LINE_THROUGH => $target.$get<Object?>('LINE_THROUGH');
}

abstract final class OhosTextDecorationStyle {

}

extension type const OhosTextDecorationStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SOLID => $target.$get<Object?>('SOLID');
  Future<Object?> get DOUBLE => $target.$get<Object?>('DOUBLE');
  Future<Object?> get DOTTED => $target.$get<Object?>('DOTTED');
  Future<Object?> get DASHED => $target.$get<Object?>('DASHED');
  Future<Object?> get WAVY => $target.$get<Object?>('WAVY');
}

abstract final class OhosFontWeight {

}

extension type const OhosFontWeightValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get W100 => $target.$get<Object?>('W100');
  Future<Object?> get W200 => $target.$get<Object?>('W200');
  Future<Object?> get W300 => $target.$get<Object?>('W300');
  Future<Object?> get W400 => $target.$get<Object?>('W400');
  Future<Object?> get W500 => $target.$get<Object?>('W500');
  Future<Object?> get W600 => $target.$get<Object?>('W600');
  Future<Object?> get W700 => $target.$get<Object?>('W700');
  Future<Object?> get W800 => $target.$get<Object?>('W800');
  Future<Object?> get W900 => $target.$get<Object?>('W900');
}

abstract final class OhosFontStyle {

}

extension type const OhosFontStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NORMAL => $target.$get<Object?>('NORMAL');
  Future<Object?> get ITALIC => $target.$get<Object?>('ITALIC');
  Future<Object?> get OBLIQUE => $target.$get<Object?>('OBLIQUE');
}

abstract final class OhosFontWidth {
  static const ULTRA_CONDENSED = 1;
  static const EXTRA_CONDENSED = 2;
  static const CONDENSED = 3;
  static const SEMI_CONDENSED = 4;
  static const NORMAL = 5;
  static const SEMI_EXPANDED = 6;
  static const EXPANDED = 7;
  static const EXTRA_EXPANDED = 8;
  static const ULTRA_EXPANDED = 9;
}

extension type const OhosFontWidthValues(OhosTarget $target) implements OhosTarget {
  num get ULTRA_CONDENSED => OhosFontWidth.ULTRA_CONDENSED;
  num get EXTRA_CONDENSED => OhosFontWidth.EXTRA_CONDENSED;
  num get CONDENSED => OhosFontWidth.CONDENSED;
  num get SEMI_CONDENSED => OhosFontWidth.SEMI_CONDENSED;
  num get NORMAL => OhosFontWidth.NORMAL;
  num get SEMI_EXPANDED => OhosFontWidth.SEMI_EXPANDED;
  num get EXPANDED => OhosFontWidth.EXPANDED;
  num get EXTRA_EXPANDED => OhosFontWidth.EXTRA_EXPANDED;
  num get ULTRA_EXPANDED => OhosFontWidth.ULTRA_EXPANDED;
}

abstract final class OhosTextHeightBehavior {
  static const ALL = 0;
  static const DISABLE_FIRST_ASCENT = 1;
  static const DISABLE_LAST_ASCENT = 2;
  static const DISABLE_ALL = 3;
}

extension type const OhosTextHeightBehaviorValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosTextHeightBehavior.ALL;
  num get DISABLE_FIRST_ASCENT => OhosTextHeightBehavior.DISABLE_FIRST_ASCENT;
  num get DISABLE_LAST_ASCENT => OhosTextHeightBehavior.DISABLE_LAST_ASCENT;
  num get DISABLE_ALL => OhosTextHeightBehavior.DISABLE_ALL;
}

abstract final class OhosTextBaseline {

}

extension type const OhosTextBaselineValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ALPHABETIC => $target.$get<Object?>('ALPHABETIC');
  Future<Object?> get IDEOGRAPHIC => $target.$get<Object?>('IDEOGRAPHIC');
}

abstract final class OhosEllipsisMode {

}

extension type const OhosEllipsisModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get MIDDLE => $target.$get<Object?>('MIDDLE');
  Future<Object?> get END => $target.$get<Object?>('END');
}

extension type const OhosTextShadow(OhosTarget $target) implements OhosTarget {
  OhosTextShadow.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextShadow.options({sdk1.OhosColor? color, sdk1.OhosPoint? point, num? blurRadius}) : this(OhosTarget.record({if (color != null) 'color': color, if (point != null) 'point': point, if (blurRadius != null) 'blurRadius': blurRadius}));
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  Future<sdk1.OhosPoint?> get point => $target.$getOptional<sdk1.OhosPoint?>('point');
  Future<void> setPoint(sdk1.OhosPoint? value) => $target.$set('point', value);
  Future<num?> get blurRadius => $target.$getOptional<num?>('blurRadius');
  Future<void> setBlurRadius(num? value) => $target.$set('blurRadius', value);
}

extension type const OhosRectStyle(OhosTarget $target) implements OhosTarget {
  OhosRectStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectStyle.options({required sdk1.OhosColor color, required num leftTopRadius, required num rightTopRadius, required num rightBottomRadius, required num leftBottomRadius}) : this(OhosTarget.record({'color': color, 'leftTopRadius': leftTopRadius, 'rightTopRadius': rightTopRadius, 'rightBottomRadius': rightBottomRadius, 'leftBottomRadius': leftBottomRadius}));
  Future<sdk1.OhosColor> get color => $target.$get<sdk1.OhosColor>('color');
  Future<void> setColor(sdk1.OhosColor value) => $target.$set('color', value);
  Future<num> get leftTopRadius => $target.$get<num>('leftTopRadius');
  Future<void> setLeftTopRadius(num value) => $target.$set('leftTopRadius', value);
  Future<num> get rightTopRadius => $target.$get<num>('rightTopRadius');
  Future<void> setRightTopRadius(num value) => $target.$set('rightTopRadius', value);
  Future<num> get rightBottomRadius => $target.$get<num>('rightBottomRadius');
  Future<void> setRightBottomRadius(num value) => $target.$set('rightBottomRadius', value);
  Future<num> get leftBottomRadius => $target.$get<num>('leftBottomRadius');
  Future<void> setLeftBottomRadius(num value) => $target.$set('leftBottomRadius', value);
}

abstract final class OhosLineHeightStyle {
  static const FONT_SIZE = 0;
  static const FONT_HEIGHT = 1;
}

extension type const OhosLineHeightStyleValues(OhosTarget $target) implements OhosTarget {
  num get FONT_SIZE => OhosLineHeightStyle.FONT_SIZE;
  num get FONT_HEIGHT => OhosLineHeightStyle.FONT_HEIGHT;
}

extension type const OhosFontFeature(OhosTarget $target) implements OhosTarget {
  OhosFontFeature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontFeature.options({required String name, required num value}) : this(OhosTarget.record({'name': name, 'value': value}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosFontVariation(OhosTarget $target) implements OhosTarget {
  OhosFontVariation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontVariation.options({required String axis, required num value}) : this(OhosTarget.record({'axis': axis, 'value': value}));
  Future<String> get axis => $target.$get<String>('axis');
  Future<void> setAxis(String value) => $target.$set('axis', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

abstract final class OhosTextBadgeType {

}

extension type const OhosTextBadgeTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TEXT_BADGE_NONE => $target.$get<Object?>('TEXT_BADGE_NONE');
  Future<Object?> get TEXT_SUPERSCRIPT => $target.$get<Object?>('TEXT_SUPERSCRIPT');
  Future<Object?> get TEXT_SUBSCRIPT => $target.$get<Object?>('TEXT_SUBSCRIPT');
}

extension type const OhosTextStyle(OhosTarget $target) implements OhosTarget {
  OhosTextStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextStyle.options({OhosDecoration? decoration, sdk1.OhosColor? color, num? fontWeight, num? fontStyle, num? baseline, List<String>? fontFamilies, num? fontSize, num? letterSpacing, num? wordSpacing, num? lineHeightMaximum, num? lineHeightMinimum, num? lineHeightStyle, num? heightScale, bool? halfLeading, bool? heightOnly, String? ellipsis, num? ellipsisMode, String? locale, num? baselineShift, List<OhosFontFeature>? fontFeatures, List<OhosTextShadow>? textShadows, OhosRectStyle? backgroundRect, List<OhosFontVariation>? fontVariations, num? badgeType, num? fontWidth}) : this(OhosTarget.record({if (decoration != null) 'decoration': decoration, if (color != null) 'color': color, if (fontWeight != null) 'fontWeight': fontWeight, if (fontStyle != null) 'fontStyle': fontStyle, if (baseline != null) 'baseline': baseline, if (fontFamilies != null) 'fontFamilies': fontFamilies, if (fontSize != null) 'fontSize': fontSize, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (wordSpacing != null) 'wordSpacing': wordSpacing, if (lineHeightMaximum != null) 'lineHeightMaximum': lineHeightMaximum, if (lineHeightMinimum != null) 'lineHeightMinimum': lineHeightMinimum, if (lineHeightStyle != null) 'lineHeightStyle': lineHeightStyle, if (heightScale != null) 'heightScale': heightScale, if (halfLeading != null) 'halfLeading': halfLeading, if (heightOnly != null) 'heightOnly': heightOnly, if (ellipsis != null) 'ellipsis': ellipsis, if (ellipsisMode != null) 'ellipsisMode': ellipsisMode, if (locale != null) 'locale': locale, if (baselineShift != null) 'baselineShift': baselineShift, if (fontFeatures != null) 'fontFeatures': fontFeatures, if (textShadows != null) 'textShadows': textShadows, if (backgroundRect != null) 'backgroundRect': backgroundRect, if (fontVariations != null) 'fontVariations': fontVariations, if (badgeType != null) 'badgeType': badgeType, if (fontWidth != null) 'fontWidth': fontWidth}));
  Future<OhosDecoration?> get decoration => $target.$getOptional<OhosDecoration?>('decoration');
  Future<void> setDecoration(OhosDecoration? value) => $target.$set('decoration', value);
  Future<sdk1.OhosColor?> get color => $target.$getOptional<sdk1.OhosColor?>('color');
  Future<void> setColor(sdk1.OhosColor? value) => $target.$set('color', value);
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<num?> get baseline => $target.$getOptional<num?>('baseline');
  Future<void> setBaseline(num? value) => $target.$set('baseline', value);
  Future<List<String>?> get fontFamilies => $target.$getOptional<List<String>?>('fontFamilies', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setFontFamilies(List<String>? value) => $target.$set('fontFamilies', value);
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  Future<num?> get letterSpacing => $target.$getOptional<num?>('letterSpacing');
  Future<void> setLetterSpacing(num? value) => $target.$set('letterSpacing', value);
  Future<num?> get wordSpacing => $target.$getOptional<num?>('wordSpacing');
  Future<void> setWordSpacing(num? value) => $target.$set('wordSpacing', value);
  Future<num?> get lineHeightMaximum => $target.$getOptional<num?>('lineHeightMaximum');
  Future<void> setLineHeightMaximum(num? value) => $target.$set('lineHeightMaximum', value);
  Future<num?> get lineHeightMinimum => $target.$getOptional<num?>('lineHeightMinimum');
  Future<void> setLineHeightMinimum(num? value) => $target.$set('lineHeightMinimum', value);
  Future<num?> get lineHeightStyle => $target.$getOptional<num?>('lineHeightStyle');
  Future<void> setLineHeightStyle(num? value) => $target.$set('lineHeightStyle', value);
  Future<num?> get heightScale => $target.$getOptional<num?>('heightScale');
  Future<void> setHeightScale(num? value) => $target.$set('heightScale', value);
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
  Future<bool?> get heightOnly => $target.$getOptional<bool?>('heightOnly');
  Future<void> setHeightOnly(bool? value) => $target.$set('heightOnly', value);
  Future<String?> get ellipsis => $target.$getOptional<String?>('ellipsis');
  Future<void> setEllipsis(String? value) => $target.$set('ellipsis', value);
  Future<num?> get ellipsisMode => $target.$getOptional<num?>('ellipsisMode');
  Future<void> setEllipsisMode(num? value) => $target.$set('ellipsisMode', value);
  Future<String?> get locale => $target.$getOptional<String?>('locale');
  Future<void> setLocale(String? value) => $target.$set('locale', value);
  Future<num?> get baselineShift => $target.$getOptional<num?>('baselineShift');
  Future<void> setBaselineShift(num? value) => $target.$set('baselineShift', value);
  Future<List<OhosFontFeature>?> get fontFeatures => $target.$getOptional<List<OhosFontFeature>?>('fontFeatures', (v) => v == null ? null : (v as List).map((item) => item as OhosFontFeature).toList());
  Future<void> setFontFeatures(List<OhosFontFeature>? value) => $target.$set('fontFeatures', value);
  Future<List<OhosTextShadow>?> get textShadows => $target.$getOptional<List<OhosTextShadow>?>('textShadows', (v) => v == null ? null : (v as List).map((item) => item as OhosTextShadow).toList());
  Future<void> setTextShadows(List<OhosTextShadow>? value) => $target.$set('textShadows', value);
  Future<OhosRectStyle?> get backgroundRect => $target.$getOptional<OhosRectStyle?>('backgroundRect');
  Future<void> setBackgroundRect(OhosRectStyle? value) => $target.$set('backgroundRect', value);
  Future<List<OhosFontVariation>?> get fontVariations => $target.$getOptional<List<OhosFontVariation>?>('fontVariations', (v) => v == null ? null : (v as List).map((item) => item as OhosFontVariation).toList());
  Future<void> setFontVariations(List<OhosFontVariation>? value) => $target.$set('fontVariations', value);
  Future<num?> get badgeType => $target.$getOptional<num?>('badgeType');
  Future<void> setBadgeType(num? value) => $target.$set('badgeType', value);
  Future<num?> get fontWidth => $target.$getOptional<num?>('fontWidth');
  Future<void> setFontWidth(num? value) => $target.$set('fontWidth', value);
}

extension type const OhosFontCollection(OhosTarget $target) implements OhosTarget {
  OhosFontCollection.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `loadFontSync(name: string, path: string | Resource): void`.
  Future<void> loadFontSync(String name, Object? path) => $target.$call<void>('loadFontSync', [name, path]);
  /// ArkTS: `loadFont(name: string, path: string | Resource): Promise<void>`.
  Future<void> loadFont(String name, Object? path) => $target.$call<void>('loadFont', [name, path]);
  /// ArkTS: `unloadFontSync(name: string): void`.
  Future<void> unloadFontSync(String name) => $target.$call<void>('unloadFontSync', [name]);
  /// ArkTS: `unloadFont(name: string): Promise<void>`.
  Future<void> unloadFont(String name) => $target.$call<void>('unloadFont', [name]);
  /// ArkTS: `clearCaches(): void`.
  Future<void> clearCaches() => $target.$call<void>('clearCaches', []);
}

extension type const OhosFontCollectionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFontCollection> construct() => $target.$new<OhosFontCollection>([]);
  /// ArkTS: `static getGlobalInstance(): FontCollection`.
  Future<OhosFontCollection> getGlobalInstance() => $target.$call<OhosFontCollection>('getGlobalInstance', []);
  /// ArkTS: `static getLocalInstance(): FontCollection`.
  Future<OhosFontCollection> getLocalInstance() => $target.$call<OhosFontCollection>('getLocalInstance', []);
}

extension type const OhosStrutStyle(OhosTarget $target) implements OhosTarget {
  OhosStrutStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStrutStyle.options({List<String>? fontFamilies, num? fontStyle, num? fontWidth, num? fontWeight, num? fontSize, num? height, num? leading, bool? forceHeight, bool? enabled, bool? heightOverride, bool? halfLeading}) : this(OhosTarget.record({if (fontFamilies != null) 'fontFamilies': fontFamilies, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWidth != null) 'fontWidth': fontWidth, if (fontWeight != null) 'fontWeight': fontWeight, if (fontSize != null) 'fontSize': fontSize, if (height != null) 'height': height, if (leading != null) 'leading': leading, if (forceHeight != null) 'forceHeight': forceHeight, if (enabled != null) 'enabled': enabled, if (heightOverride != null) 'heightOverride': heightOverride, if (halfLeading != null) 'halfLeading': halfLeading}));
  Future<List<String>?> get fontFamilies => $target.$getOptional<List<String>?>('fontFamilies', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setFontFamilies(List<String>? value) => $target.$set('fontFamilies', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<num?> get fontWidth => $target.$getOptional<num?>('fontWidth');
  Future<void> setFontWidth(num? value) => $target.$set('fontWidth', value);
  Future<num?> get fontWeight => $target.$getOptional<num?>('fontWeight');
  Future<void> setFontWeight(num? value) => $target.$set('fontWeight', value);
  Future<num?> get fontSize => $target.$getOptional<num?>('fontSize');
  Future<void> setFontSize(num? value) => $target.$set('fontSize', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
  Future<num?> get leading => $target.$getOptional<num?>('leading');
  Future<void> setLeading(num? value) => $target.$set('leading', value);
  Future<bool?> get forceHeight => $target.$getOptional<bool?>('forceHeight');
  Future<void> setForceHeight(bool? value) => $target.$set('forceHeight', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get heightOverride => $target.$getOptional<bool?>('heightOverride');
  Future<void> setHeightOverride(bool? value) => $target.$set('heightOverride', value);
  Future<bool?> get halfLeading => $target.$getOptional<bool?>('halfLeading');
  Future<void> setHalfLeading(bool? value) => $target.$set('halfLeading', value);
}

extension type const OhosParagraphStyle(OhosTarget $target) implements OhosTarget {
  OhosParagraphStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosParagraphStyle.options({OhosTextStyle? textStyle, num? textDirection, num? align, num? wordBreak, num? maxLines, num? breakStrategy, OhosStrutStyle? strutStyle, num? textHeightBehavior, OhosTextTab? tab, bool? trailingSpaceOptimized, bool? autoSpace, num? verticalAlign, num? lineSpacing}) : this(OhosTarget.record({if (textStyle != null) 'textStyle': textStyle, if (textDirection != null) 'textDirection': textDirection, if (align != null) 'align': align, if (wordBreak != null) 'wordBreak': wordBreak, if (maxLines != null) 'maxLines': maxLines, if (breakStrategy != null) 'breakStrategy': breakStrategy, if (strutStyle != null) 'strutStyle': strutStyle, if (textHeightBehavior != null) 'textHeightBehavior': textHeightBehavior, if (tab != null) 'tab': tab, if (trailingSpaceOptimized != null) 'trailingSpaceOptimized': trailingSpaceOptimized, if (autoSpace != null) 'autoSpace': autoSpace, if (verticalAlign != null) 'verticalAlign': verticalAlign, if (lineSpacing != null) 'lineSpacing': lineSpacing}));
  Future<OhosTextStyle?> get textStyle => $target.$getOptional<OhosTextStyle?>('textStyle');
  Future<void> setTextStyle(OhosTextStyle? value) => $target.$set('textStyle', value);
  Future<num?> get textDirection => $target.$getOptional<num?>('textDirection');
  Future<void> setTextDirection(num? value) => $target.$set('textDirection', value);
  Future<num?> get align => $target.$getOptional<num?>('align');
  Future<void> setAlign(num? value) => $target.$set('align', value);
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  Future<num?> get breakStrategy => $target.$getOptional<num?>('breakStrategy');
  Future<void> setBreakStrategy(num? value) => $target.$set('breakStrategy', value);
  Future<OhosStrutStyle?> get strutStyle => $target.$getOptional<OhosStrutStyle?>('strutStyle');
  Future<void> setStrutStyle(OhosStrutStyle? value) => $target.$set('strutStyle', value);
  Future<num?> get textHeightBehavior => $target.$getOptional<num?>('textHeightBehavior');
  Future<void> setTextHeightBehavior(num? value) => $target.$set('textHeightBehavior', value);
  Future<OhosTextTab?> get tab => $target.$getOptional<OhosTextTab?>('tab');
  Future<void> setTab(OhosTextTab? value) => $target.$set('tab', value);
  Future<bool?> get trailingSpaceOptimized => $target.$getOptional<bool?>('trailingSpaceOptimized');
  Future<void> setTrailingSpaceOptimized(bool? value) => $target.$set('trailingSpaceOptimized', value);
  Future<bool?> get autoSpace => $target.$getOptional<bool?>('autoSpace');
  Future<void> setAutoSpace(bool? value) => $target.$set('autoSpace', value);
  Future<num?> get verticalAlign => $target.$getOptional<num?>('verticalAlign');
  Future<void> setVerticalAlign(num? value) => $target.$set('verticalAlign', value);
  Future<num?> get lineSpacing => $target.$getOptional<num?>('lineSpacing');
  Future<void> setLineSpacing(num? value) => $target.$set('lineSpacing', value);
}

abstract final class OhosPlaceholderAlignment {

}

extension type const OhosPlaceholderAlignmentValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get OFFSET_AT_BASELINE => $target.$get<Object?>('OFFSET_AT_BASELINE');
  Future<Object?> get ABOVE_BASELINE => $target.$get<Object?>('ABOVE_BASELINE');
  Future<Object?> get BELOW_BASELINE => $target.$get<Object?>('BELOW_BASELINE');
  Future<Object?> get TOP_OF_ROW_BOX => $target.$get<Object?>('TOP_OF_ROW_BOX');
  Future<Object?> get BOTTOM_OF_ROW_BOX => $target.$get<Object?>('BOTTOM_OF_ROW_BOX');
  Future<Object?> get CENTER_OF_ROW_BOX => $target.$get<Object?>('CENTER_OF_ROW_BOX');
  Future<Object?> get FOLLOW_PARAGRAPH => $target.$get<Object?>('FOLLOW_PARAGRAPH');
}

extension type const OhosPlaceholderSpan(OhosTarget $target) implements OhosTarget {
  OhosPlaceholderSpan.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaceholderSpan.options({required num width, required num height, required num align, required num baseline, required num baselineOffset}) : this(OhosTarget.record({'width': width, 'height': height, 'align': align, 'baseline': baseline, 'baselineOffset': baselineOffset}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get align => $target.$get<num>('align');
  Future<void> setAlign(num value) => $target.$set('align', value);
  Future<num> get baseline => $target.$get<num>('baseline');
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  Future<num> get baselineOffset => $target.$get<num>('baselineOffset');
  Future<void> setBaselineOffset(num value) => $target.$set('baselineOffset', value);
}

extension type const OhosRange(OhosTarget $target) implements OhosTarget {
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRange.options({required num start, required num end}) : this(OhosTarget.record({'start': start, 'end': end}));
  Future<num> get start => $target.$get<num>('start');
  Future<void> setStart(num value) => $target.$set('start', value);
  Future<num> get end => $target.$get<num>('end');
  Future<void> setEnd(num value) => $target.$set('end', value);
}

abstract final class OhosSystemFontType {
  static const ALL = 1;
  static const GENERIC = 2;
  static const STYLISH = 4;
  static const INSTALLED = 8;
  static const CUSTOMIZED = 16;
}

extension type const OhosSystemFontTypeValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosSystemFontType.ALL;
  num get GENERIC => OhosSystemFontType.GENERIC;
  num get STYLISH => OhosSystemFontType.STYLISH;
  num get INSTALLED => OhosSystemFontType.INSTALLED;
  num get CUSTOMIZED => OhosSystemFontType.CUSTOMIZED;
}

extension type const OhosFontDescriptor(OhosTarget $target) implements OhosTarget {
  OhosFontDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontDescriptor.options({String? path, String? postScriptName, String? fullName, String? fontFamily, String? fontSubfamily, num? weight, num? width, num? italic, bool? monoSpace, bool? symbolic}) : this(OhosTarget.record({if (path != null) 'path': path, if (postScriptName != null) 'postScriptName': postScriptName, if (fullName != null) 'fullName': fullName, if (fontFamily != null) 'fontFamily': fontFamily, if (fontSubfamily != null) 'fontSubfamily': fontSubfamily, if (weight != null) 'weight': weight, if (width != null) 'width': width, if (italic != null) 'italic': italic, if (monoSpace != null) 'monoSpace': monoSpace, if (symbolic != null) 'symbolic': symbolic}));
  Future<String?> get path => $target.$getOptional<String?>('path');
  Future<void> setPath(String? value) => $target.$set('path', value);
  Future<String?> get postScriptName => $target.$getOptional<String?>('postScriptName');
  Future<void> setPostScriptName(String? value) => $target.$set('postScriptName', value);
  Future<String?> get fullName => $target.$getOptional<String?>('fullName');
  Future<void> setFullName(String? value) => $target.$set('fullName', value);
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  Future<void> setFontFamily(String? value) => $target.$set('fontFamily', value);
  Future<String?> get fontSubfamily => $target.$getOptional<String?>('fontSubfamily');
  Future<void> setFontSubfamily(String? value) => $target.$set('fontSubfamily', value);
  Future<num?> get weight => $target.$getOptional<num?>('weight');
  Future<void> setWeight(num? value) => $target.$set('weight', value);
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get italic => $target.$getOptional<num?>('italic');
  Future<void> setItalic(num? value) => $target.$set('italic', value);
  Future<bool?> get monoSpace => $target.$getOptional<bool?>('monoSpace');
  Future<void> setMonoSpace(bool? value) => $target.$set('monoSpace', value);
  Future<bool?> get symbolic => $target.$getOptional<bool?>('symbolic');
  Future<void> setSymbolic(bool? value) => $target.$set('symbolic', value);
}

extension type const OhosParagraph(OhosTarget $target) implements OhosTarget {
  OhosParagraph.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `layoutSync(width: number): void`.
  Future<void> layoutSync(num width) => $target.$call<void>('layoutSync', [width]);
  /// ArkTS: `layout(width: number): Promise<void>`.
  Future<void> layout(num width) => $target.$call<void>('layout', [width]);
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// ArkTS: `paintOnPath(canvas: drawing.Canvas, path: drawing.Path, hOffset: number, vOffset: number): void`.
  Future<void> paintOnPath(sdk2.OhosCanvas canvas, sdk2.OhosPath path, num hOffset, num vOffset) => $target.$call<void>('paintOnPath', [canvas, path, hOffset, vOffset]);
  /// ArkTS: `getMaxWidth(): number`.
  Future<num> getMaxWidth() => $target.$call<num>('getMaxWidth', []);
  /// ArkTS: `getHeight(): number`.
  Future<num> getHeight() => $target.$call<num>('getHeight', []);
  /// ArkTS: `getLongestLine(): number`.
  Future<num> getLongestLine() => $target.$call<num>('getLongestLine', []);
  /// ArkTS: `getLongestLineWithIndent(): number`.
  Future<num> getLongestLineWithIndent() => $target.$call<num>('getLongestLineWithIndent', []);
  /// ArkTS: `getMinIntrinsicWidth(): number`.
  Future<num> getMinIntrinsicWidth() => $target.$call<num>('getMinIntrinsicWidth', []);
  /// ArkTS: `getMaxIntrinsicWidth(): number`.
  Future<num> getMaxIntrinsicWidth() => $target.$call<num>('getMaxIntrinsicWidth', []);
  /// ArkTS: `getAlphabeticBaseline(): number`.
  Future<num> getAlphabeticBaseline() => $target.$call<num>('getAlphabeticBaseline', []);
  /// ArkTS: `getIdeographicBaseline(): number`.
  Future<num> getIdeographicBaseline() => $target.$call<num>('getIdeographicBaseline', []);
  /// ArkTS: `getRectsForRange(range: Range, widthStyle: RectWidthStyle, heightStyle: RectHeightStyle): Array<TextBox>`.
  Future<List<OhosTextBox>> getRectsForRange(OhosRange range, num widthStyle, num heightStyle) => $target.$call<List<OhosTextBox>>('getRectsForRange', [range, widthStyle, heightStyle], (v) => (v as List).map((item) => item as OhosTextBox).toList());
  /// ArkTS: `getRectsForPlaceholders(): Array<TextBox>`.
  Future<List<OhosTextBox>> getRectsForPlaceholders() => $target.$call<List<OhosTextBox>>('getRectsForPlaceholders', [], (v) => (v as List).map((item) => item as OhosTextBox).toList());
  /// ArkTS: `getGlyphPositionAtCoordinate(x: number, y: number): PositionWithAffinity`.
  Future<OhosPositionWithAffinity> getGlyphPositionAtCoordinate(num x, num y) => $target.$call<OhosPositionWithAffinity>('getGlyphPositionAtCoordinate', [x, y]);
  /// ArkTS: `getWordBoundary(offset: number): Range`.
  Future<OhosRange> getWordBoundary(num offset) => $target.$call<OhosRange>('getWordBoundary', [offset]);
  /// ArkTS: `getLineCount(): number`.
  Future<num> getLineCount() => $target.$call<num>('getLineCount', []);
  /// ArkTS: `getLineHeight(line: number): number`.
  Future<num> getLineHeight(num line) => $target.$call<num>('getLineHeight', [line]);
  /// ArkTS: `getLineWidth(line: number): number`.
  Future<num> getLineWidth(num line) => $target.$call<num>('getLineWidth', [line]);
  /// ArkTS: `didExceedMaxLines(): boolean`.
  Future<bool> didExceedMaxLines() => $target.$call<bool>('didExceedMaxLines', []);
  /// ArkTS: `getTextLines(): Array<TextLine>`.
  Future<List<OhosTextLine>> getTextLines() => $target.$call<List<OhosTextLine>>('getTextLines', [], (v) => (v as List).map((item) => item as OhosTextLine).toList());
  /// ArkTS: `getActualTextRange(lineNumber: number, includeSpaces: boolean): Range`.
  Future<OhosRange> getActualTextRange(num lineNumber, bool includeSpaces) => $target.$call<OhosRange>('getActualTextRange', [lineNumber, includeSpaces]);
  /// ArkTS: `getLineMetrics(): Array<LineMetrics>`.
  Future<List<OhosLineMetrics>> getLineMetrics() => $target.$call<List<OhosLineMetrics>>('getLineMetrics', [], (v) => (v as List).map((item) => item as OhosLineMetrics).toList());
  /// ArkTS: `getLineMetrics(lineNumber: number): LineMetrics | undefined`.
  Future<OhosLineMetrics?> getLineMetrics2(num lineNumber) => $target.$call<OhosLineMetrics?>('getLineMetrics', [lineNumber]);
  /// ArkTS: `updateColor(color: common2D.Color): void`.
  Future<void> updateColor(sdk1.OhosColor color) => $target.$call<void>('updateColor', [color]);
  /// ArkTS: `updateDecoration(decoration: Decoration): void`.
  Future<void> updateDecoration(OhosDecoration decoration) => $target.$call<void>('updateDecoration', [decoration]);
}

extension type const OhosParagraphClass(OhosTarget $target) implements OhosTarget {
  Future<OhosParagraph> construct() => $target.$new<OhosParagraph>([]);
}

extension type const OhosLineTypeset(OhosTarget $target) implements OhosTarget {
  OhosLineTypeset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getLineBreak(startIndex: number, width: number): number`.
  Future<num> getLineBreak(num startIndex, num width) => $target.$call<num>('getLineBreak', [startIndex, width]);
  /// ArkTS: `createLine(startIndex: number, count: number): TextLine`.
  Future<OhosTextLine> createLine(num startIndex, num count) => $target.$call<OhosTextLine>('createLine', [startIndex, count]);
}

extension type const OhosLineTypesetClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLineTypeset> construct() => $target.$new<OhosLineTypeset>([]);
}

extension type const OhosTextBox(OhosTarget $target) implements OhosTarget {
  OhosTextBox.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextBox.options({required sdk1.OhosRect rect, required num direction}) : this(OhosTarget.record({'rect': rect, 'direction': direction}));
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
}

extension type const OhosPositionWithAffinity(OhosTarget $target) implements OhosTarget {
  OhosPositionWithAffinity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPositionWithAffinity.options({required num position, required num affinity}) : this(OhosTarget.record({'position': position, 'affinity': affinity}));
  Future<num> get position => $target.$get<num>('position');
  Future<void> setPosition(num value) => $target.$set('position', value);
  Future<num> get affinity => $target.$get<num>('affinity');
  Future<void> setAffinity(num value) => $target.$set('affinity', value);
}

abstract final class OhosRectWidthStyle {

}

extension type const OhosRectWidthStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TIGHT => $target.$get<Object?>('TIGHT');
  Future<Object?> get MAX => $target.$get<Object?>('MAX');
}

abstract final class OhosRectHeightStyle {

}

extension type const OhosRectHeightStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TIGHT => $target.$get<Object?>('TIGHT');
  Future<Object?> get MAX => $target.$get<Object?>('MAX');
  Future<Object?> get INCLUDE_LINE_SPACE_MIDDLE => $target.$get<Object?>('INCLUDE_LINE_SPACE_MIDDLE');
  Future<Object?> get INCLUDE_LINE_SPACE_TOP => $target.$get<Object?>('INCLUDE_LINE_SPACE_TOP');
  Future<Object?> get INCLUDE_LINE_SPACE_BOTTOM => $target.$get<Object?>('INCLUDE_LINE_SPACE_BOTTOM');
  Future<Object?> get STRUT => $target.$get<Object?>('STRUT');
}

abstract final class OhosAffinity {

}

extension type const OhosAffinityValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UPSTREAM => $target.$get<Object?>('UPSTREAM');
  Future<Object?> get DOWNSTREAM => $target.$get<Object?>('DOWNSTREAM');
}

extension type const OhosParagraphBuilder(OhosTarget $target) implements OhosTarget {
  OhosParagraphBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `pushStyle(textStyle: TextStyle): void`.
  Future<void> pushStyle(OhosTextStyle textStyle) => $target.$call<void>('pushStyle', [textStyle]);
  /// ArkTS: `popStyle(): void`.
  Future<void> popStyle() => $target.$call<void>('popStyle', []);
  /// ArkTS: `addText(text: string): void`.
  Future<void> addText(String text) => $target.$call<void>('addText', [text]);
  /// ArkTS: `addPlaceholder(placeholderSpan: PlaceholderSpan): void`.
  Future<void> addPlaceholder(OhosPlaceholderSpan placeholderSpan) => $target.$call<void>('addPlaceholder', [placeholderSpan]);
  /// ArkTS: `build(): Paragraph`.
  Future<OhosParagraph> build() => $target.$call<OhosParagraph>('build', []);
  /// ArkTS: `buildLineTypeset(): LineTypeset`.
  Future<OhosLineTypeset> buildLineTypeset() => $target.$call<OhosLineTypeset>('buildLineTypeset', []);
  /// ArkTS: `addSymbol(symbolId: number): void`.
  Future<void> addSymbol(num symbolId) => $target.$call<void>('addSymbol', [symbolId]);
}

extension type const OhosParagraphBuilderClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(paragraphStyle: ParagraphStyle, fontCollection: FontCollection)`.
  Future<OhosParagraphBuilder> construct(OhosParagraphStyle paragraphStyle, OhosFontCollection fontCollection) => $target.$new<OhosParagraphBuilder>([paragraphStyle, fontCollection]);
}

extension type const OhosTypographicBounds(OhosTarget $target) implements OhosTarget {
  OhosTypographicBounds.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTypographicBounds.options({required num ascent, required num descent, required num leading, required num width}) : this(OhosTarget.record({'ascent': ascent, 'descent': descent, 'leading': leading, 'width': width}));
  Future<num> get ascent => $target.$get<num>('ascent');
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  Future<num> get descent => $target.$get<num>('descent');
  Future<void> setDescent(num value) => $target.$set('descent', value);
  Future<num> get leading => $target.$get<num>('leading');
  Future<void> setLeading(num value) => $target.$set('leading', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
}

typedef OhosCaretOffsetsCallback = OhosCallable;

extension type const OhosTextLine(OhosTarget $target) implements OhosTarget {
  OhosTextLine.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getGlyphCount(): number`.
  Future<num> getGlyphCount() => $target.$call<num>('getGlyphCount', []);
  /// ArkTS: `getTextRange(): Range`.
  Future<OhosRange> getTextRange() => $target.$call<OhosRange>('getTextRange', []);
  /// ArkTS: `getGlyphRuns(): Array<Run>`.
  Future<List<OhosRun>> getGlyphRuns() => $target.$call<List<OhosRun>>('getGlyphRuns', [], (v) => (v as List).map((item) => item as OhosRun).toList());
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// ArkTS: `createTruncatedLine(width: number, ellipsisMode: EllipsisMode, ellipsis: string): TextLine`.
  Future<OhosTextLine> createTruncatedLine(num width, num ellipsisMode, String ellipsis) => $target.$call<OhosTextLine>('createTruncatedLine', [width, ellipsisMode, ellipsis]);
  /// ArkTS: `getTypographicBounds(): TypographicBounds`.
  Future<OhosTypographicBounds> getTypographicBounds() => $target.$call<OhosTypographicBounds>('getTypographicBounds', []);
  /// ArkTS: `getImageBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getImageBounds() => $target.$call<sdk1.OhosRect>('getImageBounds', []);
  /// ArkTS: `getTrailingSpaceWidth(): number`.
  Future<num> getTrailingSpaceWidth() => $target.$call<num>('getTrailingSpaceWidth', []);
  /// ArkTS: `getStringIndexForPosition(point: common2D.Point): number`.
  Future<num> getStringIndexForPosition(sdk1.OhosPoint point) => $target.$call<num>('getStringIndexForPosition', [point]);
  /// ArkTS: `getOffsetForStringIndex(index: number): number`.
  Future<num> getOffsetForStringIndex(num index) => $target.$call<num>('getOffsetForStringIndex', [index]);
  /// ArkTS: `enumerateCaretOffsets(callback: CaretOffsetsCallback): void`.
  Future<void> enumerateCaretOffsets(OhosCallable callback) => $target.$call<void>('enumerateCaretOffsets', [callback]);
  /// ArkTS: `getAlignmentOffset(alignmentFactor: number, alignmentWidth: number): number`.
  Future<num> getAlignmentOffset(num alignmentFactor, num alignmentWidth) => $target.$call<num>('getAlignmentOffset', [alignmentFactor, alignmentWidth]);
}

extension type const OhosTextLineClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextLine> construct() => $target.$new<OhosTextLine>([]);
}

extension type const OhosRun(OhosTarget $target) implements OhosTarget {
  OhosRun.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getGlyphCount(): number`.
  Future<num> getGlyphCount() => $target.$call<num>('getGlyphCount', []);
  /// ArkTS: `getGlyphs(): Array<number>`.
  Future<List<num>> getGlyphs() => $target.$call<List<num>>('getGlyphs', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getGlyphs(range: Range): Array<number>`.
  Future<List<num>> getGlyphs2(OhosRange range) => $target.$call<List<num>>('getGlyphs', [range], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getPositions(): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getPositions() => $target.$call<List<sdk1.OhosPoint>>('getPositions', [], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// ArkTS: `getPositions(range: Range): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getPositions2(OhosRange range) => $target.$call<List<sdk1.OhosPoint>>('getPositions', [range], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// ArkTS: `getOffsets(): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getOffsets() => $target.$call<List<sdk1.OhosPoint>>('getOffsets', [], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
  /// ArkTS: `getFont(): drawing.Font`.
  Future<sdk2.OhosFont> getFont() => $target.$call<sdk2.OhosFont>('getFont', []);
  /// ArkTS: `paint(canvas: drawing.Canvas, x: number, y: number): void`.
  Future<void> paint(sdk2.OhosCanvas canvas, num x, num y) => $target.$call<void>('paint', [canvas, x, y]);
  /// ArkTS: `getStringIndices(range?: Range): Array<number>`.
  Future<List<num>> getStringIndices([OhosRange? range]) => $target.$call<List<num>>('getStringIndices', [range ?? ohosOmitted], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getStringRange(): Range`.
  Future<OhosRange> getStringRange() => $target.$call<OhosRange>('getStringRange', []);
  /// ArkTS: `getTypographicBounds(): TypographicBounds`.
  Future<OhosTypographicBounds> getTypographicBounds() => $target.$call<OhosTypographicBounds>('getTypographicBounds', []);
  /// ArkTS: `getImageBounds(): common2D.Rect`.
  Future<sdk1.OhosRect> getImageBounds() => $target.$call<sdk1.OhosRect>('getImageBounds', []);
  /// ArkTS: `getTextDirection(): TextDirection`.
  Future<num> getTextDirection() => $target.$call<num>('getTextDirection', []);
  /// ArkTS: `getAdvances(range: Range): Array<common2D.Point>`.
  Future<List<sdk1.OhosPoint>> getAdvances(OhosRange range) => $target.$call<List<sdk1.OhosPoint>>('getAdvances', [range], (v) => (v as List).map((item) => item as sdk1.OhosPoint).toList());
}

extension type const OhosRunClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRun> construct() => $target.$new<OhosRun>([]);
}

extension type const OhosRunMetrics(OhosTarget $target) implements OhosTarget {
  OhosRunMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRunMetrics.options({required OhosTextStyle textStyle, required sdk2.OhosFontMetrics fontMetrics}) : this(OhosTarget.record({'textStyle': textStyle, 'fontMetrics': fontMetrics}));
  Future<OhosTextStyle> get textStyle => $target.$get<OhosTextStyle>('textStyle');
  Future<void> setTextStyle(OhosTextStyle value) => $target.$set('textStyle', value);
  Future<sdk2.OhosFontMetrics> get fontMetrics => $target.$get<sdk2.OhosFontMetrics>('fontMetrics');
  Future<void> setFontMetrics(sdk2.OhosFontMetrics value) => $target.$set('fontMetrics', value);
}

extension type const OhosLineMetrics(OhosTarget $target) implements OhosTarget {
  OhosLineMetrics.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLineMetrics.options({required num startIndex, required num endIndex, required num ascent, required num descent, required num height, required num width, required num left, required num baseline, required num lineNumber, required num topHeight, required OhosMap runMetrics}) : this(OhosTarget.record({'startIndex': startIndex, 'endIndex': endIndex, 'ascent': ascent, 'descent': descent, 'height': height, 'width': width, 'left': left, 'baseline': baseline, 'lineNumber': lineNumber, 'topHeight': topHeight, 'runMetrics': runMetrics}));
  Future<num> get startIndex => $target.$get<num>('startIndex');
  Future<void> setStartIndex(num value) => $target.$set('startIndex', value);
  Future<num> get endIndex => $target.$get<num>('endIndex');
  Future<void> setEndIndex(num value) => $target.$set('endIndex', value);
  Future<num> get ascent => $target.$get<num>('ascent');
  Future<void> setAscent(num value) => $target.$set('ascent', value);
  Future<num> get descent => $target.$get<num>('descent');
  Future<void> setDescent(num value) => $target.$set('descent', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get left => $target.$get<num>('left');
  Future<void> setLeft(num value) => $target.$set('left', value);
  Future<num> get baseline => $target.$get<num>('baseline');
  Future<void> setBaseline(num value) => $target.$set('baseline', value);
  Future<num> get lineNumber => $target.$get<num>('lineNumber');
  Future<void> setLineNumber(num value) => $target.$set('lineNumber', value);
  Future<num> get topHeight => $target.$get<num>('topHeight');
  Future<void> setTopHeight(num value) => $target.$set('topHeight', value);
  Future<Map<Object?, Object?>> get runMetrics => $target.$get<Map<Object?, Object?>>('runMetrics');
  Future<void> setRunMetrics(OhosMap value) => $target.$set('runMetrics', value);
}

extension type const OhosTextTab(OhosTarget $target) implements OhosTarget {
  OhosTextTab.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextTab.options({required num alignment, required num location}) : this(OhosTarget.record({'alignment': alignment, 'location': location}));
  Future<num> get alignment => $target.$get<num>('alignment');
  Future<void> setAlignment(num value) => $target.$set('alignment', value);
  Future<num> get location => $target.$get<num>('location');
  Future<void> setLocation(num value) => $target.$set('location', value);
}

abstract final class OhosTextHighContrast {

}

extension type const OhosTextHighContrastValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get TEXT_FOLLOW_SYSTEM_HIGH_CONTRAST => $target.$get<Object?>('TEXT_FOLLOW_SYSTEM_HIGH_CONTRAST');
  Future<Object?> get TEXT_APP_DISABLE_HIGH_CONTRAST => $target.$get<Object?>('TEXT_APP_DISABLE_HIGH_CONTRAST');
  Future<Object?> get TEXT_APP_ENABLE_HIGH_CONTRAST => $target.$get<Object?>('TEXT_APP_ENABLE_HIGH_CONTRAST');
}

abstract final class OhosTextUndefinedGlyphDisplay {

}

extension type const OhosTextUndefinedGlyphDisplayValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get USE_DEFAULT => $target.$get<Object?>('USE_DEFAULT');
  Future<Object?> get USE_TOFU => $target.$get<Object?>('USE_TOFU');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.text'));

const api = OhosText(OhosTarget.module('@ohos.graphics.text', ['default']));
