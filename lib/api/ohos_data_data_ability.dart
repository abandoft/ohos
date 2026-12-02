// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.dataAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_data_rdb.dart' as sdk1;

/// Provides predicates for implementing diverse query methods.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
extension type const OhosDataAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbility].
  const OhosDataAbility(OhosTarget $target) : this._($target);
  /// Create an RdbPredicates by table name and DataAbilityPredicates.
  /// This method is similar to = of the SQL statement.
  ///
  /// - `name` — Indicates the table name.
  /// - `dataAbilityPredicates` — Indicates the dataAbility predicates.
  ///
  /// Returns an RdbPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `function createRdbPredicates(name: string, dataAbilityPredicates: DataAbilityPredicates): rdb.RdbPredicates`.
  Future<sdk1.OhosRdbPredicates> createRdbPredicates(String name, OhosDataAbilityPredicates dataAbilityPredicates) => $target.$call<sdk1.OhosRdbPredicates>('createRdbPredicates', [name, dataAbilityPredicates]);
  /// Manages relational database configurations.
  ///
  /// Accesses the SDK members of [OhosDataAbilityPredicatesClass].
  OhosDataAbilityPredicatesClass get DataAbilityPredicates => OhosDataAbilityPredicatesClass($target.$child('DataAbilityPredicates'));
}

