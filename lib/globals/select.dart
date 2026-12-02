// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/select` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;
import 'text_picker.dart' as sdk3;

/// The declare of selectOption.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSelectOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectOption].
  const OhosSelectOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectOption` record from its named fields for use in SDK calls.
  OhosSelectOption.options({required Object? value, Object? icon, Object? symbolIcon}) : this(OhosTarget.record({'value': value, if (icon != null) 'icon': icon, if (symbolIcon != null) 'symbolIcon': symbolIcon}));
  /// Option string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Option icon.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Indicates the symbol icon of this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  /// Writes [value] to [symbolIcon].
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
}

/// Provides the select interface.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSelectInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectInterface].
  const OhosSelectInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the select is set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: Array<SelectOption>): SelectAttribute`.
  Future<OhosSelectAttribute> invoke(List<OhosSelectOption> options) => $target.$apply<OhosSelectAttribute>([options]);
}

/// The enum for arrow position in the select
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosArrowPosition {
  /// The value of arrow position end
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const END = 0;
  /// The value of arrow position start
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const START = 1;
}

/// Accesses the values of [OhosArrowPosition] through its SDK namespace.
extension type const OhosArrowPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArrowPositionValues].
  const OhosArrowPositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArrowPosition.END].
  num get END => OhosArrowPosition.END;
  /// The SDK value [OhosArrowPosition.START].
  num get START => OhosArrowPosition.START;
}

/// The type of alignment between select and menu.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosMenuAlignType {

}

/// Accesses the values of [OhosMenuAlignType] through its SDK namespace.
extension type const OhosMenuAlignTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuAlignTypeValues].
  const OhosMenuAlignTypeValues(OhosTarget $target) : this._($target);
  /// The value of menu align type start.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get START => $target.$get<Object?>('START');
  /// The value of menu align type center.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  /// The value of menu align type end.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get END => $target.$get<Object?>('END');
}

/// Enumeration of avoidance modes for the Select dropdown menu
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
abstract final class OhosAvoidanceMode {

}

/// Accesses the values of [OhosAvoidanceMode] through its SDK namespace.
extension type const OhosAvoidanceModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvoidanceModeValues].
  const OhosAvoidanceModeValues(OhosTarget $target) : this._($target);
  /// The value covers the target component.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  Future<Object?> get COVER_TARGET => $target.$get<Object?>('COVER_TARGET');
  /// This value is displayed in the maximum space.(Compress the scrollbar)
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  Future<Object?> get AVOID_AROUND_TARGET => $target.$get<Object?>('AVOID_AROUND_TARGET');
}

/// Callback of selecting an item from the select event.
///
/// - `index` — The index of the selected item.
/// - `selectStr` — The value of the selected item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnSelectCallback = (index: number, selectStr: string) => void`.
typedef OhosOnSelectCallback = OhosCallable;

