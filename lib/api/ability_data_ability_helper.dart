// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_data_data_ability.dart' as sdk1;
import 'data_rdb_result_set.dart' as sdk2;
import 'ability_data_ability_result.dart' as sdk3;
import 'ability_data_ability_operation.dart' as sdk4;

extension type const OhosDataAbilityHelper(OhosTarget $target) implements OhosTarget {
  OhosDataAbilityHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `openFile(uri: string, mode: string): Promise<number>`.
  Future<num> openFile(String uri, String mode) => $target.$call<num>('openFile', [uri, mode]);
  /// ArkTS: `openFile(uri: string, mode: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile2(String uri, String mode, OhosCallable callback) => $target.$call<void>('openFile', [uri, mode, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'dataChange', uri: string, callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, String uri, OhosCallable callback) => $target.$subscribe<void>('on', [type$, uri, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'dataChange', uri: string, callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, String uri, [OhosCallable? callback]) => $target.$call<void>('off', [type$, uri, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `getType(uri: string): Promise<string>`.
  Future<String> getType(String uri) => $target.$call<String>('getType', [uri]);
  /// ArkTS: `getType(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> getType2(String uri, OhosCallable callback) => $target.$call<void>('getType', [uri, ohosCompletion(callback)]);
  /// ArkTS: `getFileTypes(uri: string, mimeTypeFilter: string): Promise<Array<string>>`.
  Future<List<String>> getFileTypes(String uri, String mimeTypeFilter) => $target.$call<List<String>>('getFileTypes', [uri, mimeTypeFilter], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getFileTypes(uri: string, mimeTypeFilter: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getFileTypes2(String uri, String mimeTypeFilter, OhosCallable callback) => $target.$call<void>('getFileTypes', [uri, mimeTypeFilter, ohosCompletion(callback)]);
  /// ArkTS: `normalizeUri(uri: string): Promise<string>`.
  Future<String> normalizeUri(String uri) => $target.$call<String>('normalizeUri', [uri]);
  /// ArkTS: `normalizeUri(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> normalizeUri2(String uri, OhosCallable callback) => $target.$call<void>('normalizeUri', [uri, ohosCompletion(callback)]);
  /// ArkTS: `denormalizeUri(uri: string): Promise<string>`.
  Future<String> denormalizeUri(String uri) => $target.$call<String>('denormalizeUri', [uri]);
  /// ArkTS: `denormalizeUri(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> denormalizeUri2(String uri, OhosCallable callback) => $target.$call<void>('denormalizeUri', [uri, ohosCompletion(callback)]);
  /// ArkTS: `notifyChange(uri: string): Promise<void>`.
  Future<void> notifyChange(String uri) => $target.$call<void>('notifyChange', [uri]);
  /// ArkTS: `notifyChange(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> notifyChange2(String uri, OhosCallable callback) => $target.$call<void>('notifyChange', [uri, ohosCompletion(callback)]);
  /// ArkTS: `insert(uri: string, valuesBucket: rdb.ValuesBucket): Promise<number>`.
  Future<num> insert(String uri, Map<String, Object?> valuesBucket) => $target.$call<num>('insert', [uri, valuesBucket]);
  /// ArkTS: `insert(uri: string, valuesBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert2(String uri, Map<String, Object?> valuesBucket, OhosCallable callback) => $target.$call<void>('insert', [uri, valuesBucket, ohosCompletion(callback)]);
  /// ArkTS: `batchInsert(uri: string, valuesBuckets: Array<rdb.ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String uri, List<Map<String, Object?>> valuesBuckets) => $target.$call<num>('batchInsert', [uri, valuesBuckets]);
  /// ArkTS: `batchInsert(uri: string, valuesBuckets: Array<rdb.ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String uri, List<Map<String, Object?>> valuesBuckets, OhosCallable callback) => $target.$call<void>('batchInsert', [uri, valuesBuckets, ohosCompletion(callback)]);
  /// ArkTS: `delete(uri: string, predicates?: dataAbility.DataAbilityPredicates): Promise<number>`.
  Future<num> delete(String uri, [sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<num>('delete', [uri, predicates ?? ohosOmitted]);
  /// ArkTS: `delete(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(String uri, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [uri, predicates, ohosCompletion(callback)]);
  /// ArkTS: `delete(uri: string, callback: AsyncCallback<number>): void`.
  Future<void> delete3(String uri, OhosCallable callback) => $target.$call<void>('delete', [uri, ohosCompletion(callback)]);
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, predicates?: dataAbility.DataAbilityPredicates): Promise<number>`.
  Future<num> update(String uri, Map<String, Object?> valuesBucket, [sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<num>('update', [uri, valuesBucket, predicates ?? ohosOmitted]);
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update2(String uri, Map<String, Object?> valuesBucket, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [uri, valuesBucket, predicates, ohosCompletion(callback)]);
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> update3(String uri, Map<String, Object?> valuesBucket, OhosCallable callback) => $target.$call<void>('update', [uri, valuesBucket, ohosCompletion(callback)]);
  /// ArkTS: `query(uri: string, columns?: Array<string>, predicates?: dataAbility.DataAbilityPredicates): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> query(String uri, [List<String>? columns, sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<sdk2.OhosResultSet>('query', [uri, columns ?? ohosOmitted, predicates ?? ohosOmitted]);
  /// ArkTS: `query(uri: string, columns: Array<string>, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(String uri, List<String> columns, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, columns, predicates, ohosCompletion(callback)]);
  /// ArkTS: `query(uri: string, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query3(String uri, OhosCallable callback) => $target.$call<void>('query', [uri, ohosCompletion(callback)]);
  /// ArkTS: `query(uri: string, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query4(String uri, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [uri, columns, ohosCompletion(callback)]);
  /// ArkTS: `query(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query5(String uri, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, predicates, ohosCompletion(callback)]);
  /// ArkTS: `call(uri: string, method: string, arg: string, extras: PacMap): Promise<PacMap>`.
  Future<OhosPacMap> call(String uri, String method, String arg, OhosPacMap extras) => $target.$call<OhosPacMap>('call', [uri, method, arg, extras]);
  /// ArkTS: `call(uri: string, method: string, arg: string, extras: PacMap, callback: AsyncCallback<PacMap>): void`.
  Future<void> call2(String uri, String method, String arg, OhosPacMap extras, OhosCallable callback) => $target.$call<void>('call', [uri, method, arg, extras, ohosCompletion(callback)]);
  /// ArkTS: `executeBatch(uri: string, operations: Array<DataAbilityOperation>): Promise<Array<DataAbilityResult>>`.
  Future<List<sdk3.OhosDataAbilityResult>> executeBatch(String uri, List<sdk4.OhosDataAbilityOperation> operations) => $target.$call<List<sdk3.OhosDataAbilityResult>>('executeBatch', [uri, operations], (v) => (v as List).map((item) => item as sdk3.OhosDataAbilityResult).toList());
  /// ArkTS: `executeBatch(uri: string, operations: Array<DataAbilityOperation>, callback: AsyncCallback<Array<DataAbilityResult>>): void`.
  Future<void> executeBatch2(String uri, List<sdk4.OhosDataAbilityOperation> operations, OhosCallable callback) => $target.$call<void>('executeBatch', [uri, operations, ohosCompletion(callback)]);
}

extension type const OhosPacMap(OhosTarget $target) implements OhosTarget {
  OhosPacMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}
