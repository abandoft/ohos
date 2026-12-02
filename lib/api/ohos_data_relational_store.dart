// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.relationalStore` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'arkts_collections.dart' as sdk2;

/// Provides methods for rdbStore create and delete.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosRelationalStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRelationalStore].
  const OhosRelationalStore(OhosTarget $target) : this._($target);
  /// Obtains a RDB store.
  /// You can set parameters of the RDB store as required. In general, this method is recommended
  /// to obtain a rdb store.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  ///
  /// Returns: Promise used to return the **RdbStore** object obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14801001 - The operation is supported in the stage model only.
  /// - 14801002 - Invalid data group ID.
  /// - 14800017 - StoreConfig is changed.
  /// - 14800020 - The secret key is corrupted or lost.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig): Promise<RdbStore>`.
  Future<OhosRdbStore> getRdbStore(sdk1.OhosBaseContext context, OhosStoreConfig config) => $target.$call<OhosRdbStore>('getRdbStore', [context, config]);
  /// Obtains a RDB store.
  /// You can set parameters of the RDB store as required. In general, this method is recommended
  /// to obtain a rdb store.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  /// - `callback` — The RDB store `RdbStore`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14801001 - The operation is supported in the stage model only.
  /// - 14801002 - Invalid data group ID.
  /// - 14800017 - StoreConfig is changed.
  /// - 14800020 - The secret key is corrupted or lost.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, callback: AsyncCallback<RdbStore>): void`.
  Future<void> getRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config, OhosCallable callback) => $target.$call<void>('getRdbStore', [context, config, ohosCompletion(callback)]);
  /// Deletes the database with a specified name.
  /// When specify custom directory, this function should not be called.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the database name.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, name: string): Promise<void>`.
  Future<void> deleteRdbStore(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deleteRdbStore', [context, name]);
  /// Deletes the database with a specified store config.
  /// When specify custom directory, this function should be called.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14801001 - The operation is supported in the stage model only.
  /// - 14801002 - Invalid data group ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, config: StoreConfig): Promise<void>`.
  Future<void> deleteRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config) => $target.$call<void>('deleteRdbStore', [context, config]);
  /// Deletes the database with a specified name.
  /// When specify custom directory, this function should not be called.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the database name.
  /// - `callback` — The callback of deleteRdbStore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, name, ohosCompletion(callback)]);
  /// Deletes the database with a specified store config.
  /// When specify custom directory, this function should be called.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  /// - `callback` — The callback of deleteRdbStore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14801001 - The operation is supported in the stage model only.
  /// - 14801002 - Invalid data group ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `function deleteRdbStore(context: Context, config: StoreConfig, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore4(sdk1.OhosBaseContext context, OhosStoreConfig config, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, config, ohosCompletion(callback)]);
  /// Checks whether the vector database is supported.
  ///
  /// Returns `true` if the vector database is supported; returns `false` otherwise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function isVectorSupported(): boolean`.
  Future<bool> isVectorSupported() => $target.$call<bool>('isVectorSupported', []);
  /// check the `Tokenizer` tokenizer type is supported or not on current system.
  ///
  /// Returns `true` if the tokenizer is supported; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `function isTokenizerSupported(tokenizer: Tokenizer): boolean`.
  Future<bool> isTokenizerSupported(num tokenizer) => $target.$call<bool>('isTokenizerSupported', [tokenizer]);
  /// Obtains a SQL statement used for inserting data.
  ///
  /// - `table` — Name of the target table.
  /// - `values` — Row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — `ConflictResolution` to be used if conflicts occur.
  ///
  /// Returns a SQL insert statement including parameters.
  ///
  /// SDK errors:
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getInsertSqlInfo(table: string, values: ValuesBucket, conflict?: ConflictResolution): SqlInfo`.
  Future<OhosSqlInfo> getInsertSqlInfo(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<OhosSqlInfo>('getInsertSqlInfo', [table, values, conflict ?? ohosOmitted]);
  /// Obtains a SQL statement used for updating data.
  ///
  /// - `predicates` — Conditions for updating data. For details, see `RdbPredicates`.
  /// - `values` — Row of data to be updated in the database.
  /// - `conflict` — `ConflictResolution` to be used if conflicts occur.
  ///
  /// Returns a SQL update statement including parameters.
  ///
  /// SDK errors:
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getUpdateSqlInfo(predicates: RdbPredicates, values: ValuesBucket, conflict?: ConflictResolution): SqlInfo`.
  Future<OhosSqlInfo> getUpdateSqlInfo(OhosRdbPredicates predicates, Map<String, Object?> values, [num? conflict]) => $target.$call<OhosSqlInfo>('getUpdateSqlInfo', [predicates, values, conflict ?? ohosOmitted]);
  /// Obtains a SQL statement used for deleting data.
  ///
  /// - `predicates` — Conditions for deleting data. For details, see `RdbPredicates`.
  ///
  /// Returns a SQL delete statement including parameters.
  ///
  /// SDK errors:
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getDeleteSqlInfo(predicates: RdbPredicates): SqlInfo`.
  Future<OhosSqlInfo> getDeleteSqlInfo(OhosRdbPredicates predicates) => $target.$call<OhosSqlInfo>('getDeleteSqlInfo', [predicates]);
  /// Obtains a SQL statement used for querying data.
  ///
  /// - `predicates` — Conditions for querying data. For details, see `RdbPredicates`.
  /// - `columns` — Columns to query. If this parameter is not specified, the query applies to all columns.
  ///
  /// Returns a SQL query statement including parameters.
  ///
  /// SDK errors:
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `function getQuerySqlInfo(predicates: RdbPredicates, columns?: Array<string>): SqlInfo`.
  Future<OhosSqlInfo> getQuerySqlInfo(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosSqlInfo>('getQuerySqlInfo', [predicates, columns ?? ohosOmitted]);
  /// Describes the status of asset
  ///
  /// Accesses the SDK members of [OhosAssetStatusValues].
  OhosAssetStatusValues get AssetStatus => OhosAssetStatusValues($target.$child('AssetStatus'));
  /// Enumerates the supported encryption algorithm when opening a database.
  ///
  /// Accesses the SDK members of [OhosEncryptionAlgoValues].
  OhosEncryptionAlgoValues get EncryptionAlgo => OhosEncryptionAlgoValues($target.$child('EncryptionAlgo'));
  /// Enumerates the supported HMAC algorithm when opening a database.
  ///
  /// Accesses the SDK members of [OhosHmacAlgoValues].
  OhosHmacAlgoValues get HmacAlgo => OhosHmacAlgoValues($target.$child('HmacAlgo'));
  /// Enumerates the supported KDF algorithm when opening a database.
  ///
  /// Accesses the SDK members of [OhosKdfAlgoValues].
  OhosKdfAlgoValues get KdfAlgo => OhosKdfAlgoValues($target.$child('KdfAlgo'));
  /// Enumerates the supported tokenizer when opening a database.
  ///
  /// Accesses the SDK members of [OhosTokenizerValues].
  OhosTokenizerValues get Tokenizer => OhosTokenizerValues($target.$child('Tokenizer'));
  /// The cloud sync progress
  ///
  /// Accesses the SDK members of [OhosProgressValues].
  OhosProgressValues get Progress => OhosProgressValues($target.$child('Progress'));
  /// Describes the status of `Progress`.
  ///
  /// Accesses the SDK members of [OhosProgressCodeValues].
  OhosProgressCodeValues get ProgressCode => OhosProgressCodeValues($target.$child('ProgressCode'));
  /// Describes the `RdbStore` type.
  ///
  /// Accesses the SDK members of [OhosSecurityLevelValues].
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  /// Indicates the database synchronization mode.
  ///
  /// Accesses the SDK members of [OhosSyncModeValues].
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  /// Describes the subscription type.
  ///
  /// Accesses the SDK members of [OhosSubscribeTypeValues].
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  /// Describes the change type.
  ///
  /// Accesses the SDK members of [OhosChangeTypeValues].
  OhosChangeTypeValues get ChangeType => OhosChangeTypeValues($target.$child('ChangeType'));
  /// Describes the distribution type of the tables.
  ///
  /// Accesses the SDK members of [OhosDistributedTypeValues].
  OhosDistributedTypeValues get DistributedType => OhosDistributedTypeValues($target.$child('DistributedType'));
  /// Describes the conflict resolutions to insert data into the table.
  ///
  /// Accesses the SDK members of [OhosConflictResolutionValues].
  OhosConflictResolutionValues get ConflictResolution => OhosConflictResolutionValues($target.$child('ConflictResolution'));
  /// Describes the data origin sources.
  ///
  /// Accesses the SDK members of [OhosOriginValues].
  OhosOriginValues get Origin => OhosOriginValues($target.$child('Origin'));
  /// Enumerates the field.
  ///
  /// Accesses the SDK members of [OhosFieldValues].
  OhosFieldValues get Field => OhosFieldValues($target.$child('Field'));
  /// Enumerates the type of rebuild.
  ///
  /// Accesses the SDK members of [OhosRebuildTypeValues].
  OhosRebuildTypeValues get RebuildType => OhosRebuildTypeValues($target.$child('RebuildType'));
  /// Enumerates the type of transaction.
  ///
  /// Accesses the SDK members of [OhosTransactionTypeValues].
  OhosTransactionTypeValues get TransactionType => OhosTransactionTypeValues($target.$child('TransactionType'));
  /// Enumerates the data types of a column.
  ///
  /// Accesses the SDK members of [OhosColumnTypeValues].
  OhosColumnTypeValues get ColumnType => OhosColumnTypeValues($target.$child('ColumnType'));
  /// Manages relational database configurations.
  ///
  /// Accesses the SDK members of [OhosRdbPredicatesClass].
  OhosRdbPredicatesClass get RdbPredicates => OhosRdbPredicatesClass($target.$child('RdbPredicates'));
}

/// Describes the status of asset
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
abstract final class OhosAssetStatus {

}

/// Accesses the values of [OhosAssetStatus] through its SDK namespace.
extension type const OhosAssetStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAssetStatusValues].
  const OhosAssetStatusValues(OhosTarget $target) : this._($target);
  /// ASSET_NORMAL: means the status of asset is normal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_NORMAL => $target.$get<Object?>('ASSET_NORMAL');
  /// ASSET_ABNORMAL: means the asset needs to be inserted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_INSERT => $target.$get<Object?>('ASSET_INSERT');
  /// ASSET_ABNORMAL: means the asset needs to be updated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_UPDATE => $target.$get<Object?>('ASSET_UPDATE');
  /// ASSET_ABNORMAL: means the asset needs to be deleted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_DELETE => $target.$get<Object?>('ASSET_DELETE');
  /// ASSET_ABNORMAL: means the status of asset is abnormal.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_ABNORMAL => $target.$get<Object?>('ASSET_ABNORMAL');
  /// ASSET_DOWNLOADING: means the status of asset is downloading.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  Future<Object?> get ASSET_DOWNLOADING => $target.$get<Object?>('ASSET_DOWNLOADING');
}

/// Records information of the asset.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosAsset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsset].
  const OhosAsset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Asset` record from its named fields for use in SDK calls.
  OhosAsset.options({required String name, required String uri, required String path, required String createTime, required String modifyTime, required String size, num? status}) : this(OhosTarget.record({'name': name, 'uri': uri, 'path': path, 'createTime': createTime, 'modifyTime': modifyTime, 'size': size, if (status != null) 'status': status}));
  /// The name of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// The uri of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// The path of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The create time of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `createTime: string`.
  Future<String> get createTime => $target.$get<String>('createTime');
  /// Writes [value] to [createTime].
  Future<void> setCreateTime(String value) => $target.$set('createTime', value);
  /// The modify time of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `modifyTime: string`.
  Future<String> get modifyTime => $target.$get<String>('modifyTime');
  /// Writes [value] to [modifyTime].
  Future<void> setModifyTime(String value) => $target.$set('modifyTime', value);
  /// The size of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `size: string`.
  Future<String> get size => $target.$get<String>('size');
  /// Writes [value] to [size].
  Future<void> setSize(String value) => $target.$set('size', value);
  /// The status of asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `status?: AssetStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// Indicates several assets in one column
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `type Assets = Asset[]`.
typedef OhosAssets = List<OhosAsset>;

/// Indicates possible value types
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `type ValueType = null | number | string | boolean | Uint8Array | Asset | Assets | Float32Array | bigint`.
typedef OhosValueType = Object?;

/// Values in buckets are stored in key-value pairs, change {&#91;key: string&#93;: ValueType;} to Record&lt;string, ValueType&gt;
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
///
/// ArkTS: `type ValuesBucket = Record<string, ValueType>`.
typedef OhosValuesBucket = Map<String, Object?>;

