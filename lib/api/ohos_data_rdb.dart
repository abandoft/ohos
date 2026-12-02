// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'data_rdb_result_set.dart' as sdk2;

extension type const OhosRdb(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, version: number): Promise<RdbStore>`.
  Future<OhosRdbStore> getRdbStore(sdk1.OhosBaseContext context, OhosStoreConfig config, num version) => $target.$call<OhosRdbStore>('getRdbStore', [context, config, version]);
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, version: number, callback: AsyncCallback<RdbStore>): void`.
  Future<void> getRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config, num version, OhosCallable callback) => $target.$call<void>('getRdbStore', [context, config, version, ohosCompletion(callback)]);
  /// ArkTS: `function deleteRdbStore(context: Context, name: string): Promise<void>`.
  Future<void> deleteRdbStore(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deleteRdbStore', [context, name]);
  /// ArkTS: `function deleteRdbStore(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore2(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, name, ohosCompletion(callback)]);
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  OhosRdbPredicatesClass get RdbPredicates => OhosRdbPredicatesClass($target.$child('RdbPredicates'));
}

abstract final class OhosSyncMode {
  static const SYNC_MODE_PUSH = 0;
  static const SYNC_MODE_PULL = 1;
}

extension type const OhosSyncModeValues(OhosTarget $target) implements OhosTarget {
  num get SYNC_MODE_PUSH => OhosSyncMode.SYNC_MODE_PUSH;
  num get SYNC_MODE_PULL => OhosSyncMode.SYNC_MODE_PULL;
}

abstract final class OhosSubscribeType {
  static const SUBSCRIBE_TYPE_REMOTE = 0;
}

extension type const OhosSubscribeTypeValues(OhosTarget $target) implements OhosTarget {
  num get SUBSCRIBE_TYPE_REMOTE => OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE;
}

