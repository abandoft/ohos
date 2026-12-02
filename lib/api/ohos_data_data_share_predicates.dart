// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.dataSharePredicates` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides data share services based on the ExtensionAbility.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
extension type const OhosDataSharePredicates._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSharePredicates].
  const OhosDataSharePredicates(OhosTarget $target) : this._($target);
  /// Manages relational database configurations.
  ///
  /// Accesses the SDK members of [OhosDataSharePredicates2Class].
  OhosDataSharePredicates2Class get DataSharePredicates => OhosDataSharePredicates2Class($target.$child('DataSharePredicates'));
}

/// Manages relational database configurations.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
extension type const OhosDataSharePredicates2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSharePredicates2].
  const OhosDataSharePredicates2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSharePredicates2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Configure the DataSharePredicates to match the field whose data type is ValueType and value is equal
  /// to a specified value.
  /// This method is similar to = of the SQL statement.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the DataSharePredicates.
  ///
  /// Returns the DataSharePredicates that match the specified field.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `equalTo(field: string, value: ValueType): DataSharePredicates`.
  Future<OhosDataSharePredicates2> equalTo(String field, Object? value) => $target.$call<OhosDataSharePredicates2>('equalTo', [field, value]);
  /// Adds an and condition to the DataSharePredicates.
  /// This method is similar to and of the SQL statement.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// Returns the DataSharePredicates with the and condition.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `and(): DataSharePredicates`.
  Future<OhosDataSharePredicates2> and() => $target.$call<OhosDataSharePredicates2>('and', []);
  /// Restricts the ascending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns the SQL query statement with the specified DataSharePredicates.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `orderByAsc(field: string): DataSharePredicates`.
  Future<OhosDataSharePredicates2> orderByAsc(String field) => $target.$call<OhosDataSharePredicates2>('orderByAsc', [field]);
  /// Restricts the descending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns the SQL query statement with the specified DataSharePredicates.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `orderByDesc(field: string): DataSharePredicates`.
  Future<OhosDataSharePredicates2> orderByDesc(String field) => $target.$call<OhosDataSharePredicates2>('orderByDesc', [field]);
  /// Construct a query object to specify the number of results and the starting position.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// - `total` — Represents the specified number of results.
  /// - `offset` — Indicates the starting position.
  ///
  /// Returns the query object.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `limit(total: number, offset: number): DataSharePredicates`.
  Future<OhosDataSharePredicates2> limit(num total, num offset) => $target.$call<OhosDataSharePredicates2>('limit', [total, offset]);
  /// Configure `DataSharePredicates` to match the specified field whose data type is ValueType array and values
  /// are within a given range.
  /// Currently only used for RDB and KVDB(schema).
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the values to match with DataSharePredicates.
  ///
  /// Returns DataSharePredicates that matches the specified field.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `in(field: string, value: Array<ValueType>): DataSharePredicates`.
  Future<OhosDataSharePredicates2> in$(String field, List<Object?> value) => $target.$call<OhosDataSharePredicates2>('in', [field, value]);
}

/// Accesses the constructor and static members of [OhosDataSharePredicates2].
extension type const OhosDataSharePredicates2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSharePredicates2Class].
  const OhosDataSharePredicates2Class(OhosTarget $target) : this._($target);
  /// Creates a native `DataSharePredicates` instance with its default constructor.
  Future<OhosDataSharePredicates2> construct() => $target.$new<OhosDataSharePredicates2>([]);
}

/// The named SDK exports of `@ohos.data.dataSharePredicates`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.dataSharePredicates`.
const exports = OhosExports(OhosTarget.module('@ohos.data.dataSharePredicates'));

/// Entry point for `@ohos.data.dataSharePredicates`.
const api = OhosDataSharePredicates(OhosTarget.module('@ohos.data.dataSharePredicates', ['default']));
