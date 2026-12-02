// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/grid_col` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the option in number unit of grid-container child component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGridColColumnOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridColColumnOption].
  const OhosGridColColumnOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridColColumnOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridColColumnOption` record from its named fields for use in SDK calls.
  OhosGridColColumnOption.options({num? xs, num? sm, num? md, num? lg, num? xl, num? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
  /// Grid Col Column Option xs
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `xs?: number`.
  Future<num?> get xs => $target.$getOptional<num?>('xs');
  /// Writes [value] to [xs].
  Future<void> setXs(num? value) => $target.$set('xs', value);
  /// Grid Col Column Option sm
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sm?: number`.
  Future<num?> get sm => $target.$getOptional<num?>('sm');
  /// Writes [value] to [sm].
  Future<void> setSm(num? value) => $target.$set('sm', value);
  /// Grid Col Column Option md
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `md?: number`.
  Future<num?> get md => $target.$getOptional<num?>('md');
  /// Writes [value] to [md].
  Future<void> setMd(num? value) => $target.$set('md', value);
  /// Grid Col Column Option lg
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lg?: number`.
  Future<num?> get lg => $target.$getOptional<num?>('lg');
  /// Writes [value] to [lg].
  Future<void> setLg(num? value) => $target.$set('lg', value);
  /// Grid Col Column Option xl
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `xl?: number`.
  Future<num?> get xl => $target.$getOptional<num?>('xl');
  /// Writes [value] to [xl].
  Future<void> setXl(num? value) => $target.$set('xl', value);
  /// Grid Col Column Option xxl
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `xxl?: number`.
  Future<num?> get xxl => $target.$getOptional<num?>('xxl');
  /// Writes [value] to [xxl].
  Future<void> setXxl(num? value) => $target.$set('xxl', value);
}

/// Defines the options of grid-container child component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGridColOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridColOptions].
  const OhosGridColOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridColOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridColOptions` record from its named fields for use in SDK calls.
  OhosGridColOptions.options({Object? span, Object? offset, Object? order}) : this(OhosTarget.record({if (span != null) 'span': span, if (offset != null) 'offset': offset, if (order != null) 'order': order}));
  /// Sets the span of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `span?: number | GridColColumnOption`.
  Future<Object?> get span => $target.$getOptional<Object?>('span');
  /// Writes [value] to [span].
  Future<void> setSpan(Object? value) => $target.$set('span', value);
  /// Sets the offset of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number | GridColColumnOption`.
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
  /// Sets the order of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `order?: number | GridColColumnOption`.
  Future<Object?> get order => $target.$getOptional<Object?>('order');
  /// Writes [value] to [order].
  Future<void> setOrder(Object? value) => $target.$set('order', value);
}

/// Defines the the new version of grid-container child component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGridColInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridColInterface].
  const OhosGridColInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridColInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of GridContainer.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(option?: GridColOptions): GridColAttribute`.
  Future<OhosGridColAttribute> invoke([OhosGridColOptions? option]) => $target.$apply<OhosGridColAttribute>([option ?? ohosOmitted]);
}

/// Defines the GridContainer attribute functions.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosGridColAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridColAttribute].
  const OhosGridColAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridColAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Sets the span of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `span(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> span(Object? value) => $target.$call<OhosGridColAttribute>('span', [value]);
  /// Sets the offset of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `gridColOffset(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> gridColOffset(Object? value) => $target.$call<OhosGridColAttribute>('gridColOffset', [value]);
  /// Sets the order of current gird-container item.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `order(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> order(Object? value) => $target.$call<OhosGridColAttribute>('order', [value]);
}

/// Accesses the constructor and static members of [OhosGridColAttribute].
extension type const OhosGridColAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridColAttributeClass].
  const OhosGridColAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GridColAttribute` instance with its default constructor.
  Future<OhosGridColAttribute> construct() => $target.$new<OhosGridColAttribute>([]);
}

/// The named SDK exports of `component/grid_col`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the GridContainer attribute functions.
  ///
  /// Accesses the SDK members of [OhosGridColAttributeClass].
  OhosGridColAttributeClass get GridColAttribute => OhosGridColAttributeClass($target.$child('GridColAttribute'));
  /// Defines GridCol Component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GridCol: GridColInterface`.
  Future<OhosTarget> get GridCol => $target.$get<OhosTarget>('GridCol');
  /// Prepares the ArkUI `GridCol` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GridColView([Map<String, Object?> options = const {}]) => $target.$child('GridCol').$view(options);
  /// Defines GridCol Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GridColInstance: GridColAttribute`.
  Future<OhosGridColAttribute> get GridColInstance => $target.$get<OhosGridColAttribute>('GridColInstance');
}

/// Accesses the named exports of `component/grid_col`.
const exports = OhosExports(OhosTarget.module('component/grid_col'));

/// Entry point for `component/grid_col`.
const api = OhosExports(OhosTarget.module('component/grid_col'));
