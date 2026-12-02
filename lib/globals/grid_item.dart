// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/gridItem` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the grid item style.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosGridItemStyle {
  /// Show none style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// Show plain style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PLAIN = 1;
}

/// Accesses the values of [OhosGridItemStyle] through its SDK namespace.
extension type const OhosGridItemStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemStyleValues].
  const OhosGridItemStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGridItemStyle.NONE].
  num get NONE => OhosGridItemStyle.NONE;
  /// The SDK value [OhosGridItemStyle.PLAIN].
  num get PLAIN => OhosGridItemStyle.PLAIN;
}

/// Defines the grid item options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGridItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemOptions].
  const OhosGridItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridItemOptions` record from its named fields for use in SDK calls.
  OhosGridItemOptions.options({num? style}) : this(OhosTarget.record({if (style != null) 'style': style}));
  /// Describes the GridItem style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: GridItemStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

/// Mesh container for static fixed-size layout scenarios.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGridItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemInterface].
  const OhosGridItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return to get GridItem.
  ///
  /// - `value` — Defines the grid item options.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: GridItemOptions): GridItemAttribute`.
  Future<OhosGridItemAttribute> invoke([OhosGridItemOptions? value]) => $target.$apply<OhosGridItemAttribute>([value ?? ohosOmitted]);
}

/// Dart binding for `GridItemAttribute` in `component/gridItem`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGridItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemAttribute].
  const OhosGridItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// This parameter specifies the start line number of the current element.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowStart(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> rowStart(num value) => $target.$call<OhosGridItemAttribute>('rowStart', [value]);
  /// Specifies the end line number of the current element.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowEnd(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> rowEnd(num value) => $target.$call<OhosGridItemAttribute>('rowEnd', [value]);
  /// This parameter specifies the start column number of the current element.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnStart(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> columnStart(num value) => $target.$call<OhosGridItemAttribute>('columnStart', [value]);
  /// This parameter specifies the end column number of the current element.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnEnd(value: number): GridItemAttribute`.
  Future<OhosGridItemAttribute> columnEnd(num value) => $target.$call<OhosGridItemAttribute>('columnEnd', [value]);
  /// This parameter specifies whether to recreate the node when the component build is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `forceRebuild(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> forceRebuild(bool value) => $target.$call<OhosGridItemAttribute>('forceRebuild', [value]);
  /// Called when judging whether it is selectable.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectable(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> selectable(bool value) => $target.$call<OhosGridItemAttribute>('selectable', [value]);
  /// Called when judging whether it is selected.
  /// This parameter supports $$ for two-way binding of variables.
  ///
  /// - `value` — if the gridItem is selected.
  ///
  /// Returns: the attribute of the gridItem.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(value: boolean): GridItemAttribute`.
  Future<OhosGridItemAttribute> selected(bool value) => $target.$call<OhosGridItemAttribute>('selected', [value]);
  /// Called when the gridItem is selected.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect(event: (isSelected: boolean) => void): GridItemAttribute`.
  Future<OhosGridItemAttribute> onSelect(OhosCallable event) => $target.$call<OhosGridItemAttribute>('onSelect', [event]);
}

/// Accesses the constructor and static members of [OhosGridItemAttribute].
extension type const OhosGridItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemAttributeClass].
  const OhosGridItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GridItemAttribute` instance with its default constructor.
  Future<OhosGridItemAttribute> construct() => $target.$new<OhosGridItemAttribute>([]);
}

/// The named SDK exports of `component/gridItem`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the grid item style.
  ///
  /// Accesses the SDK members of [OhosGridItemStyleValues].
  OhosGridItemStyleValues get GridItemStyle => OhosGridItemStyleValues($target.$child('GridItemStyle'));
  /// Accesses the SDK members of [OhosGridItemAttributeClass].
  OhosGridItemAttributeClass get GridItemAttribute => OhosGridItemAttributeClass($target.$child('GridItemAttribute'));
  /// Defines GridItem Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GridItem: GridItemInterface`.
  Future<OhosTarget> get GridItem => $target.$get<OhosTarget>('GridItem');
  /// Prepares the ArkUI `GridItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GridItemView([Map<String, Object?> options = const {}]) => $target.$child('GridItem').$view(options);
  /// Defines GridItem Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GridItemInstance: GridItemAttribute`.
  Future<OhosGridItemAttribute> get GridItemInstance => $target.$get<OhosGridItemAttribute>('GridItemInstance');
}

/// Accesses the named exports of `component/gridItem`.
const exports = OhosExports(OhosTarget.module('component/gridItem'));

/// Entry point for `component/gridItem`.
const api = OhosExports(OhosTarget.module('component/gridItem'));
