// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'swiper.dart' as sdk1;
import 'button.dart' as sdk2;
import 'units.dart' as sdk3;
import 'common.dart' as sdk4;

typedef OhosDrawableDescriptor = Object?;

abstract final class OhosSelectedMode {

}

extension type const OhosSelectedModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get INDICATOR => $target.$get<Object?>('INDICATOR');
  Future<Object?> get BOARD => $target.$get<Object?>('BOARD');
}

abstract final class OhosLayoutMode {
  static const AUTO = 0;
  static const VERTICAL = 1;
  static const HORIZONTAL = 2;
}

extension type const OhosLayoutModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosLayoutMode.AUTO;
  num get VERTICAL => OhosLayoutMode.VERTICAL;
  num get HORIZONTAL => OhosLayoutMode.HORIZONTAL;
}

extension type const OhosDrawableTabBarIndicator(OhosTarget $target) implements OhosTarget {
  OhosDrawableTabBarIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDrawableTabBarIndicator.options({Object? drawable, Object? width, Object? height, Object? borderRadius, Object? marginTop}) : this(OhosTarget.record({if (drawable != null) 'drawable': drawable, if (width != null) 'width': width, if (height != null) 'height': height, if (borderRadius != null) 'borderRadius': borderRadius, if (marginTop != null) 'marginTop': marginTop}));
  Future<Object?> get drawable => $target.$getOptional<Object?>('drawable');
  Future<void> setDrawable(Object? value) => $target.$set('drawable', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  Future<Object?> get marginTop => $target.$getOptional<Object?>('marginTop');
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
}

extension type const OhosBoardStyle(OhosTarget $target) implements OhosTarget {
  OhosBoardStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBoardStyle.options({Object? borderRadius}) : this(OhosTarget.record({if (borderRadius != null) 'borderRadius': borderRadius}));
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

extension type const OhosTabBarIconStyle(OhosTarget $target) implements OhosTarget {
  OhosTabBarIconStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabBarIconStyle.options({Object? selectedColor, Object? unselectedColor}) : this(OhosTarget.record({if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor}));
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
}

extension type const OhosTabBarSymbol(OhosTarget $target) implements OhosTarget {
  OhosTabBarSymbol.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabBarSymbol.options({required Object? normal, Object? selected}) : this(OhosTarget.record({'normal': normal, if (selected != null) 'selected': selected}));
  Future<Object?> get normal => $target.$get<Object?>('normal');
  Future<void> setNormal(Object? value) => $target.$set('normal', value);
  Future<Object?> get selected => $target.$getOptional<Object?>('selected');
  Future<void> setSelected(Object? value) => $target.$set('selected', value);
}

extension type const OhosTabBarSymbolClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabBarSymbol> construct() => $target.$new<OhosTabBarSymbol>([]);
}

extension type const OhosTabBarOptions(OhosTarget $target) implements OhosTarget {
  OhosTabBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabBarOptions.options({Object? icon, Object? text}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
}

extension type const OhosSubTabBarStyle(OhosTarget $target) implements OhosTarget {
  OhosSubTabBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `indicator(value: IndicatorStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> indicator(sdk1.OhosIndicatorStyle value) => $target.$call<OhosSubTabBarStyle>('indicator', [value]);
  /// ArkTS: `indicator(value: IndicatorStyle | DrawableTabBarIndicator): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> indicator2(Object? value) => $target.$call<OhosSubTabBarStyle>('indicator', [value]);
  /// ArkTS: `selectedMode(value: SelectedMode): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> selectedMode(num value) => $target.$call<OhosSubTabBarStyle>('selectedMode', [value]);
  /// ArkTS: `board(value: BoardStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> board(OhosBoardStyle value) => $target.$call<OhosSubTabBarStyle>('board', [value]);
  /// ArkTS: `labelStyle(value: LabelStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> labelStyle(sdk2.OhosLabelStyle value) => $target.$call<OhosSubTabBarStyle>('labelStyle', [value]);
  /// ArkTS: `padding(value: Padding | Dimension): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> padding(Object? value) => $target.$call<OhosSubTabBarStyle>('padding', [value]);
  /// ArkTS: `padding(padding: LocalizedPadding): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> padding2(sdk3.OhosLocalizedPadding padding) => $target.$call<OhosSubTabBarStyle>('padding', [padding]);
  /// ArkTS: `id(value: string): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> id(String value) => $target.$call<OhosSubTabBarStyle>('id', [value]);
}

extension type const OhosSubTabBarStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(content: ResourceStr)`.
  Future<OhosSubTabBarStyle> construct(Object? content) => $target.$new<OhosSubTabBarStyle>([content]);
  /// ArkTS: `constructor(content: ResourceStr | ComponentContent)`.
  Future<OhosSubTabBarStyle> construct2(Object? content) => $target.$new<OhosSubTabBarStyle>([content]);
  /// ArkTS: `static of(content: ResourceStr): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> of$(Object? content) => $target.$call<OhosSubTabBarStyle>('of', [content]);
  /// ArkTS: `static of(content: ResourceStr | ComponentContent): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> of$2(Object? content) => $target.$call<OhosSubTabBarStyle>('of', [content]);
}

extension type const OhosBottomTabBarStyle(OhosTarget $target) implements OhosTarget {
  OhosBottomTabBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `labelStyle(value: LabelStyle): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> labelStyle(sdk2.OhosLabelStyle value) => $target.$call<OhosBottomTabBarStyle>('labelStyle', [value]);
  /// ArkTS: `padding(value: Padding | Dimension | LocalizedPadding): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> padding(Object? value) => $target.$call<OhosBottomTabBarStyle>('padding', [value]);
  /// ArkTS: `layoutMode(value: LayoutMode): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> layoutMode(num value) => $target.$call<OhosBottomTabBarStyle>('layoutMode', [value]);
  /// ArkTS: `verticalAlign(value: VerticalAlign): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> verticalAlign(num value) => $target.$call<OhosBottomTabBarStyle>('verticalAlign', [value]);
  /// ArkTS: `symmetricExtensible(value: boolean): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> symmetricExtensible(bool value) => $target.$call<OhosBottomTabBarStyle>('symmetricExtensible', [value]);
  /// ArkTS: `id(value: string): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> id(String value) => $target.$call<OhosBottomTabBarStyle>('id', [value]);
  /// ArkTS: `iconStyle(style: TabBarIconStyle): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> iconStyle(OhosTabBarIconStyle style) => $target.$call<OhosBottomTabBarStyle>('iconStyle', [style]);
}

extension type const OhosBottomTabBarStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(icon: ResourceStr | TabBarSymbol, text: ResourceStr)`.
  Future<OhosBottomTabBarStyle> construct(Object? icon, Object? text) => $target.$new<OhosBottomTabBarStyle>([icon, text]);
  /// ArkTS: `static of(icon: ResourceStr | TabBarSymbol, text: ResourceStr): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> of$(Object? icon, Object? text) => $target.$call<OhosBottomTabBarStyle>('of', [icon, text]);
}

