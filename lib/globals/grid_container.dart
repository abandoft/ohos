// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'column.dart' as sdk1;

abstract final class OhosSizeType {

}

extension type const OhosSizeTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Auto => $target.$get<Object?>('Auto');
  Future<Object?> get XS => $target.$get<Object?>('XS');
  Future<Object?> get SM => $target.$get<Object?>('SM');
  Future<Object?> get MD => $target.$get<Object?>('MD');
  Future<Object?> get LG => $target.$get<Object?>('LG');
}

extension type const OhosGridContainerOptions(OhosTarget $target) implements OhosTarget {
  OhosGridContainerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridContainerOptions.options({Object? columns, num? sizeType, Object? gutter, Object? margin}) : this(OhosTarget.record({if (columns != null) 'columns': columns, if (sizeType != null) 'sizeType': sizeType, if (gutter != null) 'gutter': gutter, if (margin != null) 'margin': margin}));
  Future<Object?> get columns => $target.$getOptional<Object?>('columns');
  Future<void> setColumns(Object? value) => $target.$set('columns', value);
  Future<num?> get sizeType => $target.$getOptional<num?>('sizeType');
  Future<void> setSizeType(num? value) => $target.$set('sizeType', value);
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
}

extension type const OhosGridContainerInterface(OhosTarget $target) implements OhosTarget {
  OhosGridContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: GridContainerOptions): GridContainerAttribute`.
  Future<OhosGridContainerAttribute> invoke([OhosGridContainerOptions? value]) => $target.$apply<OhosGridContainerAttribute>([value ?? ohosOmitted]);
}

extension type const OhosGridContainerAttribute(OhosTarget $target) implements OhosTarget {
  OhosGridContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosColumnAttribute get asColumnAttribute => sdk1.OhosColumnAttribute($target);
}

extension type const OhosGridContainerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridContainerAttribute> construct() => $target.$new<OhosGridContainerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSizeTypeValues get SizeType => OhosSizeTypeValues($target.$child('SizeType'));
  OhosGridContainerAttributeClass get GridContainerAttribute => OhosGridContainerAttributeClass($target.$child('GridContainerAttribute'));
  Future<OhosTarget> get GridContainer => $target.$get<OhosTarget>('GridContainer');
  Future<OhosViewContent> GridContainerView([Map<String, Object?> options = const {}]) => $target.$child('GridContainer').$view(options);
  Future<OhosGridContainerAttribute> get GridContainerInstance => $target.$get<OhosGridContainerAttribute>('GridContainerInstance');
}

const exports = OhosExports(OhosTarget.module('component/grid_container'));

const api = OhosExports(OhosTarget.module('component/grid_container'));
