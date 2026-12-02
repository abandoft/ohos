// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.rdb` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'data_rdb_result_set.dart' as sdk2;

/// Provides methods for rdbStore create and delete.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore
extension type const OhosRdb._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdb].
  const OhosRdb(OhosTarget $target) : this._($target);
  /// Obtains an RDB store.
  /// You can set parameters of the RDB store as required. In general, this method is recommended
  /// to obtain a rdb store.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  /// - `version` — Indicates the database version for upgrade or downgrade.
  ///
  /// Returns: The RDB store `RdbStore`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.getRdbStore
  ///
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, version: number): Promise<RdbStore>`.
  Future<OhosRdbStore> getRdbStore(sdk1.OhosBaseContext context, OhosStoreConfig config, num version) => $target.$call<OhosRdbStore>('getRdbStore', [context, config, version]);
  /// Obtains an RDB store.
  /// You can set parameters of the RDB store as required. In general, this method is recommended
  /// to obtain a rdb store.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  /// - `version` — Indicates the database version for upgrade or downgrade.
  /// - `callback` — The RDB store `RdbStore`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.getRdbStore
  ///
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, version: number, callback: AsyncCallback<RdbStore>): void`.
  Future<void> getRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config, num version, OhosCallable callback) => $target.$call<void>('getRdbStore', [context, config, version, ohosCompletion(callback)]);
  /// Deletes the database with a specified name.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the database name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.deleteRdbStore
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, name: string): Promise<void>`.
  Future<void> deleteRdbStore(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deleteRdbStore', [context, name]);
  /// Deletes the database with a specified name.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the database name.
  /// - `callback` — The callback of deleteRdbStore.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.deleteRdbStore
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore2(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, name, ohosCompletion(callback)]);
  /// Indicates the database synchronization mode.
  ///
  /// Accesses the SDK members of [OhosSyncModeValues].
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  /// Describes the subscription type.
  ///
  /// Accesses the SDK members of [OhosSubscribeTypeValues].
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  /// Manages relational database configurations.
  ///
  /// Accesses the SDK members of [OhosRdbPredicatesClass].
  OhosRdbPredicatesClass get RdbPredicates => OhosRdbPredicatesClass($target.$child('RdbPredicates'));
}

/// Indicates the database synchronization mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.SyncMode
abstract final class OhosSyncMode {
  /// Indicates the data is pushed to remote device from local device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.SyncMode.SYNC_MODE_PUSH
  static const SYNC_MODE_PUSH = 0;
  /// Indicates the data is pulled from remote device to local device.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.SyncMode.SYNC_MODE_PULL
  static const SYNC_MODE_PULL = 1;
}

/// Accesses the values of [OhosSyncMode] through its SDK namespace.
extension type const OhosSyncModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncModeValues].
  const OhosSyncModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSyncMode.SYNC_MODE_PUSH].
  num get SYNC_MODE_PUSH => OhosSyncMode.SYNC_MODE_PUSH;
  /// The SDK value [OhosSyncMode.SYNC_MODE_PULL].
  num get SYNC_MODE_PULL => OhosSyncMode.SYNC_MODE_PULL;
}

/// Describes the subscription type.
///
/// Available since API 8.
///
/// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.SubscribeType
abstract final class OhosSubscribeType {
  /// Subscription to remote data changes
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.SubscribeType.SUBSCRIBE_TYPE_REMOTE
  static const SUBSCRIBE_TYPE_REMOTE = 0;
}

/// Accesses the values of [OhosSubscribeType] through its SDK namespace.
extension type const OhosSubscribeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeTypeValues].
  const OhosSubscribeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE].
  num get SUBSCRIBE_TYPE_REMOTE => OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE;
}

/// Provides methods for managing the relational database (RDB).
/// This class provides methods for creating, querying, updating, and deleting RDBs.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.RdbStore
extension type const OhosRdbStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbStore].
  const OhosRdbStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRdbStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the row of data to be inserted into the table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: Return the row ID if the operation is successful. return -1 otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.insert
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values) => $target.$call<num>('insert', [table, values]);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the row of data to be inserted into the table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `callback` — The row ID if the operation is successful. returns -1 otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.insert
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert2(String table, Map<String, Object?> values, OhosCallable callback) => $target.$call<void>('insert', [table, values, ohosCompletion(callback)]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: Return the number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.batchInsert
  ///
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  /// - `callback` — The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.batchInsert
  ///
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String table, List<Map<String, Object?>> values, OhosCallable callback) => $target.$call<void>('batchInsert', [table, values, ohosCompletion(callback)]);
  /// Updates data in the database based on a a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: Return the number of affected rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.update
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates) => $target.$call<num>('update', [values, predicates]);
  /// Updates data in the database based on a a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `callback` — The number of affected rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.update
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update2(Map<String, Object?> values, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [values, predicates, ohosCompletion(callback)]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: Return the number of affected rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.delete
  ///
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  /// - `callback` — The number of affected rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.delete
  ///
  /// ArkTS: `delete(predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [predicates, ohosCompletion(callback)]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is null, the query applies to all columns.
  ///
  /// Returns: Return the `ResultSet` object if the operation is successful.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.query
  ///
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<sdk2.OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is empty array, the query applies to all columns.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.query
  ///
  /// ArkTS: `query(predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [predicates, columns, ohosCompletion(callback)]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Returns: Return the `ResultSet` object if the operation is successful.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.querySql
  ///
  /// ArkTS: `querySql(sql: string, bindArgs?: Array<ValueType>): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> querySql(String sql, [List<Object?>? bindArgs]) => $target.$call<sdk2.OhosResultSet>('querySql', [sql, bindArgs ?? ohosOmitted]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.querySql
  ///
  /// ArkTS: `querySql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql2(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('querySql', [sql, bindArgs, ohosCompletion(callback)]);
  /// Executes an SQL statement that contains specified parameters but returns no value.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.executeSql
  ///
  /// ArkTS: `executeSql(sql: string, bindArgs?: Array<ValueType>): Promise<void>`.
  Future<void> executeSql(String sql, [List<Object?>? bindArgs]) => $target.$call<void>('executeSql', [sql, bindArgs ?? ohosOmitted]);
  /// Executes an SQL statement that contains specified parameters but returns no value.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  /// - `callback` — The callback of executeSql.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.executeSql
  ///
  /// ArkTS: `executeSql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<void>): void`.
  Future<void> executeSql2(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('executeSql', [sql, bindArgs, ohosCompletion(callback)]);
  /// Begin Transaction before execute your sql.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.beginTransaction
  ///
  /// ArkTS: `beginTransaction(): void`.
  Future<void> beginTransaction() => $target.$call<void>('beginTransaction', []);
  /// Commit the the sql you have executed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.commit
  ///
  /// ArkTS: `commit(): void`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// Roll back the sql you have already executed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.rollBack
  ///
  /// ArkTS: `rollBack(): void`.
  Future<void> rollBack() => $target.$call<void>('rollBack', []);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the tables name you want to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.setDistributedTables
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>): Promise<void>`.
  Future<void> setDistributedTables(List<String> tables) => $target.$call<void>('setDistributedTables', [tables]);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the tables name you want to set.
  /// - `callback` — The callback of setDistributedTables.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.setDistributedTables
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables2(List<String> tables, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, ohosCompletion(callback)]);
  /// Obtain distributed table name of specified remote device according to local table name.
  /// When query remote device database, distributed table name is needed.
  ///
  /// - `device` — Indicates the remote device.
  ///
  /// Returns: {string}: The distributed table name.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.obtainDistributedTableName
  ///
  /// ArkTS: `obtainDistributedTableName(device: string, table: string): Promise<string>`.
  Future<String> obtainDistributedTableName(String device, String table) => $target.$call<String>('obtainDistributedTableName', [device, table]);
  /// Obtain distributed table name of specified remote device according to local table name.
  /// When query remote device database, distributed table name is needed.
  ///
  /// - `device` — Indicates the remote device.
  /// - `table` — {string}: The distributed table name.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.obtainDistributedTableName
  ///
  /// ArkTS: `obtainDistributedTableName(device: string, table: string, callback: AsyncCallback<string>): void`.
  Future<void> obtainDistributedTableName2(String device, String table, OhosCallable callback) => $target.$call<void>('obtainDistributedTableName', [device, table, ohosCompletion(callback)]);
  /// Sync data between devices.
  ///
  /// - `mode` — Indicates the remote device.
  ///
  /// Returns: {Array&lt;&#91;string, number&#93;&gt;}: Devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.sync
  ///
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> sync$(num mode, OhosRdbPredicates predicates) => $target.$call<List<List<Object?>>>('sync', [mode, predicates], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// Sync data between devices.
  ///
  /// - `mode` — Indicates the remote device.
  /// - `predicates` — {Array&lt;&#91;string, number&#93;&gt;}: Devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.sync
  ///
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> sync$2(num mode, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('sync', [mode, predicates, ohosCompletion(callback)]);
  /// Registers an observer for the database. When data in the distributed database changes,
  /// the callback will be invoked.
  ///
  /// - `event` — Indicates the event must be string 'dataChange'.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: The observer of data change events in the distributed database.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.on
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> on$(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// Remove specified observer of specified type from the database.
  ///
  /// - `event` — Indicates the event must be string 'dataChange'.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: The data change observer already registered.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbStore.off
  ///
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> off(String event, num type$, OhosCallable observer) => $target.$call<void>('off', [event, type$, observer]);
}

/// Indicates possible value types
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.ValueType
///
/// ArkTS: `type ValueType = number | string | boolean`.
typedef OhosValueType = Object?;

/// Values in buckets are stored in key-value pairs
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.ValuesBucket
///
/// ArkTS: `type ValuesBucket = { [key: string]: ValueType | Uint8Array | null; }`.
typedef OhosValuesBucket = Map<String, Object?>;

/// Manages relational database configurations.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.StoreConfig
extension type const OhosStoreConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStoreConfig].
  const OhosStoreConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStoreConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StoreConfig` record from its named fields for use in SDK calls.
  OhosStoreConfig.options({required String name}) : this(OhosTarget.record({'name': name}));
  /// Manages relational database configurations.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.StoreConfig
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Manages relational database configurations.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.relationalStore.RdbPredicates
extension type const OhosRdbPredicates._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbPredicates].
  const OhosRdbPredicates(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRdbPredicates.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sync data between devices.
  /// When query database, this function should not be called.
  ///
  /// - `devices` — Indicates specified remote devices.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.inDevices
  ///
  /// ArkTS: `inDevices(devices: Array<string>): RdbPredicates`.
  Future<OhosRdbPredicates> inDevices(List<String> devices) => $target.$call<OhosRdbPredicates>('inDevices', [devices]);
  /// Specify all remote devices which connect to local device when syncing distributed database.
  /// When query database, this function should not be called.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.inAllDevices
  ///
  /// ArkTS: `inAllDevices(): RdbPredicates`.
  Future<OhosRdbPredicates> inAllDevices() => $target.$call<OhosRdbPredicates>('inAllDevices', []);
  /// Configure the RdbPredicates to match the field whose data type is ValueType and value is equal
  /// to a specified value.
  /// This method is similar to = of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.equalTo
  ///
  /// ArkTS: `equalTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> equalTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('equalTo', [field, value]);
  /// Configure the RdbPredicates to match the field whose data type is ValueType and value is not equal to
  /// a specified value.
  /// This method is similar to != of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.notEqualTo
  ///
  /// ArkTS: `notEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> notEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('notEqualTo', [field, value]);
  /// Adds a left parenthesis to the RdbPredicates.
  /// This method is similar to ( of the SQL statement and needs to be used together with endWrap().
  ///
  /// Returns: The `RdbPredicates` with the left parenthesis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.beginWrap
  ///
  /// ArkTS: `beginWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> beginWrap() => $target.$call<OhosRdbPredicates>('beginWrap', []);
  /// Adds a right parenthesis to the RdbPredicates.
  /// This method is similar to ) of the SQL statement and needs to be used together
  /// with beginWrap().
  ///
  /// Returns: The `RdbPredicates` with the right parenthesis.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.endWrap
  ///
  /// ArkTS: `endWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> endWrap() => $target.$call<OhosRdbPredicates>('endWrap', []);
  /// Adds an or condition to the RdbPredicates.
  /// This method is similar to or of the SQL statement.
  ///
  /// Returns the `RdbPredicates` with the or condition.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.or
  ///
  /// ArkTS: `or(): RdbPredicates`.
  Future<OhosRdbPredicates> or() => $target.$call<OhosRdbPredicates>('or', []);
  /// Adds an and condition to the RdbPredicates.
  /// This method is similar to or of the SQL statement.
  ///
  /// Returns the `RdbPredicates` with the or condition.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.and
  ///
  /// ArkTS: `and(): RdbPredicates`.
  Future<OhosRdbPredicates> and() => $target.$call<OhosRdbPredicates>('and', []);
  /// Configure the RdbPredicates to match the field whose data type is string and value
  /// contains a specified value.
  /// This method is similar to contains of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.contains
  ///
  /// ArkTS: `contains(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> contains(String field, String value) => $target.$call<OhosRdbPredicates>('contains', [field, value]);
  /// Configure the RdbPredicates to match the field whose data type is string and value starts
  /// with a specified string.
  /// This method is similar to value% of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.beginsWith
  ///
  /// ArkTS: `beginsWith(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> beginsWith(String field, String value) => $target.$call<OhosRdbPredicates>('beginsWith', [field, value]);
  /// Configure the RdbPredicates to match the field whose data type is string and value
  /// ends with a specified string.
  /// This method is similar to %value of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.endsWith
  ///
  /// ArkTS: `endsWith(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> endsWith(String field, String value) => $target.$call<OhosRdbPredicates>('endsWith', [field, value]);
  /// Configure the RdbPredicates to match the fields whose value is null.
  /// This method is similar to is null of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.isNull
  ///
  /// ArkTS: `isNull(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> isNull(String field) => $target.$call<OhosRdbPredicates>('isNull', [field]);
  /// Configure the RdbPredicates to match the specified fields whose value is not null.
  /// This method is similar to is not null of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.isNotNull
  ///
  /// ArkTS: `isNotNull(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> isNotNull(String field) => $target.$call<OhosRdbPredicates>('isNotNull', [field]);
  /// Configure the RdbPredicates to match the fields whose data type is string and value is
  /// similar to a specified string.
  /// This method is similar to like of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The `RdbPredicates` that match the specified field.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.like
  ///
  /// ArkTS: `like(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> like(String field, String value) => $target.$call<OhosRdbPredicates>('like', [field, value]);
  /// Configure RdbPredicates to match the specified field whose data type is string and the value contains
  /// a wildcard.
  /// Different from like, the input parameters of this method are case-sensitive.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.glob
  ///
  /// ArkTS: `glob(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> glob(String field, String value) => $target.$call<OhosRdbPredicates>('glob', [field, value]);
  /// Configure RdbPredicates to match the specified field whose data type is string and the value contains
  /// a wildcard.
  ///
  /// - `field` — Indicates the column name.
  /// - `low` — Indicates the minimum value.
  /// - `high` — Indicates the maximum value.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.between
  ///
  /// ArkTS: `between(field: string, low: ValueType, high: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> between(String field, Object? low, Object? high) => $target.$call<OhosRdbPredicates>('between', [field, low, high]);
  /// Configure RdbPredicates to match the specified field whose data type is int and value is
  /// out of a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `low` — Indicates the minimum value.
  /// - `high` — Indicates the maximum value to.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.notBetween
  ///
  /// ArkTS: `notBetween(field: string, low: ValueType, high: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> notBetween(String field, Object? low, Object? high) => $target.$call<OhosRdbPredicates>('notBetween', [field, low, high]);
  /// Restricts the value of the field to be greater than the specified value.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.greaterThan
  ///
  /// ArkTS: `greaterThan(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> greaterThan(String field, Object? value) => $target.$call<OhosRdbPredicates>('greaterThan', [field, value]);
  /// Restricts the value of the field to be smaller than the specified value.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.lessThan
  ///
  /// ArkTS: `lessThan(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> lessThan(String field, Object? value) => $target.$call<OhosRdbPredicates>('lessThan', [field, value]);
  /// Restricts the value of the field to be greater than or equal to the specified value.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.greaterThanOrEqualTo
  ///
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('greaterThanOrEqualTo', [field, value]);
  /// Restricts the value of the field to be smaller than or equal to the specified value.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to match with the `RdbPredicates`.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.lessThanOrEqualTo
  ///
  /// ArkTS: `lessThanOrEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('lessThanOrEqualTo', [field, value]);
  /// Restricts the ascending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.orderByAsc
  ///
  /// ArkTS: `orderByAsc(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> orderByAsc(String field) => $target.$call<OhosRdbPredicates>('orderByAsc', [field]);
  /// Restricts the descending order of the return list. When there are several orders,
  /// the one close to the head has the highest priority.
  ///
  /// - `field` — Indicates the column name for sorting the return list.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.orderByDesc
  ///
  /// ArkTS: `orderByDesc(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> orderByDesc(String field) => $target.$call<OhosRdbPredicates>('orderByDesc', [field]);
  /// Restricts each row of the query result to be unique.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.distinct
  ///
  /// ArkTS: `distinct(): RdbPredicates`.
  Future<OhosRdbPredicates> distinct() => $target.$call<OhosRdbPredicates>('distinct', []);
  /// Restricts the max number of return records.
  ///
  /// - `value` — Indicates the max length of the return list.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.limitAs
  ///
  /// ArkTS: `limitAs(value: number): RdbPredicates`.
  Future<OhosRdbPredicates> limitAs(num value) => $target.$call<OhosRdbPredicates>('limitAs', [value]);
  /// Configure RdbPredicates to specify the start position of the returned result.
  /// Use this method together with limit(int).
  ///
  /// - `rowOffset` — Indicates the start position of the returned result. The value is a positive integer.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.offsetAs
  ///
  /// ArkTS: `offsetAs(rowOffset: number): RdbPredicates`.
  Future<OhosRdbPredicates> offsetAs(num rowOffset) => $target.$call<OhosRdbPredicates>('offsetAs', [rowOffset]);
  /// Configure RdbPredicates to group query results by specified columns.
  ///
  /// - `fields` — Indicates the specified columns by which query results are grouped.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.groupBy
  ///
  /// ArkTS: `groupBy(fields: Array<string>): RdbPredicates`.
  Future<OhosRdbPredicates> groupBy(List<String> fields) => $target.$call<OhosRdbPredicates>('groupBy', [fields]);
  /// Configure RdbPredicates to specify the index column.
  /// Before using this method, you need to create an index column.
  ///
  /// - `field` — Indicates the name of the index column.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.indexedBy
  ///
  /// ArkTS: `indexedBy(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> indexedBy(String field) => $target.$call<OhosRdbPredicates>('indexedBy', [field]);
  /// Configure RdbPredicates to match the specified field whose data type is ValueType array and values
  /// are within a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the values to match with `RdbPredicates`.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.in
  ///
  /// ArkTS: `in(field: string, value: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> in$(String field, List<Object?> value) => $target.$call<OhosRdbPredicates>('in', [field, value]);
  /// Configure RdbPredicates to match the specified field whose data type is ValueType array and values
  /// are out of a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the values to match with `RdbPredicates`.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.notIn
  ///
  /// ArkTS: `notIn(field: string, value: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> notIn(String field, List<Object?> value) => $target.$call<OhosRdbPredicates>('notIn', [field, value]);
}

/// Accesses the constructor and static members of [OhosRdbPredicates].
extension type const OhosRdbPredicatesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbPredicatesClass].
  const OhosRdbPredicatesClass(OhosTarget $target) : this._($target);
  /// A parameterized constructor used to create an RdbPredicates instance.
  ///
  /// - `name` — Indicates the table name of the database.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.relationalStore.RdbPredicates.constructor
  ///
  /// ArkTS: `constructor(name: string)`.
  Future<OhosRdbPredicates> construct(String name) => $target.$new<OhosRdbPredicates>([name]);
}

/// Configure RdbPredicates to match the specified field whose data type is ValueType array and values
/// are out of a given range.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// ArkTS: `export type ResultSet = _ResultSet`.
typedef OhosResultSet = sdk2.OhosResultSet;

/// The named SDK exports of `@ohos.data.rdb`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.rdb`.
const exports = OhosExports(OhosTarget.module('@ohos.data.rdb'));

/// Entry point for `@ohos.data.rdb`.
const api = OhosRdb(OhosTarget.module('@ohos.data.rdb', ['default']));
