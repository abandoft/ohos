// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ComposeTitleBar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declaration of the menu item on the right side.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosComposeTitleBarMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeTitleBarMenuItem].
  const OhosComposeTitleBarMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComposeTitleBarMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComposeTitleBarMenuItem` record from its named fields for use in SDK calls.
  OhosComposeTitleBarMenuItem.options({required Object? value, Object? symbolStyle, Object? label, bool? isEnabled, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'value': value, if (symbolStyle != null) 'symbolStyle': symbolStyle, if (label != null) 'label': label, if (isEnabled != null) 'isEnabled': isEnabled, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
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
  /// Default: "auto".The options are as follows:
  ///
  /// "auto":The value is converted to "yes" or "no" based on the component.
  /// "yes": the current component is selectable for the accessibility service.
  /// "no": The current component is not selectable for the accessibility service.
  /// "no-hide-descendants":The current component and all its child components are not selectable
  ///
  /// for the accessibility service.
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

/// Accesses the constructor and static members of [OhosComposeTitleBarMenuItem].
extension type const OhosComposeTitleBarMenuItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeTitleBarMenuItemClass].
  const OhosComposeTitleBarMenuItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `ComposeTitleBarMenuItem` instance with its default constructor.
  Future<OhosComposeTitleBarMenuItem> construct() => $target.$new<OhosComposeTitleBarMenuItem>([]);
}

/// Declaration of the composable title bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 11.
extension type const OhosComposeTitleBar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeTitleBar].
  const OhosComposeTitleBar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComposeTitleBar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComposeTitleBar` record from its named fields for use in SDK calls.
  OhosComposeTitleBar.options({OhosComposeTitleBarMenuItem? item, required Object? title, Object? subtitle, List<OhosComposeTitleBarMenuItem>? menuItems}) : this(OhosTarget.record({if (item != null) 'item': item, 'title': title, if (subtitle != null) 'subtitle': subtitle, if (menuItems != null) 'menuItems': menuItems}));
  /// Avatar resource and event callback of this title bar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `item?: ComposeTitleBarMenuItem`.
  Future<OhosComposeTitleBarMenuItem?> get item => $target.$getOptional<OhosComposeTitleBarMenuItem?>('item');
  /// Writes [value] to [item].
  Future<void> setItem(OhosComposeTitleBarMenuItem? value) => $target.$set('item', value);
  /// Title of this title bar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title: ResourceStr`.
  Future<Object?> get title => $target.$get<Object?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(Object? value) => $target.$set('title', value);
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
  /// ArkTS: `menuItems?: Array<ComposeTitleBarMenuItem>`.
  Future<List<OhosComposeTitleBarMenuItem>?> get menuItems => $target.$getOptional<List<OhosComposeTitleBarMenuItem>?>('menuItems', (v) => v == null ? null : (v as List).map((item) => item as OhosComposeTitleBarMenuItem).toList());
  /// Writes [value] to [menuItems].
  Future<void> setMenuItems(List<OhosComposeTitleBarMenuItem>? value) => $target.$set('menuItems', value);
}

/// Accesses the constructor and static members of [OhosComposeTitleBar].
extension type const OhosComposeTitleBarClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComposeTitleBarClass].
  const OhosComposeTitleBarClass(OhosTarget $target) : this._($target);
  /// Prepares the `ComposeTitleBar` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ComposeTitleBar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses the SDK members of [OhosComposeTitleBarMenuItemClass].
  OhosComposeTitleBarMenuItemClass get ComposeTitleBarMenuItem => OhosComposeTitleBarMenuItemClass($target.$child('ComposeTitleBarMenuItem'));
  /// Declaration of the composable title bar.
  ///
  /// Accesses the SDK members of [OhosComposeTitleBarClass].
  OhosComposeTitleBarClass get ComposeTitleBar => OhosComposeTitleBarClass($target.$child('ComposeTitleBar'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ComposeTitleBar`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar'));

/// Entry point for `@ohos.arkui.advanced.ComposeTitleBar`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar'));