/// Manages relational database configurations.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
extension type const OhosDataAbilityPredicates._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityPredicates].
  const OhosDataAbilityPredicates(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataAbilityPredicates.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Configure the DataAbilityPredicates to match the field whose data type is ValueType and value is equal
  /// to a specified value.
  /// This method is similar to = of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `equalTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> equalTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('equalTo', [field, value]);
  /// Configure the DataAbilityPredicates to match the field whose data type is ValueType and value is unequal to
  /// a specified value.
  /// Configure the data capability predicate to match a field where the data type is a value type and the value is
  /// not equal to the specified value.
  /// This method is similar to != of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `notEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('notEqualTo', [field, value]);
  /// Adds a left parenthesis to the DataAbilityPredicates.
  /// This method is similar to ( of the SQL statement and needs to be used together with endWrap().
  ///
  /// Returns the DataAbilityPredicates with the left parenthesis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `beginWrap(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> beginWrap() => $target.$call<OhosDataAbilityPredicates>('beginWrap', []);
  /// Adds a right parenthesis to the DataAbilityPredicates.
  /// This method is similar to ) of the SQL statement and needs to be used together
  /// with beginWrap().
  ///
  /// Returns the DataAbilityPredicates with the right parenthesis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `endWrap(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> endWrap() => $target.$call<OhosDataAbilityPredicates>('endWrap', []);
  /// Adds an or condition to the DataAbilityPredicates.
  /// This method is similar to or of the SQL statement.
  ///
  /// Returns the DataAbilityPredicates with the or condition.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `or(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> or() => $target.$call<OhosDataAbilityPredicates>('or', []);
  /// Adds an and condition to the DataAbilityPredicates.
  /// This method is similar to and of the SQL statement.
  ///
  /// Returns the DataAbilityPredicates with the and condition.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `and(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> and() => $target.$call<OhosDataAbilityPredicates>('and', []);
  /// Configure the DataAbilityPredicates to match the field whose data type is string and value
  /// contains a specified value.
  /// This method is similar to contains of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `contains(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> contains(String field, String value) => $target.$call<OhosDataAbilityPredicates>('contains', [field, value]);
  /// Configure the DataAbilityPredicates to match the field whose data type is string and value starts
  /// with a specified string.
  /// This method is similar to value% of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `beginsWith(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> beginsWith(String field, String value) => $target.$call<OhosDataAbilityPredicates>('beginsWith', [field, value]);
  /// Configure the DataAbilityPredicates to match the field whose data type is string and value
  /// ends with a specified string.
  /// This method is similar to %value of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `endsWith(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> endsWith(String field, String value) => $target.$call<OhosDataAbilityPredicates>('endsWith', [field, value]);
  /// Configure the DataAbilityPredicates to match the fields whose value is null.
  /// This method is similar to is null of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `isNull(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> isNull(String field) => $target.$call<OhosDataAbilityPredicates>('isNull', [field]);
  /// Configure the DataAbilityPredicates to match the specified fields whose value is not null.
  /// This method is similar to is not null of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `isNotNull(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> isNotNull(String field) => $target.$call<OhosDataAbilityPredicates>('isNotNull', [field]);
  /// Configure the DataAbilityPredicates to match the fields whose data type is string and value is
  /// similar to a specified string.
  /// This method is similar to like of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataAbilityPredicates. The percent sign (%)
  /// in the value is a wildcard (like * in a regular expression).
  ///
  /// Returns the DataAbilityPredicates that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `like(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> like(String field, String value) => $target.$call<OhosDataAbilityPredicates>('like', [field, value]);
  /// Configure DataAbilityPredicates to match the specified field whose data type is string and the value contains
  /// a wildcard.Different from like, the input parameters of this method are case-sensitive.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with DataAbilityPredicates.
  ///
  /// Returns the SQL statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `glob(field: string, value: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> glob(String field, String value) => $target.$call<OhosDataAbilityPredicates>('glob', [field, value]);
  /// Restricts the value of the field to the range between low value and high value.
  ///
  /// - `field` — Indicates the column name.
  /// - `low` — Indicates the minimum value.
  /// - `high` — Indicates the maximum value.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `between(field: string, low: ValueType, high: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> between(String field, Object? low, Object? high) => $target.$call<OhosDataAbilityPredicates>('between', [field, low, high]);
  /// Configure DataAbilityPredicates to match the specified field whose data type is int and value is
  /// out of a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `low` — Indicates the minimum value to match with DataAbilityPredicates}.
  /// - `high` — Indicates the maximum value to match with DataAbilityPredicates}.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `notBetween(field: string, low: ValueType, high: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notBetween(String field, Object? low, Object? high) => $target.$call<OhosDataAbilityPredicates>('notBetween', [field, low, high]);
  /// Restricts the value of the field to be greater than the specified value.
  ///
  /// - `field` — Indicates the column name.
  /// - `value` — Indicates the String field.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `greaterThan(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> greaterThan(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('greaterThan', [field, value]);
  /// Restricts the value of the field to be smaller than the specified value.
  ///
  /// - `field` — Indicates the column name.
  /// - `value` — Indicates the String field.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `lessThan(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> lessThan(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('lessThan', [field, value]);
  /// Restricts the value of the field to be greater than or equal to the specified value.
  ///
  /// - `field` — Indicates the column name.
  /// - `value` — Indicates the String field.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('greaterThanOrEqualTo', [field, value]);
  /// Restricts the value of the field to be smaller than or equal to the specified value.
  ///
  /// - `field` — Indicates the column name.
  /// - `value` — Indicates the String field.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `lessThanOrEqualTo(field: string, value: ValueType): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosDataAbilityPredicates>('lessThanOrEqualTo', [field, value]);
  /// Restricts the ascending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `orderByAsc(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> orderByAsc(String field) => $target.$call<OhosDataAbilityPredicates>('orderByAsc', [field]);
  /// Restricts the descending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `orderByDesc(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> orderByDesc(String field) => $target.$call<OhosDataAbilityPredicates>('orderByDesc', [field]);
  /// Restricts each row of the query result to be unique.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `distinct(): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> distinct() => $target.$call<OhosDataAbilityPredicates>('distinct', []);
  /// Restricts the max number of return records.
  ///
  /// - `value` — Indicates the max length of the return list.
  ///
  /// Returns the SQL query statement with the specified DataAbilityPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `limitAs(value: number): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> limitAs(num value) => $target.$call<OhosDataAbilityPredicates>('limitAs', [value]);
  /// Configure DataAbilityPredicates to specify the start position of the returned result.
  /// Use this method together with limit(int).
  ///
  /// - `rowOffset` — Indicates the start position of the returned result. The value is a positive integer.
  ///
  /// Returns the SQL query statement with the specified AbsPredicates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `offsetAs(rowOffset: number): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> offsetAs(num rowOffset) => $target.$call<OhosDataAbilityPredicates>('offsetAs', [rowOffset]);
  /// Configure DataAbilityPredicates to group query results by specified columns.
  ///
  /// - `fields` — Indicates the specified columns by which query results are grouped.
  ///
  /// Returns the DataAbilityPredicates with the specified columns by which query
  /// results are grouped.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `groupBy(fields: Array<string>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> groupBy(List<String> fields) => $target.$call<OhosDataAbilityPredicates>('groupBy', [fields]);
  /// Configure DataAbilityPredicates to specify the index column.
  /// Before using this method, you need to create an index column.
  ///
  /// - `field` — Indicates the name of the index column.
  ///
  /// Returns DataAbilityPredicates with the specified index column.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `indexedBy(field: string): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> indexedBy(String field) => $target.$call<OhosDataAbilityPredicates>('indexedBy', [field]);
  /// Configure DataAbilityPredicates to match the specified field whose data type is ValueType array and values
  /// are within a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the values to match with DataAbilityPredicates.
  ///
  /// Returns DataAbilityPredicates that matches the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `in(field: string, value: Array<ValueType>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> in$(String field, List<Object?> value) => $target.$call<OhosDataAbilityPredicates>('in', [field, value]);
  /// Configure `DataAbilityPredicates` to match the specified field whose data type is String array and values
  /// are out of a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the values to match with DataAbilityPredicates.
  ///
  /// Returns DataAbilityPredicates that matches the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// ArkTS: `notIn(field: string, value: Array<ValueType>): DataAbilityPredicates`.
  Future<OhosDataAbilityPredicates> notIn(String field, List<Object?> value) => $target.$call<OhosDataAbilityPredicates>('notIn', [field, value]);
}

/// Accesses the constructor and static members of [OhosDataAbilityPredicates].
extension type const OhosDataAbilityPredicatesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityPredicatesClass].
  const OhosDataAbilityPredicatesClass(OhosTarget $target) : this._($target);
  /// Creates a native `DataAbilityPredicates` instance with its default constructor.
  Future<OhosDataAbilityPredicates> construct() => $target.$new<OhosDataAbilityPredicates>([]);
}

/// Indicates possible value types
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
///
/// ArkTS: `type ValueType = number | string | boolean`.
typedef OhosValueType = Object?;

/// The named SDK exports of `@ohos.data.dataAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.dataAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.data.dataAbility'));

/// Entry point for `@ohos.data.dataAbility`.
const api = OhosDataAbility(OhosTarget.module('@ohos.data.dataAbility', ['default']));
