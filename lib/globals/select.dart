// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'text_picker.dart' as sdk3;

extension type const OhosSelectOption(OhosTarget $target) implements OhosTarget {
  OhosSelectOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectOption.options({required Object? value, Object? icon, Object? symbolIcon}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
}

extension type const OhosSelectInterface(OhosTarget $target) implements OhosTarget {
  OhosSelectInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: Array<SelectOption>): SelectAttribute`.
  Future<OhosSelectAttribute> invoke(List<OhosSelectOption> options) => $target.$apply<OhosSelectAttribute>([options]);
}

abstract final class OhosArrowPosition {
  static const END = 0;
  static const START = 1;
}

extension type const OhosArrowPositionValues(OhosTarget $target) implements OhosTarget {
  num get END => OhosArrowPosition.END;
  num get START => OhosArrowPosition.START;
}

abstract final class OhosMenuAlignType {

}

extension type const OhosMenuAlignTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  Future<Object?> get END => $target.$get<Object?>('END');
}

abstract final class OhosAvoidanceMode {

}

extension type const OhosAvoidanceModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get COVER_TARGET => $target.$get<Object?>('COVER_TARGET');
  Future<Object?> get AVOID_AROUND_TARGET => $target.$get<Object?>('AVOID_AROUND_TARGET');
}

typedef OhosOnSelectCallback = OhosCallable;

extension type const OhosMenuOutlineOptions(OhosTarget $target) implements OhosTarget {
  OhosMenuOutlineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuOutlineOptions.options({Object? width, Object? color}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosSelectAttribute(OhosTarget $target) implements OhosTarget {
  OhosSelectAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `selected(value: number | Resource): SelectAttribute`.
  Future<OhosSelectAttribute> selected(Object? value) => $target.$call<OhosSelectAttribute>('selected', [value]);
  /// ArkTS: `selected(numCount: Optional<number | Resource>): SelectAttribute`.
  Future<OhosSelectAttribute> selected2(Object? numCount) => $target.$call<OhosSelectAttribute>('selected', [numCount ?? ohosUndefined]);
  /// ArkTS: `value(value: ResourceStr): SelectAttribute`.
  Future<OhosSelectAttribute> value(Object? value) => $target.$call<OhosSelectAttribute>('value', [value]);
  /// ArkTS: `value(resStr: Optional<ResourceStr>): SelectAttribute`.
  Future<OhosSelectAttribute> value2(Object? resStr) => $target.$call<OhosSelectAttribute>('value', [resStr ?? ohosUndefined]);
  /// ArkTS: `font(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> font(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('font', [value]);
  /// ArkTS: `font(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> font2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('font', [selectFont ?? ohosUndefined]);
  /// ArkTS: `fontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> fontColor(Object? value) => $target.$call<OhosSelectAttribute>('fontColor', [value]);
  /// ArkTS: `fontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> fontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('fontColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `selectedOptionBgColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionBgColor(Object? value) => $target.$call<OhosSelectAttribute>('selectedOptionBgColor', [value]);
  /// ArkTS: `selectedOptionBgColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionBgColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('selectedOptionBgColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `selectedOptionFont(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFont(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('selectedOptionFont', [value]);
  /// ArkTS: `selectedOptionFont(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFont2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('selectedOptionFont', [selectFont ?? ohosUndefined]);
  /// ArkTS: `selectedOptionFontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFontColor(Object? value) => $target.$call<OhosSelectAttribute>('selectedOptionFontColor', [value]);
  /// ArkTS: `selectedOptionFontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('selectedOptionFontColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `optionBgColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> optionBgColor(Object? value) => $target.$call<OhosSelectAttribute>('optionBgColor', [value]);
  /// ArkTS: `optionBgColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> optionBgColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('optionBgColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `optionFont(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> optionFont(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('optionFont', [value]);
  /// ArkTS: `optionFont(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> optionFont2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('optionFont', [selectFont ?? ohosUndefined]);
  /// ArkTS: `optionFontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> optionFontColor(Object? value) => $target.$call<OhosSelectAttribute>('optionFontColor', [value]);
  /// ArkTS: `optionFontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> optionFontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('optionFontColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `onSelect(callback: (index: number, value: string) => void): SelectAttribute`.
  Future<OhosSelectAttribute> onSelect(OhosCallable callback) => $target.$call<OhosSelectAttribute>('onSelect', [callback]);
  /// ArkTS: `onSelect(callback: Optional<OnSelectCallback>): SelectAttribute`.
  Future<OhosSelectAttribute> onSelect2(OhosCallable? callback) => $target.$call<OhosSelectAttribute>('onSelect', [callback ?? ohosUndefined]);
  /// ArkTS: `space(value: Length): SelectAttribute`.
  Future<OhosSelectAttribute> space(Object? value) => $target.$call<OhosSelectAttribute>('space', [value]);
  /// ArkTS: `space(spaceLength: Optional<Length>): SelectAttribute`.
  Future<OhosSelectAttribute> space2(Object? spaceLength) => $target.$call<OhosSelectAttribute>('space', [spaceLength ?? ohosUndefined]);
  /// ArkTS: `arrowPosition(value: ArrowPosition): SelectAttribute`.
  Future<OhosSelectAttribute> arrowPosition(num value) => $target.$call<OhosSelectAttribute>('arrowPosition', [value]);
  /// ArkTS: `arrowPosition(position: Optional<ArrowPosition>): SelectAttribute`.
  Future<OhosSelectAttribute> arrowPosition2(num? position) => $target.$call<OhosSelectAttribute>('arrowPosition', [position ?? ohosUndefined]);
  /// ArkTS: `menuAlign(alignType: MenuAlignType, offset?: Offset): SelectAttribute`.
  Future<OhosSelectAttribute> menuAlign(num alignType, [sdk1.OhosOffset? offset]) => $target.$call<OhosSelectAttribute>('menuAlign', [alignType, offset ?? ohosOmitted]);
  /// ArkTS: `menuAlign(alignType: Optional<MenuAlignType>, offset?: Offset): SelectAttribute`.
  Future<OhosSelectAttribute> menuAlign2(num? alignType, [sdk1.OhosOffset? offset]) => $target.$call<OhosSelectAttribute>('menuAlign', [alignType ?? ohosUndefined, offset ?? ohosOmitted]);
  /// ArkTS: `optionWidth(value: Dimension | OptionWidthMode): SelectAttribute`.
  Future<OhosSelectAttribute> optionWidth(Object? value) => $target.$call<OhosSelectAttribute>('optionWidth', [value]);
  /// ArkTS: `optionWidth(width: Optional<Dimension | OptionWidthMode>): SelectAttribute`.
  Future<OhosSelectAttribute> optionWidth2(Object? width) => $target.$call<OhosSelectAttribute>('optionWidth', [width ?? ohosUndefined]);
  /// ArkTS: `optionHeight(value: Dimension): SelectAttribute`.
  Future<OhosSelectAttribute> optionHeight(Object? value) => $target.$call<OhosSelectAttribute>('optionHeight', [value]);
  /// ArkTS: `optionHeight(height: Optional<Dimension>): SelectAttribute`.
  Future<OhosSelectAttribute> optionHeight2(Object? height) => $target.$call<OhosSelectAttribute>('optionHeight', [height ?? ohosUndefined]);
  /// ArkTS: `menuBackgroundColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundColor(Object? value) => $target.$call<OhosSelectAttribute>('menuBackgroundColor', [value]);
  /// ArkTS: `menuBackgroundColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('menuBackgroundColor', [resColor ?? ohosUndefined]);
  /// ArkTS: `menuBackgroundBlurStyle(value: BlurStyle): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundBlurStyle(num value) => $target.$call<OhosSelectAttribute>('menuBackgroundBlurStyle', [value]);
  /// ArkTS: `menuBackgroundBlurStyle(style: Optional<BlurStyle>): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundBlurStyle2(num? style) => $target.$call<OhosSelectAttribute>('menuBackgroundBlurStyle', [style ?? ohosUndefined]);
  /// ArkTS: `controlSize(value: ControlSize): SelectAttribute`.
  Future<OhosSelectAttribute> controlSize(String value) => $target.$call<OhosSelectAttribute>('controlSize', [value]);
  /// ArkTS: `controlSize(size: Optional<ControlSize>): SelectAttribute`.
  Future<OhosSelectAttribute> controlSize2(String? size) => $target.$call<OhosSelectAttribute>('controlSize', [size ?? ohosUndefined]);
  /// ArkTS: `menuItemContentModifier(modifier: ContentModifier<MenuItemConfiguration>): SelectAttribute`.
  Future<OhosSelectAttribute> menuItemContentModifier(sdk2.OhosContentModifier modifier) => $target.$call<OhosSelectAttribute>('menuItemContentModifier', [modifier]);
  /// ArkTS: `menuItemContentModifier(modifier: Optional<ContentModifier<MenuItemConfiguration>>): SelectAttribute`.
  Future<OhosSelectAttribute> menuItemContentModifier2(sdk2.OhosContentModifier? modifier) => $target.$call<OhosSelectAttribute>('menuItemContentModifier', [modifier ?? ohosUndefined]);
  /// ArkTS: `divider(options: Optional<DividerOptions> | null): SelectAttribute`.
  Future<OhosSelectAttribute> divider(sdk3.OhosDividerOptions? options) => $target.$call<OhosSelectAttribute>('divider', [options]);
  /// ArkTS: `textModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> textModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('textModifier', [modifier ?? ohosUndefined]);
  /// ArkTS: `arrowModifier(modifier: Optional<SymbolGlyphModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> arrowModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('arrowModifier', [modifier ?? ohosUndefined]);
  /// ArkTS: `optionTextModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> optionTextModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('optionTextModifier', [modifier ?? ohosUndefined]);
  /// ArkTS: `selectedOptionTextModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionTextModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('selectedOptionTextModifier', [modifier ?? ohosUndefined]);
  /// ArkTS: `dividerStyle(style: Optional<DividerStyleOptions>): SelectAttribute`.
  Future<OhosSelectAttribute> dividerStyle(sdk1.OhosDividerStyleOptions? style) => $target.$call<OhosSelectAttribute>('dividerStyle', [style ?? ohosUndefined]);
  /// ArkTS: `avoidance(mode: AvoidanceMode): SelectAttribute`.
  Future<OhosSelectAttribute> avoidance(num mode) => $target.$call<OhosSelectAttribute>('avoidance', [mode]);
  /// ArkTS: `menuOutline(outline: MenuOutlineOptions): SelectAttribute`.
  Future<OhosSelectAttribute> menuOutline(OhosMenuOutlineOptions outline) => $target.$call<OhosSelectAttribute>('menuOutline', [outline]);
  /// ArkTS: `showInSubWindow(showInSubWindow: Optional<boolean>): SelectAttribute`.
  Future<OhosSelectAttribute> showInSubWindow(bool? showInSubWindow) => $target.$call<OhosSelectAttribute>('showInSubWindow', [showInSubWindow ?? ohosUndefined]);
  /// ArkTS: `showDefaultSelectedIcon(show: boolean): SelectAttribute`.
  Future<OhosSelectAttribute> showDefaultSelectedIcon(bool show$) => $target.$call<OhosSelectAttribute>('showDefaultSelectedIcon', [show$]);
}

extension type const OhosSelectAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSelectAttribute> construct() => $target.$new<OhosSelectAttribute>([]);
}

extension type const OhosMenuItemConfiguration(OhosTarget $target) implements OhosTarget {
  OhosMenuItemConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonConfiguration get asCommonConfiguration => sdk2.OhosCommonConfiguration($target);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  Future<bool> get selected => $target.$get<bool>('selected');
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// ArkTS: `triggerSelect(index: number, value: string): void`.
  Future<void> triggerSelect(num index, String value) => $target.$call<void>('triggerSelect', [index, value]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArrowPositionValues get ArrowPosition => OhosArrowPositionValues($target.$child('ArrowPosition'));
  OhosMenuAlignTypeValues get MenuAlignType => OhosMenuAlignTypeValues($target.$child('MenuAlignType'));
  OhosAvoidanceModeValues get AvoidanceMode => OhosAvoidanceModeValues($target.$child('AvoidanceMode'));
  OhosSelectAttributeClass get SelectAttribute => OhosSelectAttributeClass($target.$child('SelectAttribute'));
  Future<OhosTarget> get Select => $target.$get<OhosTarget>('Select');
  Future<OhosViewContent> SelectView([Map<String, Object?> options = const {}]) => $target.$child('Select').$view(options);
  Future<OhosSelectAttribute> get SelectInstance => $target.$get<OhosSelectAttribute>('SelectInstance');
}

const exports = OhosExports(OhosTarget.module('component/select'));

const api = OhosExports(OhosTarget.module('component/select'));
