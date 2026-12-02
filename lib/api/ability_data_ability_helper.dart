// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/ability/dataAbilityHelper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_data_data_ability.dart' as sdk1;
import 'data_rdb_result_set.dart' as sdk2;
import 'ability_data_ability_result.dart' as sdk3;
import 'ability_data_ability_operation.dart' as sdk4;

/// DataAbilityHelper
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosDataAbilityHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataAbilityHelper].
  const OhosDataAbilityHelper(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataAbilityHelper.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Opens a file in a specified remote path.
  ///
  /// - `uri` — Indicates the path of the file to open.
  /// - `mode` — Indicates the file open mode, which can be "r" for read-only access, "w" for write-only
  /// access (erasing whatever data is currently in the file), "wt" for write access that truncates
  /// any existing file, "wa" for write-only access to append to any existing data, "rw" for read and
  /// write access on any existing data, or "rwt" for read and write access that truncates any
  /// existing file.
  ///
  /// Returns the file descriptor.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `openFile(uri: string, mode: string): Promise<number>`.
  Future<num> openFile(String uri, String mode) => $target.$call<num>('openFile', [uri, mode]);
  /// Opens a file in a specified remote path.
  ///
  /// - `uri` — Indicates the path of the file to open.
  /// - `mode` — Indicates the file open mode, which can be "r" for read-only access, "w" for write-only
  /// access (erasing whatever data is currently in the file), "wt" for write access that truncates
  /// any existing file, "wa" for write-only access to append to any existing data, "rw" for read
  /// and write access on any existing data, or "rwt" for read and write access that truncates any
  /// existing file.
  /// - `callback` — Indicates the callback when openfile success
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `openFile(uri: string, mode: string, callback: AsyncCallback<number>): void`.
  Future<void> openFile2(String uri, String mode, OhosCallable callback) => $target.$call<void>('openFile', [uri, mode, ohosCompletion(callback)]);
  /// Registers an observer to observe data specified by the given uri.
  ///
  /// - `type$` — dataChange.
  /// - `uri` — Indicates the path of the data to operate.
  /// - `callback` — Indicates the callback when dataChange.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `on(type: 'dataChange', uri: string, callback: AsyncCallback<void>): void`.
  Future<void> on$(String type$, String uri, OhosCallable callback) => $target.$subscribe<void>('on', [type$, uri, callback], 'off', [0, 1, 2], 2);
  /// Deregisters all observers used for monitoring data specified by the given uri.
  ///
  /// - `type$` — dataChange.
  /// - `uri` — Indicates the path of the data to operate.
  /// - `callback` — Indicates the registered callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `off(type: 'dataChange', uri: string, callback?: AsyncCallback<void>): void`.
  Future<void> off(String type$, String uri, [OhosCallable? callback]) => $target.$call<void>('off', [type$, uri, ohosCompletion(callback ?? ohosOmitted)]);
  /// Obtains the MIME type of the date specified by the given URI.
  ///
  /// - `uri` — Indicates the path of the data to operate.
  ///
  /// Returns the MIME type that matches the data specified by uri.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getType(uri: string): Promise<string>`.
  Future<String> getType(String uri) => $target.$call<String>('getType', [uri]);
  /// Obtains the MIME type of the date specified by the given URI.
  ///
  /// - `uri` — Indicates the path of the data to operate.
  /// - `callback` — Indicates the callback method for obtaining the type of media resource,
  /// returning the media resource type that matches the uri pointing data.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getType(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> getType2(String uri, OhosCallable callback) => $target.$call<void>('getType', [uri, ohosCompletion(callback)]);
  /// Obtains the MIME types of files supported.
  ///
  /// - `uri` — Indicates the path of the files to obtain.
  /// - `mimeTypeFilter` — Indicates the MIME types of the files to obtain.
  ///
  /// Returns the matched MIME types Array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getFileTypes(uri: string, mimeTypeFilter: string): Promise<Array<string>>`.
  Future<List<String>> getFileTypes(String uri, String mimeTypeFilter) => $target.$call<List<String>>('getFileTypes', [uri, mimeTypeFilter], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the MIME types of files supported.
  ///
  /// - `uri` — Indicates the path of the files to obtain.
  /// - `mimeTypeFilter` — Indicates the MIME types of the files to obtain.
  /// - `callback` — Indicates the callback method for obtaining media resource
  /// types, returning an array of matching media resource types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getFileTypes(uri: string, mimeTypeFilter: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getFileTypes2(String uri, String mimeTypeFilter, OhosCallable callback) => $target.$call<void>('getFileTypes', [uri, mimeTypeFilter, ohosCompletion(callback)]);
  /// Converts the given uri that refers to the Data ability into a normalized uri.
  ///
  /// - `uri` — Indicates the uri object to normalize.
  ///
  /// Returns normalized uri object if Data ability supports URI normalization or null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `normalizeUri(uri: string): Promise<string>`.
  Future<String> normalizeUri(String uri) => $target.$call<String>('normalizeUri', [uri]);
  /// Converts the given uri that refers to the Data ability into a normalized uri.
  ///
  /// - `uri` — Indicates the uri object to normalize.
  /// - `callback` — Indicates the callback method for uri normalization, and if the data
  /// function supports uri normalization, returns the normalized uri object;
  /// Otherwise return null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `normalizeUri(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> normalizeUri2(String uri, OhosCallable callback) => $target.$call<void>('normalizeUri', [uri, ohosCompletion(callback)]);
  /// Converts the given normalized uri generated by normalizeUri(uri) into a denormalized one.
  ///
  /// - `uri` — Indicates the uri object to normalize.
  ///
  /// Returns the denormalized uri object if the denormalization is successful.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `denormalizeUri(uri: string): Promise<string>`.
  Future<String> denormalizeUri(String uri) => $target.$call<String>('denormalizeUri', [uri]);
  /// Converts the given normalized uri generated by normalizeUri(uri) into a denormalized one.
  ///
  /// - `uri` — Indicates the uri object to normalize.
  /// - `callback` — Indicates the callback method of denormalization uri.If
  /// denormalization succeeds,the denormalization uri object is returned.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `denormalizeUri(uri: string, callback: AsyncCallback<string>): void`.
  Future<void> denormalizeUri2(String uri, OhosCallable callback) => $target.$call<void>('denormalizeUri', [uri, ohosCompletion(callback)]);
  /// Notifies the registered observers of a change to the data resource specified by uri.
  ///
  /// - `uri` — Indicates the path of the data to operate.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `notifyChange(uri: string): Promise<void>`.
  Future<void> notifyChange(String uri) => $target.$call<void>('notifyChange', [uri]);
  /// Notifies the registered observers of a change to the data resource specified by uri.
  ///
  /// - `uri` — Indicates the path of the data to operate.
  /// - `callback` — callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `notifyChange(uri: string, callback: AsyncCallback<void>): void`.
  Future<void> notifyChange2(String uri, OhosCallable callback) => $target.$call<void>('notifyChange', [uri, ohosCompletion(callback)]);
  /// Inserts a single data record into the database.
  ///
  /// - `uri` — Indicates the path of the data to insert.
  /// - `valuesBucket` — Indicates the data record to insert. If this parameter is null,
  /// a blank row will be inserted.
  ///
  /// Returns the index of the inserted data record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `insert(uri: string, valuesBucket: rdb.ValuesBucket): Promise<number>`.
  Future<num> insert(String uri, Map<String, Object?> valuesBucket) => $target.$call<num>('insert', [uri, valuesBucket]);
  /// Inserts a single data record into the database.
  ///
  /// - `uri` — Indicates the path of the data to insert.
  /// - `valuesBucket` — Indicates the data record to insert. If this parameter is null, a blank
  /// row will be inserted.
  /// - `callback` — Indicates the callback method for data insertion, returning the index
  /// of the inserted data record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `insert(uri: string, valuesBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert2(String uri, Map<String, Object?> valuesBucket, OhosCallable callback) => $target.$call<void>('insert', [uri, valuesBucket, ohosCompletion(callback)]);
  /// Inserts multiple data records into the database.
  ///
  /// - `uri` — Indicates the path of the data to batchInsert.
  /// - `valuesBuckets` — Indicates the data records to insert.
  ///
  /// Returns the number of data records inserted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `batchInsert(uri: string, valuesBuckets: Array<rdb.ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String uri, List<Map<String, Object?>> valuesBuckets) => $target.$call<num>('batchInsert', [uri, valuesBuckets]);
  /// Inserts multiple data records into the database.
  ///
  /// - `uri` — Indicates the path of the data to batchInsert.
  /// - `valuesBuckets` — Indicates the data records to insert.
  /// - `callback` — Callback method indicating batch data insertion, returning the number
  /// of inserted data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `batchInsert(uri: string, valuesBuckets: Array<rdb.ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String uri, List<Map<String, Object?>> valuesBuckets, OhosCallable callback) => $target.$call<void>('batchInsert', [uri, valuesBuckets, ohosCompletion(callback)]);
  /// Deletes one or more data records from the database.
  ///
  /// - `uri` — Indicates the path of the data to delete.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  ///
  /// Returns the number of data records deleted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `delete(uri: string, predicates?: dataAbility.DataAbilityPredicates): Promise<number>`.
  Future<num> delete(String uri, [sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<num>('delete', [uri, predicates ?? ohosOmitted]);
  /// Deletes one or more data records from the database.
  ///
  /// - `uri` — Indicates the path of the data to delete.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  /// - `callback` — A callback method that indicates data deletion, returning the number of
  /// deleted data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `delete(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(String uri, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [uri, predicates, ohosCompletion(callback)]);
  /// Deletes one or more data records from the database.
  ///
  /// - `uri` — Indicates the path of the data to delete.
  /// - `callback` — A callback method that indicates data deletion, returning
  /// the number of deleted data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `delete(uri: string, callback: AsyncCallback<number>): void`.
  Future<void> delete3(String uri, OhosCallable callback) => $target.$call<void>('delete', [uri, ohosCompletion(callback)]);
  /// Updates data records in the database.
  ///
  /// - `uri` — Indicates the path of data to update.
  /// - `valuesBucket` — Indicates the data to update.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  ///
  /// Returns the number of data records updated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, predicates?: dataAbility.DataAbilityPredicates): Promise<number>`.
  Future<num> update(String uri, Map<String, Object?> valuesBucket, [sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<num>('update', [uri, valuesBucket, predicates ?? ohosOmitted]);
  /// Updates data records in the database.
  ///
  /// - `uri` — Indicates the path of data to update.
  /// - `valuesBucket` — Indicates the data to update.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  /// - `callback` — A callback method that indicates data updates, returning the number of
  /// updated data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update2(String uri, Map<String, Object?> valuesBucket, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [uri, valuesBucket, predicates, ohosCompletion(callback)]);
  /// Updates data records in the database.
  ///
  /// - `uri` — Indicates the path of data to update.
  /// - `valuesBucket` — Indicates the data to update.
  /// - `callback` — A callback method that indicates data updates, returning the number of
  /// updated data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `update(uri: string, valuesBucket: rdb.ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> update3(String uri, Map<String, Object?> valuesBucket, OhosCallable callback) => $target.$call<void>('update', [uri, valuesBucket, ohosCompletion(callback)]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `columns` — Indicates columns to query. If this parameter is null, all columns are queried.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  ///
  /// Returns the query result `ResultSet`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query(uri: string, columns?: Array<string>, predicates?: dataAbility.DataAbilityPredicates): Promise<ResultSet>`.
  Future<sdk2.OhosResultSet> query(String uri, [List<String>? columns, sdk1.OhosDataAbilityPredicates? predicates]) => $target.$call<sdk2.OhosResultSet>('query', [uri, columns ?? ohosOmitted, predicates ?? ohosOmitted]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `columns` — Indicates columns to query. If this parameter is null, all columns are queried.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  /// - `callback` — Indicates the callback method for data queries, returning the
  /// number of queried data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query(uri: string, columns: Array<string>, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(String uri, List<String> columns, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, columns, predicates, ohosCompletion(callback)]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `callback` — Indicates the callback method for data queries, returning the
  /// number of queried data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query(uri: string, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query3(String uri, OhosCallable callback) => $target.$call<void>('query', [uri, ohosCompletion(callback)]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `columns` — Indicates columns to query. If this parameter is null, all columns are queried.
  /// - `callback` — Indicates the callback method for data queries, returning the
  /// number of queried data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query(uri: string, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query4(String uri, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [uri, columns, ohosCompletion(callback)]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `predicates` — Indicates filter criteria. You should define the
  /// processing logic when this parameter is null.
  /// - `callback` — Indicates the callback method for data queries, returning the
  /// number of queried data records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `query(uri: string, predicates: dataAbility.DataAbilityPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query5(String uri, sdk1.OhosDataAbilityPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [uri, predicates, ohosCompletion(callback)]);
  /// Calls the extended API of the DataAbility. This method uses a promise to return the result.
  ///
  /// - `uri` — URI of the Data ability. Example: "dataability:///com.example.xxx.xxxx"
  /// - `method` — Indicates the method to call.
  /// - `arg` — Indicates the parameter of the String type.
  /// - `extras` — Indicates the parameter of the PacMap type.
  ///
  /// Returns the query result `PacMap`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `call(uri: string, method: string, arg: string, extras: PacMap): Promise<PacMap>`.
  Future<OhosPacMap> call(String uri, String method, String arg, OhosPacMap extras) => $target.$call<OhosPacMap>('call', [uri, method, arg, extras]);
  /// Calls the extended API of the DataAbility. This method uses a promise to return the result.
  ///
  /// - `uri` — URI of the Data ability. Example: "dataability:///com.example.xxx.xxxx"
  /// - `method` — Indicates the method to call.
  /// - `arg` — Indicates the parameter of the String type.
  /// - `extras` — Indicates the parameter of the PacMap type.
  /// - `callback` — A callback method that indicates a data operation and returns the
  /// result of the operation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `call(uri: string, method: string, arg: string, extras: PacMap, callback: AsyncCallback<PacMap>): void`.
  Future<void> call2(String uri, String method, String arg, OhosPacMap extras, OhosCallable callback) => $target.$call<void>('call', [uri, method, arg, extras, ohosCompletion(callback)]);
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `operations` — Indicates the data operation list, which can contain multiple
  /// operations on the database.
  ///
  /// Returns the result of each operation,
  /// in array `DataAbilityResult`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `executeBatch(uri: string, operations: Array<DataAbilityOperation>): Promise<Array<DataAbilityResult>>`.
  Future<List<sdk3.OhosDataAbilityResult>> executeBatch(String uri, List<sdk4.OhosDataAbilityOperation> operations) => $target.$call<List<sdk3.OhosDataAbilityResult>>('executeBatch', [uri, operations], (v) => (v as List).map((item) => item as sdk3.OhosDataAbilityResult).toList());
  /// Queries data in the database.
  ///
  /// - `uri` — Indicates the path of data to query.
  /// - `operations` — Indicates the data operation list, which can contain multiple
  /// operations on the database.
  /// - `callback` — Callback method indicating batch operations,
  /// returning the result of each operation in the
  /// DataAbilityResult array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `executeBatch(uri: string, operations: Array<DataAbilityOperation>, callback: AsyncCallback<Array<DataAbilityResult>>): void`.
  Future<void> executeBatch2(String uri, List<sdk4.OhosDataAbilityOperation> operations, OhosCallable callback) => $target.$call<void>('executeBatch', [uri, operations, ohosCompletion(callback)]);
}

/// Defines a PacMap object for storing a series of values.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
extension type const OhosPacMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPacMap].
  const OhosPacMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPacMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates the parameter of the PacMap type.
  /// If a custom Sequenceable object is put in the PacMap object and will be transferred across processes,
  /// you must call BasePacMap.setClassLoader(ClassLoader) to set a class loader for the custom object.
  /// If the PacMap object is to be transferred to a non-OHOS process,
  /// values of primitive types are supported, but not custom Sequenceable objects.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}
