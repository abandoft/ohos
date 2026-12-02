// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.TabTitleBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declaration of the menu item on the right side.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTabTitleBarMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBarMenuItem].
  const OhosTabTitleBarMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabTitleBarMenuItem` record from its named fields for use in SDK calls.
  OhosTabTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Icon resource for this menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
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
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Accesses the constructor and static members of [OhosTabTitleBarMenuItem].
extension type const OhosTabTitleBarMenuItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBarMenuItemClass].
  const OhosTabTitleBarMenuItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `TabTitleBarMenuItem` instance with its default constructor.
  Future<OhosTabTitleBarMenuItem> construct() => $target.$new<OhosTabTitleBarMenuItem>([]);
}

/// Declaration of the tab item.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTabTitleBarTabItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBarTabItem].
  const OhosTabTitleBarTabItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabTitleBarTabItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabTitleBarTabItem` record from its named fields for use in SDK calls.
  OhosTabTitleBarTabItem.options({required Object? title, Object? icon, Object? symbolStyle}) : this(OhosTarget.record({'title': title, if (icon != null) 'icon': icon, if (symbolStyle != null) 'symbolStyle': symbolStyle}));
  /// Text description for this tab item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
  /// Icon resource for this tab item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Symbol resource for this tab item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolStyle => $target.$getOptional<Object?>('symbolStyle');
  /// Writes [value] to [symbolStyle].
  Future<void> setSymbolStyle(Object? value) => $target.$set('symbolStyle', value);
}

/// Accesses the constructor and static members of [OhosTabTitleBarTabItem].
extension type const OhosTabTitleBarTabItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBarTabItemClass].
  const OhosTabTitleBarTabItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `TabTitleBarTabItem` instance with its default constructor.
  Future<OhosTabTitleBarTabItem> construct() => $target.$new<OhosTabTitleBarTabItem>([]);
}

/// Declaration of the tabbed title bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTabTitleBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBar].
  const OhosTabTitleBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabTitleBar` record from its named fields for use in SDK calls.
  OhosTabTitleBar.options({required List<OhosTabTitleBarTabItem> tabItems, List<OhosTabTitleBarMenuItem>? menuItems, required OhosCallable swiperContent}) : this(OhosTarget.record({'tabItems': tabItems, if (menuItems != null) 'menuItems': menuItems, 'swiperContent': swiperContent}));
  /// Tab items on the left side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tabItems: Array<TabTitleBarTabItem>`.
  Future<List<OhosTabTitleBarTabItem>> get tabItems => $target.$get<List<OhosTabTitleBarTabItem>>('tabItems', (v) => (v as List).map((item) => item as OhosTabTitleBarTabItem).toList());
  /// Writes [value] to [tabItems].
  Future<void> setTabItems(List<OhosTabTitleBarTabItem> value) => $target.$set('tabItems', value);
  /// Menu items on the right side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `menuItems?: Array<TabTitleBarMenuItem>`.
  Future<List<OhosTabTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosTabTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosTabTitleBarMenuItem).toList());
  /// Writes [value] to [menuItems].
  Future<void> setMenuItems(List<OhosTabTitleBarMenuItem>? value) => $target.$set('menuItems', value);
  /// Content builder. Each component corresponds to a tab item.
  /// The builder needs to be transferred.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@BuilderParam swiperContent: () => void`.
  Future<OhosTarget> get swiperContent => $target.$get<OhosTarget>('swiperContent');
  /// Writes [value] to [swiperContent].
  Future<void> setSwiperContent(OhosCallable value) => $target.$set('swiperContent', value);
}

/// Accesses the constructor and static members of [OhosTabTitleBar].
extension type const OhosTabTitleBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabTitleBarClass].
  const OhosTabTitleBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `TabTitleBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.TabTitleBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses the SDK members of [OhosTabTitleBarMenuItemClass].
  OhosTabTitleBarMenuItemClass get TabTitleBarMenuItem => OhosTabTitleBarMenuItemClass($target.$child('TabTitleBarMenuItem'));
  /// Declaration of the tab item.
  ///
  /// Accesses the SDK members of [OhosTabTitleBarTabItemClass].
  OhosTabTitleBarTabItemClass get TabTitleBarTabItem => OhosTabTitleBarTabItemClass($target.$child('TabTitleBarTabItem'));
  /// Declaration of the tabbed title bar.
  ///
  /// Accesses the SDK members of [OhosTabTitleBarClass].
  OhosTabTitleBarClass get TabTitleBar => OhosTabTitleBarClass($target.$child('TabTitleBar'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.TabTitleBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TabTitleBar'));

/// Entry point for `@ohos.arkui.advanced.TabTitleBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TabTitleBar'));
