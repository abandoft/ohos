// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/grid_container` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'column.dart' as sdk1;

/// Defines the size type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: grid_col/GridColColumnOption and grid_row/GridRowColumnOption
abstract final class OhosSizeType {

}

/// Accesses the values of [OhosSizeType] through its SDK namespace.
extension type const OhosSizeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSizeTypeValues].
  const OhosSizeTypeValues(OhosTarget $target) : this._($target);
  /// Select a value based on the device type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  /// Select a value based on the device type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get XS => $target.$get<Object?>('XS');
  /// Small width type device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get SM => $target.$get<Object?>('SM');
  /// Medium width type device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get MD => $target.$get<Object?>('MD');
  /// Large width type device.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get LG => $target.$get<Object?>('LG');
}

/// Defines the options of GridContainer.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: grid_col/GridColOptions and grid_row/GridRowOptions
extension type const OhosGridContainerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridContainerOptions].
  const OhosGridContainerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridContainerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridContainerOptions` record from its named fields for use in SDK calls.
  OhosGridContainerOptions.options({Object? columns, num? sizeType, Object? gutter, Object? margin}) : this(OhosTarget.record({if (columns != null) 'columns': columns, if (sizeType != null) 'sizeType': sizeType, if (gutter != null) 'gutter': gutter, if (margin != null) 'margin': margin}));
  /// Sets the total number of columns in the current layout.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `columns?: number | "auto"`.
  Future<Object?> get columns => $target.$getOptional<Object?>('columns');
  /// Writes [value] to [columns].
  Future<void> setColumns(Object? value) => $target.$set('columns', value);
  /// Select the device width type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `sizeType?: SizeType`.
  Future<num?> get sizeType => $target.$getOptional<num?>('sizeType');
  /// Writes [value] to [sizeType].
  Future<void> setSizeType(num? value) => $target.$set('sizeType', value);
  /// Grid layout column spacing.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `gutter?: number | string`.
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  /// Writes [value] to [gutter].
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
  /// Spacing on both sides of the grid layout.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `margin?: number | string`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
}

/// Defines the GridContainer component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: grid_col/GridColInterface and grid_row/GridRowInterface
extension type const OhosGridContainerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridContainerInterface].
  const OhosGridContainerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of GridContainer.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `(value?: GridContainerOptions): GridContainerAttribute`.
  Future<OhosGridContainerAttribute> invoke([OhosGridContainerOptions? value]) => $target.$apply<OhosGridContainerAttribute>([value ?? ohosOmitted]);
}

/// Defines the grid container attribute from inheritance Column
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: grid_col/GridColAttribute and grid_row/GridRowAttribute
extension type const OhosGridContainerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridContainerAttribute].
  const OhosGridContainerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosColumnAttribute] on this value.
  sdk1.OhosColumnAttribute get asColumnAttribute => sdk1.OhosColumnAttribute($target);
}

/// Accesses the constructor and static members of [OhosGridContainerAttribute].
extension type const OhosGridContainerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridContainerAttributeClass].
  const OhosGridContainerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GridContainerAttribute` instance with its default constructor.
  Future<OhosGridContainerAttribute> construct() => $target.$new<OhosGridContainerAttribute>([]);
}

/// The named SDK exports of `component/grid_container`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the size type.
  ///
  /// Accesses the SDK members of [OhosSizeTypeValues].
  OhosSizeTypeValues get SizeType => OhosSizeTypeValues($target.$child('SizeType'));
  /// Defines the grid container attribute from inheritance Column
  ///
  /// Accesses the SDK members of [OhosGridContainerAttributeClass].
  OhosGridContainerAttributeClass get GridContainerAttribute => OhosGridContainerAttributeClass($target.$child('GridContainerAttribute'));
  /// Defines GridContainer Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: grid_col/GridColColumnOption and grid_row/GridRowColumnOption
  ///
  /// ArkTS: `GridContainer: GridContainerInterface`.
  Future<OhosTarget> get GridContainer => $target.$get<OhosTarget>('GridContainer');
  /// Prepares the ArkUI `GridContainer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GridContainerView([Map<String, Object?> options = const {}]) => $target.$child('GridContainer').$view(options);
  /// Defines GridContainer Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: grid_col/GridColAttribute and grid_row/GridRowAttribute
  ///
  /// ArkTS: `GridContainerInstance: GridContainerAttribute`.
  Future<OhosGridContainerAttribute> get GridContainerInstance => $target.$get<OhosGridContainerAttribute>('GridContainerInstance');
}

/// Accesses the named exports of `component/grid_container`.
const exports = OhosExports(OhosTarget.module('component/grid_container'));

/// Entry point for `component/grid_container`.
const api = OhosExports(OhosTarget.module('component/grid_container'));
