// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import 'arkui_symbol_glyph_modifier.dart' as sdk2;

abstract final class OhosChipSize {
  static const NORMAL = 'NORMAL';
  static const SMALL = 'SMALL';
}

extension type const OhosChipSizeValues(OhosTarget $target) implements OhosTarget {
  String get NORMAL => OhosChipSize.NORMAL;
  String get SMALL => OhosChipSize.SMALL;
}

abstract final class OhosAccessibilitySelectedType {
  static const CLICKED = 0;
  static const CHECKED = 1;
  static const SELECTED = 2;
}

extension type const OhosAccessibilitySelectedTypeValues(OhosTarget $target) implements OhosTarget {
  num get CLICKED => OhosAccessibilitySelectedType.CLICKED;
  num get CHECKED => OhosAccessibilitySelectedType.CHECKED;
  num get SELECTED => OhosAccessibilitySelectedType.SELECTED;
}

extension type const OhosIconCommonOptions(OhosTarget $target) implements OhosTarget {
  OhosIconCommonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconCommonOptions.options({required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<sdk1.OhosSizeOptions?> get size => $target.$getOptional<sdk1.OhosSizeOptions?>('size');
  Future<void> setSize(sdk1.OhosSizeOptions? value) => $target.$set('size', value);
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  Future<Object?> get activatedFillColor => $target.$getOptional<Object?>('activatedFillColor');
  Future<void> setActivatedFillColor(Object? value) => $target.$set('activatedFillColor', value);
}

extension type const OhosSuffixIconOptions(OhosTarget $target) implements OhosTarget {
  OhosSuffixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixIconOptions.options({OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, 'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  OhosIconCommonOptions get asIconCommonOptions => OhosIconCommonOptions($target);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosPrefixIconOptions(OhosTarget $target) implements OhosTarget {
  OhosPrefixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefixIconOptions.options({required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  OhosIconCommonOptions get asIconCommonOptions => OhosIconCommonOptions($target);
}

extension type const OhosAccessibilityOptions(OhosTarget $target) implements OhosTarget {
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAccessibilityOptions.options({String? accessibilityLevel, Object? accessibilityText, Object? accessibilityDescription}) : this(OhosTarget.record({if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
}

extension type const OhosCloseOptions(OhosTarget $target) implements OhosTarget {
  OhosCloseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCloseOptions.options({String? accessibilityLevel, Object? accessibilityText, Object? accessibilityDescription}) : this(OhosTarget.record({if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  OhosAccessibilityOptions get asAccessibilityOptions => OhosAccessibilityOptions($target);
}

extension type const OhosChipSymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosChipSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipSymbolGlyphOptions.options({sdk2.OhosSymbolGlyphModifier? normal, sdk2.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (activated != null) 'activated': activated}));
  Future<sdk2.OhosSymbolGlyphModifier?> get normal => $target.$getOptional<sdk2.OhosSymbolGlyphModifier?>('normal');
  Future<void> setNormal(sdk2.OhosSymbolGlyphModifier? value) => $target.$set('normal', value);
  Future<sdk2.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk2.OhosSymbolGlyphModifier?>('activated');
  Future<void> setActivated(sdk2.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

extension type const OhosChipSuffixSymbolGlyphOptions(OhosTarget $target) implements OhosTarget {
  OhosChipSuffixSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipSuffixSymbolGlyphOptions.options({OhosAccessibilityOptions? normalAccessibility, OhosAccessibilityOptions? activatedAccessibility, OhosCallable? action}) : this(OhosTarget.record({if (normalAccessibility != null) 'normalAccessibility': normalAccessibility, if (activatedAccessibility != null) 'activatedAccessibility': activatedAccessibility, if (action != null) 'action': action}));
  Future<OhosAccessibilityOptions?> get normalAccessibility => $target.$getOptional<OhosAccessibilityOptions?>('normalAccessibility');
  Future<void> setNormalAccessibility(OhosAccessibilityOptions? value) => $target.$set('normalAccessibility', value);
  Future<OhosAccessibilityOptions?> get activatedAccessibility => $target.$getOptional<OhosAccessibilityOptions?>('activatedAccessibility');
  Future<void> setActivatedAccessibility(OhosAccessibilityOptions? value) => $target.$set('activatedAccessibility', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
}

extension type const OhosLabelMarginOptions(OhosTarget $target) implements OhosTarget {
  OhosLabelMarginOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLabelMarginOptions.options({Object? left, Object? right}) : this(OhosTarget.record({if (left != null) 'left': left, if (right != null) 'right': right}));
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
}

extension type const OhosLocalizedLabelMarginOptions(OhosTarget $target) implements OhosTarget {
  OhosLocalizedLabelMarginOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalizedLabelMarginOptions.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

extension type const OhosLabelOptions(OhosTarget $target) implements OhosTarget {
  OhosLabelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLabelOptions.options({required String text, Object? fontSize, Object? fontColor, Object? activatedFontColor, String? fontFamily, OhosLabelMarginOptions? labelMargin, OhosLocalizedLabelMarginOptions? localizedLabelMargin}) : this(OhosTarget.record({'text': text, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (activatedFontColor != null) 'activatedFontColor': activatedFontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (labelMargin != null) 'labelMargin': labelMargin, if (localizedLabelMargin != null) 'localizedLabelMargin': localizedLabelMargin}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get activatedFontColor => $target.$getOptional<Object?>('activatedFontColor');
  Future<void> setActivatedFontColor(Object? value) => $target.$set('activatedFontColor', value);
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  Future<void> setFontFamily(String? value) => $target.$set('fontFamily', value);
  Future<OhosLabelMarginOptions?> get labelMargin => $target.$getOptional<OhosLabelMarginOptions?>('labelMargin');
  Future<void> setLabelMargin(OhosLabelMarginOptions? value) => $target.$set('labelMargin', value);
  Future<OhosLocalizedLabelMarginOptions?> get localizedLabelMargin => $target.$getOptional<OhosLocalizedLabelMarginOptions?>('localizedLabelMargin');
  Future<void> setLocalizedLabelMargin(OhosLocalizedLabelMarginOptions? value) => $target.$set('localizedLabelMargin', value);
}

extension type const OhosChipOptions(OhosTarget $target) implements OhosTarget {
  OhosChipOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipOptions.options({OhosPrefixIconOptions? prefixIcon, OhosChipSymbolGlyphOptions? prefixSymbol, required OhosLabelOptions label, OhosSuffixIconOptions? suffixIcon, OhosChipSymbolGlyphOptions? suffixSymbol, OhosChipSuffixSymbolGlyphOptions? suffixSymbolOptions, bool? allowClose, OhosCloseOptions? closeOptions, bool? enabled, bool? activated, Object? backgroundColor, Object? activatedBackgroundColor, Object? borderRadius, Object? size, OhosCallable? onClose, OhosCallable? onClicked, num? direction, Object? accessibilityDescription, String? accessibilityLevel, num? accessibilitySelectedType}) : this(OhosTarget.record({if (prefixIcon != null) 'prefixIcon': prefixIcon, if (prefixSymbol != null) 'prefixSymbol': prefixSymbol, 'label': label, if (suffixIcon != null) 'suffixIcon': suffixIcon, if (suffixSymbol != null) 'suffixSymbol': suffixSymbol, if (suffixSymbolOptions != null) 'suffixSymbolOptions': suffixSymbolOptions, if (allowClose != null) 'allowClose': allowClose, if (closeOptions != null) 'closeOptions': closeOptions, if (enabled != null) 'enabled': enabled, if (activated != null) 'activated': activated, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (activatedBackgroundColor != null) 'activatedBackgroundColor': activatedBackgroundColor, if (borderRadius != null) 'borderRadius': borderRadius, if (size != null) 'size': size, if (onClose != null) 'onClose': onClose, if (onClicked != null) 'onClicked': onClicked, if (direction != null) 'direction': direction, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilitySelectedType != null) 'accessibilitySelectedType': accessibilitySelectedType}));
  Future<OhosPrefixIconOptions?> get prefixIcon => $target.$getOptional<OhosPrefixIconOptions?>('prefixIcon');
  Future<void> setPrefixIcon(OhosPrefixIconOptions? value) => $target.$set('prefixIcon', value);
  Future<OhosChipSymbolGlyphOptions?> get prefixSymbol => $target.$getOptional<OhosChipSymbolGlyphOptions?>('prefixSymbol');
  Future<void> setPrefixSymbol(OhosChipSymbolGlyphOptions? value) => $target.$set('prefixSymbol', value);
  Future<OhosLabelOptions> get label => $target.$get<OhosLabelOptions>('label');
  Future<void> setLabel(OhosLabelOptions value) => $target.$set('label', value);
  Future<OhosSuffixIconOptions?> get suffixIcon => $target.$getOptional<OhosSuffixIconOptions?>('suffixIcon');
  Future<void> setSuffixIcon(OhosSuffixIconOptions? value) => $target.$set('suffixIcon', value);
  Future<OhosChipSymbolGlyphOptions?> get suffixSymbol => $target.$getOptional<OhosChipSymbolGlyphOptions?>('suffixSymbol');
  Future<void> setSuffixSymbol(OhosChipSymbolGlyphOptions? value) => $target.$set('suffixSymbol', value);
  Future<OhosChipSuffixSymbolGlyphOptions?> get suffixSymbolOptions => $target.$getOptional<OhosChipSuffixSymbolGlyphOptions?>('suffixSymbolOptions');
  Future<void> setSuffixSymbolOptions(OhosChipSuffixSymbolGlyphOptions? value) => $target.$set('suffixSymbolOptions', value);
  Future<bool?> get allowClose => $target.$getOptional<bool?>('allowClose');
  Future<void> setAllowClose(bool? value) => $target.$set('allowClose', value);
  Future<OhosCloseOptions?> get closeOptions => $target.$getOptional<OhosCloseOptions?>('closeOptions');
  Future<void> setCloseOptions(OhosCloseOptions? value) => $target.$set('closeOptions', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<bool?> get activated => $target.$getOptional<bool?>('activated');
  Future<void> setActivated(bool? value) => $target.$set('activated', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get activatedBackgroundColor => $target.$getOptional<Object?>('activatedBackgroundColor');
  Future<void> setActivatedBackgroundColor(Object? value) => $target.$set('activatedBackgroundColor', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<OhosTarget?> get onClose => $target.$getOptional<OhosTarget?>('onClose');
  Future<void> setOnClose(OhosCallable? value) => $target.$set('onClose', value);
  Future<OhosTarget?> get onClicked => $target.$getOptional<OhosTarget?>('onClicked');
  Future<void> setOnClicked(OhosCallable? value) => $target.$set('onClicked', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<num?> get accessibilitySelectedType => $target.$getOptional<num?>('accessibilitySelectedType');
  Future<void> setAccessibilitySelectedType(num? value) => $target.$set('accessibilitySelectedType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `@Builder export declare function Chip(options: ChipOptions): void`.
  Future<void> Chip(OhosChipOptions options) => $target.$call<void>('Chip', [options]);
  OhosChipSizeValues get ChipSize => OhosChipSizeValues($target.$child('ChipSize'));
  OhosAccessibilitySelectedTypeValues get AccessibilitySelectedType => OhosAccessibilitySelectedTypeValues($target.$child('AccessibilitySelectedType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Chip'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Chip'));