extension type const OhosRdbStore(OhosTarget $target) implements OhosTarget {
  OhosRdbStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `insert(table: string, values: ValuesBucket): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values) => $target.$call<num>('insert', [table, values]);
  /// ArkTS: `insert(table: string, values: ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert2(String table, Map<String, Object?> values, OhosCallable callback) => $target.$call<void>('insert', [table, values, ohosCompletion(callback)]);
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String table, List<Map<String, Object?>> values, OhosCallable callback) => $target.$call<void>('batchInsert', [table, values, ohosCompletion(callback)]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates) => $target.$call<num>('update', [values, predicates]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update2(Map<String, Object?> values, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [values, predicates, ohosCompletion(callback)]);
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// ArkTS: `delete(predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [predicates, ohosCompletion(callback)]);
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<sdk2.OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `query(predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [predicates, columns, ohosCompletion(callback)]);
  /// ArkTS: `querySql(sql: string, bindArgs?: Array<ValueType>): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> querySql(String sql, [List<Object?>? bindArgs]) => $target.$call<sdk2.OhosResultSet>('querySql', [sql, bindArgs ?? ohosOmitted]);
  /// ArkTS: `querySql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql2(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('querySql', [sql, bindArgs, ohosCompletion(callback)]);
  /// ArkTS: `executeSql(sql: string, bindArgs?: Array<ValueType>): Promise<void>`.
  Future<void> executeSql(String sql, [List<Object?>? bindArgs]) => $target.$call<void>('executeSql', [sql, bindArgs ?? ohosOmitted]);
  /// ArkTS: `executeSql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<void>): void`.
  Future<void> executeSql2(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('executeSql', [sql, bindArgs, ohosCompletion(callback)]);
  /// ArkTS: `beginTransaction(): void`.
  Future<void> beginTransaction() => $target.$call<void>('beginTransaction', []);
  /// ArkTS: `commit(): void`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// ArkTS: `rollBack(): void`.
  Future<void> rollBack() => $target.$call<void>('rollBack', []);
  /// ArkTS: `setDistributedTables(tables: Array<string>): Promise<void>`.
  Future<void> setDistributedTables(List<String> tables) => $target.$call<void>('setDistributedTables', [tables]);
  /// ArkTS: `setDistributedTables(tables: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables2(List<String> tables, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, ohosCompletion(callback)]);
  /// ArkTS: `obtainDistributedTableName(device: string, table: string): Promise<string>`.
  Future<String> obtainDistributedTableName(String device, String table) => $target.$call<String>('obtainDistributedTableName', [device, table]);
  /// ArkTS: `obtainDistributedTableName(device: string, table: string, callback: AsyncCallback<string>): void`.
  Future<void> obtainDistributedTableName2(String device, String table, OhosCallable callback) => $target.$call<void>('obtainDistributedTableName', [device, table, ohosCompletion(callback)]);
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> sync$(num mode, OhosRdbPredicates predicates) => $target.$call<List<List<Object?>>>('sync', [mode, predicates], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> sync$2(num mode, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('sync', [mode, predicates, ohosCompletion(callback)]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> on$(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> off(String event, num type$, OhosCallable observer) => $target.$call<void>('off', [event, type$, observer]);
}

typedef OhosValueType = Object?;

typedef OhosValuesBucket = Map<String, Object?>;

extension type const OhosStoreConfig(OhosTarget $target) implements OhosTarget {
  OhosStoreConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStoreConfig.options({required String name}) : this(OhosTarget.record({'name': name}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosRdbPredicates(OhosTarget $target) implements OhosTarget {
  OhosRdbPredicates.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `inDevices(devices: Array<string>): RdbPredicates`.
  Future<OhosRdbPredicates> inDevices(List<String> devices) => $target.$call<OhosRdbPredicates>('inDevices', [devices]);
  /// ArkTS: `inAllDevices(): RdbPredicates`.
  Future<OhosRdbPredicates> inAllDevices() => $target.$call<OhosRdbPredicates>('inAllDevices', []);
  /// ArkTS: `equalTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> equalTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('equalTo', [field, value]);
  /// ArkTS: `notEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> notEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('notEqualTo', [field, value]);
  /// ArkTS: `beginWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> beginWrap() => $target.$call<OhosRdbPredicates>('beginWrap', []);
  /// ArkTS: `endWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> endWrap() => $target.$call<OhosRdbPredicates>('endWrap', []);
  /// ArkTS: `or(): RdbPredicates`.
  Future<OhosRdbPredicates> or() => $target.$call<OhosRdbPredicates>('or', []);
  /// ArkTS: `and(): RdbPredicates`.
  Future<OhosRdbPredicates> and() => $target.$call<OhosRdbPredicates>('and', []);
  /// ArkTS: `contains(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> contains(String field, String value) => $target.$call<OhosRdbPredicates>('contains', [field, value]);
  /// ArkTS: `beginsWith(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> beginsWith(String field, String value) => $target.$call<OhosRdbPredicates>('beginsWith', [field, value]);
  /// ArkTS: `endsWith(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> endsWith(String field, String value) => $target.$call<OhosRdbPredicates>('endsWith', [field, value]);
  /// ArkTS: `isNull(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> isNull(String field) => $target.$call<OhosRdbPredicates>('isNull', [field]);
  /// ArkTS: `isNotNull(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> isNotNull(String field) => $target.$call<OhosRdbPredicates>('isNotNull', [field]);
  /// ArkTS: `like(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> like(String field, String value) => $target.$call<OhosRdbPredicates>('like', [field, value]);
  /// ArkTS: `glob(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> glob(String field, String value) => $target.$call<OhosRdbPredicates>('glob', [field, value]);
  /// ArkTS: `between(field: string, low: ValueType, high: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> between(String field, Object? low, Object? high) => $target.$call<OhosRdbPredicates>('between', [field, low, high]);
  /// ArkTS: `notBetween(field: string, low: ValueType, high: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> notBetween(String field, Object? low, Object? high) => $target.$call<OhosRdbPredicates>('notBetween', [field, low, high]);
  /// ArkTS: `greaterThan(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> greaterThan(String field, Object? value) => $target.$call<OhosRdbPredicates>('greaterThan', [field, value]);
  /// ArkTS: `lessThan(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> lessThan(String field, Object? value) => $target.$call<OhosRdbPredicates>('lessThan', [field, value]);
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('greaterThanOrEqualTo', [field, value]);
  /// ArkTS: `lessThanOrEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('lessThanOrEqualTo', [field, value]);
  /// ArkTS: `orderByAsc(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> orderByAsc(String field) => $target.$call<OhosRdbPredicates>('orderByAsc', [field]);
  /// ArkTS: `orderByDesc(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> orderByDesc(String field) => $target.$call<OhosRdbPredicates>('orderByDesc', [field]);
  /// ArkTS: `distinct(): RdbPredicates`.
  Future<OhosRdbPredicates> distinct() => $target.$call<OhosRdbPredicates>('distinct', []);
  /// ArkTS: `limitAs(value: number): RdbPredicates`.
  Future<OhosRdbPredicates> limitAs(num value) => $target.$call<OhosRdbPredicates>('limitAs', [value]);
  /// ArkTS: `offsetAs(rowOffset: number): RdbPredicates`.
  Future<OhosRdbPredicates> offsetAs(num rowOffset) => $target.$call<OhosRdbPredicates>('offsetAs', [rowOffset]);
  /// ArkTS: `groupBy(fields: Array<string>): RdbPredicates`.
  Future<OhosRdbPredicates> groupBy(List<String> fields) => $target.$call<OhosRdbPredicates>('groupBy', [fields]);
  /// ArkTS: `indexedBy(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> indexedBy(String field) => $target.$call<OhosRdbPredicates>('indexedBy', [field]);
  /// ArkTS: `in(field: string, value: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> in$(String field, List<Object?> value) => $target.$call<OhosRdbPredicates>('in', [field, value]);
  /// ArkTS: `notIn(field: string, value: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> notIn(String field, List<Object?> value) => $target.$call<OhosRdbPredicates>('notIn', [field, value]);
}

extension type const OhosRdbPredicatesClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(name: string)`.
  Future<OhosRdbPredicates> construct(String name) => $target.$new<OhosRdbPredicates>([name]);
}

typedef OhosResultSet = sdk2.OhosResultSet;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.rdb'));

const api = OhosRdb(OhosTarget.module('@ohos.data.rdb', ['default']));
