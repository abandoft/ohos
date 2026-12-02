// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/grid_row` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Defines the option in length unit of grid-row component.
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
extension type const OhosGridRowSizeOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowSizeOption].
  const OhosGridRowSizeOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridRowSizeOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridRowSizeOption` record from its named fields for use in SDK calls.
  OhosGridRowSizeOption.options({Object? xs, Object? sm, Object? md, Object? lg, Object? xl, Object? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
  /// Grid Row Size Option xs, select xs gutter size based on gridRow current breakpoint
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
  /// ArkTS: `xs?: Length`.
  Future<Object?> get xs => $target.$getOptional<Object?>('xs');
  /// Writes [value] to [xs].
  Future<void> setXs(Object? value) => $target.$set('xs', value);
  /// Grid Row Size Option sm, select sm gutter size based on gridRow current breakpoint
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
  /// ArkTS: `sm?: Length`.
  Future<Object?> get sm => $target.$getOptional<Object?>('sm');
  /// Writes [value] to [sm].
  Future<void> setSm(Object? value) => $target.$set('sm', value);
  /// Grid Row Size Option md, select md gutter size based on gridRow current breakpoint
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
  /// ArkTS: `md?: Length`.
  Future<Object?> get md => $target.$getOptional<Object?>('md');
  /// Writes [value] to [md].
  Future<void> setMd(Object? value) => $target.$set('md', value);
  /// Grid Row Size Option lg, select lg gutter size based on gridRow current breakpoint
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
  /// ArkTS: `lg?: Length`.
  Future<Object?> get lg => $target.$getOptional<Object?>('lg');
  /// Writes [value] to [lg].
  Future<void> setLg(Object? value) => $target.$set('lg', value);
  /// Grid Row Size Option xl, select xl gutter size based on gridRow current breakpoint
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
  /// ArkTS: `xl?: Length`.
  Future<Object?> get xl => $target.$getOptional<Object?>('xl');
  /// Writes [value] to [xl].
  Future<void> setXl(Object? value) => $target.$set('xl', value);
  /// Grid Row Size Option xxl, select xxl gutter size based on gridRow current breakpoint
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
  /// ArkTS: `xxl?: Length`.
  Future<Object?> get xxl => $target.$getOptional<Object?>('xxl');
  /// Writes [value] to [xxl].
  Future<void> setXxl(Object? value) => $target.$set('xxl', value);
}

/// Defines the option in number unit of grid-container component.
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
extension type const OhosGridRowColumnOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowColumnOption].
  const OhosGridRowColumnOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridRowColumnOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridRowColumnOption` record from its named fields for use in SDK calls.
  OhosGridRowColumnOption.options({num? xs, num? sm, num? md, num? lg, num? xl, num? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
  /// Grid Row Column Option xs, select xs column num based on gridRow current breakpoint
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
  /// Grid Row Column Option sm, select sm column num based on gridRow current breakpoint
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
  /// Grid Row Column Option md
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
  /// Grid Row Column Option lg, select lg column num based on gridRow current breakpoint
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
  /// Grid Row Column Option xl, select xl column num based on gridRow current breakpoint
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
  /// Grid Row Column Option xxl, select xxl column num based on gridRow current breakpoint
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

/// Defines the gutter of grid-row component.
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
extension type const OhosGutterOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGutterOption].
  const OhosGutterOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGutterOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GutterOption` record from its named fields for use in SDK calls.
  OhosGutterOption.options({Object? x, Object? y}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y}));
  /// Define x in GutterOption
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
  /// ArkTS: `x?: Length | GridRowSizeOption`.
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  /// Writes [value] to [x].
  Future<void> setX(Object? value) => $target.$set('x', value);
  /// Define y in GutterOption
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
  /// ArkTS: `y?: Length | GridRowSizeOption`.
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  /// Writes [value] to [y].
  Future<void> setY(Object? value) => $target.$set('y', value);
}

/// Defines the breakpoint reference of grid-container component.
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
abstract final class OhosBreakpointsReference {

}

/// Accesses the values of [OhosBreakpointsReference] through its SDK namespace.
extension type const OhosBreakpointsReferenceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreakpointsReferenceValues].
  const OhosBreakpointsReferenceValues(OhosTarget $target) : this._($target);
  /// Respond to breakpoint changes according to window width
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
  Future<Object?> get WindowSize => $target.$get<Object?>('WindowSize');
  /// Respond to breakpoint changes according to component width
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
  Future<Object?> get ComponentSize => $target.$get<Object?>('ComponentSize');
}

/// Defines the direction of grid-container component.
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
abstract final class OhosGridRowDirection {

}

/// Accesses the values of [OhosGridRowDirection] through its SDK namespace.
extension type const OhosGridRowDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowDirectionValues].
  const OhosGridRowDirectionValues(OhosTarget $target) : this._($target);
  /// The elements in the grid component are arranged in rows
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
  Future<Object?> get Row => $target.$get<Object?>('Row');
  /// The elements in the grid component are arranged in reverse order of rows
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
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
}

/// Defines the breakpoints of grid-row component.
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
extension type const OhosBreakPoints._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreakPoints].
  const OhosBreakPoints(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBreakPoints.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BreakPoints` record from its named fields for use in SDK calls.
  OhosBreakPoints.options({List<String>? value, num? reference}) : this(OhosTarget.record({if (value != null) 'value': value, if (reference != null) 'reference': reference}));
  /// Breakpoint array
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
  /// ArkTS: `value?: Array<string>`.
  Future<List<String>?> get value => $target.$getOptional<List<String>?>('value', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [value].
  Future<void> setValue(List<String>? value) => $target.$set('value', value);
  /// Set breakpoint reference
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
  /// ArkTS: `reference?: BreakpointsReference`.
  Future<num?> get reference => $target.$getOptional<num?>('reference');
  /// Writes [value] to [reference].
  Future<void> setReference(num? value) => $target.$set('reference', value);
}

/// Defines the options of grid-row component.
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
extension type const OhosGridRowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowOptions].
  const OhosGridRowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridRowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridRowOptions` record from its named fields for use in SDK calls.
  OhosGridRowOptions.options({Object? gutter, Object? columns, OhosBreakPoints? breakpoints, num? direction}) : this(OhosTarget.record({if (gutter != null) 'gutter': gutter, if (columns != null) 'columns': columns, if (breakpoints != null) 'breakpoints': breakpoints, if (direction != null) 'direction': direction}));
  /// layout spacing between sub-components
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
  /// ArkTS: `gutter?: Length | GutterOption`.
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  /// Writes [value] to [gutter].
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
  /// Sets the total number of columns in the current layout.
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
  /// ArkTS: `columns?: number | GridRowColumnOption`.
  Future<Object?> get columns => $target.$getOptional<Object?>('columns');
  /// Writes [value] to [columns].
  Future<void> setColumns(Object? value) => $target.$set('columns', value);
  /// grid-row layout breakpoints.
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
  /// ArkTS: `breakpoints?: BreakPoints`.
  Future<OhosBreakPoints?> get breakpoints => $target.$getOptional<OhosBreakPoints?>('breakpoints');
  /// Writes [value] to [breakpoints].
  Future<void> setBreakpoints(OhosBreakPoints? value) => $target.$set('breakpoints', value);
  /// grid-row layout direction.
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
  /// ArkTS: `direction?: GridRowDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

