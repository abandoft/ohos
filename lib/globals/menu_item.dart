// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/menu_item` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Defines the option of MenuItem.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemOptions].
  const OhosMenuItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MenuItemOptions` record from its named fields for use in SDK calls.
  OhosMenuItemOptions.options({Object? startIcon, Object? symbolStartIcon, Object? content, Object? endIcon, Object? symbolEndIcon, Object? labelInfo, OhosCallable? builder}) : this(OhosTarget.record({if (startIcon != null) 'startIcon': startIcon, if (symbolStartIcon != null) 'symbolStartIcon': symbolStartIcon, if (content != null) 'content': content, if (endIcon != null) 'endIcon': endIcon, if (symbolEndIcon != null) 'symbolEndIcon': symbolEndIcon, if (labelInfo != null) 'labelInfo': labelInfo, if (builder != null) 'builder': builder}));
  /// Defines the start display image info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startIcon?: ResourceStr`.
  Future<Object?> get startIcon => $target.$getOptional<Object?>('startIcon');
  /// Writes [value] to [startIcon].
  Future<void> setStartIcon(Object? value) => $target.$set('startIcon', value);
  /// Defines the start display symbol info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolStartIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolStartIcon => $target.$getOptional<Object?>('symbolStartIcon');
  /// Writes [value] to [symbolStartIcon].
  Future<void> setSymbolStartIcon(Object? value) => $target.$set('symbolStartIcon', value);
  /// Defines the content string display info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `content?: ResourceStr`.
  Future<Object?> get content => $target.$getOptional<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Defines the end display image info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endIcon?: ResourceStr`.
  Future<Object?> get endIcon => $target.$getOptional<Object?>('endIcon');
  /// Writes [value] to [endIcon].
  Future<void> setEndIcon(Object? value) => $target.$set('endIcon', value);
  /// Defines the end display symbol info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `symbolEndIcon?: SymbolGlyphModifier`.
  Future<Object?> get symbolEndIcon => $target.$getOptional<Object?>('symbolEndIcon');
  /// Writes [value] to [symbolEndIcon].
  Future<void> setSymbolEndIcon(Object? value) => $target.$set('symbolEndIcon', value);
  /// Defines the end label info like shortcut.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelInfo?: ResourceStr`.
  Future<Object?> get labelInfo => $target.$getOptional<Object?>('labelInfo');
  /// Writes [value] to [labelInfo].
  Future<void> setLabelInfo(Object? value) => $target.$set('labelInfo', value);
  /// Create the submenu.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `builder?: CustomBuilder`.
  Future<OhosTarget?> get builder => $target.$getOptional<OhosTarget?>('builder');
  /// Writes [value] to [builder].
  Future<void> setBuilder(OhosCallable? value) => $target.$set('builder', value);
}

/// Defines the MenuItem Component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemInterface].
  const OhosMenuItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the MenuItem component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: MenuItemOptions | CustomBuilder): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosMenuItemAttribute>([value]);
}

/// Defines the MenuItem component attribute functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemAttribute].
  const OhosMenuItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Setting whether menuItem is selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(value: boolean): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> selected(bool value) => $target.$call<OhosMenuItemAttribute>('selected', [value]);
  /// Whether the relevant check icon is displayed when a menu item is selected.
  /// Use type ResourceStr or SymbolGlyphModifier to specify icon instead of the default check mark.
  ///
  /// - `value` — Indicates whether to display icon when selected.
  ///
  /// true: displays the default check mark when selected.
  ///
  /// false: does not displays icon when selected.
  ///
  /// ResourceStr or SymbolGlyphModifier: displays the specified icon when selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectIcon(value: boolean | ResourceStr | SymbolGlyphModifier): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> selectIcon(Object? value) => $target.$call<OhosMenuItemAttribute>('selectIcon', [value]);
  /// Triggers a callback when a menu item is selected or unchecked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: (selected: boolean) => void): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> onChange(OhosCallable callback) => $target.$call<OhosMenuItemAttribute>('onChange', [callback]);
  /// Sets the content font style.
  /// Family and style are not supported currently and will be fixed in future.
  ///
  /// - `value` — Indicates the font style of content text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `contentFont(value: Font): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> contentFont(sdk2.OhosFont value) => $target.$call<OhosMenuItemAttribute>('contentFont', [value]);
  /// Sets the font color of content text.
  ///
  /// - `value` — Indicates the font color of content text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `contentFontColor(value: ResourceColor): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> contentFontColor(Object? value) => $target.$call<OhosMenuItemAttribute>('contentFontColor', [value]);
  /// Sets the label info font style.
  /// Family and style are not supported currently and will be fixed in future.
  ///
  /// - `value` — Indicates the font style of label info text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelFont(value: Font): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> labelFont(sdk2.OhosFont value) => $target.$call<OhosMenuItemAttribute>('labelFont', [value]);
  /// Sets the font color of label info text.
  ///
  /// - `value` — Indicates the font color of label info text.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelFontColor(value: ResourceColor): MenuItemAttribute`.
  Future<OhosMenuItemAttribute> labelFontColor(Object? value) => $target.$call<OhosMenuItemAttribute>('labelFontColor', [value]);
}

/// Accesses the constructor and static members of [OhosMenuItemAttribute].
extension type const OhosMenuItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemAttributeClass].
  const OhosMenuItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MenuItemAttribute` instance with its default constructor.
  Future<OhosMenuItemAttribute> construct() => $target.$new<OhosMenuItemAttribute>([]);
}

/// The named SDK exports of `component/menu_item`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the MenuItem component attribute functions.
  ///
  /// Accesses the SDK members of [OhosMenuItemAttributeClass].
  OhosMenuItemAttributeClass get MenuItemAttribute => OhosMenuItemAttributeClass($target.$child('MenuItemAttribute'));
  /// Defines MenuItem Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MenuItem: MenuItemInterface`.
  Future<OhosTarget> get MenuItem => $target.$get<OhosTarget>('MenuItem');
  /// Prepares the ArkUI `MenuItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> MenuItemView([Map<String, Object?> options = const {}]) => $target.$child('MenuItem').$view(options);
  /// Defines MenuItem Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MenuItemInstance: MenuItemAttribute`.
  Future<OhosMenuItemAttribute> get MenuItemInstance => $target.$get<OhosMenuItemAttribute>('MenuItemInstance');
}

/// Accesses the named exports of `component/menu_item`.
const exports = OhosExports(OhosTarget.module('component/menu_item'));

/// Entry point for `component/menu_item`.
const api = OhosExports(OhosTarget.module('component/menu_item'));
