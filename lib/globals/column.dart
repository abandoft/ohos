// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/column` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the space property with string, number and resource unit.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type SpaceType = string | number | Resource`.
typedef OhosSpaceType = Object?;

/// Column constructor options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosColumnOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnOptions].
  const OhosColumnOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColumnOptions` record from its named fields for use in SDK calls.
  OhosColumnOptions.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  /// Vertical layout element spacing.
  ///
  /// Anonymous Object Rectification
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `space?: string | number`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

/// Column constructor options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosColumnOptionsV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnOptionsV2].
  const OhosColumnOptionsV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnOptionsV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColumnOptionsV2` record from its named fields for use in SDK calls.
  OhosColumnOptionsV2.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  /// Vertical layout element spacing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `space?: SpaceType`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
}

/// Defines the Column Component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosColumnInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnInterface].
  const OhosColumnInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the options.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — column options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: ColumnOptions): ColumnAttribute`.
  Future<OhosColumnAttribute> invoke([OhosColumnOptions? options]) => $target.$apply<OhosColumnAttribute>([options ?? ohosOmitted]);
  /// Set the options.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — column options
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports widgets since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(options?: ColumnOptions | ColumnOptionsV2): ColumnAttribute`.
  Future<OhosColumnAttribute> invoke2([Object? options = ohosOmitted]) => $target.$apply<OhosColumnAttribute>([options]);
}

/// Defines the Column component attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosColumnAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnAttribute].
  const OhosColumnAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColumnAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the alignment format of the subassembly in the horizontal direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignItems(value: HorizontalAlign): ColumnAttribute`.
  Future<OhosColumnAttribute> alignItems(num value) => $target.$call<OhosColumnAttribute>('alignItems', [value]);
  /// Sets the alignment format of the subassembly in the vertical direction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `justifyContent(value: FlexAlign): ColumnAttribute`.
  Future<OhosColumnAttribute> justifyContent(num value) => $target.$call<OhosColumnAttribute>('justifyContent', [value]);
  /// Called when the Main-Axis's direction is set reversed or not
  ///
  /// - `isReversed` — If the main axis is reversed.
  ///
  /// Returns: The attribute of the column.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reverse(isReversed: Optional<boolean>): ColumnAttribute`.
  Future<OhosColumnAttribute> reverse(bool? isReversed) => $target.$call<OhosColumnAttribute>('reverse', [isReversed ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosColumnAttribute].
extension type const OhosColumnAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnAttributeClass].
  const OhosColumnAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ColumnAttribute` instance with its default constructor.
  Future<OhosColumnAttribute> construct() => $target.$new<OhosColumnAttribute>([]);
}

/// The named SDK exports of `component/column`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Column component attribute functions.
  ///
  /// Accesses the SDK members of [OhosColumnAttributeClass].
  OhosColumnAttributeClass get ColumnAttribute => OhosColumnAttributeClass($target.$child('ColumnAttribute'));
  /// Defines Column Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Column: ColumnInterface`.
  Future<OhosTarget> get Column => $target.$get<OhosTarget>('Column');
  /// Prepares the ArkUI `Column` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ColumnView([Map<String, Object?> options = const {}]) => $target.$child('Column').$view(options);
  /// Defines Column Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ColumnInstance: ColumnAttribute`.
  Future<OhosColumnAttribute> get ColumnInstance => $target.$get<OhosColumnAttribute>('ColumnInstance');
}

/// Accesses the named exports of `component/column`.
const exports = OhosExports(OhosTarget.module('component/column'));

/// Entry point for `component/column`.
const api = OhosExports(OhosTarget.module('component/column'));
