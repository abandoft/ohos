// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/column_split` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the ColumnSplit component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosColumnSplitInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnSplitInterface].
  const OhosColumnSplitInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnSplitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Layout the subassemblies vertically and insert a horizontal divider line between each subassemblies.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> invoke() => $target.$apply<OhosColumnSplitAttribute>([]);
}

/// Provides an interface for the style of a divider including start margin and end margin
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosColumnSplitDividerStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnSplitDividerStyle].
  const OhosColumnSplitDividerStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnSplitDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColumnSplitDividerStyle` record from its named fields for use in SDK calls.
  OhosColumnSplitDividerStyle.options({Object? startMargin, Object? endMargin}) : this(OhosTarget.record({if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  /// Define the start margin of the divider
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startMargin?: Dimension`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// Define the end margin of the divider
  ///
  /// Available since API 10.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endMargin?: Dimension`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

/// Defines the ColumnSplit component attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosColumnSplitAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnSplitAttribute].
  const OhosColumnSplitAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnSplitAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Indicates whether the split line can be dragged. The default value is false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resizeable(value: boolean): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> resizeable(bool value) => $target.$call<OhosColumnSplitAttribute>('resizeable', [value]);
  /// Set margin of the split line.
  ///
  /// - `value` — indicates the style of the indicator.
  /// if value is set to null, the value of startMargin and endMargin is set to 0.0 by default.
  ///
  /// Returns: the attribute of the ColumnSplit
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `divider(value: ColumnSplitDividerStyle | null): ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> divider(OhosColumnSplitDividerStyle? value) => $target.$call<OhosColumnSplitAttribute>('divider', [value]);
}

/// Accesses the constructor and static members of [OhosColumnSplitAttribute].
extension type const OhosColumnSplitAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnSplitAttributeClass].
  const OhosColumnSplitAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ColumnSplitAttribute` instance with its default constructor.
  Future<OhosColumnSplitAttribute> construct() => $target.$new<OhosColumnSplitAttribute>([]);
}

/// The named SDK exports of `component/column_split`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the ColumnSplit component attribute functions.
  ///
  /// Accesses the SDK members of [OhosColumnSplitAttributeClass].
  OhosColumnSplitAttributeClass get ColumnSplitAttribute => OhosColumnSplitAttributeClass($target.$child('ColumnSplitAttribute'));
  /// Defines ColumnSplit Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ColumnSplitInstance: ColumnSplitAttribute`.
  Future<OhosColumnSplitAttribute> get ColumnSplitInstance => $target.$get<OhosColumnSplitAttribute>('ColumnSplitInstance');
  /// Defines ColumnSplit Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ColumnSplit: ColumnSplitInterface`.
  Future<OhosTarget> get ColumnSplit => $target.$get<OhosTarget>('ColumnSplit');
  /// Prepares the ArkUI `ColumnSplit` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ColumnSplitView([Map<String, Object?> options = const {}]) => $target.$child('ColumnSplit').$view(options);
}

/// Accesses the named exports of `component/column_split`.
const exports = OhosExports(OhosTarget.module('component/column_split'));

/// Entry point for `component/column_split`.
const api = OhosExports(OhosTarget.module('component/column_split'));
