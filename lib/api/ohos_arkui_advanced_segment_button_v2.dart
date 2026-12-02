// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SegmentButtonV2` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_text_modifier.dart' as sdk1;
import 'arkui_image_modifier.dart' as sdk2;
import 'arkui_symbol_glyph_modifier.dart' as sdk3;
import 'arkui_graphics.dart' as sdk4;
import '../globals/units.dart' as sdk5;
import '../globals/common.dart' as sdk6;

/// Defines the options of the segmented button item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSegmentButtonV2ItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonV2ItemOptions].
  const OhosSegmentButtonV2ItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonV2ItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SegmentButtonV2ItemOptions` record from its named fields for use in SDK calls.
  OhosSegmentButtonV2ItemOptions.options({Object? text, Object? icon, Object? symbol, bool? enabled, sdk1.OhosTextModifier? textModifier, sdk2.OhosImageModifier? iconModifier, sdk3.OhosSymbolGlyphModifier? symbolModifier, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (text != null) 'text': text, if (icon != null) 'icon': icon, if (symbol != null) 'symbol': symbol, if (enabled != null) 'enabled': enabled, if (textModifier != null) 'textModifier': textModifier, if (iconModifier != null) 'iconModifier': iconModifier, if (symbolModifier != null) 'symbolModifier': symbolModifier, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Sets the text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Sets the image icon of the segmented button item.
  /// This field will be useless if the symbol field is sets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Sets the symbol icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbol?: Resource`.
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  /// Sets whether segmented button item is enabled?
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Sets modifier for the text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get textModifier => $target.$getOptional<sdk1.OhosTextModifier?>('textModifier');
  /// Writes [value] to [textModifier].
  Future<void> setTextModifier(sdk1.OhosTextModifier? value) => $target.$set('textModifier', value);
  /// Sets modifier for the image icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `iconModifier?: ImageModifier`.
  Future<sdk2.OhosImageModifier?> get iconModifier => $target.$getOptional<sdk2.OhosImageModifier?>('iconModifier');
  /// Writes [value] to [iconModifier].
  Future<void> setIconModifier(sdk2.OhosImageModifier? value) => $target.$set('iconModifier', value);
  /// Sets modifier for the symbol icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolModifier?: SymbolGlyphModifier`.
  Future<sdk3.OhosSymbolGlyphModifier?> get symbolModifier => $target.$getOptional<sdk3.OhosSymbolGlyphModifier?>('symbolModifier');
  /// Writes [value] to [symbolModifier].
  Future<void> setSymbolModifier(sdk3.OhosSymbolGlyphModifier? value) => $target.$set('symbolModifier', value);
  /// Sets the accessibility text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Sets the accessibility description of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Sets the accessibility level of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// The callback function that will be invoked when the selectedIndex of the segmented button is changed.
///
/// - `selectedIndex` — the index of selected item
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type OnSelectedIndexChange = (selectedIndex: number) => void`.
typedef OhosOnSelectedIndexChange = OhosCallable;

/// The callback function that will be invoked when the selectedIndexes of the segmented button is changed.
///
/// - `selectedIndexes` — the index of selected items
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type OnSelectedIndexesChange = (selectedIndexes: number[]) => void`.
typedef OhosOnSelectedIndexesChange = OhosCallable;