extension type const OhosTabContentInterface(OhosTarget $target) implements OhosTarget {
  OhosTabContentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): TabContentAttribute`.
  Future<OhosTabContentAttribute> invoke() => $target.$apply<OhosTabContentAttribute>([]);
}

extension type const OhosTabContentAttribute(OhosTarget $target) implements OhosTarget {
  OhosTabContentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk4.OhosCommonMethod get asCommonMethod => sdk4.OhosCommonMethod($target);
  /// ArkTS: `tabBar(options: string | Resource | CustomBuilder | TabBarOptions): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar(Object? options) => $target.$call<OhosTabContentAttribute>('tabBar', [options]);
  /// ArkTS: `tabBar(value: SubTabBarStyle | BottomTabBarStyle): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar2(Object? value) => $target.$call<OhosTabContentAttribute>('tabBar', [value]);
  /// ArkTS: `tabBar(content: ComponentContent | SubTabBarStyle | BottomTabBarStyle | string | Resource | CustomBuilder | TabBarOptions): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar3(Object? content) => $target.$call<OhosTabContentAttribute>('tabBar', [content]);
  /// ArkTS: `onWillShow(event: VoidCallback): TabContentAttribute`.
  Future<OhosTabContentAttribute> onWillShow(OhosCallable event) => $target.$call<OhosTabContentAttribute>('onWillShow', [event]);
  /// ArkTS: `onWillHide(event: VoidCallback): TabContentAttribute`.
  Future<OhosTabContentAttribute> onWillHide(OhosCallable event) => $target.$call<OhosTabContentAttribute>('onWillHide', [event]);
}

extension type const OhosTabContentAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabContentAttribute> construct() => $target.$new<OhosTabContentAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSelectedModeValues get SelectedMode => OhosSelectedModeValues($target.$child('SelectedMode'));
  OhosLayoutModeValues get LayoutMode => OhosLayoutModeValues($target.$child('LayoutMode'));
  OhosTabBarSymbolClass get TabBarSymbol => OhosTabBarSymbolClass($target.$child('TabBarSymbol'));
  OhosSubTabBarStyleClass get SubTabBarStyle => OhosSubTabBarStyleClass($target.$child('SubTabBarStyle'));
  OhosBottomTabBarStyleClass get BottomTabBarStyle => OhosBottomTabBarStyleClass($target.$child('BottomTabBarStyle'));
  OhosTabContentAttributeClass get TabContentAttribute => OhosTabContentAttributeClass($target.$child('TabContentAttribute'));
  Future<OhosTarget> get TabContent => $target.$get<OhosTarget>('TabContent');
  Future<OhosViewContent> TabContentView([Map<String, Object?> options = const {}]) => $target.$child('TabContent').$view(options);
  Future<OhosTabContentAttribute> get TabContentInstance => $target.$get<OhosTabContentAttribute>('TabContentInstance');
}

const exports = OhosExports(OhosTarget.module('component/tab_content'));

const api = OhosExports(OhosTarget.module('component/tab_content'));