/// The type of the priority key can be number or string
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type PRIKeyType = number | string`.
typedef OhosPRIKeyType = Object?;

/// The time is in UTC format.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type UTCTime = Date`.
typedef OhosUTCTime = DateTime;

/// Indicates the primary key and UTC time of the modified rows.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// ArkTS: `type ModifyTime = Map<PRIKeyType, UTCTime>`.
typedef OhosModifyTime = OhosMap;

/// Manages relational database configurations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosStoreConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStoreConfig].
  const OhosStoreConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStoreConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StoreConfig` record from its named fields for use in SDK calls.
  OhosStoreConfig.options({required String name, required num securityLevel, bool? encrypt, String? dataGroupId, String? customDir, String? rootDir, bool? autoCleanDirtyData, bool? allowRebuild, bool? vector, bool? isReadOnly, List<String>? pluginLibs, OhosCryptoParam? cryptoParam, num? tokenizer, bool? persist, bool? enableSemanticIndex}) : this(OhosTarget.record({'name': name, 'securityLevel': securityLevel, if (encrypt != null) 'encrypt': encrypt, if (dataGroupId != null) 'dataGroupId': dataGroupId, if (customDir != null) 'customDir': customDir, if (rootDir != null) 'rootDir': rootDir, if (autoCleanDirtyData != null) 'autoCleanDirtyData': autoCleanDirtyData, if (allowRebuild != null) 'allowRebuild': allowRebuild, if (vector != null) 'vector': vector, if (isReadOnly != null) 'isReadOnly': isReadOnly, if (pluginLibs != null) 'pluginLibs': pluginLibs, if (cryptoParam != null) 'cryptoParam': cryptoParam, if (tokenizer != null) 'tokenizer': tokenizer, if (persist != null) 'persist': persist, if (enableSemanticIndex != null) 'enableSemanticIndex': enableSemanticIndex}));
  /// The database name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Specifies the security level of the database.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// ArkTS: `securityLevel: SecurityLevel`.
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  /// Writes [value] to [securityLevel].
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
  /// Specifies whether the database is encrypted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `encrypt?: boolean`.
  Future<bool?> get encrypt => $target.$getOptional<bool?>('encrypt');
  /// Writes [value] to [encrypt].
  Future<void> setEncrypt(bool? value) => $target.$set('encrypt', value);
  /// The data group id of application.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `dataGroupId?: string`.
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  /// Writes [value] to [dataGroupId].
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
  /// Specifies the directory relative to the database directory obtained from context
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `customDir?: string`.
  Future<String?> get customDir => $target.$getOptional<String?>('customDir');
  /// Writes [value] to [customDir].
  Future<void> setCustomDir(String? value) => $target.$set('customDir', value);
  /// Specifies the root directory relative to the database
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `rootDir?: string`.
  Future<String?> get rootDir => $target.$getOptional<String?>('rootDir');
  /// Writes [value] to [rootDir].
  Future<void> setRootDir(String? value) => $target.$set('rootDir', value);
  /// Specifies whether to clean up dirty data that is synchronized to
  /// the local but deleted in the cloud.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `autoCleanDirtyData?: boolean`.
  Future<bool?> get autoCleanDirtyData => $target.$getOptional<bool?>('autoCleanDirtyData');
  /// Writes [value] to [autoCleanDirtyData].
  Future<void> setAutoCleanDirtyData(bool? value) => $target.$set('autoCleanDirtyData', value);
  /// Specifies whether database allows rebuild.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `allowRebuild?: boolean`.
  Future<bool?> get allowRebuild => $target.$getOptional<bool?>('allowRebuild');
  /// Writes [value] to [allowRebuild].
  Future<void> setAllowRebuild(bool? value) => $target.$set('allowRebuild', value);
  /// Specifies whether the vector type is supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `vector?: boolean`.
  Future<bool?> get vector => $target.$getOptional<bool?>('vector');
  /// Writes [value] to [vector].
  Future<void> setVector(bool? value) => $target.$set('vector', value);
  /// Specifies whether the database opened is read-only.
  /// If isReadOnly is true, other configuration items will become invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `isReadOnly?: boolean`.
  Future<bool?> get isReadOnly => $target.$getOptional<bool?>('isReadOnly');
  /// Writes [value] to [isReadOnly].
  Future<void> setIsReadOnly(bool? value) => $target.$set('isReadOnly', value);
  /// Indicates the names of the shared library containing fts etc.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `pluginLibs?: Array<string>`.
  Future<List<String>?> get pluginLibs => $target.$getOptional<List<String>?>('pluginLibs', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [pluginLibs].
  Future<void> setPluginLibs(List<String>? value) => $target.$set('pluginLibs', value);
  /// Specifies the cryptographic parameters used when opening an encrypted database.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `cryptoParam?: CryptoParam`.
  Future<OhosCryptoParam?> get cryptoParam => $target.$getOptional<OhosCryptoParam?>('cryptoParam');
  /// Writes [value] to [cryptoParam].
  Future<void> setCryptoParam(OhosCryptoParam? value) => $target.$set('cryptoParam', value);
  /// Specifies the tokenizer type when using fts capability.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `tokenizer?: Tokenizer`.
  Future<num?> get tokenizer => $target.$getOptional<num?>('tokenizer');
  /// Writes [value] to [tokenizer].
  Future<void> setTokenizer(num? value) => $target.$set('tokenizer', value);
  /// Specifies whether the database need persistence.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `persist?: boolean`.
  Future<bool?> get persist => $target.$getOptional<bool?>('persist');
  /// Writes [value] to [persist].
  Future<void> setPersist(bool? value) => $target.$set('persist', value);
  /// Specifies whether the database enable the capabilities for semantic indexing processing.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `enableSemanticIndex?: boolean`.
  Future<bool?> get enableSemanticIndex => $target.$getOptional<bool?>('enableSemanticIndex');
  /// Writes [value] to [enableSemanticIndex].
  Future<void> setEnableSemanticIndex(bool? value) => $target.$set('enableSemanticIndex', value);
}

/// Specifies the cryptographic parameters used when opening an encrypted database.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosCryptoParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCryptoParam].
  const OhosCryptoParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCryptoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CryptoParam` record from its named fields for use in SDK calls.
  OhosCryptoParam.options({required Uint8List encryptionKey, num? iterationCount, num? encryptionAlgo, num? hmacAlgo, num? kdfAlgo, num? cryptoPageSize}) : this(OhosTarget.record({'encryptionKey': encryptionKey, if (iterationCount != null) 'iterationCount': iterationCount, if (encryptionAlgo != null) 'encryptionAlgo': encryptionAlgo, if (hmacAlgo != null) 'hmacAlgo': hmacAlgo, if (kdfAlgo != null) 'kdfAlgo': kdfAlgo, if (cryptoPageSize != null) 'cryptoPageSize': cryptoPageSize}));
  /// Specifies the key used when opening an encrypted database.
  /// When finished passing the key to the database, its content should be set to all-zero.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `encryptionKey: Uint8Array`.
  Future<Uint8List> get encryptionKey => $target.$get<Uint8List>('encryptionKey');
  /// Writes [value] to [encryptionKey].
  Future<void> setEncryptionKey(Uint8List value) => $target.$set('encryptionKey', value);
  /// Specifies the number of KDF iterations used when opening an encrypted database.
  /// Default number is 10000.
  /// When the number is set to 0, use default iteration number and encryption algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `iterationCount?: number`.
  Future<num?> get iterationCount => $target.$getOptional<num?>('iterationCount');
  /// Writes [value] to [iterationCount].
  Future<void> setIterationCount(num? value) => $target.$set('iterationCount', value);
  /// Specifies the encryption algorithm when opening an encrypted database.
  /// Default encryption algorithm is AES_256_GCM.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `encryptionAlgo?: EncryptionAlgo`.
  Future<num?> get encryptionAlgo => $target.$getOptional<num?>('encryptionAlgo');
  /// Writes [value] to [encryptionAlgo].
  Future<void> setEncryptionAlgo(num? value) => $target.$set('encryptionAlgo', value);
  /// Specifies the HMAC algorithm when opening an encrypted database.
  /// Default HMAC algorithm is SHA256.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `hmacAlgo?: HmacAlgo`.
  Future<num?> get hmacAlgo => $target.$getOptional<num?>('hmacAlgo');
  /// Writes [value] to [hmacAlgo].
  Future<void> setHmacAlgo(num? value) => $target.$set('hmacAlgo', value);
  /// Specifies the KDF algorithm when opening an encrypted database.
  /// Default KDF SHA algorithm is the same as HMAC algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `kdfAlgo?: KdfAlgo`.
  Future<num?> get kdfAlgo => $target.$getOptional<num?>('kdfAlgo');
  /// Writes [value] to [kdfAlgo].
  Future<void> setKdfAlgo(num? value) => $target.$set('kdfAlgo', value);
  /// Specifies the page size used when opening an encrypted database.
  /// Default crypto page size is 1024.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `cryptoPageSize?: number`.
  Future<num?> get cryptoPageSize => $target.$getOptional<num?>('cryptoPageSize');
  /// Writes [value] to [cryptoPageSize].
  Future<void> setCryptoPageSize(num? value) => $target.$set('cryptoPageSize', value);
}

/// Enumerates the supported encryption algorithm when opening a database.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosEncryptionAlgo {
  /// AES_256_GCM: Database is encrypted using AES_256_GCM.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  static const AES_256_GCM = 0;
}

/// Accesses the values of [OhosEncryptionAlgo] through its SDK namespace.
extension type const OhosEncryptionAlgoValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncryptionAlgoValues].
  const OhosEncryptionAlgoValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEncryptionAlgo.AES_256_GCM].
  num get AES_256_GCM => OhosEncryptionAlgo.AES_256_GCM;
  /// AES_256_CBC: Database is encrypted using AES_256_CBC.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get AES_256_CBC => $target.$get<Object?>('AES_256_CBC');
  /// PLAIN_TEXT: Database is unencrypted.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 22.
  Future<Object?> get PLAIN_TEXT => $target.$get<Object?>('PLAIN_TEXT');
}

/// Enumerates the supported HMAC algorithm when opening a database.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosHmacAlgo {
  /// SHA1: HMAC_SHA1 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  static const SHA1 = 0;
}

/// Accesses the values of [OhosHmacAlgo] through its SDK namespace.
extension type const OhosHmacAlgoValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHmacAlgoValues].
  const OhosHmacAlgoValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHmacAlgo.SHA1].
  num get SHA1 => OhosHmacAlgo.SHA1;
  /// SHA256: HMAC_SHA256 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get SHA256 => $target.$get<Object?>('SHA256');
  /// SHA512: HMAC_SHA512 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get SHA512 => $target.$get<Object?>('SHA512');
}

/// Enumerates the supported KDF algorithm when opening a database.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosKdfAlgo {
  /// KDF_SHA1: PBKDF2_HMAC_SHA1 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  static const KDF_SHA1 = 0;
}

/// Accesses the values of [OhosKdfAlgo] through its SDK namespace.
extension type const OhosKdfAlgoValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKdfAlgoValues].
  const OhosKdfAlgoValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKdfAlgo.KDF_SHA1].
  num get KDF_SHA1 => OhosKdfAlgo.KDF_SHA1;
  /// KDF_SHA256: PBKDF2_HMAC_SHA256 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get KDF_SHA256 => $target.$get<Object?>('KDF_SHA256');
  /// KDF_SHA512: PBKDF2_HMAC_SHA512 algorithm.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get KDF_SHA512 => $target.$get<Object?>('KDF_SHA512');
}

/// Enumerates the supported tokenizer when opening a database.
///
/// Available since API 17.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosTokenizer {
  /// NONE_TOKENIZER: not use tokenizer
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  static const NONE_TOKENIZER = 0;
}

/// Accesses the values of [OhosTokenizer] through its SDK namespace.
extension type const OhosTokenizerValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTokenizerValues].
  const OhosTokenizerValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTokenizer.NONE_TOKENIZER].
  num get NONE_TOKENIZER => OhosTokenizer.NONE_TOKENIZER;
  /// ICU_TOKENIZER: native icu tokenizer.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get ICU_TOKENIZER => $target.$get<Object?>('ICU_TOKENIZER');
  /// CUSTOM_TOKENIZER: self-developed enhance tokenizer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get CUSTOM_TOKENIZER => $target.$get<Object?>('CUSTOM_TOKENIZER');
}

/// The cloud sync progress
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosProgress {

}

