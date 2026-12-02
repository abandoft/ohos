// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/row` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Define options used to construct a row.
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
extension type const OhosRowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowOptions].
  const OhosRowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RowOptions` record from its named fields for use in SDK calls.
  OhosRowOptions.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
  /// Row spacing.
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

/// Define options used to construct a row.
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
extension type const OhosRowOptionsV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowOptionsV2].
  const OhosRowOptionsV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowOptionsV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RowOptionsV2` record from its named fields for use in SDK calls.
  OhosRowOptionsV2.options({Object? space}) : this(OhosTarget.record({if (space != null) 'space': space}));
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

/// The components are laid out horizontally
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
extension type const OhosRowInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowInterface].
  const OhosRowInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the layout is set in the horizontal direction.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — row options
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
  /// ArkTS: `(options?: RowOptions): RowAttribute`.
  Future<OhosRowAttribute> invoke([OhosRowOptions? options]) => $target.$apply<OhosRowAttribute>([options ?? ohosOmitted]);
  /// Called when the layout is set in the horizontal direction.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — row options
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
  /// ArkTS: `(options?: RowOptions | RowOptionsV2): RowAttribute`.
  Future<OhosRowAttribute> invoke2([Object? options = ohosOmitted]) => $target.$apply<OhosRowAttribute>([options]);
}

/// Defines the row attribute functions.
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
extension type const OhosRowAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowAttribute].
  const OhosRowAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the vertical alignment is set.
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
  /// ArkTS: `alignItems(value: VerticalAlign): RowAttribute`.
  Future<OhosRowAttribute> alignItems(num value) => $target.$call<OhosRowAttribute>('alignItems', [value]);
  /// Called when the horizontal alignment is set.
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
  /// ArkTS: `justifyContent(value: FlexAlign): RowAttribute`.
  Future<OhosRowAttribute> justifyContent(num value) => $target.$call<OhosRowAttribute>('justifyContent', [value]);
  /// Called when the Main-Axis's direction is set reversed or not
  ///
  /// - `isReversed` — If the main axis is reversed.
  ///
  /// Returns: The attribute of the row.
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
  /// ArkTS: `reverse(isReversed: Optional<boolean>): RowAttribute`.
  Future<OhosRowAttribute> reverse(bool? isReversed) => $target.$call<OhosRowAttribute>('reverse', [isReversed ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosRowAttribute].
extension type const OhosRowAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowAttributeClass].
  const OhosRowAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `RowAttribute` instance with its default constructor.
  Future<OhosRowAttribute> construct() => $target.$new<OhosRowAttribute>([]);
}

/// The named SDK exports of `component/row`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the row attribute functions.
  ///
  /// Accesses the SDK members of [OhosRowAttributeClass].
  OhosRowAttributeClass get RowAttribute => OhosRowAttributeClass($target.$child('RowAttribute'));
  /// Defines Row Component.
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
  /// ArkTS: `Row: RowInterface`.
  Future<OhosTarget> get Row => $target.$get<OhosTarget>('Row');
  /// Prepares the ArkUI `Row` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> RowView([Map<String, Object?> options = const {}]) => $target.$child('Row').$view(options);
  /// Defines Row Component instance.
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
  /// ArkTS: `RowInstance: RowAttribute`.
  Future<OhosRowAttribute> get RowInstance => $target.$get<OhosRowAttribute>('RowInstance');
}

/// Accesses the named exports of `component/row`.
const exports = OhosExports(OhosTarget.module('component/row'));

/// Entry point for `component/row`.
const api = OhosExports(OhosTarget.module('component/row'));
