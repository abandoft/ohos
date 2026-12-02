// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosGridColColumnOption(OhosTarget $target) implements OhosTarget {
  OhosGridColColumnOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridColColumnOption.options({num? xs, num? sm, num? md, num? lg, num? xl, num? xxl}) : this(OhosTarget.record({if (xs != null) 'xs': xs, if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (xl != null) 'xl': xl, if (xxl != null) 'xxl': xxl}));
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

extension type const OhosGridColOptions(OhosTarget $target) implements OhosTarget {
  OhosGridColOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridColOptions.options({Object? span, Object? offset, Object? order}) : this(OhosTarget.record({if (span != null) 'span': span, if (offset != null) 'offset': offset, if (order != null) 'order': order}));
  Future<Object?> get span => $target.$getOptional<Object?>('span');
  Future<void> setSpan(Object? value) => $target.$set('span', value);
  Future<Object?> get offset => $target.$getOptional<Object?>('offset');
  Future<void> setOffset(Object? value) => $target.$set('offset', value);
  Future<Object?> get order => $target.$getOptional<Object?>('order');
  Future<void> setOrder(Object? value) => $target.$set('order', value);
}

extension type const OhosGridColInterface(OhosTarget $target) implements OhosTarget {
  OhosGridColInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(option?: GridColOptions): GridColAttribute`.
  Future<OhosGridColAttribute> invoke([OhosGridColOptions? option]) => $target.$apply<OhosGridColAttribute>([option ?? ohosOmitted]);
}

extension type const OhosGridColAttribute(OhosTarget $target) implements OhosTarget {
  OhosGridColAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `span(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> span(Object? value) => $target.$call<OhosGridColAttribute>('span', [value]);
  /// ArkTS: `gridColOffset(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> gridColOffset(Object? value) => $target.$call<OhosGridColAttribute>('gridColOffset', [value]);
  /// ArkTS: `order(value: number | GridColColumnOption): GridColAttribute`.
  Future<OhosGridColAttribute> order(Object? value) => $target.$call<OhosGridColAttribute>('order', [value]);
}

extension type const OhosGridColAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridColAttribute> construct() => $target.$new<OhosGridColAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGridColAttributeClass get GridColAttribute => OhosGridColAttributeClass($target.$child('GridColAttribute'));
  Future<OhosTarget> get GridCol => $target.$get<OhosTarget>('GridCol');
  Future<OhosViewContent> GridColView([Map<String, Object?> options = const {}]) => $target.$child('GridCol').$view(options);
  Future<OhosGridColAttribute> get GridColInstance => $target.$get<OhosGridColAttribute>('GridColInstance');
}

const exports = OhosExports(OhosTarget.module('component/grid_col'));

const api = OhosExports(OhosTarget.module('component/grid_col'));