/// Accesses the values of [OhosProgress] through its SDK namespace.
extension type const OhosProgressValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressValues].
  const OhosProgressValues(OhosTarget $target) : this._($target);
  /// SYNC_BEGIN: means the sync process begin.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get SYNC_BEGIN => $target.$get<Object?>('SYNC_BEGIN');
  /// SYNC_BEGIN: means the sync process is in progress
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get SYNC_IN_PROGRESS => $target.$get<Object?>('SYNC_IN_PROGRESS');
  /// SYNC_BEGIN: means the sync process is finished
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get SYNC_FINISH => $target.$get<Object?>('SYNC_FINISH');
}

/// Describes the statistic of the cloud sync process.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosStatistic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatistic].
  const OhosStatistic(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStatistic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Statistic` record from its named fields for use in SDK calls.
  OhosStatistic.options({required num total, required num successful, required num failed, required num remained}) : this(OhosTarget.record({'total': total, 'successful': successful, 'failed': failed, 'remained': remained}));
  /// Describes the total number of data to sync.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `total: number`.
  Future<num> get total => $target.$get<num>('total');
  /// Writes [value] to [total].
  Future<void> setTotal(num value) => $target.$set('total', value);
  /// Describes the number of successfully synced data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `successful: number`.
  Future<num> get successful => $target.$get<num>('successful');
  /// Writes [value] to [successful].
  Future<void> setSuccessful(num value) => $target.$set('successful', value);
  /// Describes the number of data failed to sync.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `failed: number`.
  Future<num> get failed => $target.$get<num>('failed');
  /// Writes [value] to [failed].
  Future<void> setFailed(num value) => $target.$set('failed', value);
  /// Describes the number of data remained to sync.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `remained: number`.
  Future<num> get remained => $target.$get<num>('remained');
  /// Writes [value] to [remained].
  Future<void> setRemained(num value) => $target.$set('remained', value);
}

/// Describes the `Statistic` details of the table.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosTableDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTableDetails].
  const OhosTableDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTableDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TableDetails` record from its named fields for use in SDK calls.
  OhosTableDetails.options({required OhosStatistic upload, required OhosStatistic download}) : this(OhosTarget.record({'upload': upload, 'download': download}));
  /// Describes the `Statistic` details of the upload process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `upload: Statistic`.
  Future<OhosStatistic> get upload => $target.$get<OhosStatistic>('upload');
  /// Writes [value] to [upload].
  Future<void> setUpload(OhosStatistic value) => $target.$set('upload', value);
  /// Describes the `Statistic` details of the download process.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `download: Statistic`.
  Future<OhosStatistic> get download => $target.$get<OhosStatistic>('download');
  /// Writes [value] to [download].
  Future<void> setDownload(OhosStatistic value) => $target.$set('download', value);
}

/// Describes the status of `Progress`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosProgressCode {

}

/// Accesses the values of [OhosProgressCode] through its SDK namespace.
extension type const OhosProgressCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressCodeValues].
  const OhosProgressCodeValues(OhosTarget $target) : this._($target);
  /// SUCCESS: means the status of progress is success.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get SUCCESS => $target.$get<Object?>('SUCCESS');
  /// UNKNOWN_ERROR: means the progress meets unknown error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get UNKNOWN_ERROR => $target.$get<Object?>('UNKNOWN_ERROR');
  /// NETWORK_ERROR: means the progress meets network error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get NETWORK_ERROR => $target.$get<Object?>('NETWORK_ERROR');
  /// CLOUD_DISABLED: means cloud is disabled.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get CLOUD_DISABLED => $target.$get<Object?>('CLOUD_DISABLED');
  /// LOCKED_BY_OTHERS: means the progress is locked by others.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get LOCKED_BY_OTHERS => $target.$get<Object?>('LOCKED_BY_OTHERS');
  /// RECORD_LIMIT_EXCEEDED: means the record exceeds the limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get RECORD_LIMIT_EXCEEDED => $target.$get<Object?>('RECORD_LIMIT_EXCEEDED');
  /// NO_SPACE_FOR_ASSET: means the cloud has no space for the asset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get NO_SPACE_FOR_ASSET => $target.$get<Object?>('NO_SPACE_FOR_ASSET');
  /// BLOCKED_BY_NETWORK_STRATEGY: means the sync blocked by network strategy.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get BLOCKED_BY_NETWORK_STRATEGY => $target.$get<Object?>('BLOCKED_BY_NETWORK_STRATEGY');
}

/// Describes detail of the cloud sync `Progress`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosProgressDetails._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressDetails].
  const OhosProgressDetails(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressDetails` record from its named fields for use in SDK calls.
  OhosProgressDetails.options({required num schedule, required num code, required Map<String, Object?> details}) : this(OhosTarget.record({'schedule': schedule, 'code': code, 'details': details}));
  /// Describes the status of data sync progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `schedule: Progress`.
  Future<num> get schedule => $target.$get<num>('schedule');
  /// Writes [value] to [schedule].
  Future<void> setSchedule(num value) => $target.$set('schedule', value);
  /// Describes the code of data sync progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `code: ProgressCode`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// The statistic details of the tables.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `details: Record<string, TableDetails>`.
  Future<OhosTarget> get details => $target.$get<OhosTarget>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?> value) => $target.$set('details', value);
}

/// Defines information about the SQL statements executed.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosSqlExecutionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSqlExecutionInfo].
  const OhosSqlExecutionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSqlExecutionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SqlExecutionInfo` record from its named fields for use in SDK calls.
  OhosSqlExecutionInfo.options({required List<String> sql, required num totalTime, required num waitTime, required num prepareTime, required num executeTime}) : this(OhosTarget.record({'sql': sql, 'totalTime': totalTime, 'waitTime': waitTime, 'prepareTime': prepareTime, 'executeTime': executeTime}));
  /// Array of SQL statements executed. When the args of batchInsert is too large, there may be more than one SQL.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `sql: Array<string>`.
  Future<List<String>> get sql => $target.$get<List<String>>('sql', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [sql].
  Future<void> setSql(List<String> value) => $target.$set('sql', value);
  /// Total time used for executing the SQL statements, in μs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `totalTime: number`.
  Future<num> get totalTime => $target.$get<num>('totalTime');
  /// Writes [value] to [totalTime].
  Future<void> setTotalTime(num value) => $target.$set('totalTime', value);
  /// Maximum time allowed to obtain the SQL file handle, in μs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `waitTime: number`.
  Future<num> get waitTime => $target.$get<num>('waitTime');
  /// Writes [value] to [waitTime].
  Future<void> setWaitTime(num value) => $target.$set('waitTime', value);
  /// Time used to prepare SQL and args, in μs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `prepareTime: number`.
  Future<num> get prepareTime => $target.$get<num>('prepareTime');
  /// Writes [value] to [prepareTime].
  Future<void> setPrepareTime(num value) => $target.$set('prepareTime', value);
  /// Time used to execute the SQL statements, in μs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `executeTime: number`.
  Future<num> get executeTime => $target.$get<num>('executeTime');
  /// Writes [value] to [executeTime].
  Future<void> setExecuteTime(num value) => $target.$set('executeTime', value);
}

/// Defines an exception message.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosExceptionMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExceptionMessage].
  const OhosExceptionMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExceptionMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExceptionMessage` record from its named fields for use in SDK calls.
  OhosExceptionMessage.options({required num code, required String message, required String sql}) : this(OhosTarget.record({'code': code, 'message': message, 'sql': sql}));
  /// Error code returned by SQLite, see `https://www.sqlite.org/rescode.html`.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Error message.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(String value) => $target.$set('message', value);
  /// SQL statement executed when the exception occurs.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `sql: string`.
  Future<String> get sql => $target.$get<String>('sql');
  /// Writes [value] to [sql].
  Future<void> setSql(String value) => $target.$set('sql', value);
}

/// Defines a SQL Information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosSqlInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSqlInfo].
  const OhosSqlInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSqlInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SqlInfo` record from its named fields for use in SDK calls.
  OhosSqlInfo.options({required String sql, required List<Object?> args}) : this(OhosTarget.record({'sql': sql, 'args': args}));
  /// SQL statement.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `sql: string`.
  Future<String> get sql => $target.$get<String>('sql');
  /// Writes [value] to [sql].
  Future<void> setSql(String value) => $target.$set('sql', value);
  /// Parameters of the SQL statement.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `args: Array<ValueType>`.
  Future<List<Object?>> get args => $target.$get<List<Object?>>('args', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [args].
  Future<void> setArgs(List<Object?> value) => $target.$set('args', value);
}

/// Describes the `RdbStore` type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 9.
abstract final class OhosSecurityLevel {
  /// S1: means the db is low level security
  /// There are some low impact, when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 9.
  static const S1 = 1;
  /// S2: means the db is middle level security
  /// There are some major impact, when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 9.
  static const S2 = 2;
  /// S3: means the db is high level security
  /// There are some severity impact, when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 9.
  static const S3 = 3;
  /// S4: means the db is critical level security
  /// There are some critical impact, when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 9.
  static const S4 = 4;
}

/// Accesses the values of [OhosSecurityLevel] through its SDK namespace.
extension type const OhosSecurityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLevelValues].
  const OhosSecurityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityLevel.S1].
  num get S1 => OhosSecurityLevel.S1;
  /// The SDK value [OhosSecurityLevel.S2].
  num get S2 => OhosSecurityLevel.S2;
  /// The SDK value [OhosSecurityLevel.S3].
  num get S3 => OhosSecurityLevel.S3;
  /// The SDK value [OhosSecurityLevel.S4].
  num get S4 => OhosSecurityLevel.S4;
}

/// Indicates the database synchronization mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosSyncMode {
  /// Indicates the data is pushed to remote device from local device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  static const SYNC_MODE_PUSH = 0;
  /// Indicates the data is pulled from remote device to local device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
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
  /// Indicates the data is pulled from remote device to local device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get SYNC_MODE_TIME_FIRST => $target.$get<Object?>('SYNC_MODE_TIME_FIRST');
  /// Indicates force push the native data to the cloud.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get SYNC_MODE_NATIVE_FIRST => $target.$get<Object?>('SYNC_MODE_NATIVE_FIRST');
  /// Indicates the data is pulled from cloud to local device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get SYNC_MODE_CLOUD_FIRST => $target.$get<Object?>('SYNC_MODE_CLOUD_FIRST');
}

/// Describes the subscription type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosSubscribeType {
  /// Subscription to remote data changes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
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
  /// Subscription to cloud data changes
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get SUBSCRIBE_TYPE_CLOUD => $target.$get<Object?>('SUBSCRIBE_TYPE_CLOUD');
  /// Subscription to cloud data changes details
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get SUBSCRIBE_TYPE_CLOUD_DETAILS => $target.$get<Object?>('SUBSCRIBE_TYPE_CLOUD_DETAILS');
  /// Subscription to local data changes details
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get SUBSCRIBE_TYPE_LOCAL_DETAILS => $target.$get<Object?>('SUBSCRIBE_TYPE_LOCAL_DETAILS');
}

/// Describes the change type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosChangeType {

}

/// Accesses the values of [OhosChangeType] through its SDK namespace.
extension type const OhosChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeTypeValues].
  const OhosChangeTypeValues(OhosTarget $target) : this._($target);
  /// Means the change type is data change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get DATA_CHANGE => $target.$get<Object?>('DATA_CHANGE');
  /// Means the change type is asset change.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get ASSET_CHANGE => $target.$get<Object?>('ASSET_CHANGE');
}

/// Indicates the notify info
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeInfo].
  const OhosChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChangeInfo` record from its named fields for use in SDK calls.
  OhosChangeInfo.options({required String table, required num type$, required Object? inserted, required Object? updated, required Object? deleted}) : this(OhosTarget.record({'table': table, 'type': type$, 'inserted': inserted, 'updated': updated, 'deleted': deleted}));
  /// Indicates the changed table
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `table: string`.
  Future<String> get table => $target.$get<String>('table');
  /// Writes [value] to [table].
  Future<void> setTable(String value) => $target.$set('table', value);
  /// Indicates the changed type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `type: ChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates if there is a string primary key, the inserted will keep data's primary keys
  /// otherwise it will keep the data's rowid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `inserted: Array<string> | Array<number>`.
  Future<Object?> get inserted => $target.$get<Object?>('inserted');
  /// Writes [value] to [inserted].
  Future<void> setInserted(Object? value) => $target.$set('inserted', value);
  /// Indicates if there is a string primary key, the updated will keep data's primary keys
  /// otherwise it will keep the data's rowid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `updated: Array<string> | Array<number>`.
  Future<Object?> get updated => $target.$get<Object?>('updated');
  /// Writes [value] to [updated].
  Future<void> setUpdated(Object? value) => $target.$set('updated', value);
  /// Indicates if there is a string primary key, the deleted will keep data's primary keys
  /// otherwise it will keep the data's rowid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `deleted: Array<string> | Array<number>`.
  Future<Object?> get deleted => $target.$get<Object?>('deleted');
  /// Writes [value] to [deleted].
  Future<void> setDeleted(Object? value) => $target.$set('deleted', value);
}