/// Defines segmented button item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSegmentButtonV2Item._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonV2Item].
  const OhosSegmentButtonV2Item(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonV2Item.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Sets the image icon of the segmented button item.
  /// This field will be useless if the symbol field is sets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Sets the symbol icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace symbol?: Resource`.
  Future<Object?> get symbol => $target.$getOptional<Object?>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(Object? value) => $target.$set('symbol', value);
  /// Sets whether segmented button item is enabled?
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace enabled: boolean`.
  Future<bool> get enabled => $target.$get<bool>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool value) => $target.$set('enabled', value);
  /// Sets modifier for the text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace textModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get textModifier => $target.$getOptional<sdk1.OhosTextModifier?>('textModifier');
  /// Writes [value] to [textModifier].
  Future<void> setTextModifier(sdk1.OhosTextModifier? value) => $target.$set('textModifier', value);
  /// Sets modifier for the image icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace iconModifier?: ImageModifier`.
  Future<sdk2.OhosImageModifier?> get iconModifier => $target.$getOptional<sdk2.OhosImageModifier?>('iconModifier');
  /// Writes [value] to [iconModifier].
  Future<void> setIconModifier(sdk2.OhosImageModifier? value) => $target.$set('iconModifier', value);
  /// Sets modifier for the symbol icon of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace symbolModifier?: SymbolGlyphModifier`.
  Future<sdk3.OhosSymbolGlyphModifier?> get symbolModifier => $target.$getOptional<sdk3.OhosSymbolGlyphModifier?>('symbolModifier');
  /// Writes [value] to [symbolModifier].
  Future<void> setSymbolModifier(sdk3.OhosSymbolGlyphModifier? value) => $target.$set('symbolModifier', value);
  /// Sets the accessibility text of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Sets the accessibility description of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Sets the accessibility level of the segmented button item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Is the segmented button item set with both text and icon?
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `get isHybrid(): boolean`.
  Future<bool> get isHybrid => $target.$get<bool>('isHybrid');
}

/// Accesses the constructor and static members of [OhosSegmentButtonV2Item].
extension type const OhosSegmentButtonV2ItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonV2ItemClass].
  const OhosSegmentButtonV2ItemClass(OhosTarget $target) : this._($target);
  /// The constructor of SegmentedButtonItem
  ///
  /// - `options` — the options of the segmented button item
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: SegmentButtonV2ItemOptions)`.
  Future<OhosSegmentButtonV2Item> construct(OhosSegmentButtonV2ItemOptions options) => $target.$new<OhosSegmentButtonV2Item>([options]);
}

/// Defines the items of the segmented button.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSegmentButtonV2Items._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonV2Items].
  const OhosSegmentButtonV2Items(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSegmentButtonV2Items.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Is there an option in the segmented button options that sets both text and icon?
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `get hasHybrid(): boolean`.
  Future<bool> get hasHybrid => $target.$get<bool>('hasHybrid');
}

/// Accesses the constructor and static members of [OhosSegmentButtonV2Items].
extension type const OhosSegmentButtonV2ItemsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSegmentButtonV2ItemsClass].
  const OhosSegmentButtonV2ItemsClass(OhosTarget $target) : this._($target);
  /// The constructor of SegmentedButtonItems
  ///
  /// - `items` — the options array of the segmented button items
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(items: SegmentButtonV2ItemOptions[])`.
  Future<OhosSegmentButtonV2Items> construct(List<OhosSegmentButtonV2ItemOptions> items) => $target.$new<OhosSegmentButtonV2Items>([items]);
}