/// The declare of menuOutlineOptions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosMenuOutlineOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuOutlineOptions].
  const OhosMenuOutlineOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuOutlineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MenuOutlineOptions` record from its named fields for use in SDK calls.
  OhosMenuOutlineOptions.options({Object? width, Object? color}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color}));
  /// the width of the menu outline.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `width?: Dimension | EdgeOutlineWidths`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// the color of the menu outline.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `color?: ResourceColor | EdgeColors`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

/// The commonMethod of select.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSelectAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectAttribute].
  const OhosSelectAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Sets the serial number of the select item, starting from 0.
  ///
  /// - `value` — the serial number of the select item.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(value: number | Resource): SelectAttribute`.
  Future<OhosSelectAttribute> selected(Object? value) => $target.$call<OhosSelectAttribute>('selected', [value]);
  /// Sets the serial number of the select item, starting from 0.
  ///
  /// - `numCount` — the serial number of the select item.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selected(numCount: Optional<number | Resource>): SelectAttribute`.
  Future<OhosSelectAttribute> selected2(Object? numCount) => $target.$call<OhosSelectAttribute>('selected', [numCount ?? ohosUndefined]);
  /// Sets the text display of the select button itself.
  ///
  /// - `value` — the text display of the select button itself.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value(value: ResourceStr): SelectAttribute`.
  Future<OhosSelectAttribute> value(Object? value) => $target.$call<OhosSelectAttribute>('value', [value]);
  /// Sets the text display of the select button itself.
  ///
  /// - `resStr` — the text display of the select button itself.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `value(resStr: Optional<ResourceStr>): SelectAttribute`.
  Future<OhosSelectAttribute> value2(Object? resStr) => $target.$call<OhosSelectAttribute>('value', [resStr ?? ohosUndefined]);
  /// Sets the text properties of the select button itself.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> font(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('font', [value]);
  /// Sets the text properties of the select button itself.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `font(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> font2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('font', [selectFont ?? ohosUndefined]);
  /// Sets the text color of the select button itself.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> fontColor(Object? value) => $target.$call<OhosSelectAttribute>('fontColor', [value]);
  /// Sets the text color of the select button itself.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> fontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('fontColor', [resColor ?? ohosUndefined]);
  /// Sets the background color of the selected items in the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedOptionBgColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionBgColor(Object? value) => $target.$call<OhosSelectAttribute>('selectedOptionBgColor', [value]);
  /// Sets the background color of the selected items in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionBgColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionBgColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('selectedOptionBgColor', [resColor ?? ohosUndefined]);
  /// Sets the text style of the selected items in the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedOptionFont(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFont(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('selectedOptionFont', [value]);
  /// Sets the text style of the selected items in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionFont(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFont2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('selectedOptionFont', [selectFont ?? ohosUndefined]);
  /// Sets the text color of the selected item in the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedOptionFontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFontColor(Object? value) => $target.$call<OhosSelectAttribute>('selectedOptionFontColor', [value]);
  /// Sets the text color of the selected item in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionFontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionFontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('selectedOptionFontColor', [resColor ?? ohosUndefined]);
  /// Sets the background color of the select item.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `optionBgColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> optionBgColor(Object? value) => $target.$call<OhosSelectAttribute>('optionBgColor', [value]);
  /// Sets the background color of the select item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionBgColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> optionBgColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('optionBgColor', [resColor ?? ohosUndefined]);
  /// Sets the text style for select items.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `optionFont(value: Font): SelectAttribute`.
  Future<OhosSelectAttribute> optionFont(sdk1.OhosFont value) => $target.$call<OhosSelectAttribute>('optionFont', [value]);
  /// Sets the text style for select items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionFont(selectFont: Optional<Font>): SelectAttribute`.
  Future<OhosSelectAttribute> optionFont2(sdk1.OhosFont? selectFont) => $target.$call<OhosSelectAttribute>('optionFont', [selectFont ?? ohosUndefined]);
  /// Sets the text color for select items.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `optionFontColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> optionFontColor(Object? value) => $target.$call<OhosSelectAttribute>('optionFontColor', [value]);
  /// Sets the text color for select items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionFontColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> optionFontColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('optionFontColor', [resColor ?? ohosUndefined]);
  /// Callback for selecting an item from the select.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect(callback: (index: number, value: string) => void): SelectAttribute`.
  Future<OhosSelectAttribute> onSelect(OhosCallable callback) => $target.$call<OhosSelectAttribute>('onSelect', [callback]);
  /// Callback for selecting an item from the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelect(callback: Optional<OnSelectCallback>): SelectAttribute`.
  Future<OhosSelectAttribute> onSelect2(OhosCallable? callback) => $target.$call<OhosSelectAttribute>('onSelect', [callback ?? ohosUndefined]);
  /// Set the space for text and icon in select
  ///
  /// - `value` — indicates the length of the space
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `space(value: Length): SelectAttribute`.
  Future<OhosSelectAttribute> space(Object? value) => $target.$call<OhosSelectAttribute>('space', [value]);
  /// Set the space for text and icon in select
  ///
  /// - `spaceLength` — indicates the length of the space
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `space(spaceLength: Optional<Length>): SelectAttribute`.
  Future<OhosSelectAttribute> space2(Object? spaceLength) => $target.$call<OhosSelectAttribute>('space', [spaceLength ?? ohosUndefined]);
  /// Set the layout direction for text and arrow in select
  ///
  /// - `value` — indicates the arrow position in the select
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrowPosition(value: ArrowPosition): SelectAttribute`.
  Future<OhosSelectAttribute> arrowPosition(num value) => $target.$call<OhosSelectAttribute>('arrowPosition', [value]);
  /// Set the layout direction for text and arrow in select
  ///
  /// - `position` — indicates the arrow position in the select
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `arrowPosition(position: Optional<ArrowPosition>): SelectAttribute`.
  Future<OhosSelectAttribute> arrowPosition2(num? position) => $target.$call<OhosSelectAttribute>('arrowPosition', [position ?? ohosUndefined]);
  /// Set the alignment between select and menu.
  ///
  /// - `alignType` — The type of alignment between select and menu.
  /// - `offset` — The offset between select and menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `menuAlign(alignType: MenuAlignType, offset?: Offset): SelectAttribute`.
  Future<OhosSelectAttribute> menuAlign(num alignType, [sdk1.OhosOffset? offset]) => $target.$call<OhosSelectAttribute>('menuAlign', [alignType, offset ?? ohosOmitted]);
  /// Set the alignment between select and menu.
  ///
  /// - `alignType` — The type of alignment between select and menu.
  /// - `offset` — The offset between select and menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuAlign(alignType: Optional<MenuAlignType>, offset?: Offset): SelectAttribute`.
  Future<OhosSelectAttribute> menuAlign2(num? alignType, [sdk1.OhosOffset? offset]) => $target.$call<OhosSelectAttribute>('menuAlign', [alignType ?? ohosUndefined, offset ?? ohosOmitted]);
  /// Set the width of each option and set whether the option width fit the trigger.
  ///
  /// - `value` — The length of option width and decide option width to fit trigger or content.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `optionWidth(value: Dimension | OptionWidthMode): SelectAttribute`.
  Future<OhosSelectAttribute> optionWidth(Object? value) => $target.$call<OhosSelectAttribute>('optionWidth', [value]);
  /// Set the width of each option and set whether the option width fit the trigger.
  ///
  /// - `width` — The length of option width and decide option width to fit trigger or content.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionWidth(width: Optional<Dimension | OptionWidthMode>): SelectAttribute`.
  Future<OhosSelectAttribute> optionWidth2(Object? width) => $target.$call<OhosSelectAttribute>('optionWidth', [width ?? ohosUndefined]);
  /// Set the height of each option.
  ///
  /// - `value` — The length of option height.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `optionHeight(value: Dimension): SelectAttribute`.
  Future<OhosSelectAttribute> optionHeight(Object? value) => $target.$call<OhosSelectAttribute>('optionHeight', [value]);
  /// Set the height of each option.
  ///
  /// - `height` — The length of option height.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionHeight(height: Optional<Dimension>): SelectAttribute`.
  Future<OhosSelectAttribute> optionHeight2(Object? height) => $target.$call<OhosSelectAttribute>('optionHeight', [height ?? ohosUndefined]);
  /// set the menu's background color
  ///
  /// - `value` — The backgroundColor of menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menuBackgroundColor(value: ResourceColor): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundColor(Object? value) => $target.$call<OhosSelectAttribute>('menuBackgroundColor', [value]);
  /// set the menu's background color
  ///
  /// - `resColor` — The backgroundColor of menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuBackgroundColor(resColor: Optional<ResourceColor>): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundColor2(Object? resColor) => $target.$call<OhosSelectAttribute>('menuBackgroundColor', [resColor ?? ohosUndefined]);
  /// set menu background blur Style
  ///
  /// - `value` — The BackgroundBlurStyle of menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menuBackgroundBlurStyle(value: BlurStyle): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundBlurStyle(num value) => $target.$call<OhosSelectAttribute>('menuBackgroundBlurStyle', [value]);
  /// set menu background blur Style
  ///
  /// - `style` — The BackgroundBlurStyle of menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuBackgroundBlurStyle(style: Optional<BlurStyle>): SelectAttribute`.
  Future<OhosSelectAttribute> menuBackgroundBlurStyle2(num? style) => $target.$call<OhosSelectAttribute>('menuBackgroundBlurStyle', [style ?? ohosUndefined]);
  /// Sets the size for controls within Select Component.
  ///
  /// - `value` — control size
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlSize(value: ControlSize): SelectAttribute`.
  Future<OhosSelectAttribute> controlSize(String value) => $target.$call<OhosSelectAttribute>('controlSize', [value]);
  /// Sets the size for controls within Select Component.
  ///
  /// - `size` — control size
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `controlSize(size: Optional<ControlSize>): SelectAttribute`.
  Future<OhosSelectAttribute> controlSize2(String? size) => $target.$call<OhosSelectAttribute>('controlSize', [size ?? ohosUndefined]);
  /// Register a ContentModifier for each menu item.
  ///
  /// - `modifier` — The content modifier of select menu item.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menuItemContentModifier(modifier: ContentModifier<MenuItemConfiguration>): SelectAttribute`.
  Future<OhosSelectAttribute> menuItemContentModifier(sdk2.OhosContentModifier modifier) => $target.$call<OhosSelectAttribute>('menuItemContentModifier', [modifier]);
  /// Register a ContentModifier for each menu item.
  ///
  /// - `modifier` — The content modifier of select menu item.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuItemContentModifier(modifier: Optional<ContentModifier<MenuItemConfiguration>>): SelectAttribute`.
  Future<OhosSelectAttribute> menuItemContentModifier2(sdk2.OhosContentModifier? modifier) => $target.$call<OhosSelectAttribute>('menuItemContentModifier', [modifier ?? ohosUndefined]);
  /// Set the divider of select.
  ///
  /// - `options` — Set custom and hidden divider.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `divider(options: Optional<DividerOptions> | null): SelectAttribute`.
  Future<OhosSelectAttribute> divider(sdk3.OhosDividerOptions? options) => $target.$call<OhosSelectAttribute>('divider', [options]);
  /// Sets the attribute modifier for the text of select.
  ///
  /// - `modifier` — Set modifier for the text of select.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `textModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> textModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('textModifier', [modifier ?? ohosUndefined]);
  /// Sets the attribute modifier for the arrow symbol of select.
  ///
  /// - `modifier` — Set modifier for the arrow symbol of select.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `arrowModifier(modifier: Optional<SymbolGlyphModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> arrowModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('arrowModifier', [modifier ?? ohosUndefined]);
  /// Sets the attribute modifier for the text of each option.
  ///
  /// - `modifier` — Set modifier for the text of each option.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `optionTextModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> optionTextModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('optionTextModifier', [modifier ?? ohosUndefined]);
  /// Sets the attribute modifier for the text of selected option.
  ///
  /// - `modifier` — Set modifier for the text of selected option.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `selectedOptionTextModifier(modifier: Optional<TextModifier>): SelectAttribute`.
  Future<OhosSelectAttribute> selectedOptionTextModifier(Object? modifier) => $target.$call<OhosSelectAttribute>('selectedOptionTextModifier', [modifier ?? ohosUndefined]);
  /// Set the divider style of option
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `dividerStyle(style: Optional<DividerStyleOptions>): SelectAttribute`.
  Future<OhosSelectAttribute> dividerStyle(sdk1.OhosDividerStyleOptions? style) => $target.$call<OhosSelectAttribute>('dividerStyle', [style ?? ohosUndefined]);
  /// Set the select menu avoidance mode
  ///
  /// - `mode` — Enumeration value of the avoidance mode
  ///
  /// Returns the chained object of Select component attributes
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `avoidance(mode: AvoidanceMode): SelectAttribute`.
  Future<OhosSelectAttribute> avoidance(num mode) => $target.$call<OhosSelectAttribute>('avoidance', [mode]);
  /// Sets the outline of menu.
  ///
  /// - `outline` — Set the outline of menu.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `menuOutline(outline: MenuOutlineOptions): SelectAttribute`.
  Future<OhosSelectAttribute> menuOutline(OhosMenuOutlineOptions outline) => $target.$call<OhosSelectAttribute>('menuOutline', [outline]);
  /// Sets whether to display in the sub window.
  ///
  /// - `showInSubWindow` — Whether to display in the sub window.
  ///
  /// Returns: The attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `showInSubWindow(showInSubWindow: Optional<boolean>): SelectAttribute`.
  Future<OhosSelectAttribute> showInSubWindow(bool? showInSubWindow) => $target.$call<OhosSelectAttribute>('showInSubWindow', [showInSubWindow ?? ohosUndefined]);
  /// Set whether to display the default selected icon
  ///
  /// - `show$` — whether to display the default selected icon.
  ///
  /// Returns: the attribute of the select.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `showDefaultSelectedIcon(show: boolean): SelectAttribute`.
  Future<OhosSelectAttribute> showDefaultSelectedIcon(bool show$) => $target.$call<OhosSelectAttribute>('showDefaultSelectedIcon', [show$]);
}

