// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

extension type const OhosMeasureOptions(OhosTarget $target) implements OhosTarget {
  OhosMeasureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMeasureOptions.options({required Object? textContent, Object? constraintWidth, Object? fontSize, num? fontStyle, Object? fontWeight, Object? fontFamily, Object? letterSpacing, num? textAlign, num? overflow, num? maxLines, Object? lineHeight, Object? baselineOffset, num? textCase, Object? textIndent, num? wordBreak}) : this(OhosTarget.record({'textContent': textContent, if (constraintWidth != null) 'constraintWidth': constraintWidth, if (fontSize != null) 'fontSize': fontSize, if (fontStyle != null) 'fontStyle': fontStyle, if (fontWeight != null) 'fontWeight': fontWeight, if (fontFamily != null) 'fontFamily': fontFamily, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (textAlign != null) 'textAlign': textAlign, if (overflow != null) 'overflow': overflow, if (maxLines != null) 'maxLines': maxLines, if (lineHeight != null) 'lineHeight': lineHeight, if (baselineOffset != null) 'baselineOffset': baselineOffset, if (textCase != null) 'textCase': textCase, if (textIndent != null) 'textIndent': textIndent, if (wordBreak != null) 'wordBreak': wordBreak}));
  Future<Object?> get textContent => $target.$get<Object?>('textContent');
  Future<void> setTextContent(Object? value) => $target.$set('textContent', value);
  Future<Object?> get constraintWidth => $target.$getOptional<Object?>('constraintWidth');
  Future<void> setConstraintWidth(Object? value) => $target.$set('constraintWidth', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<num?> get fontStyle => $target.$getOptional<num?>('fontStyle');
  Future<void> setFontStyle(num? value) => $target.$set('fontStyle', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<Object?> get fontFamily => $target.$getOptional<Object?>('fontFamily');
  Future<void> setFontFamily(Object? value) => $target.$set('fontFamily', value);
  Future<Object?> get letterSpacing => $target.$getOptional<Object?>('letterSpacing');
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  Future<num?> get overflow => $target.$getOptional<num?>('overflow');
  Future<void> setOverflow(num? value) => $target.$set('overflow', value);
  Future<num?> get maxLines => $target.$getOptional<num?>('maxLines');
  Future<void> setMaxLines(num? value) => $target.$set('maxLines', value);
  Future<Object?> get lineHeight => $target.$getOptional<Object?>('lineHeight');
  Future<void> setLineHeight(Object? value) => $target.$set('lineHeight', value);
  Future<Object?> get baselineOffset => $target.$getOptional<Object?>('baselineOffset');
  Future<void> setBaselineOffset(Object? value) => $target.$set('baselineOffset', value);
  Future<num?> get textCase => $target.$getOptional<num?>('textCase');
  Future<void> setTextCase(num? value) => $target.$set('textCase', value);
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  Future<num?> get wordBreak => $target.$getOptional<num?>('wordBreak');
  Future<void> setWordBreak(num? value) => $target.$set('wordBreak', value);
}

extension type const OhosMeasureText(OhosTarget $target) implements OhosTarget {
  OhosMeasureText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosMeasureTextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMeasureText> construct() => $target.$new<OhosMeasureText>([]);
  /// ArkTS: `static measureText(options: MeasureOptions): number`.
  Future<num> measureText(OhosMeasureOptions options) => $target.$call<num>('measureText', [options]);
  /// ArkTS: `static measureTextSize(options: MeasureOptions): SizeOptions`.
  Future<sdk1.OhosSizeOptions> measureTextSize(OhosMeasureOptions options) => $target.$call<sdk1.OhosSizeOptions>('measureTextSize', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.measure'));

const api = OhosMeasureTextClass(OhosTarget.module('@ohos.measure', ['default']));
