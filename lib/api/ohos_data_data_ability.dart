// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_data_rdb.dart' as sdk1;

extension type const OhosDataAbility(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createRdbPredicates(name: string, dataAbilityPredicates: DataAbilityPredicates): rdb.RdbPredicates`.
  Future<sdk1.OhosRdbPredicates> createRdbPredicates(String name, OhosDataAbilityPredicates dataAbilityPredicates) => $target.$call<sdk1.OhosRdbPredicates>('createRdbPredicates', [name, dataAbilityPredicates]);
  OhosDataAbilityPredicatesClass get DataAbilityPredicates => OhosDataAbilityPredicatesClass($target.$child('DataAbilityPredicates'));
}

extension type const OhosDataAbilityPredicates(OhosTarget $target) implements OhosTarget {
  OhosDataAbilityPredicates.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `equalTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> equalTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('equalTo', [field, value]);
  /// ArkTS: `notEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('notEqualTo', [field, value]);
  /// ArkTS: `beginWrap(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> beginWrap() => $target.$call<OhosDataAbilityPredicates>('beginWrap', []);
  /// ArkTS: `endWrap(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> endWrap() => $target.$call<OhosDataAbilityPredicates>('endWrap', []);
  /// ArkTS: `or(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> or() => $target.$call<OhosDataAbilityPredicates>('or', []);
  /// ArkTS: `and(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> and() => $target.$call<OhosDataAbilityPredicates>('and', []);
  /// ArkTS: `contains(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> contains(String field, String value) => $target.$call<OhosDataAbilityPredicates>('contains', [field, value]);
  /// ArkTS: `beginsWith(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> beginsWith(String field, String value) => $target.$call<OhosDataAbilityPredicates>('beginsWith', [field, value]);
  /// ArkTS: `endsWith(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> endsWith(String field, String value) => $target.$call<OhosDataAbilityPredicates>('endsWith', [field, value]);
  /// ArkTS: `isNull(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> isNull(String field) => $target.$call<OhosDataAbilityPredicates>('isNull', [field]);
  /// ArkTS: `isNotNull(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> isNotNull(String field) => $target.$call<OhosDataAbilityPredicates>('isNotNull', [field]);
  /// ArkTS: `like(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> like(String field, String value) => $target.$call<OhosDataAbilityPredicates>('like', [field, value]);
  /// ArkTS: `glob(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> glob(String field, String value) => $target.$call<OhosDataAbilityPredicates>('glob', [field, value]);
  /// ArkTS: `between(field: string, low: ValueType, high: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> between(String field, Object? low, Object? high) => $target.$call<OhosDataAbilityPredicates>('between', [field, low, high]);
  /// ArkTS: `notBetween(field: string, low: ValueType, high: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notBetween(String field, Object? low, Object? high) => $target.$call<OhosDataAbilityPredicates>('notBetween', [field, low, high]);
  /// ArkTS: `greaterThan(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> greaterThan(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('greaterThan', [field, value]);
  /// ArkTS: `lessThan(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> lessThan(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('lessThan', [field, value]);
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('greaterThanOrEqualTo', [field, value]);
  /// ArkTS: `lessThanOrEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('lessThanOrEqualTo', [field, value]);
  /// ArkTS: `orderByAsc(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> orderByAsc(String field) => $target.$call<OhosDataAbilityPredicates>('orderByAsc', [field]);
  /// ArkTS: `orderByDesc(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> orderByDesc(String field) => $target.$call<OhosDataAbilityPredicates>('orderByDesc', [field]);
  /// ArkTS: `distinct(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> distinct() => $target.$call<OhosDataAbilityPredicates>('distinct', []);
  /// ArkTS: `limitAs(value: number): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> limitAs(num value) => $target.$call<OhosDataAbilityPredicates>('limitAs', [value]);
  /// ArkTS: `offsetAs(rowOffset: number): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> offsetAs(num rowOffset) => $target.$call<OhosDataAbilityPredicates>('offsetAs', [rowOffset]);
  /// ArkTS: `groupBy(fields: Array<string>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> groupBy(List<String> fields) => $target.$call<OhosDataAbilityPredicates>('groupBy', [fields]);
  /// ArkTS: `indexedBy(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> indexedBy(String field) => $target.$call<OhosDataAbilityPredicates>('indexedBy', [field]);
  /// ArkTS: `in(field: string, value: Array<ValueType>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> in$(String field, List<Object?> value) => $target.$call<OhosDataAbilityPredicates>('in', [field, value]);
  /// ArkTS: `notIn(field: string, value: Array<ValueType>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notIn(String field, List<Object?> value) => $target.$call<OhosDataAbilityPredicates>('notIn', [field, value]);
}

extension type const OhosDataAbilityPredicatesClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDataAbilityPredicates> construct() => $target.$new<OhosDataAbilityPredicates>([]);
}

typedef OhosValueType = Object?;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.dataAbility'));

const api = OhosDataAbility(OhosTarget.module('@ohos.data.dataAbility', ['default']));
