// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SelectTitleBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/select.dart' as sdk1;

/// Declaration of the menu item on the right side.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosSelectTitleBarMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectTitleBarMenuItem].
  const OhosSelectTitleBarMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectTitleBarMenuItem` record from its named fields for use in SDK calls.
  OhosSelectTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Icon resource for this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Symbol resource for this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
  /// Icon label for this menu item.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `label?: ResourceStr`.
  Future<Object?> get label => $target.$getOptional<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Whether to enable this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isEnabled?: boolean`.
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
  /// Writes [value] to [isEnabled].
  Future<void> setIsEnabled(bool? value) => $target.$set('isEnabled', value);
  /// Callback function when click on this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of this menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of this menu item.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosSelectTitleBarMenuItem].
extension type const OhosSelectTitleBarMenuItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectTitleBarMenuItemClass].
  const OhosSelectTitleBarMenuItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `SelectTitleBarMenuItem` instance with its default constructor.
  Future<OhosSelectTitleBarMenuItem> construct() => $target.$new<OhosSelectTitleBarMenuItem>([]);
}

/// Declaration of the selectable title bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosSelectTitleBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectTitleBar].
  const OhosSelectTitleBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectTitleBar` record from its named fields for use in SDK calls.
  OhosSelectTitleBar.options({required num selected, required List<sdk1.OhosSelectOption> options, List<OhosSelectTitleBarMenuItem>? menuItems, Object? subtitle, num? badgeValue, bool? hidesBackButton, OhosCallable? onSelected}) : this(OhosTarget.record({'selected': selected, 'options': options, if (menuItems != null) 'menuItems': menuItems, if (subtitle != null) 'subtitle': subtitle, if (badgeValue != null) 'badgeValue': badgeValue, if (hidesBackButton != null) 'hidesBackButton': hidesBackButton, if (onSelected != null) 'onSelected': onSelected}));
  /// Selected index of the initial options in the drop-down menu. The index of the first item is 0.
  /// If this attribute is not set, the default value is -1. Which means, no menu item is selected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop selected: number`.
  Future<num> get selected => $target.$get<num>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(num value) => $target.$set('selected', value);
  /// Options inside the drop-down list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `options: Array<SelectOption>`.
  Future<List<sdk1.OhosSelectOption>> get options2 => $target.$get<List<sdk1.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk1.OhosSelectOption).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<sdk1.OhosSelectOption> value) => $target.$set('options', value);
  /// Menu items on the right side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `menuItems?: Array<SelectTitleBarMenuItem>`.
  Future<List<OhosSelectTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosSelectTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosSelectTitleBarMenuItem).toList());
  /// Writes [value] to [menuItems].
  Future<void> setMenuItems(List<OhosSelectTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  /// Sub-title of this title bar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subtitle?: ResourceStr`.
  Future<Object?> get subtitle => $target.$getOptional<Object?>('subtitle');
  /// Writes [value] to [subtitle].
  Future<void> setSubtitle(Object? value) => $target.$set('subtitle', value);
  /// The number displayed in a badge.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `badgeValue?: number`.
  Future<num?> get badgeValue => $target.$getOptional<num?>('badgeValue');
  /// Writes [value] to [badgeValue].
  Future<void> setBadgeValue(num? value) => $target.$set('badgeValue', value);
  /// Whether to hide the back arrow at the left side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hidesBackButton?: boolean`.
  Future<bool?> get hidesBackButton => $target.$getOptional<bool?>('hidesBackButton');
  /// Writes [value] to [hidesBackButton].
  Future<void> setHidesBackButton(bool? value) => $target.$set('hidesBackButton', value);
  /// Callback function when an option is selected
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelected?: ((index: number) => void)`.
  Future<OhosTarget?> get onSelected => $target.$getOptional<OhosTarget?>('onSelected');
  /// Writes [value] to [onSelected].
  Future<void> setOnSelected(OhosCallable? value) => $target.$set('onSelected', value);
}

/// Accesses the constructor and static members of [OhosSelectTitleBar].
extension type const OhosSelectTitleBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectTitleBarClass].
  const OhosSelectTitleBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `SelectTitleBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SelectTitleBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses the SDK members of [OhosSelectTitleBarMenuItemClass].
  OhosSelectTitleBarMenuItemClass get SelectTitleBarMenuItem => OhosSelectTitleBarMenuItemClass($target.$child('SelectTitleBarMenuItem'));
  /// Declaration of the selectable title bar.
  ///
  /// Accesses the SDK members of [OhosSelectTitleBarClass].
  OhosSelectTitleBarClass get SelectTitleBar => OhosSelectTitleBarClass($target.$child('SelectTitleBar'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SelectTitleBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar'));

/// Entry point for `@ohos.arkui.advanced.SelectTitleBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar'));