/// Describes the distribution type of the tables.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosDistributedType {

}

/// Accesses the values of [OhosDistributedType] through its SDK namespace.
extension type const OhosDistributedTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedTypeValues].
  const OhosDistributedTypeValues(OhosTarget $target) : this._($target);
  /// Indicates the table is distributed among the devices
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get DISTRIBUTED_DEVICE => $target.$get<Object?>('DISTRIBUTED_DEVICE');
  /// Indicates the table is distributed between the cloud and the devices.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get DISTRIBUTED_CLOUD => $target.$get<Object?>('DISTRIBUTED_CLOUD');
}

/// Manages the distributed configuration of the table.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
extension type const OhosDistributedConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedConfig].
  const OhosDistributedConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DistributedConfig` record from its named fields for use in SDK calls.
  OhosDistributedConfig.options({required bool autoSync, bool? asyncDownloadAsset, bool? enableCloud}) : this(OhosTarget.record({'autoSync': autoSync, if (asyncDownloadAsset != null) 'asyncDownloadAsset': asyncDownloadAsset, if (enableCloud != null) 'enableCloud': enableCloud}));
  /// Specifies whether the database auto sync.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `autoSync: boolean`.
  Future<bool> get autoSync => $target.$get<bool>('autoSync');
  /// Writes [value] to [autoSync].
  Future<void> setAutoSync(bool value) => $target.$set('autoSync', value);
  /// Specifies whether async download assets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `asyncDownloadAsset?: boolean`.
  Future<bool?> get asyncDownloadAsset => $target.$getOptional<bool?>('asyncDownloadAsset');
  /// Writes [value] to [asyncDownloadAsset].
  Future<void> setAsyncDownloadAsset(bool? value) => $target.$set('asyncDownloadAsset', value);
  /// Specifies whether the cloud sync is enabled for the database.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `enableCloud?: boolean`.
  Future<bool?> get enableCloud => $target.$getOptional<bool?>('enableCloud');
  /// Writes [value] to [enableCloud].
  Future<void> setEnableCloud(bool? value) => $target.$set('enableCloud', value);
}

/// Describes the conflict resolutions to insert data into the table.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
abstract final class OhosConflictResolution {
  /// Implements no action when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_NONE = 0;
  /// Implements rollback operation when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_ROLLBACK = 1;
  /// Implements abort operation when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_ABORT = 2;
  /// Implements fail operation when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_FAIL = 3;
  /// Implements ignore operation when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_IGNORE = 4;
  /// Implements replace operation operator when conflict occurs.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  static const ON_CONFLICT_REPLACE = 5;
}

/// Accesses the values of [OhosConflictResolution] through its SDK namespace.
extension type const OhosConflictResolutionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConflictResolutionValues].
  const OhosConflictResolutionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_NONE].
  num get ON_CONFLICT_NONE => OhosConflictResolution.ON_CONFLICT_NONE;
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_ROLLBACK].
  num get ON_CONFLICT_ROLLBACK => OhosConflictResolution.ON_CONFLICT_ROLLBACK;
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_ABORT].
  num get ON_CONFLICT_ABORT => OhosConflictResolution.ON_CONFLICT_ABORT;
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_FAIL].
  num get ON_CONFLICT_FAIL => OhosConflictResolution.ON_CONFLICT_FAIL;
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_IGNORE].
  num get ON_CONFLICT_IGNORE => OhosConflictResolution.ON_CONFLICT_IGNORE;
  /// The SDK value [OhosConflictResolution.ON_CONFLICT_REPLACE].
  num get ON_CONFLICT_REPLACE => OhosConflictResolution.ON_CONFLICT_REPLACE;
}

/// Describes the data origin sources.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
abstract final class OhosOrigin {

}

/// Accesses the values of [OhosOrigin] through its SDK namespace.
extension type const OhosOriginValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOriginValues].
  const OhosOriginValues(OhosTarget $target) : this._($target);
  /// Indicates the data source is local.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get LOCAL => $target.$get<Object?>('LOCAL');
  /// Indicates the data source is cloud.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get CLOUD => $target.$get<Object?>('CLOUD');
  /// Indicates the data source is remote.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get REMOTE => $target.$get<Object?>('REMOTE');
}

/// Enumerates the field.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosField {
  /// Cursor field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const CURSOR_FIELD = '#_cursor';
  /// Origin field. For details, see `Origin`.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const ORIGIN_FIELD = '#_origin';
  /// Deleted flag field.
  /// Indicates whether data has deleted in cloud.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const DELETED_FLAG_FIELD = '#_deleted_flag';
  /// Data status field.
  /// Indicates data status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const DATA_STATUS_FIELD = '#_data_status';
  /// Owner field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const OWNER_FIELD = '#_cloud_owner';
  /// Privilege field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const PRIVILEGE_FIELD = '#_cloud_privilege';
  /// Sharing resource field.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// Supports cross-platform use since API 20.
  static const SHARING_RESOURCE_FIELD = '#_sharing_resource_field';
}

/// Accesses the values of [OhosField] through its SDK namespace.
extension type const OhosFieldValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFieldValues].
  const OhosFieldValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosField.CURSOR_FIELD].
  String get CURSOR_FIELD => OhosField.CURSOR_FIELD;
  /// The SDK value [OhosField.ORIGIN_FIELD].
  String get ORIGIN_FIELD => OhosField.ORIGIN_FIELD;
  /// The SDK value [OhosField.DELETED_FLAG_FIELD].
  String get DELETED_FLAG_FIELD => OhosField.DELETED_FLAG_FIELD;
  /// The SDK value [OhosField.DATA_STATUS_FIELD].
  String get DATA_STATUS_FIELD => OhosField.DATA_STATUS_FIELD;
  /// The SDK value [OhosField.OWNER_FIELD].
  String get OWNER_FIELD => OhosField.OWNER_FIELD;
  /// The SDK value [OhosField.PRIVILEGE_FIELD].
  String get PRIVILEGE_FIELD => OhosField.PRIVILEGE_FIELD;
  /// The SDK value [OhosField.SHARING_RESOURCE_FIELD].
  String get SHARING_RESOURCE_FIELD => OhosField.SHARING_RESOURCE_FIELD;
}

/// Enumerates the type of rebuild.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
abstract final class OhosRebuildType {

}

/// Accesses the values of [OhosRebuildType] through its SDK namespace.
extension type const OhosRebuildTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRebuildTypeValues].
  const OhosRebuildTypeValues(OhosTarget $target) : this._($target);
  /// The database is not rebuilt or repaired.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// The database is rebuilt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get REBUILT => $target.$get<Object?>('REBUILT');
  /// The database is repaired.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  Future<Object?> get REPAIRED => $target.$get<Object?>('REPAIRED');
}

/// Enumerates the type of transaction.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
abstract final class OhosTransactionType {

}

/// Accesses the values of [OhosTransactionType] through its SDK namespace.
extension type const OhosTransactionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransactionTypeValues].
  const OhosTransactionTypeValues(OhosTarget $target) : this._($target);
  /// The DEFERRED transaction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get DEFERRED => $target.$get<Object?>('DEFERRED');
  /// The IMMEDIATE transaction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get IMMEDIATE => $target.$get<Object?>('IMMEDIATE');
  /// The EXCLUSIVE transaction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  Future<Object?> get EXCLUSIVE => $target.$get<Object?>('EXCLUSIVE');
}

/// Create transaction options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 20.
extension type const OhosTransactionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransactionOptions].
  const OhosTransactionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransactionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransactionOptions` record from its named fields for use in SDK calls.
  OhosTransactionOptions.options({num? transactionType}) : this(OhosTarget.record({if (transactionType != null) 'transactionType': transactionType}));
  /// The type of transaction.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `transactionType?: TransactionType`.
  Future<num?> get transactionType => $target.$getOptional<num?>('transactionType');
  /// Writes [value] to [transactionType].
  Future<void> setTransactionType(num? value) => $target.$set('transactionType', value);
}

/// Enumerates the data types of a column.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 18.
abstract final class OhosColumnType {

}

/// Accesses the values of [OhosColumnType] through its SDK namespace.
extension type const OhosColumnTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColumnTypeValues].
  const OhosColumnTypeValues(OhosTarget $target) : this._($target);
  /// The value in the column is null.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get NULL => $target.$get<Object?>('NULL');
  /// The value in the column is a 64-bit integer. It can be used to hold an 8-bit (including Boolean values), 16-bit,
  /// 32-bit, or 64-bit integer.if the 64-bit integer is greater than 2^53 or less than -2^53, you can use getString
  /// to convert the 64-bit integer into a string.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get INTEGER => $target.$get<Object?>('INTEGER');
  /// The value in the column is a floating point number.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get REAL => $target.$get<Object?>('REAL');
  /// The value in the column is a string.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  /// The value in the column is a Uint8Array.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get BLOB => $target.$get<Object?>('BLOB');
  /// The value in the column is an asset.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get ASSET => $target.$get<Object?>('ASSET');
  /// The value in the column is an array of assets.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get ASSETS => $target.$get<Object?>('ASSETS');
  /// The value in the column is a Float32Array.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get FLOAT_VECTOR => $target.$get<Object?>('FLOAT_VECTOR');
  /// The value in the column is a bigint.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  Future<Object?> get UNLIMITED_INT => $target.$get<Object?>('UNLIMITED_INT');
}

