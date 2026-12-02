// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import 'ohos_arkui_advanced_chip.dart' as sdk2;
import 'arkui_symbol_glyph_modifier.dart' as sdk3;

extension type const OhosIconOptions(OhosTarget $target) implements OhosTarget {
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconOptions.options({required Object? src, sdk1.OhosSizeOptions? size}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size}));
  Future<Object?> get src => $target.$get<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  Future<sdk1.OhosSizeOptions?> get size => $target.$getOptional<sdk1.OhosSizeOptions?>('size');
  Future<void> setSize(sdk1.OhosSizeOptions? value) => $target.$set('size', value);
}

extension type const OhosSuffixImageIconOptions(OhosTarget $target) implements OhosTarget {
  OhosSuffixImageIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSuffixImageIconOptions.options({OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, required Object? src, sdk1.OhosSizeOptions? size}) : this(OhosTarget.record({if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, 'src': src, if (size != null) 'size': size}));
  OhosIconOptions get asIconOptions => OhosIconOptions($target);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosLabelOptions(OhosTarget $target) implements OhosTarget {
  OhosLabelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLabelOptions.options({required String text}) : this(OhosTarget.record({'text': text}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
}

extension type const OhosChipGroupItemOptions(OhosTarget $target) implements OhosTarget {
  OhosChipGroupItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipGroupItemOptions.options({OhosIconOptions? prefixIcon, sdk2.OhosChipSymbolGlyphOptions? prefixSymbol, required OhosLabelOptions label, OhosIconOptions? suffixIcon, OhosSuffixImageIconOptions? suffixImageIcon, sdk2.OhosChipSymbolGlyphOptions? suffixSymbol, sdk2.OhosChipSuffixSymbolGlyphOptions? suffixSymbolOptions, bool? allowClose, sdk2.OhosCloseOptions? closeOptions, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (prefixIcon != null) 'prefixIcon': prefixIcon, if (prefixSymbol != null) 'prefixSymbol': prefixSymbol, 'label': label, if (suffixIcon != null) 'suffixIcon': suffixIcon, if (suffixImageIcon != null) 'suffixImageIcon': suffixImageIcon, if (suffixSymbol != null) 'suffixSymbol': suffixSymbol, if (suffixSymbolOptions != null) 'suffixSymbolOptions': suffixSymbolOptions, if (allowClose != null) 'allowClose': allowClose, if (closeOptions != null) 'closeOptions': closeOptions, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<OhosIconOptions?> get prefixIcon => $target.$getOptional<OhosIconOptions?>('prefixIcon');
  Future<void> setPrefixIcon(OhosIconOptions? value) => $target.$set('prefixIcon', value);
  Future<sdk2.OhosChipSymbolGlyphOptions?> get prefixSymbol => $target.$getOptional<sdk2.OhosChipSymbolGlyphOptions?>('prefixSymbol');
  Future<void> setPrefixSymbol(sdk2.OhosChipSymbolGlyphOptions? value) => $target.$set('prefixSymbol', value);
  Future<OhosLabelOptions> get label => $target.$get<OhosLabelOptions>('label');
  Future<void> setLabel(OhosLabelOptions value) => $target.$set('label', value);
  Future<OhosIconOptions?> get suffixIcon => $target.$getOptional<OhosIconOptions?>('suffixIcon');
  Future<void> setSuffixIcon(OhosIconOptions? value) => $target.$set('suffixIcon', value);
  Future<OhosSuffixImageIconOptions?> get suffixImageIcon => $target.$getOptional<OhosSuffixImageIconOptions?>('suffixImageIcon');
  Future<void> setSuffixImageIcon(OhosSuffixImageIconOptions? value) => $target.$set('suffixImageIcon', value);
  Future<sdk2.OhosChipSymbolGlyphOptions?> get suffixSymbol => $target.$getOptional<sdk2.OhosChipSymbolGlyphOptions?>('suffixSymbol');
  Future<void> setSuffixSymbol(sdk2.OhosChipSymbolGlyphOptions? value) => $target.$set('suffixSymbol', value);
  Future<sdk2.OhosChipSuffixSymbolGlyphOptions?> get suffixSymbolOptions => $target.$getOptional<sdk2.OhosChipSuffixSymbolGlyphOptions?>('suffixSymbolOptions');
  Future<void> setSuffixSymbolOptions(sdk2.OhosChipSuffixSymbolGlyphOptions? value) => $target.$set('suffixSymbolOptions', value);
  Future<bool?> get allowClose => $target.$getOptional<bool?>('allowClose');
  Future<void> setAllowClose(bool? value) => $target.$set('allowClose', value);
  Future<sdk2.OhosCloseOptions?> get closeOptions => $target.$getOptional<sdk2.OhosCloseOptions?>('closeOptions');
  Future<void> setCloseOptions(sdk2.OhosCloseOptions? value) => $target.$set('closeOptions', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosChipItemStyle(OhosTarget $target) implements OhosTarget {
  OhosChipItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipItemStyle.options({Object? size, Object? backgroundColor, Object? fontColor, Object? selectedFontColor, Object? selectedBackgroundColor}) : this(OhosTarget.record({if (size != null) 'size': size, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor}));
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get selectedFontColor => $target.$getOptional<Object?>('selectedFontColor');
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
}

extension type const OhosChipGroupSpaceOptions(OhosTarget $target) implements OhosTarget {
  OhosChipGroupSpaceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipGroupSpaceOptions.options({Object? itemSpace, Object? startSpace, Object? endSpace}) : this(OhosTarget.record({if (itemSpace != null) 'itemSpace': itemSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace}));
  Future<Object?> get itemSpace => $target.$getOptional<Object?>('itemSpace');
  Future<void> setItemSpace(Object? value) => $target.$set('itemSpace', value);
  Future<Object?> get startSpace => $target.$getOptional<Object?>('startSpace');
  Future<void> setStartSpace(Object? value) => $target.$set('startSpace', value);
  Future<Object?> get endSpace => $target.$getOptional<Object?>('endSpace');
  Future<void> setEndSpace(Object? value) => $target.$set('endSpace', value);
}

extension type const OhosIconItemOptions(OhosTarget $target) implements OhosTarget {
  OhosIconItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconItemOptions.options({required OhosIconOptions icon, required OhosCallable action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'icon': icon, 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<OhosIconOptions> get icon => $target.$get<OhosIconOptions>('icon');
  Future<void> setIcon(OhosIconOptions value) => $target.$set('icon', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosSymbolItemOptions(OhosTarget $target) implements OhosTarget {
  OhosSymbolItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSymbolItemOptions.options({required sdk3.OhosSymbolGlyphModifier symbol, required OhosCallable action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'symbol': symbol, 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<sdk3.OhosSymbolGlyphModifier> get symbol => $target.$get<sdk3.OhosSymbolGlyphModifier>('symbol');
  Future<void> setSymbol(sdk3.OhosSymbolGlyphModifier value) => $target.$set('symbol', value);
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

extension type const OhosChipGroupPaddingOptions(OhosTarget $target) implements OhosTarget {
  OhosChipGroupPaddingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipGroupPaddingOptions.options({required Object? top, required Object? bottom}) : this(OhosTarget.record({'top': top, 'bottom': bottom}));
  Future<Object?> get top => $target.$get<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

extension type const OhosIconGroupSuffix(OhosTarget $target) implements OhosTarget {
  OhosIconGroupSuffix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconGroupSuffix.options({required List<Object?> items}) : this(OhosTarget.record({'items': items}));
  Future<List<Object?>> get items => $target.$get<List<Object?>>('items', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setItems(List<Object?> value) => $target.$set('items', value);
}

extension type const OhosIconGroupSuffixClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosChipGroup(OhosTarget $target) implements OhosTarget {
  OhosChipGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChipGroup.options({required List<OhosChipGroupItemOptions> items, OhosChipItemStyle? itemStyle, List<num>? selectedIndexes, bool? multiple, OhosChipGroupSpaceOptions? chipGroupSpace, OhosChipGroupPaddingOptions? chipGroupPadding, OhosCallable? onChange, OhosCallable? suffix}) : this(OhosTarget.record({'items': items, if (itemStyle != null) 'itemStyle': itemStyle, if (selectedIndexes != null) 'selectedIndexes': selectedIndexes, if (multiple != null) 'multiple': multiple, if (chipGroupSpace != null) 'chipGroupSpace': chipGroupSpace, if (chipGroupPadding != null) 'chipGroupPadding': chipGroupPadding, if (onChange != null) 'onChange': onChange, if (suffix != null) 'suffix': suffix}));
  Future<List<OhosChipGroupItemOptions>> get items => $target.$get<List<OhosChipGroupItemOptions>>('items', (v) => (v as List).map((item) => item as OhosChipGroupItemOptions).toList());
  Future<void> setItems(List<OhosChipGroupItemOptions> value) => $target.$set('items', value);
  Future<OhosChipItemStyle?> get itemStyle => $target.$getOptional<OhosChipItemStyle?>('itemStyle');
  Future<void> setItemStyle(OhosChipItemStyle? value) => $target.$set('itemStyle', value);
  Future<List<num>?> get selectedIndexes => $target.$getOptional<List<num>?>('selectedIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSelectedIndexes(List<num>? value) => $target.$set('selectedIndexes', value);
  Future<bool?> get multiple => $target.$getOptional<bool?>('multiple');
  Future<void> setMultiple(bool? value) => $target.$set('multiple', value);
  Future<OhosChipGroupSpaceOptions?> get chipGroupSpace => $target.$getOptional<OhosChipGroupSpaceOptions?>('chipGroupSpace');
  Future<void> setChipGroupSpace(OhosChipGroupSpaceOptions? value) => $target.$set('chipGroupSpace', value);
  Future<OhosChipGroupPaddingOptions?> get chipGroupPadding => $target.$getOptional<OhosChipGroupPaddingOptions?>('chipGroupPadding');
  Future<void> setChipGroupPadding(OhosChipGroupPaddingOptions? value) => $target.$set('chipGroupPadding', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get suffix => $target.$getOptional<OhosTarget?>('suffix');
  Future<void> setSuffix(OhosCallable? value) => $target.$set('suffix', value);
}

extension type const OhosChipGroupClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIconGroupSuffixClass get IconGroupSuffix => OhosIconGroupSuffixClass($target.$child('IconGroupSuffix'));
  OhosChipGroupClass get ChipGroup => OhosChipGroupClass($target.$child('ChipGroup'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ChipGroup'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ChipGroup'));
