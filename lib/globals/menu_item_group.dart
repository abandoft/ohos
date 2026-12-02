// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/menu_item_group` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the option of MenuItemGroup.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemGroupOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemGroupOptions].
  const OhosMenuItemGroupOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemGroupOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MenuItemGroupOptions` record from its named fields for use in SDK calls.
  OhosMenuItemGroupOptions.options({Object? header, Object? footer}) : this(OhosTarget.record({if (header != null) 'header': header, if (footer != null) 'footer': footer}));
  /// Defines the header display info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `header?: ResourceStr | CustomBuilder`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
  /// Defines the footer display info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `footer?: ResourceStr | CustomBuilder`.
  Future<Object?> get footer => $target.$getOptional<Object?>('footer');
  /// Writes [value] to [footer].
  Future<void> setFooter(Object? value) => $target.$set('footer', value);
}

/// Defines the MenuItemGroup Component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemGroupInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemGroupInterface].
  const OhosMenuItemGroupInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the MenuItemGroup component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: MenuItemGroupOptions): MenuItemGroupAttribute`.
  Future<OhosMenuItemGroupAttribute> invoke([OhosMenuItemGroupOptions? value]) => $target.$apply<OhosMenuItemGroupAttribute>([value ?? ohosOmitted]);
}

/// Defines the MenuItemGroup component attribute functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMenuItemGroupAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemGroupAttribute].
  const OhosMenuItemGroupAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuItemGroupAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosMenuItemGroupAttribute].
extension type const OhosMenuItemGroupAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuItemGroupAttributeClass].
  const OhosMenuItemGroupAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `MenuItemGroupAttribute` instance with its default constructor.
  Future<OhosMenuItemGroupAttribute> construct() => $target.$new<OhosMenuItemGroupAttribute>([]);
}

/// The named SDK exports of `component/menu_item_group`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the MenuItemGroup component attribute functions.
  ///
  /// Accesses the SDK members of [OhosMenuItemGroupAttributeClass].
  OhosMenuItemGroupAttributeClass get MenuItemGroupAttribute => OhosMenuItemGroupAttributeClass($target.$child('MenuItemGroupAttribute'));
  /// Defines MenuItemGroup Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MenuItemGroup: MenuItemGroupInterface`.
  Future<OhosTarget> get MenuItemGroup => $target.$get<OhosTarget>('MenuItemGroup');
  /// Prepares the ArkUI `MenuItemGroup` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> MenuItemGroupView([Map<String, Object?> options = const {}]) => $target.$child('MenuItemGroup').$view(options);
  /// Defines MenuItemGroup Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MenuItemGroupInstance: MenuItemGroupAttribute`.
  Future<OhosMenuItemGroupAttribute> get MenuItemGroupInstance => $target.$get<OhosMenuItemGroupAttribute>('MenuItemGroupInstance');
}

/// Accesses the named exports of `component/menu_item_group`.
const exports = OhosExports(OhosTarget.module('component/menu_item_group'));

/// Entry point for `component/menu_item_group`.
const api = OhosExports(OhosTarget.module('component/menu_item_group'));
