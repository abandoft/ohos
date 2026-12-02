// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosGridRowSizeOption(OhosTarget $target) implements OhosTarget {
  OhosGridRowSizeOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridRowSizeOption.options({Object? xs, Object? sm, Object? md, Object? lg, Object? xl, Object? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
  Future<Object?> get xs => $target.$getOptional<Object?>('xs');
  Future<void> setXs(Object? value) => $target.$set('xs', value);
  Future<Object?> get sm => $target.$getOptional<Object?>('sm');
  Future<void> setSm(Object? value) => $target.$set('sm', value);
  Future<Object?> get md => $target.$getOptional<Object?>('md');
  Future<void> setMd(Object? value) => $target.$set('md', value);
  Future<Object?> get lg => $target.$getOptional<Object?>('lg');
  Future<void> setLg(Object? value) => $target.$set('lg', value);
  Future<Object?> get xl => $target.$getOptional<Object?>('xl');
  Future<void> setXl(Object? value) => $target.$set('xl', value);
  Future<Object?> get xxl => $target.$getOptional<Object?>('xxl');
  Future<void> setXxl(Object? value) => $target.$set('xxl', value);
}

extension type const OhosGridRowColumnOption(OhosTarget $target) implements OhosTarget {
  OhosGridRowColumnOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridRowColumnOption.options({num? xs, num? sm, num? md, num? lg, num? xl, num? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
  Future<num?> get xs => $target.$getOptional<num?>('xs');
  Future<void> setXs(num? value) => $target.$set('xs', value);
  Future<num?> get sm => $target.$getOptional<num?>('sm');
  Future<void> setSm(num? value) => $target.$set('sm', value);
  Future<num?> get md => $target.$getOptional<num?>('md');
  Future<void> setMd(num? value) => $target.$set('md', value);
  Future<num?> get lg => $target.$getOptional<num?>('lg');
  Future<void> setLg(num? value) => $target.$set('lg', value);
  Future<num?> get xl => $target.$getOptional<num?>('xl');
  Future<void> setXl(num? value) => $target.$set('xl', value);
  Future<num?> get xxl => $target.$getOptional<num?>('xxl');
  Future<void> setXxl(num? value) => $target.$set('xxl', value);
}

extension type const OhosGutterOption(OhosTarget $target) implements OhosTarget {
  OhosGutterOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGutterOption.options({Object? x, Object? y}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y}));
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  Future<void> setX(Object? value) => $target.$set('x', value);
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  Future<void> setY(Object? value) => $target.$set('y', value);
}

abstract final class OhosBreakpointsReference {

}

extension type const OhosBreakpointsReferenceValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get WindowSize => $target.$get<Object?>('WindowSize');
  Future<Object?> get ComponentSize => $target.$get<Object?>('ComponentSize');
}

abstract final class OhosGridRowDirection {

}

extension type const OhosGridRowDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Row => $target.$get<Object?>('Row');
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
}

extension type const OhosBreakPoints(OhosTarget $target) implements OhosTarget {
  OhosBreakPoints.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBreakPoints.options({List<String>? value, num? reference}) : this(OhosTarget.record({if (value != null) 'value': value, if (reference != null) 'reference': reference}));
  Future<List<String>?> get value => $target.$getOptional<List<String>?>('value', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setValue(List<String>? value) => $target.$set('value', value);
  Future<num?> get reference => $target.$getOptional<num?>('reference');
  Future<void> setReference(num? value) => $target.$set('reference', value);
}

extension type const OhosGridRowOptions(OhosTarget $target) implements OhosTarget {
  OhosGridRowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridRowOptions.options({Object? gutter, Object? columns, OhosBreakPoints? breakpoints, num? direction}) : this(OhosTarget.record({if (gutter != null) 'gutter': gutter, if (columns != null) 'columns': columns, if (breakpoints != null) 'breakpoints': breakpoints, if (direction != null) 'direction': direction}));
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
  Future<Object?> get columns => $target.$getOptional<Object?>('columns');
  Future<void> setColumns(Object? value) => $target.$set('columns', value);
  Future<OhosBreakPoints?> get breakpoints => $target.$getOptional<OhosBreakPoints?>('breakpoints');
  Future<void> setBreakpoints(OhosBreakPoints? value) => $target.$set('breakpoints', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
}

extension type const OhosGridRowInterface(OhosTarget $target) implements OhosTarget {
  OhosGridRowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(option?: GridRowOptions): GridRowAttribute`.
  Future<OhosGridRowAttribute> invoke([OhosGridRowOptions? option]) => $target.$apply<OhosGridRowAttribute>([option ?? ohosOmitted]);
}

extension type const OhosGridRowAttribute(OhosTarget $target) implements OhosTarget {
  OhosGridRowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onBreakpointChange(callback: (breakpoints: string) => void): GridRowAttribute`.
  Future<OhosGridRowAttribute> onBreakpointChange(OhosCallable callback) => $target.$call<OhosGridRowAttribute>('onBreakpointChange', [callback]);
  /// ArkTS: `alignItems(value: ItemAlign): GridRowAttribute`.
  Future<OhosGridRowAttribute> alignItems(num value) => $target.$call<OhosGridRowAttribute>('alignItems', [value]);
}

extension type const OhosGridRowAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridRowAttribute> construct() => $target.$new<OhosGridRowAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBreakpointsReferenceValues get BreakpointsReference => OhosBreakpointsReferenceValues($target.$child('BreakpointsReference'));
  OhosGridRowDirectionValues get GridRowDirection => OhosGridRowDirectionValues($target.$child('GridRowDirection'));
  OhosGridRowAttributeClass get GridRowAttribute => OhosGridRowAttributeClass($target.$child('GridRowAttribute'));
  Future<OhosTarget> get GridRow => $target.$get<OhosTarget>('GridRow');
  Future<OhosViewContent> GridRowView([Map<String, Object?> options = const {}]) => $target.$child('GridRow').$view(options);
  Future<OhosGridRowAttribute> get GridRowInstance => $target.$get<OhosGridRowAttribute>('GridRowInstance');
}

const exports = OhosExports(OhosTarget.module('component/grid_row'));

const api = OhosExports(OhosTarget.module('component/grid_row'));
