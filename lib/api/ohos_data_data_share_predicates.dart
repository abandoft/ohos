// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDataSharePredicates(OhosTarget $target) implements OhosTarget {
  OhosDataSharePredicates2Class get DataSharePredicates => OhosDataSharePredicates2Class($target.$child('DataSharePredicates'));
}

extension type const OhosDataSharePredicates2(OhosTarget $target) implements OhosTarget {
  OhosDataSharePredicates2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `equalTo(field: string, value: ValueType): DataSharePredicates`.
  Future<OhosDataSharePredicates2> equalTo(String field, Object? value) => $target.$call<OhosDataSharePredicates2>('equalTo', [field, value]);
  /// ArkTS: `and(): DataSharePredicates`.
  Future<OhosDataSharePredicates2> and() => $target.$call<OhosDataSharePredicates2>('and', []);
  /// ArkTS: `orderByAsc(field: string): DataSharePredicates`.
  Future<OhosDataSharePredicates2> orderByAsc(String field) => $target.$call<OhosDataSharePredicates2>('orderByAsc', [field]);
  /// ArkTS: `orderByDesc(field: string): DataSharePredicates`.
  Future<OhosDataSharePredicates2> orderByDesc(String field) => $target.$call<OhosDataSharePredicates2>('orderByDesc', [field]);
  /// ArkTS: `limit(total: number, offset: number): DataSharePredicates`.
  Future<OhosDataSharePredicates2> limit(num total, num offset) => $target.$call<OhosDataSharePredicates2>('limit', [total, offset]);
  /// ArkTS: `in(field: string, value: Array<ValueType>): DataSharePredicates`.
  Future<OhosDataSharePredicates2> in$(String field, List<Object?> value) => $target.$call<OhosDataSharePredicates2>('in', [field, value]);
}

extension type const OhosDataSharePredicates2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosDataSharePredicates2> construct() => $target.$new<OhosDataSharePredicates2>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.dataSharePredicates'));

const api = OhosDataSharePredicates(OhosTarget.module('@ohos.data.dataSharePredicates', ['default']));