/// Manages relational database configurations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosRdbPredicates._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbPredicates].
  const OhosRdbPredicates(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRdbPredicates.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies remote devices which connect to local device when syncing distributed database.
  /// When query database, this function should not be called.
  ///
  /// - `devices` — Indicates specified remote devices.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `inDevices(devices: Array<string>): RdbPredicates`.
  Future<OhosRdbPredicates> inDevices(List<String> devices) => $target.$call<OhosRdbPredicates>('inDevices', [devices]);
  /// Specifies all remote devices which connect to local device when syncing distributed database.
  /// When query database, this function should not be called.
  ///
  /// Returns: The `RdbPredicates` self.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `notEqualTo(field: string, value: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> notEqualTo(String field, Object? value) => $target.$call<OhosRdbPredicates>('notEqualTo', [field, value]);
  /// Adds a left parenthesis to the RdbPredicates.
  /// This method is similar to ( of the SQL statement and needs to be used together with endWrap().
  ///
  /// Returns: The `RdbPredicates` with the left parenthesis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `beginWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> beginWrap() => $target.$call<OhosRdbPredicates>('beginWrap', []);
  /// Adds a right parenthesis to the RdbPredicates.
  /// This method is similar to ) of the SQL statement and needs to be used together with beginWrap().
  ///
  /// Returns: The `RdbPredicates` with the right parenthesis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `endWrap(): RdbPredicates`.
  Future<OhosRdbPredicates> endWrap() => $target.$call<OhosRdbPredicates>('endWrap', []);
  /// Adds an or condition to the RdbPredicates.
  /// This method is similar to or of the SQL statement.
  ///
  /// Returns: The `RdbPredicates` with the or condition.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `or(): RdbPredicates`.
  Future<OhosRdbPredicates> or() => $target.$call<OhosRdbPredicates>('or', []);
  /// Adds an and condition to the RdbPredicates.
  /// This method is similar to and of the SQL statement.
  ///
  /// Returns: The `RdbPredicates` with the and condition.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `glob(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> glob(String field, String value) => $target.$call<OhosRdbPredicates>('glob', [field, value]);
  /// Configure RdbPredicates to match the specified field whose value is within a given range.
  ///
  /// - `field` — Indicates the column name.
  /// - `low` — Indicates the minimum value.
  /// - `high` — Indicates the maximum value.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `between(field: string, low: ValueType, high: ValueType): RdbPredicates`.
  Future<OhosRdbPredicates> between(String field, Object? low, Object? high) => $target.$call<OhosRdbPredicates>('between', [field, low, high]);
  /// Configure RdbPredicates to match the specified field whose value is out of a given range.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `low` — Indicates the minimum value.
  /// - `high` — Indicates the maximum value.
  ///
  /// Returns: The SQL statement with the specified `RdbPredicates`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `orderByDesc(field: string): RdbPredicates`.
  Future<OhosRdbPredicates> orderByDesc(String field) => $target.$call<OhosRdbPredicates>('orderByDesc', [field]);
  /// Restricts each row of the query result to be unique.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `distinct(): RdbPredicates`.
  Future<OhosRdbPredicates> distinct() => $target.$call<OhosRdbPredicates>('distinct', []);
  /// Restricts the max number of return records.
  ///
  /// - `value` — Indicates the max length of the return list.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `limitAs(value: number): RdbPredicates`.
  Future<OhosRdbPredicates> limitAs(num value) => $target.$call<OhosRdbPredicates>('limitAs', [value]);
  /// Configure RdbPredicates to specify the start position of the returned result.
  /// Use this method together with limit(number).
  ///
  /// - `rowOffset` — Indicates the start position of the returned result.
  /// The value is a positive integer.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `offsetAs(rowOffset: number): RdbPredicates`.
  Future<OhosRdbPredicates> offsetAs(num rowOffset) => $target.$call<OhosRdbPredicates>('offsetAs', [rowOffset]);
  /// Configure RdbPredicates to group query results by specified columns.
  ///
  /// - `fields` — Indicates the specified columns by which query results are grouped.
  ///
  /// Returns: The SQL query statement with the specified `RdbPredicates`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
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
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `notIn(field: string, value: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> notIn(String field, List<Object?> value) => $target.$call<OhosRdbPredicates>('notIn', [field, value]);
  /// Sets the RdbPredicates to match the field whose data type is string and value
  /// does not contain the specified value.
  /// This method is similar to "Not like %value%" of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value that is not contained.
  ///
  /// Returns: The `RdbPredicates` set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `notContains(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> notContains(String field, String value) => $target.$call<OhosRdbPredicates>('notContains', [field, value]);
  /// Sets the RdbPredicates to match the field whose data type is string and value
  /// is not like the specified value.
  /// This method is similar to "Not like" of the SQL statement.
  ///
  /// - `field` — Indicates the column name in the database table.
  /// - `value` — Indicates the value to compare against.
  ///
  /// Returns: The `RdbPredicates` set.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `notLike(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> notLike(String field, String value) => $target.$call<OhosRdbPredicates>('notLike', [field, value]);
  /// Filters the grouped data that meets the specified conditions.
  ///
  /// - `conditions` — Conditions used to filter the data obtained using GROUP BY.
  /// - `args` — Parameters to be used in the conditions.
  ///
  /// Returns the RdbPredicates object.
  ///
  /// SDK errors:
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range;
  ///
  /// 2. Missing GROUP BY clause.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `having(conditions: string, args?: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> having(String conditions, [List<Object?>? args]) => $target.$call<OhosRdbPredicates>('having', [conditions, args ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosRdbPredicates].
extension type const OhosRdbPredicatesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbPredicatesClass].
  const OhosRdbPredicatesClass(OhosTarget $target) : this._($target);
  /// A parameterized constructor used to create a RdbPredicates instance.
  ///
  /// - `name` — Indicates the table name of the database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `constructor(name: string)`.
  Future<OhosRdbPredicates> construct(String name) => $target.$new<OhosRdbPredicates>([name]);
}