/// Accesses the constructor and static members of [OhosSelectAttribute].
extension type const OhosSelectAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectAttributeClass].
  const OhosSelectAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SelectAttribute` instance with its default constructor.
  Future<OhosSelectAttribute> construct() => $target.$new<OhosSelectAttribute>([]);
}

/// MenuItemConfiguration used by menu item content modifier.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosMenuItemConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemConfiguration].
  const OhosMenuItemConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonConfiguration] on this value.
  sdk2.OhosCommonConfiguration get asCommonConfiguration => sdk2.OhosCommonConfiguration($target);
  /// Indicates the text of this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Indicates the icon of this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Indicates the symbol icon of this menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolIcon => $target.$getOptional<Object?>('symbolIcon');
  /// Writes [value] to [symbolIcon].
  Future<void> setSymbolIcon(Object? value) => $target.$set('symbolIcon', value);
  /// Indicates whether this menu item is selected or not.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selected: boolean`.
  Future<bool> get selected => $target.$get<bool>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(bool value) => $target.$set('selected', value);
  /// Indicates the index of the menu item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Select this menu item.
  ///
  /// - `index` — The value of menu item index.
  /// - `value` — The value of menu item text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `triggerSelect(index: number, value: string): void`.
  Future<void> triggerSelect(num index, String value) => $target.$call<void>('triggerSelect', [index, value]);
}

