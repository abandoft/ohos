// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_text_modifier.dart' as sdk1;
import 'arkui_image_modifier.dart' as sdk2;
import 'arkui_symbol_glyph_modifier.dart' as sdk3;
import 'arkui_graphics.dart' as sdk4;
import '../globals/units.dart' as sdk5;
import '../globals/common.dart' as sdk6;

extension type const OhosSegmentButtonV2ItemOptions(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonV2ItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSegmentButtonV2ItemOptions.options({Object? text, Object? icon, Object? symbol, bool? enabled, sdk1.OhosTextModifier? textModifier, sdk2.OhosImageModifier? iconModifier, sdk3.OhosSymbolGlyphModifier? symbolModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (text != null) 'text': text, if (icon != null) 'icon': icon, if (symbol != null) 'symbol': symbol, if (enabled != null) 'enabled': enabled, if (textModifier != null) 'textModifier': textModifier, if (iconModifier != null) 'iconModifier': iconModifier, if (symbolModifier != null) 'symbolModifier': symbolModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  Future<sdk1.OhosTextModifier?> get textModifier => $target.$getOptional<sdk1.OhosTextModifier?>('textModifier');
  Future<void> setTextModifier(sdk1.OhosTextModifier? value) => $target.$set('textModifier', value);
  Future<sdk2.OhosImageModifier?> get iconModifier => $target.$getOptional<sdk2.OhosImageModifier?>('iconModifier');
  Future<void> setIconModifier(sdk2.OhosImageModifier? value) => $target.$set('iconModifier', value);
  Future<sdk3.OhosSymbolGlyphModifier?> get symbolModifier => $target.$getOptional<sdk3.OhosSymbolGlyphModifier?>('symbolModifier');
  Future<void> setSymbolModifier(sdk3.OhosSymbolGlyphModifier? value) => $target.$set('symbolModifier', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

typedef OhosOnSelectedIndexChange = OhosCallable;

typedef OhosOnSelectedIndexesChange = OhosCallable;

extension type const OhosSegmentButtonV2Item(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonV2Item.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  Future<bool> get enabled => $target.$get<bool>('enabled');
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  Future<sdk1.OhosTextModifier?> get textModifier => $target.$getOptional<sdk1.OhosTextModifier?>('textModifier');
  Future<void> setTextModifier(sdk1.OhosTextModifier? value) => $target.$set('textModifier', value);
  Future<sdk2.OhosImageModifier?> get iconModifier => $target.$getOptional<sdk2.OhosImageModifier?>('iconModifier');
  Future<void> setIconModifier(sdk2.OhosImageModifier? value) => $target.$set('iconModifier', value);
  Future<sdk3.OhosSymbolGlyphModifier?> get symbolModifier => $target.$getOptional<sdk3.OhosSymbolGlyphModifier?>('symbolModifier');
  Future<void> setSymbolModifier(sdk3.OhosSymbolGlyphModifier? value) => $target.$set('symbolModifier', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<bool> get isHybrid => $target.$get<bool>('isHybrid');
}

extension type const OhosSegmentButtonV2ItemClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: SegmentButtonV2ItemOptions)`.
  Future<OhosSegmentButtonV2Item> construct(OhosSegmentButtonV2ItemOptions options) => $target.$new<OhosSegmentButtonV2Item>([options]);
}

extension type const OhosSegmentButtonV2Items(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonV2Items.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get hasHybrid => $target.$get<bool>('hasHybrid');
}

extension type const OhosSegmentButtonV2ItemsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(items: SegmentButtonV2ItemOptions[])`.
  Future<OhosSegmentButtonV2Items> construct(List<OhosSegmentButtonV2ItemOptions> items) => $target.$new<OhosSegmentButtonV2Items>([items]);
}

extension type const OhosTabSegmentButtonV2(OhosTarget $target) implements OhosTarget {
  OhosTabSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  Future<Object?> get itemShadow => $target.$getOptional<Object?>('itemShadow');
  Future<sdk4.OhosColorMetrics?> get buttonBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('buttonBackgroundColor');
  Future<num?> get buttonBackgroundBlurStyle => $target.$getOptional<num?>('buttonBackgroundBlurStyle');
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get buttonBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('buttonBackgroundBlurStyleOptions');
  Future<sdk6.OhosBackgroundEffectOptions?> get buttonBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('buttonBackgroundEffect');
  Future<sdk4.OhosLengthMetrics?> get buttonBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonBorderRadius');
  Future<sdk4.OhosLengthMetrics?> get buttonMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonMinHeight');
  Future<sdk4.OhosLengthMetrics?> get buttonPadding => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonPadding');
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosTabSegmentButtonV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosCapsuleSegmentButtonV2(OhosTarget $target) implements OhosTarget {
  OhosCapsuleSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  Future<Object?> get itemShadow => $target.$getOptional<Object?>('itemShadow');
  Future<sdk4.OhosColorMetrics?> get buttonBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('buttonBackgroundColor');
  Future<num?> get buttonBackgroundBlurStyle => $target.$getOptional<num?>('buttonBackgroundBlurStyle');
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get buttonBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('buttonBackgroundBlurStyleOptions');
  Future<sdk6.OhosBackgroundEffectOptions?> get buttonBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('buttonBackgroundEffect');
  Future<sdk4.OhosLengthMetrics?> get buttonBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonBorderRadius');
  Future<sdk4.OhosLengthMetrics?> get buttonMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonMinHeight');
  Future<sdk4.OhosLengthMetrics?> get buttonPadding => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonPadding');
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosCapsuleSegmentButtonV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosMultiCapsuleSegmentButtonV2(OhosTarget $target) implements OhosTarget {
  OhosMultiCapsuleSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  Future<List<num>> get selectedIndexes => $target.$get<List<num>>('selectedIndexes', (v) => (v as List).map((item) => item as num).toList());
  Future<OhosTarget> get $selectedIndexes => $target.$get<OhosTarget>('\$selectedIndexes');
  Future<void> set$selectedIndexes(OhosCallable value) => $target.$set('\$selectedIndexes', value);
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  Future<sdk4.OhosColorMetrics?> get itemBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemBackgroundColor');
  Future<sdk6.OhosBackgroundEffectOptions?> get itemBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('itemBackgroundEffect');
  Future<num?> get itemBackgroundBlurStyle => $target.$getOptional<num?>('itemBackgroundBlurStyle');
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get itemBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('itemBackgroundBlurStyleOptions');
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosMultiCapsuleSegmentButtonV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSegmentButtonV2ItemClass get SegmentButtonV2Item => OhosSegmentButtonV2ItemClass($target.$child('SegmentButtonV2Item'));
  OhosSegmentButtonV2ItemsClass get SegmentButtonV2Items => OhosSegmentButtonV2ItemsClass($target.$child('SegmentButtonV2Items'));
  OhosTabSegmentButtonV2Class get TabSegmentButtonV2 => OhosTabSegmentButtonV2Class($target.$child('TabSegmentButtonV2'));
  OhosCapsuleSegmentButtonV2Class get CapsuleSegmentButtonV2 => OhosCapsuleSegmentButtonV2Class($target.$child('CapsuleSegmentButtonV2'));
  OhosMultiCapsuleSegmentButtonV2Class get MultiCapsuleSegmentButtonV2 => OhosMultiCapsuleSegmentButtonV2Class($target.$child('MultiCapsuleSegmentButtonV2'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2'));