/// Provides methods for accessing a database result set generated by querying the database.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosResultSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultSet].
  const OhosResultSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the names of all columns in a result set.
  /// The column names are returned as a string array, in which the strings are in the same order
  /// as the columns in the result set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `columnNames: Array<string>`.
  Future<List<String>> get columnNames => $target.$get<List<String>>('columnNames', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [columnNames].
  Future<void> setColumnNames(List<String> value) => $target.$set('columnNames', value);
  /// Obtains the number of columns in the result set.
  /// The returned number is equal to the length of the string array returned by the
  /// columnNames method.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `columnCount: number`.
  Future<num> get columnCount => $target.$get<num>('columnCount');
  /// Writes [value] to [columnCount].
  Future<void> setColumnCount(num value) => $target.$set('columnCount', value);
  /// Obtains the number of rows in the result set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `rowCount: number`.
  Future<num> get rowCount => $target.$get<num>('rowCount');
  /// Writes [value] to [rowCount].
  Future<void> setRowCount(num value) => $target.$set('rowCount', value);
  /// Obtains the current index of the result set.
  /// The result set index starts from 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `rowIndex: number`.
  Future<num> get rowIndex => $target.$get<num>('rowIndex');
  /// Writes [value] to [rowIndex].
  Future<void> setRowIndex(num value) => $target.$set('rowIndex', value);
  /// Checks whether the cursor is positioned at the first row.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isAtFirstRow: boolean`.
  Future<bool> get isAtFirstRow => $target.$get<bool>('isAtFirstRow');
  /// Writes [value] to [isAtFirstRow].
  Future<void> setIsAtFirstRow(bool value) => $target.$set('isAtFirstRow', value);
  /// Checks whether the cursor is positioned at the last row.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isAtLastRow: boolean`.
  Future<bool> get isAtLastRow => $target.$get<bool>('isAtLastRow');
  /// Writes [value] to [isAtLastRow].
  Future<void> setIsAtLastRow(bool value) => $target.$set('isAtLastRow', value);
  /// Checks whether the cursor is positioned after the last row.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isEnded: boolean`.
  Future<bool> get isEnded => $target.$get<bool>('isEnded');
  /// Writes [value] to [isEnded].
  Future<void> setIsEnded(bool value) => $target.$set('isEnded', value);
  /// Checks whether the cursor is positioned before the first row.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isStarted: boolean`.
  Future<bool> get isStarted => $target.$get<bool>('isStarted');
  /// Writes [value] to [isStarted].
  Future<void> setIsStarted(bool value) => $target.$set('isStarted', value);
  /// Checks whether the current result set is closed.
  /// If the result set is closed by calling the close method, true will be returned.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isClosed: boolean`.
  Future<bool> get isClosed => $target.$get<bool>('isClosed');
  /// Writes [value] to [isClosed].
  Future<void> setIsClosed(bool value) => $target.$set('isClosed', value);
  /// Obtains the column index based on the specified column name.
  /// The column name is passed as an input parameter.
  ///
  /// - `columnName` — Indicates the name of the specified column in the result set.
  ///
  /// Returns: The index of the specified column.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getColumnIndex(columnName: string): number`.
  Future<num> getColumnIndex(String columnName) => $target.$call<num>('getColumnIndex', [columnName]);
  /// Obtains the column name based on the specified column index.
  /// The column index is passed as an input parameter.
  ///
  /// - `columnIndex` — Indicates the index of the specified column in the result set.
  ///
  /// Returns: The name of the specified column.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getColumnName(columnIndex: number): string`.
  Future<String> getColumnName(num columnIndex) => $target.$call<String>('getColumnName', [columnIndex]);
  /// Obtains the column data type based on the specified column index.
  /// The column index is passed as an input parameter.
  ///
  /// - `columnIdentifier` — Index or name of the column.
  ///
  /// Returns: Promise used to return the data type obtained,
  /// in an `ColumnType` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `getColumnType(columnIdentifier: number | string): Promise<ColumnType>`.
  Future<num> getColumnType(Object? columnIdentifier) => $target.$call<num>('getColumnType', [columnIdentifier]);
  /// Obtains the column data type based on the specified column index. This API returns the result synchronously.
  ///
  /// - `columnIdentifier` — Index or name of the column.
  ///
  /// Returns: Column data type obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `getColumnTypeSync(columnIdentifier: number | string): ColumnType`.
  Future<num> getColumnTypeSync(Object? columnIdentifier) => $target.$call<num>('getColumnTypeSync', [columnIdentifier]);
  /// Go to the specified row of the result set forwards or backwards by an offset relative to its current position.
  /// A positive offset indicates moving backwards, and a negative offset indicates moving forwards.
  ///
  /// - `offset` — Indicates the offset relative to the current position.
  ///
  /// Returns: True if the result set is moved successfully and does not go beyond the range;
  /// Returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goTo(offset: number): boolean`.
  Future<bool> goTo(num offset) => $target.$call<bool>('goTo', [offset]);
  /// Go to the specified row of the result set.
  ///
  /// - `position` — Indicates the index of the specified row, which starts from 0.
  ///
  /// Returns: True if the result set is moved successfully; Returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goToRow(position: number): boolean`.
  Future<bool> goToRow(num position) => $target.$call<bool>('goToRow', [position]);
  /// Go to the first row of the result set.
  ///
  /// Returns: True if the result set is moved successfully;
  /// Returns false otherwise, for example, if the result set is empty.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goToFirstRow(): boolean`.
  Future<bool> goToFirstRow() => $target.$call<bool>('goToFirstRow', []);
  /// Go to the last row of the result set.
  ///
  /// Returns: True if the result set is moved successfully;
  /// Returns false otherwise, for example, if the result set is empty.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goToLastRow(): boolean`.
  Future<bool> goToLastRow() => $target.$call<bool>('goToLastRow', []);
  /// Go to the next row of the result set.
  ///
  /// Returns: True if the result set is moved successfully;
  /// Returns false otherwise, for example, if the result set is already in the last row.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goToNextRow(): boolean`.
  Future<bool> goToNextRow() => $target.$call<bool>('goToNextRow', []);
  /// Go to the previous row of the result set.
  ///
  /// Returns: True if the result set is moved successfully;
  /// Returns false otherwise, for example, if the result set is already in the first row.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800019 - The SQL must be a query statement.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `goToPreviousRow(): boolean`.
  Future<bool> goToPreviousRow() => $target.$call<bool>('goToPreviousRow', []);
  /// Obtains the value of the specified column in the current row as a byte array.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null or the specified column is not of the Blob type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as a byte array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getBlob(columnIndex: number): Uint8Array`.
  Future<Uint8List> getBlob(num columnIndex) => $target.$call<Uint8List>('getBlob', [columnIndex]);
  /// Obtains the value of the specified column in the current row as string.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null or the specified column is not of the string type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as a string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getString(columnIndex: number): string`.
  Future<String> getString(num columnIndex) => $target.$call<String>('getString', [columnIndex]);
  /// Obtains the value of the specified column in the current row as long.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null, the specified column is not of the integer type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as a long.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getLong(columnIndex: number): number`.
  Future<num> getLong(num columnIndex) => $target.$call<num>('getLong', [columnIndex]);
  /// Obtains the value of the specified column in the current row as double.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null, the specified column is not of the double type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as a double.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getDouble(columnIndex: number): number`.
  Future<num> getDouble(num columnIndex) => $target.$call<num>('getDouble', [columnIndex]);
  /// Obtains the value of the specified column in the current row as an asset.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null or the specified column is not of the Asset type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as an asset.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getAsset(columnIndex: number): Asset`.
  Future<OhosAsset> getAsset(num columnIndex) => $target.$call<OhosAsset>('getAsset', [columnIndex]);
  /// Obtains the value of the specified column in the current row as assets.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null or the specified column is not of the Assets type.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column as assets.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `getAssets(columnIndex: number): Assets`.
  Future<List<OhosAsset>> getAssets(num columnIndex) => $target.$call<List<OhosAsset>>('getAssets', [columnIndex], (v) => (v as List).map((item) => item as OhosAsset).toList());
  /// Obtains the value of the specified column in the current row.
  /// The implementation class determines whether to throw an exception if the value of the specified column
  /// in the current row is null or the specified column is not of the Assets type.
  /// Inserting an empty blob, after API14 and API14, the obtained value is an empty blob; Before API 14,
  /// the obtained value was null.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: The value of the specified column.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `getValue(columnIndex: number): ValueType`.
  Future<Object?> getValue(num columnIndex) => $target.$call<Object?>('getValue', [columnIndex]);
  /// Obtains the values of all columns in the specified row.
  /// Inserting an empty blob, after API14 and API14, the obtained value is an empty blob; Before API 14,
  /// the obtained value was null.
  ///
  /// Returns: Indicates the row of data `ValuesBucket` to be inserted into the table.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// ArkTS: `getRow(): ValuesBucket`.
  Future<OhosTarget> getRow() => $target.$call<OhosTarget>('getRow', []);
  /// Obtains the values of all columns in the specified rows.
  ///
  /// - `maxCount` — Indicates the maximum number of rows.
  /// - `position` — Indicates the start position to obtain the values.
  ///
  /// Returns: Promise used to return the values obtained,
  /// in an `Array <ValuesBucket>`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `getRows(maxCount: number, position?: number): Promise<Array<ValuesBucket>>`.
  Future<List<OhosTarget>> getRows(num maxCount, [num? position]) => $target.$call<List<OhosTarget>>('getRows', [maxCount, position ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosTarget).toList());
  /// Obtains the values of all columns in the specified row.
  ///
  /// Returns: Indicates the row of data
  /// `sendableRelationalStore.ValuesBucket` to be inserted into the table.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `getSendableRow(): sendableRelationalStore.ValuesBucket`.
  Future<sdk2.OhosMap$> getSendableRow() => $target.$call<sdk2.OhosMap$>('getSendableRow', []);
  /// Checks whether the value of the specified column in the current row is null.
  ///
  /// - `columnIndex` — Indicates the specified column index, which starts from 0.
  ///
  /// Returns: True if the value of the specified column in the current row is null;
  /// Returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  /// - 14800013 - ResultSet is empty or column index is out of bounds.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `isColumnNull(columnIndex: number): boolean`.
  Future<bool> isColumnNull(num columnIndex) => $target.$call<bool>('isColumnNull', [columnIndex]);
  /// Closes the result set.
  /// Calling this method on the result set will release all of its resources and makes it ineffective.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800012 - ResultSet is empty or pointer index is out of bounds.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

/// Provides methods for managing the relational database (RDB).
/// This class provides methods for creating, querying, updating, and deleting RDBs.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 10.
extension type const OhosRdbStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRdbStore].
  const OhosRdbStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRdbStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set RdbStore version. The version number must be an integer greater than 0.
  /// Obtains the RdbStore version.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `version: number`.
  Future<num> get version => $target.$get<num>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num value) => $target.$set('version', value);
  /// Set whether the database is rebuilt.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `rebuilt: RebuildType`.
  Future<num> get rebuilt => $target.$get<num>('rebuilt');
  /// Writes [value] to [rebuilt].
  Future<void> setRebuilt(num value) => $target.$set('rebuilt', value);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values) => $target.$call<num>('insert', [table, values]);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict: ConflictResolution): Promise<number>`.
  Future<num> insert2(String table, Map<String, Object?> values, num conflict) => $target.$call<num>('insert', [table, values, conflict]);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `callback` — The row ID if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert3(String table, Map<String, Object?> values, OhosCallable callback) => $target.$call<void>('insert', [table, values, ohosCompletion(callback)]);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  /// - `callback` — The row ID if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict: ConflictResolution, callback: AsyncCallback<number>): void`.
  Future<void> insert4(String table, Map<String, Object?> values, num conflict, OhosCallable callback) => $target.$call<void>('insert', [table, values, conflict, ohosCompletion(callback)]);
  /// Inserts a row of data into the target table with sync interface.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `insertSync(table: string, values: ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// Inserts a row of data into the target table with sync interface.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data
  /// `sendableRelationalStore.ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `insertSync(table: string, values: sendableRelationalStore.ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync2(String table, sdk2.OhosMap$ values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful.
  /// returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket`to be inserted into the table.
  /// - `callback` — The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String table, List<Map<String, Object?>> values, OhosCallable callback) => $target.$call<void>('batchInsert', [table, values, ohosCompletion(callback)]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `batchInsertSync(table: string, values: Array<ValuesBucket>): number`.
  Future<num> batchInsertSync(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsertSync', [table, values]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful.
  /// returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `batchInsertWithConflictResolution(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): Promise<number>`.
  Future<num> batchInsertWithConflictResolution(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolution', [table, values, conflict]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `batchInsertWithConflictResolutionSync(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): number`.
  Future<num> batchInsertWithConflictResolutionSync(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolutionSync', [table, values, conflict]);
  /// Updates data in the database based on a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates) => $target.$call<num>('update', [values, predicates]);
  /// Updates data in the database based on a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict: ConflictResolution): Promise<number>`.
  Future<num> update2(Map<String, Object?> values, OhosRdbPredicates predicates, num conflict) => $target.$call<num>('update', [values, predicates, conflict]);
  /// Updates data in the database based on a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `callback` — The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update3(Map<String, Object?> values, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [values, predicates, ohosCompletion(callback)]);
  /// Updates data in the database based on a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  /// - `callback` — The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict: ConflictResolution, callback: AsyncCallback<number>): void`.
  Future<void> update4(Map<String, Object?> values, OhosRdbPredicates predicates, num conflict, OhosCallable callback) => $target.$call<void>('update', [values, predicates, conflict, ohosCompletion(callback)]);
  /// Updates data in the database based on a specified instance object of RdbPredicates with sync interface.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `updateSync(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): number`.
  Future<num> updateSync(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('updateSync', [values, predicates, conflict ?? ohosOmitted]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: return the number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  /// - `callback` — The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `delete(predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [predicates, ohosCompletion(callback)]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates with sync interface.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: return the number of rows deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `deleteSync(predicates: RdbPredicates): number`.
  Future<num> deleteSync(OhosRdbPredicates predicates) => $target.$call<num>('deleteSync', [predicates]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is null, the query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `query(predicates: RdbPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [predicates, ohosCompletion(callback)]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is empty array, the query applies to all columns.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `query(predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query3(OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [predicates, columns, ohosCompletion(callback)]);
  /// Queries data in the database based on specified conditions with sync function.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is empty array, the query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `querySync(predicates: RdbPredicates, columns?: Array<string>): ResultSet`.
  Future<OhosResultSet> querySync(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('querySync', [predicates, columns ?? ohosOmitted]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `querySql(sql: string, bindArgs?: Array<ValueType>): Promise<ResultSet>`.
  Future<OhosResultSet> querySql(String sql, [List<Object?>? bindArgs]) => $target.$call<OhosResultSet>('querySql', [sql, bindArgs ?? ohosOmitted]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `querySql(sql: string, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql2(String sql, OhosCallable callback) => $target.$call<void>('querySql', [sql, ohosCompletion(callback)]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `querySql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql3(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('querySql', [sql, bindArgs, ohosCompletion(callback)]);
  /// Queries data in the database based on SQL statement with sync interface.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `querySqlSync(sql: string, bindArgs?: Array<ValueType>): ResultSet`.
  Future<OhosResultSet> querySqlSync(String sql, [List<Object?>? bindArgs]) => $target.$call<OhosResultSet>('querySqlSync', [sql, bindArgs ?? ohosOmitted]);
  /// Obtains the modify time of rows corresponding to the primary keys.
  ///
  /// - `table` — Indicates the name of the table to check.
  /// - `columnName` — Indicates the name of the column to check.
  /// - `primaryKeys` — Indicates the primary keys of the rows to check.
  ///
  /// Returns: The promise returned by the function. ModifyTime indicates the modify time of current row.
  /// If this table does not support cloud, the `ModifyTime` will be empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 3 - 4 parameter(s)! 2. The RdbStore must be not nullptr.
  /// 3. The tablesNames must be not empty string. 4. The columnName must be not empty string.
  /// 5. The PRIKey must be number or string.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `getModifyTime(table: string, columnName: string, primaryKeys: PRIKeyType[]): Promise<ModifyTime>`.
  Future<Map<Object?, Object?>> getModifyTime(String table, String columnName, List<Object?> primaryKeys) => $target.$call<Map<Object?, Object?>>('getModifyTime', [table, columnName, primaryKeys]);
  /// Obtains the modify time of rows corresponding to the primary keys.
  ///
  /// - `table` — Indicates the name of the table to check.
  /// - `columnName` — Indicates the name of the column to check.
  /// - `primaryKeys` — Indicates the primary keys of the rows to check.
  /// - `callback` — The callback of getModifyTime. ModifyTime indicates the modify time of current row.
  /// If this table does not support cloud, the `ModifyTime` will be empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 3 - 4 parameter(s)! 2. The RdbStore must be not nullptr.
  /// 3. The tablesNames must be not empty string. 4. The columnName must be not empty string.
  /// 5. The PRIKey must be number or string.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `getModifyTime(table: string, columnName: string, primaryKeys: PRIKeyType[], callback: AsyncCallback<ModifyTime>): void`.
  Future<void> getModifyTime2(String table, String columnName, List<Object?> primaryKeys, OhosCallable callback) => $target.$call<void>('getModifyTime', [table, columnName, primaryKeys, ohosCompletion(callback)]);
  /// Cleans dirty data deleted in the cloud.
  ///
  /// If a cursor is specified, data with a cursor smaller than the specified cursor will be cleaned up.
  /// otherwise clean all.
  ///
  /// - `table` — Indicates the name of the table to check.
  /// - `cursor` — Indicates the cursor.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 1 - 3 parameter(s)! 2. The RdbStore must be not nullptr.
  /// 3. The tablesNames must be not empty string. 4. The cursor must be valid cursor.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cleanDirtyData(table: string, cursor?: number): Promise<void>`.
  Future<void> cleanDirtyData(String table, [num? cursor]) => $target.$call<void>('cleanDirtyData', [table, cursor ?? ohosOmitted]);
  /// Cleans the dirty data, which is the data deleted in the cloud.
  ///
  /// Data with a cursor smaller than the specified cursor will be cleaned up.
  ///
  /// - `table` — Indicates the name of the table to check.
  /// - `cursor` — Indicates the position of the data to be cleaned up.
  /// - `callback` — Indicates the callback invoked to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 1 - 3 parameter(s)! 2. The RdbStore must be not nullptr.
  /// 3. The tablesNames must be not empty string. 4. The cursor must be valid cursor.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cleanDirtyData(table: string, cursor: number, callback: AsyncCallback<void>): void`.
  Future<void> cleanDirtyData2(String table, num cursor, OhosCallable callback) => $target.$call<void>('cleanDirtyData', [table, cursor, ohosCompletion(callback)]);
  /// Cleans all dirty data deleted in the cloud.
  ///
  /// - `table` — Indicates the name of the table to check.
  /// - `callback` — The callback of clean.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 1 - 3 parameter(s). 2. The RdbStore must be not nullptr.
  /// 3. The tablesNames must be not empty string.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cleanDirtyData(table: string, callback: AsyncCallback<void>): void`.
  Future<void> cleanDirtyData3(String table, OhosCallable callback) => $target.$call<void>('cleanDirtyData', [table, ohosCompletion(callback)]);
  /// Executes a SQL statement that contains specified parameters but returns no value.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `executeSql(sql: string, bindArgs?: Array<ValueType>): Promise<void>`.
  Future<void> executeSql(String sql, [List<Object?>? bindArgs]) => $target.$call<void>('executeSql', [sql, bindArgs ?? ohosOmitted]);
  /// Executes a SQL statement that contains specified parameters but returns no value.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `callback` — The callback of executeSql.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `executeSql(sql: string, callback: AsyncCallback<void>): void`.
  Future<void> executeSql2(String sql, OhosCallable callback) => $target.$call<void>('executeSql', [sql, ohosCompletion(callback)]);
  /// Executes a SQL statement that contains specified parameters but returns no value.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `bindArgs` — Indicates the `ValueType` values of the parameters in the SQL statement. The values are strings.
  /// - `callback` — The callback of executeSql.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `executeSql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<void>): void`.
  Future<void> executeSql3(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('executeSql', [sql, bindArgs, ohosCompletion(callback)]);
  /// Executes a SQL statement that contains specified parameters and returns a value of ValueType.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `execute(sql: string, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute(String sql, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, args ?? ohosOmitted]);
  /// Executes a SQL statement that contains specified parameters and returns a value of ValueType.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `txId` — Indicates the transaction ID which is obtained by beginTrans or 0.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `execute(sql: string, txId: number, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute2(String sql, num txId, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, txId, args ?? ohosOmitted]);
  /// Executes a SQL statement that contains specified parameters and returns a value of ValueType with sync interface.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `executeSync(sql: string, args?: Array<ValueType>): ValueType`.
  Future<Object?> executeSync(String sql, [List<Object?>? args]) => $target.$call<Object?>('executeSync', [sql, args ?? ohosOmitted]);
  /// BeginTransaction before execute your sql.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: The RdbStore verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `beginTransaction(): void`.
  Future<void> beginTransaction() => $target.$call<void>('beginTransaction', []);
  /// Begins a transaction before executing the SQL statement.
  ///
  /// Returns the transaction ID.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: The RdbStore verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `beginTrans(): Promise<number>`.
  Future<num> beginTrans() => $target.$call<num>('beginTrans', []);
  /// Commits the SQL statement executed.
  ///
  /// - `txId` — Indicates the transaction ID which is obtained by beginTrans.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `commit(txId: number): Promise<void>`.
  Future<void> commit(num txId) => $target.$call<void>('commit', [txId]);
  /// Commit the the sql you have executed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: The RdbStore verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `commit(): void`.
  Future<void> commit2() => $target.$call<void>('commit', []);
  /// Roll back the sql you have already executed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: The RdbStore verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `rollBack(): void`.
  Future<void> rollBack() => $target.$call<void>('rollBack', []);
  /// Rolls back the SQL statement executed.
  ///
  /// - `txId` — Indicates the transaction ID which is obtained by beginTrans.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `rollback(txId: number): Promise<void>`.
  Future<void> rollback(num txId) => $target.$call<void>('rollback', [txId]);
  /// Backs up a database in a specified name.
  ///
  /// - `destName` — Indicates the name that saves the database backup.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `backup(destName: string): Promise<void>`.
  Future<void> backup(String destName) => $target.$call<void>('backup', [destName]);
  /// Backs up a database in a specified name.
  ///
  /// - `destName` — Indicates the name that saves the database backup.
  /// - `callback` — The callback of backup.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `backup(destName: string, callback: AsyncCallback<void>): void`.
  Future<void> backup2(String destName, OhosCallable callback) => $target.$call<void>('backup', [destName, ohosCompletion(callback)]);
  /// Restores a database from a specified database file.
  ///
  /// - `srcName` — Indicates the name that saves the database file.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `restore(srcName: string): Promise<void>`.
  Future<void> restore(String srcName) => $target.$call<void>('restore', [srcName]);
  /// Restores a database from a specified database file.
  ///
  /// - `srcName` — Indicates the name that saves the database file.
  /// - `callback` — The callback of restore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// ArkTS: `restore(srcName: string, callback: AsyncCallback<void>): void`.
  Future<void> restore2(String srcName, OhosCallable callback) => $target.$call<void>('restore', [srcName, ohosCompletion(callback)]);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the table names you want to set.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>): Promise<void>`.
  Future<void> setDistributedTables(List<String> tables) => $target.$call<void>('setDistributedTables', [tables]);
  /// Set table to be a distributed table.
  ///
  /// - `tables` — Indicates the table names you want to set.
  /// - `type$` — Indicates the distributed type `DistributedType`.
  /// ohos.permission.DISTRIBUTED_DATASYNC is required only when type is DISTRIBUTED_DEVICE.
  /// - `config` — Indicates the distributed config of the tables. For details, see `DistributedConfig`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800051 - The type of the distributed table does not match.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>, type?: DistributedType, config?: DistributedConfig): Promise<void>`.
  Future<void> setDistributedTables2(List<String> tables, [num? type$, OhosDistributedConfig? config]) => $target.$call<void>('setDistributedTables', [tables, type$ ?? ohosOmitted, config ?? ohosOmitted]);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the table names you want to set.
  /// - `callback` — The callback of setDistributedTables.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables3(List<String> tables, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, ohosCompletion(callback)]);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the table names you want to set.
  /// - `type$` — Indicates the distributed type `DistributedType`.
  /// ohos.permission.DISTRIBUTED_DATASYNC is required only when type is DISTRIBUTED_DEVICE.
  /// - `callback` — The callback of setDistributedTables.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800051 - The type of the distributed table does not match.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>, type: DistributedType, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables4(List<String> tables, num type$, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, type$, ohosCompletion(callback)]);
  /// Set table to be distributed table.
  ///
  /// - `tables` — Indicates the table names you want to set.
  /// - `type$` — Indicates the distributed type `DistributedType`.
  /// ohos.permission.DISTRIBUTED_DATASYNC is required only when type is DISTRIBUTED_DEVICE.
  /// - `config` — Indicates the distributed config of the tables. For details, see `DistributedConfig`.
  /// - `callback` — The callback of setDistributedTables.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800051 - The type of the distributed table does not match.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setDistributedTables(tables: Array<string>, type: DistributedType, config: DistributedConfig, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables5(List<String> tables, num type$, OhosDistributedConfig config, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, type$, config, ohosCompletion(callback)]);
  /// Obtain distributed table name of specified remote device according to local table name.
  /// When query remote device database, distributed table name is needed.
  ///
  /// - `device` — Indicates the remote device.
  ///
  /// Returns: {string}: the distributed table name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `obtainDistributedTableName(device: string, table: string): Promise<string>`.
  Future<String> obtainDistributedTableName(String device, String table) => $target.$call<String>('obtainDistributedTableName', [device, table]);
  /// Obtain distributed table name of specified remote device according to local table name.
  /// When query remote device database, distributed table name is needed.
  ///
  /// - `device` — Indicates the remote device.
  /// - `table` — {string}: the distributed table name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `obtainDistributedTableName(device: string, table: string, callback: AsyncCallback<string>): void`.
  Future<void> obtainDistributedTableName2(String device, String table, OhosCallable callback) => $target.$call<void>('obtainDistributedTableName', [device, table, ohosCompletion(callback)]);
  /// Sync data between devices.
  ///
  /// - `mode` — Indicates the database synchronization mode.
  /// - `predicates` — The specified sync condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: {Array&lt;&#91;string, number&#93;&gt;}: devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> sync$(num mode, OhosRdbPredicates predicates) => $target.$call<List<List<Object?>>>('sync', [mode, predicates], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// Sync data between devices.
  ///
  /// - `mode` — Indicates the database synchronization mode.
  /// - `predicates` — The specified sync condition by the instance object of `RdbPredicates`.
  /// - `callback` — {Array&lt;&#91;string, number&#93;&gt;}: devices sync status array,
  /// {string}: device id,
  /// {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> sync$2(num mode, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('sync', [mode, predicates, ohosCompletion(callback)]);
  /// Sync data to cloud.
  ///
  /// - `mode` — indicates the database synchronization mode.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  ///
  /// Returns: : devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// Possible causes: 1. Need 2 - 4 parameter(s). 2. The RdbStore must be not nullptr.
  /// 3. The mode must be a SyncMode of cloud. 4. The progress must be a callback type.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cloudSync(mode: SyncMode, progress: Callback<ProgressDetails>): Promise<void>`.
  Future<void> cloudSync(num mode, OhosCallable progress) => $target.$call<void>('cloudSync', [mode, progress]);
  /// Sync data to cloud.
  ///
  /// - `mode` — indicates the database synchronization mode.
  /// - `tables` — indicates the database synchronization mode.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  ///
  /// Returns: : devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// Possible causes: 1. Need 2 - 4 parameter(s). 2. The RdbStore must be not nullptr.
  /// 3. The mode must be a SyncMode of cloud. 4. The tablesNames must be not empty.
  /// 5. The progress must be a callback type.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cloudSync(mode: SyncMode, tables: string[], progress: Callback<ProgressDetails>): Promise<void>`.
  Future<void> cloudSync2(num mode, List<String> tables, OhosCallable progress) => $target.$call<void>('cloudSync', [mode, tables, progress]);
  /// Sync data to cloud.
  ///
  /// - `mode` — indicates the database synchronization mode.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  /// - `callback` — {Array&lt;&#91;string, number&#93;&gt;}: devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// Possible causes: 1. Need 2 - 4 parameter(s). 2. The RdbStore must be not nullptr.
  /// 3. The mode must be a SyncMode of cloud. 4. The progress must be a callback type.
  /// 5. The callback must be a function.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cloudSync(mode: SyncMode, progress: Callback<ProgressDetails>, callback: AsyncCallback<void>): void`.
  Future<void> cloudSync3(num mode, OhosCallable progress, OhosCallable callback) => $target.$call<void>('cloudSync', [mode, progress, ohosCompletion(callback)]);
  /// Sync data to cloud.
  ///
  /// - `mode` — indicates the database synchronization mode.
  /// - `tables` — indicates the database synchronization mode.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  /// - `callback` — {Array&lt;&#91;string, number&#93;&gt;}: devices sync status array, {string}: device id, {number}: device sync status.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// Possible causes: 1. Need 2 - 4 parameter(s). 2. The RdbStore must be not nullptr.
  /// 3. The mode must be a SyncMode of cloud. 4. The tablesNames must be not empty.
  /// 5. The progress must be a callback type. 6. The callback must be a function.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `cloudSync(mode: SyncMode, tables: string[], progress: Callback<ProgressDetails>, callback: AsyncCallback<void>): void`.
  Future<void> cloudSync4(num mode, List<String> tables, OhosCallable progress, OhosCallable callback) => $target.$call<void>('cloudSync', [mode, tables, progress, ohosCompletion(callback)]);
  /// Queries remote data in the database based on specified conditions before Synchronizing Data.
  ///
  /// - `device` — Indicates specified remote device.
  /// - `table` — Indicates the target table.
  /// - `predicates` — The specified remote remote query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to remote query.
  /// If the value is empty array, the remote query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `remoteQuery(device: string, table: string, predicates: RdbPredicates, columns: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> remoteQuery(String device, String table, OhosRdbPredicates predicates, List<String> columns) => $target.$call<OhosResultSet>('remoteQuery', [device, table, predicates, columns]);
  /// Queries remote data in the database based on specified conditions before Synchronizing Data.
  ///
  /// - `device` — Indicates specified remote device.
  /// - `table` — Indicates the target table.
  /// - `predicates` — The specified remote remote query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to remote query.
  /// If the value is empty array, the remote query applies to all columns.
  /// - `callback` — The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `remoteQuery(device: string, table: string, predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> remoteQuery2(String device, String table, OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('remoteQuery', [device, table, predicates, columns, ohosCompletion(callback)]);
  /// Subscribes to data changes of this RDB store.
  /// The registered callback will be called when data in a distributed RDB store changes.
  /// the callback will be invoked.
  ///
  /// - `event` — Indicates the event must be string 'dataChange'.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: the observer of data change events in the distributed database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> on$(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// Subscribes to data changes of this RDB store.
  /// The registered callback will be called when data in a distributed RDB store changes.
  ///
  /// - `event` — Indicates the event must be string 'dataChange'.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: The observer of data change events in the distributed database.
  /// {Array&lt;ChangeInfo&gt;}: The change info of data change events in the distributed database.
  ///
  /// SDK errors:
  /// - 202 - Permission verification failed,
  /// application which is not a system application uses system API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>> | Callback<Array<ChangeInfo>>): void`.
  Future<void> on$2(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// Registers an observer for the database.
  ///
  /// - `event` — Event type, which must match the event type in `emit`.
  /// - `interProcess` — Indicates whether it is an interprocess subscription or an in-process subscription.
  /// - `observer` — The observer of data change events in the database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800050 - Failed to obtain the subscription service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `on(event: string, interProcess: boolean, observer: Callback<void>): void`.
  Future<void> on$3(String event, bool interProcess, OhosCallable observer) => $target.$subscribe<void>('on', [event, interProcess, observer], 'off', [0, 1, 2], 2);
  /// Register an automatic synchronization callback to the database.
  ///
  /// - `event` — Indicates the event must be string 'autoSyncProgress'.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `on(event: 'autoSyncProgress', progress: Callback<ProgressDetails>): void`.
  Future<void> on$4(String event, OhosCallable progress) => $target.$subscribe<void>('on', [event, progress], 'off', [0, 1], 1);
  /// Subscribes to the SQL statistics.
  ///
  /// - `event` — Indicates the event type, which must be 'statistics'.
  /// - `observer` — Indicates the callback used to return the SQL execution statistics `SqlExeInfo` in the database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'statistics', observer: Callback<SqlExecutionInfo>): void`.
  Future<void> on$5(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// Subscribes to the SQL execution error logs.
  ///
  /// - `event` — Event type, which must be 'sqliteErrorOccurred'.
  /// - `observer` — Callback used to return the SQL execution error log `ExceptionMessage`.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'sqliteErrorOccurred', observer: Callback<ExceptionMessage>): void`.
  Future<void> on$6(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// Subscribes to the SQL performance statistics.
  ///
  /// - `event` — Event type, which must be 'perfStat'.
  /// - `observer` — Callback used to return the SQL execution statistics `SqlExecutionInfo`.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `on(event: 'perfStat', observer: Callback<SqlExecutionInfo>): void`.
  Future<void> on$7(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// Remove specified observer of specified type from the database.
  ///
  /// - `event` — Indicates the event must be string 'dataChange'.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: the data change observer already registered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> off(String event, num type$, OhosCallable observer) => $target.$call<void>('off', [event, type$, observer]);
  /// Remove specified observer of specified type from the database.
  ///
  /// - `event` — indicates the event must be string 'dataChange'.
  /// - `type$` — indicates the subscription type, which is defined in `SubscribeType`.
  /// If its value is SUBSCRIBE_TYPE_REMOTE, ohos.permission.DISTRIBUTED_DATASYNC is required.
  /// - `observer` — {Array&lt;string&gt;}: the data change observer already registered.
  /// {Array&lt;ChangeInfo&gt;}: the change info already registered.
  ///
  /// SDK errors:
  /// - 202 - Permission verification failed,
  /// application which is not a system application uses system API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer?: Callback<Array<string>> | Callback<Array<ChangeInfo>>): void`.
  Future<void> off2(String event, num type$, [OhosCallable? observer]) => $target.$call<void>('off', [event, type$, observer ?? ohosOmitted]);
  /// Remove specified observer of specified type from the database.
  ///
  /// - `event` — Indicates the subscription event.
  /// - `interProcess` — Indicates whether it is an interprocess subscription or an in-process subscription.
  /// - `observer` — The data change observer already registered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800050 - Failed to obtain the subscription service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `off(event: string, interProcess: boolean, observer?: Callback<void>): void`.
  Future<void> off3(String event, bool interProcess, [OhosCallable? observer]) => $target.$call<void>('off', [event, interProcess, observer ?? ohosOmitted]);
  /// Unregister the database auto synchronization callback.
  ///
  /// - `event` — indicates the event must be string 'autoSyncProgress'.
  /// - `progress` — Callback used to return the `ProgressDetails` result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Need 1 - 3 parameter(s)! 2. The RdbStore must be valid.
  /// 3. The event must be a not empty string. 4. The progress must be function.
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `off(event: 'autoSyncProgress', progress?: Callback<ProgressDetails>): void`.
  Future<void> off4(String event, [OhosCallable? progress]) => $target.$call<void>('off', [event, progress ?? ohosOmitted]);
  /// Unsubscribes from the SQL statistics.
  ///
  /// - `event` — Indicates the event type, which must be 'statistics'.
  /// - `observer` — Indicates the callback to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'statistics', observer?: Callback<SqlExecutionInfo>): void`.
  Future<void> off5(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// Unsubscribes from the SQL execution error logs.
  ///
  /// - `event` — Indicates the event type, which must be 'sqliteErrorOccurred'.
  /// - `observer` — Callback to unregister.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'sqliteErrorOccurred', observer?: Callback<ExceptionMessage>): void`.
  Future<void> off6(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// Unsubscribes from the SQL performance statistics.
  ///
  /// - `event` — Event type, which must be 'perfStat'.
  /// - `observer` — Callback to unregister.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `off(event: 'perfStat', observer?: Callback<SqlExecutionInfo>): void`.
  Future<void> off7(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// Notifies the registered observers of a change to the data resource specified by Uri.
  ///
  /// - `event` — Indicates the subscription event.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800050 - Failed to obtain the subscription service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `emit(event: string): void`.
  Future<void> emit(String event) => $target.$call<void>('emit', [event]);
  /// Close the RdbStore and all resultSets.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: The RdbStore verification failed.
  /// - 14800000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Attaches a database file to the currently linked database.
  ///
  /// - `fullPath` — Indicates the path of the database file to attach.
  /// - `attachName` — Indicates the alias of the database.
  /// - `waitTime` — Indicates the maximum time allowed for attaching the database file.
  ///
  /// Returns: Promise used to return the number of attached databases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800016 - The database alias already exists.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `attach(fullPath: string, attachName: string, waitTime?: number): Promise<number>`.
  Future<num> attach(String fullPath, String attachName, [num? waitTime]) => $target.$call<num>('attach', [fullPath, attachName, waitTime ?? ohosOmitted]);
  /// Attaches a database file to the currently linked database.
  ///
  /// - `context` — Indicates the context of an application or ability.
  /// - `config` — Indicates the `StoreConfig` configuration of the database related to this RDB store.
  /// - `attachName` — Indicates the alias of the database.
  /// - `waitTime` — Indicates the maximum time allowed for attaching the database file.
  ///
  /// Returns: Promise used to return the number of attached databases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14800000 - Inner error.
  /// - 14800010 - Failed to open or delete the database by an invalid database path.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800016 - The database alias already exists.
  /// - 14801001 - The operation is supported in the stage model only.
  /// - 14801002 - Invalid data group ID.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `attach(context: Context, config: StoreConfig, attachName: string, waitTime?: number): Promise<number>`.
  Future<num> attach2(sdk1.OhosBaseContext context, OhosStoreConfig config, String attachName, [num? waitTime]) => $target.$call<num>('attach', [context, config, attachName, waitTime ?? ohosOmitted]);
  /// Detaches a database from this database.
  ///
  /// - `attachName` — Indicates the alias of the database.
  /// - `waitTime` — Indicates the maximum time allowed for detaching the database.
  ///
  /// Returns: Return the current number of attached databases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `detach(attachName: string, waitTime?: number): Promise<number>`.
  Future<num> detach(String attachName, [num? waitTime]) => $target.$call<num>('detach', [attachName, waitTime ?? ohosOmitted]);
  /// Locks data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified lock condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800018 - No data meets the condition.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `lockRow(predicates: RdbPredicates): Promise<void>`.
  Future<void> lockRow(OhosRdbPredicates predicates) => $target.$call<void>('lockRow', [predicates]);
  /// Unlocks data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified Unlock condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800018 - No data meets the condition.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `unlockRow(predicates: RdbPredicates): Promise<void>`.
  Future<void> unlockRow(OhosRdbPredicates predicates) => $target.$call<void>('unlockRow', [predicates]);
  /// Queries locked data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is null, the query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `queryLockedRow(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> queryLockedRow(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('queryLockedRow', [predicates, columns ?? ohosOmitted]);
  /// create a transaction instance and begin.
  ///
  /// - `options` — The option for creating transactions.
  ///
  /// Returns: The `Transaction` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database is busy.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800030 - SQLite: Unable to open the database file.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `createTransaction(options?: TransactionOptions): Promise<Transaction>`.
  Future<OhosTransaction> createTransaction([OhosTransactionOptions? options]) => $target.$call<OhosTransaction>('createTransaction', [options ?? ohosOmitted]);
  /// Changes the key used to encrypt the database.
  ///
  /// - `cryptoParam` — Specifies the crypto parameters used to rekey.
  /// If valid cryptoParam passed, the cryptoParam is used to rekey.
  /// If cryptoParam is null or not passed, the default cryptoParam is used.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800015 - The database does not respond.
  /// - 14800021 - SQLite: Generic error.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `rekey(cryptoParam?: CryptoParam): Promise<void>`.
  Future<void> rekey([OhosCryptoParam? cryptoParam]) => $target.$call<void>('rekey', [cryptoParam ?? ohosOmitted]);
  /// Support for collations in different languages.
  ///
  /// - `locale` — Language related to the locale.
  /// for example, zh. The value complies with the ISO 639 standard.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800034 - SQLite: Library used incorrectly.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// ArkTS: `setLocale(locale: string): Promise<void>`.
  Future<void> setLocale(String locale) => $target.$call<void>('setLocale', [locale]);
  /// Change the encryption parameters of the database.
  ///
  /// - `cryptoParam` — Crypto parameters.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 14800001 - Invalid arguments. Possible causes: 1. Parameter is out of valid range.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `rekeyEx(cryptoParam: CryptoParam): Promise<void>`.
  Future<void> rekeyEx(OhosCryptoParam cryptoParam) => $target.$call<void>('rekeyEx', [cryptoParam]);
}

/// Provides transactional methods for managing the relational database (RDB).
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
///
/// Supports cross-platform use since API 14.
extension type const OhosTransaction._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransaction].
  const OhosTransaction(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransaction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// commit the transaction.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `commit(): Promise<void>`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// rollback the transaction.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `rollback(): Promise<void>`.
  Future<void> rollback() => $target.$call<void>('rollback', []);
  /// Inserts a row of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict?: ConflictResolution): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<num>('insert', [table, values, conflict ?? ohosOmitted]);
  /// Inserts a row of data into the target table with sync interface, just use in TaskPool or Worker.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the row of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The row ID if the operation is successful. return -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `insertSync(table: string, values: ValuesBucket | sendableRelationalStore.ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync(String table, Object? values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful.
  /// returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `batchInsertSync(table: string, values: Array<ValuesBucket>): number`.
  Future<num> batchInsertSync(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsertSync', [table, values]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful.
  /// returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `batchInsertWithConflictResolution(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): Promise<number>`.
  Future<num> batchInsertWithConflictResolution(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolution', [table, values, conflict]);
  /// Inserts a batch of data into the target table.
  ///
  /// - `table` — Indicates the target table.
  /// - `values` — Indicates the rows of data `ValuesBucket` to be inserted into the table.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of values that were inserted if the operation is successful. returns -1 otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800022 - SQLite: Callback routine requested an abort.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800032 - SQLite: Abort due to constraint violation.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800034 - SQLite: Library used incorrectly.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// ArkTS: `batchInsertWithConflictResolutionSync(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): number`.
  Future<num> batchInsertWithConflictResolutionSync(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolutionSync', [table, values, conflict]);
  /// Updates data in the database based on a specified instance object of RdbPredicates.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('update', [values, predicates, conflict ?? ohosOmitted]);
  /// Updates data in the database based on a specified instance object of RdbPredicates with sync interface.
  ///
  /// - `values` — Indicates the row of data to be updated in the database.
  /// The key-value pairs are associated with column names of the database table.
  /// - `predicates` — Indicates the specified update condition by the instance object of `RdbPredicates`.
  /// - `conflict` — Indicates the `ConflictResolution` to insert data into the table.
  ///
  /// Returns: The number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `updateSync(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): number`.
  Future<num> updateSync(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('updateSync', [values, predicates, conflict ?? ohosOmitted]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: return the number of affected rows.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// Deletes data from the database based on a specified instance object of RdbPredicates with sync interface.
  ///
  /// - `predicates` — The specified delete condition by the instance object of `RdbPredicates`.
  ///
  /// Returns: return the number of rows deleted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `deleteSync(predicates: RdbPredicates): number`.
  Future<num> deleteSync(OhosRdbPredicates predicates) => $target.$call<num>('deleteSync', [predicates]);
  /// Queries data in the database based on specified conditions.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is null, the query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// Queries data in the database based on specified conditions with sync function.
  ///
  /// - `predicates` — The specified query condition by the instance object of `RdbPredicates`.
  /// - `columns` — The columns to query. If the value is empty array, the query applies to all columns.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `querySync(predicates: RdbPredicates, columns?: Array<string>): ResultSet`.
  Future<OhosResultSet> querySync(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('querySync', [predicates, columns ?? ohosOmitted]);
  /// Queries data in the database based on SQL statement.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `querySql(sql: string, args?: Array<ValueType>): Promise<ResultSet>`.
  Future<OhosResultSet> querySql(String sql, [List<Object?>? args]) => $target.$call<OhosResultSet>('querySql', [sql, args ?? ohosOmitted]);
  /// Queries data in the database based on SQL statement with sync interface.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The `ResultSet` object if the operation is successful.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `querySqlSync(sql: string, args?: Array<ValueType>): ResultSet`.
  Future<OhosResultSet> querySqlSync(String sql, [List<Object?>? args]) => $target.$call<OhosResultSet>('querySqlSync', [sql, args ?? ohosOmitted]);
  /// Executes a SQL statement that contains specified parameters and returns a value of ValueType.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `execute(sql: string, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute(String sql, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, args ?? ohosOmitted]);
  /// Executes a SQL statement that contains specified parameters and returns a value of ValueType with sync interface.
  ///
  /// - `sql` — Indicates the SQL statement to execute.
  /// - `args` — Indicates the `ValueType` values of the parameters in the SQL statement.
  /// The values are strings.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported the sql(attach,begin,commit,rollback etc.).
  /// - 14800000 - Inner error.
  /// - 14800011 - Failed to open the database because it is corrupted.
  /// - 14800014 - The RdbStore or ResultSet is already closed.
  /// - 14800021 - SQLite: Generic error.
  /// Possible causes: Insert failed or the updated data does not exist.
  /// - 14800023 - SQLite: Access permission denied.
  /// - 14800024 - SQLite: The database file is locked.
  /// - 14800025 - SQLite: A table in the database is locked.
  /// - 14800026 - SQLite: The database is out of memory.
  /// - 14800027 - SQLite: Attempt to write a readonly database.
  /// - 14800028 - SQLite: Some kind of disk I/O error occurred.
  /// - 14800029 - SQLite: The database is full.
  /// - 14800031 - SQLite: TEXT or BLOB exceeds size limit.
  /// - 14800033 - SQLite: Data type mismatch.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.RelationalStore.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// ArkTS: `executeSync(sql: string, args?: Array<ValueType>): ValueType`.
  Future<Object?> executeSync(String sql, [List<Object?>? args]) => $target.$call<Object?>('executeSync', [sql, args ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.data.relationalStore`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.relationalStore`.
const exports = OhosExports(OhosTarget.module('@ohos.data.relationalStore'));

/// Entry point for `@ohos.data.relationalStore`.
const api = OhosRelationalStore(OhosTarget.module('@ohos.data.relationalStore', ['default']));