/// The named SDK exports of `component/select`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The enum for arrow position in the select
  ///
  /// Accesses the SDK members of [OhosArrowPositionValues].
  OhosArrowPositionValues get ArrowPosition => OhosArrowPositionValues($target.$child('ArrowPosition'));
  /// The type of alignment between select and menu.
  ///
  /// Accesses the SDK members of [OhosMenuAlignTypeValues].
  OhosMenuAlignTypeValues get MenuAlignType => OhosMenuAlignTypeValues($target.$child('MenuAlignType'));
  /// Enumeration of avoidance modes for the Select dropdown menu
  ///
  /// Accesses the SDK members of [OhosAvoidanceModeValues].
  OhosAvoidanceModeValues get AvoidanceMode => OhosAvoidanceModeValues($target.$child('AvoidanceMode'));
  /// The commonMethod of select.
  ///
  /// Accesses the SDK members of [OhosSelectAttributeClass].
  OhosSelectAttributeClass get SelectAttribute => OhosSelectAttributeClass($target.$child('SelectAttribute'));
  /// Defines Select Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Select: SelectInterface`.
  Future<OhosTarget> get Select => $target.$get<OhosTarget>('Select');
  /// Prepares the ArkUI `Select` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SelectView([Map<String, Object?> options = const {}]) => $target.$child('Select').$view(options);
  /// Defines Select Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SelectInstance: SelectAttribute`.
  Future<OhosSelectAttribute> get SelectInstance => $target.$get<OhosSelectAttribute>('SelectInstance');
}

/// Accesses the named exports of `component/select`.
const exports = OhosExports(OhosTarget.module('component/select'));

/// Entry point for `component/select`.
const api = OhosExports(OhosTarget.module('component/select'));