/// Defines the the new version of grid-container component.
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
extension type const OhosGridRowInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowInterface].
  const OhosGridRowInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridRowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of GridRow.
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
  /// ArkTS: `(option?: GridRowOptions): GridRowAttribute`.
  Future<OhosGridRowAttribute> invoke([OhosGridRowOptions? option]) => $target.$apply<OhosGridRowAttribute>([option ?? ohosOmitted]);
}

/// Defines the GridRow attribute functions.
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
extension type const OhosGridRowAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowAttribute].
  const OhosGridRowAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridRowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Callback triggered when the breakpoint changes, breakpoints value can be xs, sm, md, lg, xl, xxl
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
  /// ArkTS: `onBreakpointChange(callback: (breakpoints: string) => void): GridRowAttribute`.
  Future<OhosGridRowAttribute> onBreakpointChange(OhosCallable callback) => $target.$call<OhosGridRowAttribute>('onBreakpointChange', [callback]);
  /// Cross axis alignment of each line in GridRow.
  ///
  /// - `value` — element alignment
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignItems(value: ItemAlign): GridRowAttribute`.
  Future<OhosGridRowAttribute> alignItems(num value) => $target.$call<OhosGridRowAttribute>('alignItems', [value]);
}

/// Accesses the constructor and static members of [OhosGridRowAttribute].
extension type const OhosGridRowAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridRowAttributeClass].
  const OhosGridRowAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GridRowAttribute` instance with its default constructor.
  Future<OhosGridRowAttribute> construct() => $target.$new<OhosGridRowAttribute>([]);
}

/// The named SDK exports of `component/grid_row`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the breakpoint reference of grid-container component.
  ///
  /// Accesses the SDK members of [OhosBreakpointsReferenceValues].
  OhosBreakpointsReferenceValues get BreakpointsReference => OhosBreakpointsReferenceValues($target.$child('BreakpointsReference'));
  /// Defines the direction of grid-container component.
  ///
  /// Accesses the SDK members of [OhosGridRowDirectionValues].
  OhosGridRowDirectionValues get GridRowDirection => OhosGridRowDirectionValues($target.$child('GridRowDirection'));
  /// Defines the GridRow attribute functions.
  ///
  /// Accesses the SDK members of [OhosGridRowAttributeClass].
  OhosGridRowAttributeClass get GridRowAttribute => OhosGridRowAttributeClass($target.$child('GridRowAttribute'));
  /// Defines GridRow Component.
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
  /// ArkTS: `GridRow: GridRowInterface`.
  Future<OhosTarget> get GridRow => $target.$get<OhosTarget>('GridRow');
  /// Prepares the ArkUI `GridRow` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GridRowView([Map<String, Object?> options = const {}]) => $target.$child('GridRow').$view(options);
  /// Defines GridRow Component instance.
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
  /// ArkTS: `GridRowInstance: GridRowAttribute`.
  Future<OhosGridRowAttribute> get GridRowInstance => $target.$get<OhosGridRowAttribute>('GridRowInstance');
}

/// Accesses the named exports of `component/grid_row`.
const exports = OhosExports(OhosTarget.module('component/grid_row'));

/// Entry point for `component/grid_row`.
const api = OhosExports(OhosTarget.module('component/grid_row'));
