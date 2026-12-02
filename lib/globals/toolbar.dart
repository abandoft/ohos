// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/toolbar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Declare the placement of the toolbar item.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosToolBarItemPlacement {
  /// Place toolbar item at the leading of top bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  static const TOP_BAR_LEADING = 0;
  /// Place toolbar item at the trailing of top bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  static const TOP_BAR_TRAILING = 1;
}

/// Accesses the values of [OhosToolBarItemPlacement] through its SDK namespace.
extension type const OhosToolBarItemPlacementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarItemPlacementValues].
  const OhosToolBarItemPlacementValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToolBarItemPlacement.TOP_BAR_LEADING].
  num get TOP_BAR_LEADING => OhosToolBarItemPlacement.TOP_BAR_LEADING;
  /// The SDK value [OhosToolBarItemPlacement.TOP_BAR_TRAILING].
  num get TOP_BAR_TRAILING => OhosToolBarItemPlacement.TOP_BAR_TRAILING;
}

/// ToolBarItem constructor options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
extension type const OhosToolBarItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarItemOptions].
  const OhosToolBarItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarItemOptions` record from its named fields for use in SDK calls.
  OhosToolBarItemOptions.options({num? placement}) : this(OhosTarget.record({if (placement != null) 'placement': placement}));
  /// Vertical layout element spacing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `placement?: ToolBarItemPlacement`.
  Future<num?> get placement => $target.$getOptional<num?>('placement');
  /// Writes [value] to [placement].
  Future<void> setPlacement(num? value) => $target.$set('placement', value);
}

/// Defines the ToolBarItem Component.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
extension type const OhosToolBarItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarItemInterface].
  const OhosToolBarItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the options.
  ///
  /// - `options` — column options
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `(options?: ToolBarItemOptions): ToolBarItemAttribute`.
  Future<OhosToolBarItemAttribute> invoke([OhosToolBarItemOptions? options]) => $target.$apply<OhosToolBarItemAttribute>([options ?? ohosOmitted]);
}

/// Defines the ToolBarItem component attribute functions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
extension type const OhosToolBarItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarItemAttribute].
  const OhosToolBarItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosToolBarItemAttribute].
extension type const OhosToolBarItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarItemAttributeClass].
  const OhosToolBarItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToolBarItemAttribute` instance with its default constructor.
  Future<OhosToolBarItemAttribute> construct() => $target.$new<OhosToolBarItemAttribute>([]);
}

/// The named SDK exports of `component/toolbar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the placement of the toolbar item.
  ///
  /// Accesses the SDK members of [OhosToolBarItemPlacementValues].
  OhosToolBarItemPlacementValues get ToolBarItemPlacement => OhosToolBarItemPlacementValues($target.$child('ToolBarItemPlacement'));
  /// Defines the ToolBarItem component attribute functions.
  ///
  /// Accesses the SDK members of [OhosToolBarItemAttributeClass].
  OhosToolBarItemAttributeClass get ToolBarItemAttribute => OhosToolBarItemAttributeClass($target.$child('ToolBarItemAttribute'));
  /// Defines ToolBarItem Component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `ToolBarItem: ToolBarItemInterface`.
  Future<OhosTarget> get ToolBarItem => $target.$get<OhosTarget>('ToolBarItem');
  /// Prepares the ArkUI `ToolBarItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ToolBarItemView([Map<String, Object?> options = const {}]) => $target.$child('ToolBarItem').$view(options);
  /// Defines ToolBarItem Component instance.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `ToolBarItemInstance: ToolBarItemAttribute`.
  Future<OhosToolBarItemAttribute> get ToolBarItemInstance => $target.$get<OhosToolBarItemAttribute>('ToolBarItemInstance');
}

/// Accesses the named exports of `component/toolbar`.
const exports = OhosExports(OhosTarget.module('component/toolbar'));

/// Entry point for `component/toolbar`.
const api = OhosExports(OhosTarget.module('component/toolbar'));
