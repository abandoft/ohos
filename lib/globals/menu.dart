// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/menu` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// Defines the Menu Component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuInterface].
  const OhosMenuInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the menu component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): MenuAttribute`.
  Future<OhosMenuAttribute> invoke() => $target.$apply<OhosMenuAttribute>([]);
}

/// Declare SubMenuExpandingMode
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosSubMenuExpandingMode {
  /// Sub-menu will expand besides main menu
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SIDE_EXPAND = 0;
  /// Sub-menu will expand embedded in main menu
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const EMBEDDED_EXPAND = 1;
  /// Sub-menu will expand over main menu
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STACK_EXPAND = 2;
}

/// Accesses the values of [OhosSubMenuExpandingMode] through its SDK namespace.
extension type const OhosSubMenuExpandingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubMenuExpandingModeValues].
  const OhosSubMenuExpandingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubMenuExpandingMode.SIDE_EXPAND].
  num get SIDE_EXPAND => OhosSubMenuExpandingMode.SIDE_EXPAND;
  /// The SDK value [OhosSubMenuExpandingMode.EMBEDDED_EXPAND].
  num get EMBEDDED_EXPAND => OhosSubMenuExpandingMode.EMBEDDED_EXPAND;
  /// The SDK value [OhosSubMenuExpandingMode.STACK_EXPAND].
  num get STACK_EXPAND => OhosSubMenuExpandingMode.STACK_EXPAND;
}

/// Defines the Menu component attribute functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuAttribute].
  const OhosMenuAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the Menu text size.
  ///
  /// - `value` — Indicates the font size of menu item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 10
  ///
  /// SDK replacement: font
  ///
  /// ArkTS: `fontSize(value: Length): MenuAttribute`.
  Future<OhosMenuAttribute> fontSize(Object? value) => $target.$call<OhosMenuAttribute>('fontSize', [value]);
  /// Sets the font style.
  /// Family and style are not supported currently and will be fixed in future.
  ///
  /// - `value` — Indicates the font style of menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font(value: Font): MenuAttribute`.
  Future<OhosMenuAttribute> font(sdk2.OhosFont value) => $target.$call<OhosMenuAttribute>('font', [value]);
  /// Sets the Menu font color.
  ///
  /// - `value` — Indicates the font color of menu item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): MenuAttribute`.
  Future<OhosMenuAttribute> fontColor(Object? value) => $target.$call<OhosMenuAttribute>('fontColor', [value]);
  /// Sets the radius of the corner around the menu.
  /// When the radius is less than the menu width, the default border radius is used.
  ///
  /// - `value` — the border radius.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `radius(value: Dimension | BorderRadiuses): MenuAttribute`.
  Future<OhosMenuAttribute> radius(Object? value) => $target.$call<OhosMenuAttribute>('radius', [value]);
  /// Set the divider of menu item
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menuItemDivider(options: DividerStyleOptions | undefined): MenuAttribute`.
  Future<OhosMenuAttribute> menuItemDivider(sdk2.OhosDividerStyleOptions? options) => $target.$call<OhosMenuAttribute>('menuItemDivider', [options]);
  /// Set the divider of menu item group
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `menuItemGroupDivider(options: DividerStyleOptions | undefined): MenuAttribute`.
  Future<OhosMenuAttribute> menuItemGroupDivider(sdk2.OhosDividerStyleOptions? options) => $target.$call<OhosMenuAttribute>('menuItemGroupDivider', [options]);
  /// Set the expanding mode of sub-menu
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `subMenuExpandingMode(mode: SubMenuExpandingMode): MenuAttribute`.
  Future<OhosMenuAttribute> subMenuExpandingMode(num mode) => $target.$call<OhosMenuAttribute>('subMenuExpandingMode', [mode]);
  /// Set the expand symbol of sub-menu.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `subMenuExpandSymbol(symbol: SymbolGlyphModifier): MenuAttribute`.
  Future<OhosMenuAttribute> subMenuExpandSymbol(Object? symbol) => $target.$call<OhosMenuAttribute>('subMenuExpandSymbol', [symbol]);
}

/// Accesses the constructor and static members of [OhosMenuAttribute].
extension type const OhosMenuAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuAttributeClass].
  const OhosMenuAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MenuAttribute` instance with its default constructor.
  Future<OhosMenuAttribute> construct() => $target.$new<OhosMenuAttribute>([]);
}

/// The named SDK exports of `component/menu`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare SubMenuExpandingMode
  ///
  /// Accesses the SDK members of [OhosSubMenuExpandingModeValues].
  OhosSubMenuExpandingModeValues get SubMenuExpandingMode => OhosSubMenuExpandingModeValues($target.$child('SubMenuExpandingMode'));
  /// Defines the Menu component attribute functions.
  ///
  /// Accesses the SDK members of [OhosMenuAttributeClass].
  OhosMenuAttributeClass get MenuAttribute => OhosMenuAttributeClass($target.$child('MenuAttribute'));
  /// Defines Menu Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Menu: MenuInterface`.
  Future<OhosTarget> get Menu => $target.$get<OhosTarget>('Menu');
  /// Prepares the ArkUI `Menu` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> MenuView([Map<String, Object?> options = const {}]) => $target.$child('Menu').$view(options);
  /// Defines Menu Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MenuInstance: MenuAttribute`.
  Future<OhosMenuAttribute> get MenuInstance => $target.$get<OhosMenuAttribute>('MenuInstance');
}

/// Accesses the named exports of `component/menu`.
const exports = OhosExports(OhosTarget.module('component/menu'));

/// Entry point for `component/menu`.
const api = OhosExports(OhosTarget.module('component/menu'));