/// Defines segmented button with tab style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTabSegmentButtonV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabSegmentButtonV2].
  const OhosTabSegmentButtonV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly items: SegmentButtonV2Items`.
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  /// Sets the selected index of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly selectedIndex: number`.
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  /// Sets the callback function which will be invoked when the selected index of the segmented button is changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event $selectedIndex?: OnSelectedIndexChange`.
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  /// Writes [value] to [$selectedIndex].
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  /// Sets the callback function which will be invoked when the item of the segmented button is clicked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event onItemClicked?: Callback<number>`.
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  /// Writes [value] to [onItemClicked].
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  /// Sets the min font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinFontScale?: number | Resource`.
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  /// Sets the max font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMaxFontScale?: number | Resource`.
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  /// Sets the space for all item of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSpace?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  /// Sets the font size for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  /// Sets the font size for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  /// Sets the font color for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  /// Sets the font color for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  /// Sets the font weight for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontWeight?: FontWeight`.
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  /// Sets the font weight for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontWeight?: FontWeight`.
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  /// Sets the border radius for all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBorderRadius?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  /// Sets the background color for all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  /// Sets the size for the icon of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconSize?: SizeT<LengthMetrics>`.
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  /// Sets the fill color for the icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  /// Sets the fill color for the icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  /// Sets the font size for the symbol icon of all segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  /// Sets the font color for the symbol icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  /// Sets the font color for the symbol icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  /// Sets the min height of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinHeight?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  /// Sets the padding of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemPadding?: LocalizedPadding`.
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  /// Sets the shadow of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemShadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get itemShadow => $target.$getOptional<Object?>('itemShadow');
  /// Sets the background color of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get buttonBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('buttonBackgroundColor');
  /// Sets the background blur style of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundBlurStyle?: BlurStyle`.
  Future<num?> get buttonBackgroundBlurStyle => $target.$getOptional<num?>('buttonBackgroundBlurStyle');
  /// Sets the background blur style options of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get buttonBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('buttonBackgroundBlurStyleOptions');
  /// Sets the background effect of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundEffect?: BackgroundEffectOptions`.
  Future<sdk6.OhosBackgroundEffectOptions?> get buttonBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('buttonBackgroundEffect');
  /// Sets the border radius of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBorderRadius?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonBorderRadius');
  /// Sets the min height of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonMinHeight?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonMinHeight');
  /// Sets the padding of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonPadding?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonPadding => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonPadding');
  /// Sets the language direction of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly languageDirection?: Direction`.
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// Sets the build function of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosTabSegmentButtonV2].
extension type const OhosTabSegmentButtonV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabSegmentButtonV2Class].
  const OhosTabSegmentButtonV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `TabSegmentButtonV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the segmented button with capsule style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosCapsuleSegmentButtonV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleSegmentButtonV2].
  const OhosCapsuleSegmentButtonV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCapsuleSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly items: SegmentButtonV2Items`.
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  /// Sets the selected index of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly selectedIndex: number`.
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  /// Sets the callback function which will be invoked when the selected index of the segmented button is changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event $selectedIndex?: OnSelectedIndexChange`.
  Future<OhosTarget?> get $selectedIndex => $target.$getOptional<OhosTarget?>('\$selectedIndex');
  /// Writes [value] to [$selectedIndex].
  Future<void> set$selectedIndex(OhosCallable? value) => $target.$set('\$selectedIndex', value);
  /// Sets the callback function which will be invoked when the item of the segmented button is clicked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event onItemClicked?: Callback<number>`.
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  /// Writes [value] to [onItemClicked].
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  /// Sets the min font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinFontScale?: number | Resource`.
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  /// Sets the max font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMaxFontScale?: number | Resource`.
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  /// Sets the space for all item of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSpace?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  /// Sets the font color for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  /// Sets the font color for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  /// Sets the font size for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  /// Sets the font size for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  /// Sets the font weight for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontWeight?: FontWeight`.
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  /// Sets the font weight for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontWeight?: FontWeight`.
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  /// Sets the border radius for all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBorderRadius?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  /// Sets the background color for all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  /// Sets the size for the icon of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconSize?: SizeT<LengthMetrics>`.
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  /// Sets the fill color for the icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  /// Sets the fill color for the icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  /// Sets the font size for the symbol icon of all segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  /// Sets the font color for the symbol icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  /// Sets the font color for the symbol icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  /// Sets the min height of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinHeight?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  /// Sets the padding of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemPadding?: LocalizedPadding`.
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  /// Sets the shadow of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemShadow?: ShadowOptions | ShadowStyle`.
  Future<Object?> get itemShadow => $target.$getOptional<Object?>('itemShadow');
  /// Sets the background color of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get buttonBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('buttonBackgroundColor');
  /// Sets the background blur style of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundBlurStyle?: BlurStyle`.
  Future<num?> get buttonBackgroundBlurStyle => $target.$getOptional<num?>('buttonBackgroundBlurStyle');
  /// Sets the background blur style options of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get buttonBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('buttonBackgroundBlurStyleOptions');
  /// Sets the background effect of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBackgroundEffect?: BackgroundEffectOptions`.
  Future<sdk6.OhosBackgroundEffectOptions?> get buttonBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('buttonBackgroundEffect');
  /// Sets the border radius of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonBorderRadius?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonBorderRadius');
  /// Sets the min height of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonMinHeight?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonMinHeight');
  /// Sets the padding of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly buttonPadding?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get buttonPadding => $target.$getOptional<sdk4.OhosLengthMetrics?>('buttonPadding');
  /// Sets the language direction of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly languageDirection?: Direction`.
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// Sets the build function of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosCapsuleSegmentButtonV2].
extension type const OhosCapsuleSegmentButtonV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleSegmentButtonV2Class].
  const OhosCapsuleSegmentButtonV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `CapsuleSegmentButtonV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the segmented button with capsule style.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosMultiCapsuleSegmentButtonV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiCapsuleSegmentButtonV2].
  const OhosMultiCapsuleSegmentButtonV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMultiCapsuleSegmentButtonV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly items: SegmentButtonV2Items`.
  Future<OhosSegmentButtonV2Items> get items => $target.$get<OhosSegmentButtonV2Items>('items');
  /// Sets the selection of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param readonly selectedIndexes: number[]`.
  Future<List<num>> get selectedIndexes => $target.$get<List<num>>('selectedIndexes', (v) => (v as List).map((item) => item as num).toList());
  /// Sets the callback function will be invoked when the selectedInexes field of the segmented button is changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event $selectedIndexes: OnSelectedIndexesChange`.
  Future<OhosTarget> get $selectedIndexes => $target.$get<OhosTarget>('\$selectedIndexes');
  /// Writes [value] to [$selectedIndexes].
  Future<void> set$selectedIndexes(OhosCallable value) => $target.$set('\$selectedIndexes', value);
  /// Sets the callback function will be invoked when the item of the segmented button is clicked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Event onItemClicked?: Callback<number>`.
  Future<OhosTarget?> get onItemClicked => $target.$getOptional<OhosTarget?>('onItemClicked');
  /// Writes [value] to [onItemClicked].
  Future<void> setOnItemClicked(OhosCallable? value) => $target.$set('onItemClicked', value);
  /// Sets the min font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinFontScale?: number | Resource`.
  Future<Object?> get itemMinFontScale => $target.$getOptional<Object?>('itemMinFontScale');
  /// Sets the max font scale for all items of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMaxFontScale?: number | Resource`.
  Future<Object?> get itemMaxFontScale => $target.$getOptional<Object?>('itemMaxFontScale');
  /// Sets the space for each item of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSpace?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSpace => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSpace');
  /// Sets the font color for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemFontColor');
  /// Sets the font color for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedFontColor');
  /// Sets the font size for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemFontSize');
  /// Sets the font size for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSelectedFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSelectedFontSize');
  /// Sets the font weight for the text of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemFontWeight?: FontWeight`.
  Future<num?> get itemFontWeight => $target.$getOptional<num?>('itemFontWeight');
  /// Sets the font weight for the text of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedFontWeight?: FontWeight`.
  Future<num?> get itemSelectedFontWeight => $target.$getOptional<num?>('itemSelectedFontWeight');
  /// Sets the border radius for all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBorderRadius?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemBorderRadius => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemBorderRadius');
  /// Sets the background color for all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemBackgroundColor');
  /// Sets the background effect of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBackgroundEffect?: BackgroundEffectOptions`.
  Future<sdk6.OhosBackgroundEffectOptions?> get itemBackgroundEffect => $target.$getOptional<sdk6.OhosBackgroundEffectOptions?>('itemBackgroundEffect');
  /// Sets the background blur style of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBackgroundBlurStyle?: BlurStyle`.
  Future<num?> get itemBackgroundBlurStyle => $target.$getOptional<num?>('itemBackgroundBlurStyle');
  /// Sets the background blur style options of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemBackgroundBlurStyleOptions?: BackgroundBlurStyleOptions`.
  Future<sdk6.OhosBackgroundBlurStyleOptions?> get itemBackgroundBlurStyleOptions => $target.$getOptional<sdk6.OhosBackgroundBlurStyleOptions?>('itemBackgroundBlurStyleOptions');
  /// Sets the background color for all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedBackgroundColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedBackgroundColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedBackgroundColor');
  /// Sets the size for the icon of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconSize?: SizeT<LengthMetrics>`.
  Future<sdk4.OhosSizeT?> get itemIconSize => $target.$getOptional<sdk4.OhosSizeT?>('itemIconSize');
  /// Sets the fill color for the icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemIconFillColor');
  /// Sets the fill color for the icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedIconFillColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedIconFillColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedIconFillColor');
  /// Sets the font size for the symbol icon of all segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontSize?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemSymbolFontSize => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemSymbolFontSize');
  /// Sets the font color for the symbol icon of all segmented button items that are not selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSymbolFontColor');
  /// Sets the font color for the symbol icon of all segmented button selected items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemSelectedSymbolFontColor?: ColorMetrics`.
  Future<sdk4.OhosColorMetrics?> get itemSelectedSymbolFontColor => $target.$getOptional<sdk4.OhosColorMetrics?>('itemSelectedSymbolFontColor');
  /// Sets the min height of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemMinHeight?: LengthMetrics`.
  Future<sdk4.OhosLengthMetrics?> get itemMinHeight => $target.$getOptional<sdk4.OhosLengthMetrics?>('itemMinHeight');
  /// Sets the padding of all segmented button items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly itemPadding?: LocalizedPadding`.
  Future<sdk5.OhosLocalizedPadding?> get itemPadding => $target.$getOptional<sdk5.OhosLocalizedPadding?>('itemPadding');
  /// Sets the language direction of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly languageDirection?: Direction`.
  Future<num?> get languageDirection => $target.$getOptional<num?>('languageDirection');
  /// Sets the build function of the segmented button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosMultiCapsuleSegmentButtonV2].
extension type const OhosMultiCapsuleSegmentButtonV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMultiCapsuleSegmentButtonV2Class].
  const OhosMultiCapsuleSegmentButtonV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `MultiCapsuleSegmentButtonV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SegmentButtonV2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines segmented button item.
  ///
  /// Accesses the SDK members of [OhosSegmentButtonV2ItemClass].
  OhosSegmentButtonV2ItemClass get SegmentButtonV2Item => OhosSegmentButtonV2ItemClass($target.$child('SegmentButtonV2Item'));
  /// Defines the items of the segmented button.
  ///
  /// Accesses the SDK members of [OhosSegmentButtonV2ItemsClass].
  OhosSegmentButtonV2ItemsClass get SegmentButtonV2Items => OhosSegmentButtonV2ItemsClass($target.$child('SegmentButtonV2Items'));
  /// Defines segmented button with tab style.
  ///
  /// Accesses the SDK members of [OhosTabSegmentButtonV2Class].
  OhosTabSegmentButtonV2Class get TabSegmentButtonV2 => OhosTabSegmentButtonV2Class($target.$child('TabSegmentButtonV2'));
  /// Defines the segmented button with capsule style.
  ///
  /// Accesses the SDK members of [OhosCapsuleSegmentButtonV2Class].
  OhosCapsuleSegmentButtonV2Class get CapsuleSegmentButtonV2 => OhosCapsuleSegmentButtonV2Class($target.$child('CapsuleSegmentButtonV2'));
  /// Defines the segmented button with capsule style.
  ///
  /// Accesses the SDK members of [OhosMultiCapsuleSegmentButtonV2Class].
  OhosMultiCapsuleSegmentButtonV2Class get MultiCapsuleSegmentButtonV2 => OhosMultiCapsuleSegmentButtonV2Class($target.$child('MultiCapsuleSegmentButtonV2'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SegmentButtonV2`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2'));

/// Entry point for `@ohos.arkui.advanced.SegmentButtonV2`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2'));
