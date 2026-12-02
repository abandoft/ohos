// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.distributedKVStore` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Provider interfaces to create a `KVManager` instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
extension type const OhosDistributedKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedKVStore].
  const OhosDistributedKVStore(OhosTarget $target) : this._($target);
  /// Creates a `KVManager` instance based on the configuration information.
  ///
  /// You must pass `KVManagerConfig` to provide configuration information
  /// to create a `KVManager` instance.
  ///
  /// - `config` — Indicates the KVStore configuration information,
  /// including the package name and context, and package name can not be empty.
  ///
  /// Returns: : the `KVManager` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `function createKVManager(config: KVManagerConfig): KVManager`.
  Future<OhosKVManager> createKVManager(OhosKVManagerConfig config) => $target.$call<OhosKVManager>('createKVManager', [config]);
  /// Indicates the `ValueType`.
  ///
  /// `ValueType` is obtained based on the value.
  ///
  /// Accesses the SDK members of [OhosValueTypeValues].
  OhosValueTypeValues get ValueType => OhosValueTypeValues($target.$child('ValueType'));
  /// Indicates the database synchronization mode.
  ///
  /// Accesses the SDK members of [OhosSyncModeValues].
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  /// Describes the subscription type.
  ///
  /// Accesses the SDK members of [OhosSubscribeTypeValues].
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  /// Describes the KVStore type.
  ///
  /// Accesses the SDK members of [OhosKVStoreTypeValues].
  OhosKVStoreTypeValues get KVStoreType => OhosKVStoreTypeValues($target.$child('KVStoreType'));
  /// Describes the KVStore security level.
  ///
  /// Accesses the SDK members of [OhosSecurityLevelValues].
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  /// Represents the database schema.
  /// You can set the schema object in options when create or open the database.
  ///
  /// Accesses the SDK members of [OhosSchemaClass].
  OhosSchemaClass get Schema => OhosSchemaClass($target.$child('Schema'));
  /// Represents a node of a `Schema` instance.
  ///
  /// With a `Schema` instance, you can define the value fields which stored in the database.
  ///
  /// A FieldNode of the `Schema` instance is either a leaf or a non-leaf node.
  ///
  /// The leaf node must have a value; the non-leaf node must have a child `FieldNode`.
  ///
  /// Accesses the SDK members of [OhosFieldNodeClass].
  OhosFieldNodeClass get FieldNode => OhosFieldNodeClass($target.$child('FieldNode'));
  /// Represents a database query using predicates.
  ///
  /// This class provides a constructor used to create a `Query` instance, which is used to query data
  /// matching specified conditions in the database.
  ///
  /// This class also provides methods to add predicates to the `Query` instance.
  ///
  /// Accesses the SDK members of [OhosQueryClass].
  OhosQueryClass get Query => OhosQueryClass($target.$child('Query'));
}

/// Provides configuration information to create a `KVManager` instance,
/// which includes the caller's package name and ability or hap context.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosKVManagerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVManagerConfig].
  const OhosKVManagerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVManagerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KVManagerConfig` record from its named fields for use in SDK calls.
  OhosKVManagerConfig.options({required String bundleName, required sdk1.OhosBaseContext context}) : this(OhosTarget.record({'bundleName': bundleName, 'context': context}));
  /// Indicates the bundleName
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the ability or hap context
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core
  /// if swap the area, you should close all the KV store and use the new BaseContext to create the KVManager`.
  ///
  /// ArkTS: `context: BaseContext`.
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
}

/// KVStore constants
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosConstants._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstants].
  const OhosConstants(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConstants.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Constants` record from its named fields for use in SDK calls.
  OhosConstants.options({required num MAX_KEY_LENGTH, required num MAX_VALUE_LENGTH, required num MAX_KEY_LENGTH_DEVICE, required num MAX_STORE_ID_LENGTH, required num MAX_QUERY_LENGTH, required num MAX_BATCH_SIZE}) : this(OhosTarget.record({'MAX_KEY_LENGTH': MAX_KEY_LENGTH, 'MAX_VALUE_LENGTH': MAX_VALUE_LENGTH, 'MAX_KEY_LENGTH_DEVICE': MAX_KEY_LENGTH_DEVICE, 'MAX_STORE_ID_LENGTH': MAX_STORE_ID_LENGTH, 'MAX_QUERY_LENGTH': MAX_QUERY_LENGTH, 'MAX_BATCH_SIZE': MAX_BATCH_SIZE}));
  /// Max key length is 1024.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_KEY_LENGTH: number`.
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  /// Max value length is 4194303.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_VALUE_LENGTH: number`.
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  /// Max device coordinate key length is 896.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_KEY_LENGTH_DEVICE: number`.
  Future<num> get MAX_KEY_LENGTH_DEVICE => $target.$get<num>('MAX_KEY_LENGTH_DEVICE');
  /// Max store id length is 128.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_STORE_ID_LENGTH: number`.
  Future<num> get MAX_STORE_ID_LENGTH => $target.$get<num>('MAX_STORE_ID_LENGTH');
  /// Max query length is 512000.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_QUERY_LENGTH: number`.
  Future<num> get MAX_QUERY_LENGTH => $target.$get<num>('MAX_QUERY_LENGTH');
  /// Max batch operation size is 128.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `readonly MAX_BATCH_SIZE: number`.
  Future<num> get MAX_BATCH_SIZE => $target.$get<num>('MAX_BATCH_SIZE');
}

/// Indicates the `ValueType`.
///
/// `ValueType` is obtained based on the value.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
abstract final class OhosValueType {

}

/// Accesses the values of [OhosValueType] through its SDK namespace.
extension type const OhosValueTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosValueTypeValues].
  const OhosValueTypeValues(OhosTarget $target) : this._($target);
  /// Indicates that the value type is string.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  /// Indicates that the value type is int.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get INTEGER => $target.$get<Object?>('INTEGER');
  /// Indicates that the value type is float.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get FLOAT => $target.$get<Object?>('FLOAT');
  /// Indicates that the value type is byte array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get BYTE_ARRAY => $target.$get<Object?>('BYTE_ARRAY');
  /// Indicates that the value type is boolean.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  /// Indicates that the value type is double.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get DOUBLE => $target.$get<Object?>('DOUBLE');
}

/// Obtains `Value` objects stored in a `SingleKVStore` or `DeviceKVStore` database.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosValue].
  const OhosValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Value` record from its named fields for use in SDK calls.
  OhosValue.options({required num type$, required Object? value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  /// Indicates the value type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `type: ValueType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates the value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `value: Uint8Array | string | number | boolean`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Provides key-value pairs stored in the distributedKVStore.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosEntry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEntry].
  const OhosEntry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Entry` record from its named fields for use in SDK calls.
  OhosEntry.options({required String key, required OhosValue value}) : this(OhosTarget.record({'key': key, 'value': value}));
  /// Indicates the key
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Indicates the value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `value: Value`.
  Future<OhosValue> get value => $target.$get<OhosValue>('value');
  /// Writes [value] to [value].
  Future<void> setValue(OhosValue value) => $target.$set('value', value);
}

/// Receive notifications of all data changes, including data insertion, update, and deletion.
///
/// If you have subscribed to `SingleKVStore` or `DeviceKVStore`, you will receive
/// data change notifications and obtain the changed data from the parameters in callback methods
/// upon data insertion, update or deletion.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosChangeNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeNotification].
  const OhosChangeNotification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChangeNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChangeNotification` record from its named fields for use in SDK calls.
  OhosChangeNotification.options({required List<OhosEntry> insertEntries, required List<OhosEntry> updateEntries, required List<OhosEntry> deleteEntries, required String deviceId}) : this(OhosTarget.record({'insertEntries': insertEntries, 'updateEntries': updateEntries, 'deleteEntries': deleteEntries, 'deviceId': deviceId}));
  /// Indicates data insertion records.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `insertEntries: Entry[]`.
  Future<List<OhosEntry>> get insertEntries => $target.$get<List<OhosEntry>>('insertEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [insertEntries].
  Future<void> setInsertEntries(List<OhosEntry> value) => $target.$set('insertEntries', value);
  /// Indicates data update records.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `updateEntries: Entry[]`.
  Future<List<OhosEntry>> get updateEntries => $target.$get<List<OhosEntry>>('updateEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [updateEntries].
  Future<void> setUpdateEntries(List<OhosEntry> value) => $target.$set('updateEntries', value);
  /// Indicates data deletion records.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteEntries: Entry[]`.
  Future<List<OhosEntry>> get deleteEntries => $target.$get<List<OhosEntry>>('deleteEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [deleteEntries].
  Future<void> setDeleteEntries(List<OhosEntry> value) => $target.$set('deleteEntries', value);
  /// Indicates the device id which brings the data change.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
}

/// Indicates the database synchronization mode.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
abstract final class OhosSyncMode {

}

/// Accesses the values of [OhosSyncMode] through its SDK namespace.
extension type const OhosSyncModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncModeValues].
  const OhosSyncModeValues(OhosTarget $target) : this._($target);
  /// Indicates that data is only pulled from the remote end.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get PULL_ONLY => $target.$get<Object?>('PULL_ONLY');
  /// Indicates that data is only pushed from the local end.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get PUSH_ONLY => $target.$get<Object?>('PUSH_ONLY');
  /// Indicates that data is pushed from the local end, and then pulled from the remote end.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get PUSH_PULL => $target.$get<Object?>('PUSH_PULL');
}

/// Describes the subscription type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
abstract final class OhosSubscribeType {

}

/// Accesses the values of [OhosSubscribeType] through its SDK namespace.
extension type const OhosSubscribeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeTypeValues].
  const OhosSubscribeTypeValues(OhosTarget $target) : this._($target);
  /// Subscription to local data changes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get SUBSCRIBE_TYPE_LOCAL => $target.$get<Object?>('SUBSCRIBE_TYPE_LOCAL');
  /// Subscription to remote data changes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get SUBSCRIBE_TYPE_REMOTE => $target.$get<Object?>('SUBSCRIBE_TYPE_REMOTE');
  /// Subscription to both local and remote data changes
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get SUBSCRIBE_TYPE_ALL => $target.$get<Object?>('SUBSCRIBE_TYPE_ALL');
}

/// Describes the KVStore type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
abstract final class OhosKVStoreType {

}

/// Accesses the values of [OhosKVStoreType] through its SDK namespace.
extension type const OhosKVStoreTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVStoreTypeValues].
  const OhosKVStoreTypeValues(OhosTarget $target) : this._($target);
  /// Device-collaboration database, as specified by `DeviceKVStore`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  Future<Object?> get DEVICE_COLLABORATION => $target.$get<Object?>('DEVICE_COLLABORATION');
  /// Single-version database, as specified by `SingleKVStore`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get SINGLE_VERSION => $target.$get<Object?>('SINGLE_VERSION');
}

/// Describes the KVStore security level.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
abstract final class OhosSecurityLevel {

}

/// Accesses the values of [OhosSecurityLevel] through its SDK namespace.
extension type const OhosSecurityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLevelValues].
  const OhosSecurityLevelValues(OhosTarget $target) : this._($target);
  /// S1: means the db is in the low security level
  /// There are some low impact when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get S1 => $target.$get<Object?>('S1');
  /// S2: means the db is in the middle security level
  /// There are some major impact when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get S2 => $target.$get<Object?>('S2');
  /// S3: means the db is in the high security level
  /// There are some severity impact when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get S3 => $target.$get<Object?>('S3');
  /// S4: means the db is in the critical security level
  /// There are some critical impact when the data is leaked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  Future<Object?> get S4 => $target.$get<Object?>('S4');
}

/// Provides configuration options to create a `SingleKVStore` or `DeviceKVStore`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({bool? createIfMissing, bool? encrypt, bool? backup, bool? autoSync, num? kvStoreType, required num securityLevel, OhosSchema? schema}) : this(OhosTarget.record({if (createIfMissing != null) 'createIfMissing': createIfMissing, if (encrypt != null) 'encrypt': encrypt, if (backup != null) 'backup': backup, if (autoSync != null) 'autoSync': autoSync, if (kvStoreType != null) 'kvStoreType': kvStoreType, 'securityLevel': securityLevel, if (schema != null) 'schema': schema}));
  /// Indicates whether to create a database when the database file does not exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `createIfMissing?: boolean`.
  Future<bool?> get createIfMissing => $target.$getOptional<bool?>('createIfMissing');
  /// Writes [value] to [createIfMissing].
  Future<void> setCreateIfMissing(bool? value) => $target.$set('createIfMissing', value);
  /// Indicates whether database files to be encrypted
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `encrypt?: boolean`.
  Future<bool?> get encrypt => $target.$getOptional<bool?>('encrypt');
  /// Writes [value] to [encrypt].
  Future<void> setEncrypt(bool? value) => $target.$set('encrypt', value);
  /// Indicates whether to back up database files
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `backup?: boolean`.
  Future<bool?> get backup => $target.$getOptional<bool?>('backup');
  /// Writes [value] to [backup].
  Future<void> setBackup(bool? value) => $target.$set('backup', value);
  /// Indicates whether database files are automatically synchronized
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `autoSync?: boolean`.
  Future<bool?> get autoSync => $target.$getOptional<bool?>('autoSync');
  /// Writes [value] to [autoSync].
  Future<void> setAutoSync(bool? value) => $target.$set('autoSync', value);
  /// Indicates the database type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `kvStoreType?: KVStoreType`.
  Future<num?> get kvStoreType => $target.$getOptional<num?>('kvStoreType');
  /// Writes [value] to [kvStoreType].
  Future<void> setKvStoreType(num? value) => $target.$set('kvStoreType', value);
  /// Indicates the database security level
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `securityLevel: SecurityLevel`.
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  /// Writes [value] to [securityLevel].
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
  /// Indicates the database schema
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `schema?: Schema`.
  Future<OhosSchema?> get schema => $target.$getOptional<OhosSchema?>('schema');
  /// Writes [value] to [schema].
  Future<void> setSchema(OhosSchema? value) => $target.$set('schema', value);
}

/// Represents the database schema.
/// You can set the schema object in options when create or open the database.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
extension type const OhosSchema._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSchema].
  const OhosSchema(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSchema.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Schema` record from its named fields for use in SDK calls.
  OhosSchema.options({required OhosFieldNode root, required List<String> indexes, required num mode, required num skip}) : this(OhosTarget.record({'root': root, 'indexes': indexes, 'mode': mode, 'skip': skip}));
  /// Indicates the root json object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `root: FieldNode`.
  Future<OhosFieldNode> get root => $target.$get<OhosFieldNode>('root');
  /// Writes [value] to [root].
  Future<void> setRoot(OhosFieldNode value) => $target.$set('root', value);
  /// Indicates the string array of json.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `indexes: Array<string>`.
  Future<List<String>> get indexes => $target.$get<List<String>>('indexes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [indexes].
  Future<void> setIndexes(List<String> value) => $target.$set('indexes', value);
  /// Indicates the mode of schema.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
  /// Indicates the skip size of schema.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `skip: number`.
  Future<num> get skip => $target.$get<num>('skip');
  /// Writes [value] to [skip].
  Future<void> setSkip(num value) => $target.$set('skip', value);
}

/// Accesses the constructor and static members of [OhosSchema].
extension type const OhosSchemaClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSchemaClass].
  const OhosSchemaClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Schema instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSchema> construct() => $target.$new<OhosSchema>([]);
}

/// Represents a node of a `Schema` instance.
///
/// With a `Schema` instance, you can define the value fields which stored in the database.
///
/// A FieldNode of the `Schema` instance is either a leaf or a non-leaf node.
///
/// The leaf node must have a value; the non-leaf node must have a child `FieldNode`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
extension type const OhosFieldNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFieldNode].
  const OhosFieldNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFieldNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a child node to this `FieldNode`.
  ///
  /// Add a child node to makes this node a non-leaf node and field value will be ignored if it has a child node.
  ///
  /// - `child` — The field node to append.
  ///
  /// Returns true if the child node is successfully added to this `FieldNode`
  /// and false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `appendChild(child: FieldNode): boolean`.
  Future<bool> appendChild(OhosFieldNode child) => $target.$call<bool>('appendChild', [child]);
  /// Indicates the default value of field node.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `default: string`.
  Future<String> get default$ => $target.$get<String>('default');
  /// Writes [value] to [default$].
  Future<void> setDefault$(String value) => $target.$set('default', value);
  /// Indicates the nullable of database field.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `nullable: boolean`.
  Future<bool> get nullable => $target.$get<bool>('nullable');
  /// Writes [value] to [nullable].
  Future<void> setNullable(bool value) => $target.$set('nullable', value);
  /// Indicates the type of value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Accesses the constructor and static members of [OhosFieldNode].
extension type const OhosFieldNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFieldNodeClass].
  const OhosFieldNodeClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a FieldNode instance with the specified field.
  /// name Indicates the field node name.
  ///
  /// - `name` — It can not be empty.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `constructor(name: string)`.
  Future<OhosFieldNode> construct(String name) => $target.$new<OhosFieldNode>([name]);
}

/// Provides methods to operate the result set of the `SingleKVStore` or `DeviceKVStore` database.
///
/// The result set is created by using the `getResultSet` method in the `SingleKVStore` or
/// `DeviceKVStore` class. This interface also provides methods to move the data read
/// position in the result set.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosKVStoreResultSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVStoreResultSet].
  const OhosKVStoreResultSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVStoreResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the number of lines in a result set.
  ///
  /// Returns the number of lines.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// Obtains the current read position in a result set.
  ///
  /// Returns the current read position. The read position starts with 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getPosition(): number`.
  Future<num> getPosition() => $target.$call<num>('getPosition', []);
  /// Moves the read position to the first line.
  ///
  /// If the result set is empty, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `moveToFirst(): boolean`.
  Future<bool> moveToFirst() => $target.$call<bool>('moveToFirst', []);
  /// Moves the read position to the last line.
  ///
  /// If the result set is empty, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `moveToLast(): boolean`.
  Future<bool> moveToLast() => $target.$call<bool>('moveToLast', []);
  /// Moves the read position to the next line.
  ///
  /// If the result set is empty or the data in the last line is being read, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `moveToNext(): boolean`.
  Future<bool> moveToNext() => $target.$call<bool>('moveToNext', []);
  /// Moves the read position to the previous line.
  ///
  /// If the result set is empty or the data in the first line is being read, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `moveToPrevious(): boolean`.
  Future<bool> moveToPrevious() => $target.$call<bool>('moveToPrevious', []);
  /// Moves the read position by a relative offset to the current position.
  ///
  /// - `offset` — Indicates the relative offset to the current position. A negative offset indicates
  /// moving backwards, and a positive offset indicates moving forwards. For example, if the current position is entry
  /// 1 and this offset is 2, the destination position will be entry 3; if the current position is entry 3 and this
  /// offset is -2, the destination position will be entry 1. The valid final position after moving forwards starts
  /// with 0. If the final position is invalid, false will be returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `move(offset: number): boolean`.
  Future<bool> move(num offset) => $target.$call<bool>('move', [offset]);
  /// Moves the read position from 0 to an absolute position.
  ///
  /// - `position` — Indicates the absolute position.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `moveToPosition(position: number): boolean`.
  Future<bool> moveToPosition(num position) => $target.$call<bool>('moveToPosition', [position]);
  /// Checks whether the read position is the first line.
  ///
  /// Returns true if the read position is the first line; returns false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isFirst(): boolean`.
  Future<bool> isFirst() => $target.$call<bool>('isFirst', []);
  /// Checks whether the read position is the last line.
  ///
  /// Returns true if the read position is the last line; returns false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isLast(): boolean`.
  Future<bool> isLast() => $target.$call<bool>('isLast', []);
  /// Checks whether the read position is before the last line.
  ///
  /// Returns true if the read position is before the first line; returns false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isBeforeFirst(): boolean`.
  Future<bool> isBeforeFirst() => $target.$call<bool>('isBeforeFirst', []);
  /// Checks whether the read position is after the last line.
  ///
  /// Returns true if the read position is after the last line; returns false otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// Obtains a key-value pair.
  ///
  /// Returns a key-value pair.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntry(): Entry`.
  Future<OhosEntry> getEntry() => $target.$call<OhosEntry>('getEntry', []);
}

/// Represents a database query using predicates.
///
/// This class provides a constructor used to create a `Query` instance, which is used to query data
/// matching specified conditions in the database.
///
/// This class also provides methods to add predicates to the `Query` instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosQuery._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQuery].
  const OhosQuery(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Resets this `Query` object.
  ///
  /// Returns the reset `Query` object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `reset(): Query`.
  Future<OhosQuery> reset() => $target.$call<OhosQuery>('reset', []);
  /// Constructs a `Query` object to query entries with the specified field whose value is equal to the
  /// specified long value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `equalTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> equalTo(String field, Object? value) => $target.$call<OhosQuery>('equalTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not equal to the
  /// specified int value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `notEqualTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> notEqualTo(String field, Object? value) => $target.$call<OhosQuery>('notEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is greater than or
  /// equal to the specified int value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `greaterThan(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> greaterThan(String field, Object? value) => $target.$call<OhosQuery>('greaterThan', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is less than the
  /// specified int value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `lessThan(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThan(String field, Object? value) => $target.$call<OhosQuery>('lessThan', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is greater than or
  /// equal to the specified int value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('greaterThanOrEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is less than or
  /// equal to the specified int value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the value to be compared.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `lessThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('lessThanOrEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is null.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isNull(field: string): Query`.
  Future<OhosQuery> isNull(String field) => $target.$call<OhosQuery>('isNull', [field]);
  /// Constructs a `Query` object to query entries with the specified field whose value is within the specified
  /// int value list.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `valueList` — Indicates the int value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `inNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> inNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('inNumber', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is within the specified
  /// string value list.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `valueList` — Indicates the string value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `inString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> inString(String field, List<String> valueList) => $target.$call<OhosQuery>('inString', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not within the
  /// specified int value list.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `valueList` — Indicates the int value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `notInNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> notInNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('notInNumber', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not within the
  /// specified string value list.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `valueList` — Indicates the string value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `notInString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> notInString(String field, List<String> valueList) => $target.$call<OhosQuery>('notInString', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is similar to the
  /// specified string value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the string value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `like(field: string, value: string): Query`.
  Future<OhosQuery> like(String field, String value) => $target.$call<OhosQuery>('like', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not similar to the
  /// specified string value.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  /// - `value` — Indicates the string value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `unlike(field: string, value: string): Query`.
  Future<OhosQuery> unlike(String field, String value) => $target.$call<OhosQuery>('unlike', [field, value]);
  /// Constructs a `Query` object with the and condition.
  ///
  /// Multiple predicates should be connected using the and or or condition.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `and(): Query`.
  Future<OhosQuery> and() => $target.$call<OhosQuery>('and', []);
  /// Constructs a `Query` object with the or condition.
  ///
  /// Multiple predicates should be connected using the and or or condition.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `or(): Query`.
  Future<OhosQuery> or() => $target.$call<OhosQuery>('or', []);
  /// Constructs a `Query` object to sort the query results in ascending order.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `orderByAsc(field: string): Query`.
  Future<OhosQuery> orderByAsc(String field) => $target.$call<OhosQuery>('orderByAsc', [field]);
  /// Constructs a `Query` object to sort the query results in descending order.
  ///
  /// - `field` — Indicates the field, which cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `orderByDesc(field: string): Query`.
  Future<OhosQuery> orderByDesc(String field) => $target.$call<OhosQuery>('orderByDesc', [field]);
  /// Constructs a `Query` object to specify the number of results and the start position.
  ///
  /// - `total` — Maximum number of results to query. The value must be a non-negative integer.
  /// If the input value is less than 0, the number of results is not limited.
  /// - `offset` — Start position of the query result. By default,
  /// the start position is the beginning of the result set. If **offset** is a negative number,
  /// the start position is the beginning of the result set. If **offset** exceeds the end of the result set,
  /// the query result is empty.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `limit(total: number, offset: number): Query`.
  Future<OhosQuery> limit(num total, num offset) => $target.$call<OhosQuery>('limit', [total, offset]);
  /// Creates a `Query` condition with a specified field that is not null.
  ///
  /// - `field` — Indicates the specified field.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `isNotNull(field: string): Query`.
  Future<OhosQuery> isNotNull(String field) => $target.$call<OhosQuery>('isNotNull', [field]);
  /// Creates a query condition group with a left bracket.
  ///
  /// Multiple query conditions in an `Query` object can be grouped. The query conditions in a group can
  /// beused as a whole to combine with other query conditions.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `beginGroup(): Query`.
  Future<OhosQuery> beginGroup() => $target.$call<OhosQuery>('beginGroup', []);
  /// Creates a query condition group with a right bracket.
  ///
  /// Multiple query conditions in an `Query` object can be grouped. The query conditions in a group can
  /// be used as a whole to combine with other query conditions.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `endGroup(): Query`.
  Future<OhosQuery> endGroup() => $target.$call<OhosQuery>('endGroup', []);
  /// Creates a query condition with a specified key prefix.
  ///
  /// - `prefix` — Indicates the specified key prefix.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `prefixKey(prefix: string): Query`.
  Future<OhosQuery> prefixKey(String prefix) => $target.$call<OhosQuery>('prefixKey', [prefix]);
  /// Sets a specified index that will be preferentially used for query.
  ///
  /// - `index` — Indicates the index to set.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `setSuggestIndex(index: string): Query`.
  Future<OhosQuery> setSuggestIndex(String index) => $target.$call<OhosQuery>('setSuggestIndex', [index]);
  /// Add device ID key prefix.Used by `DeviceKVStore`.
  ///
  /// - `deviceId` — Specify device id to query from, It can not be empty.
  ///
  /// Returns the `Query` object with device ID prefix added.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deviceId(deviceId: string): Query`.
  Future<OhosQuery> deviceId(String deviceId) => $target.$call<OhosQuery>('deviceId', [deviceId]);
  /// Get a String that represents this `Query`.
  ///
  /// The String would be parsed to DB query format.
  /// The String length should be no longer than 500kb.
  ///
  /// Returns: String representing this `Query`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getSqlLike(): string`.
  Future<String> getSqlLike() => $target.$call<String>('getSqlLike', []);
}

/// Accesses the constructor and static members of [OhosQuery].
extension type const OhosQueryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosQueryClass].
  const OhosQueryClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Query instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosQuery> construct() => $target.$new<OhosQuery>([]);
}

/// Provides methods related to single-version distributed databases.
///
/// To create a `SingleKVStore` database,
/// you can use the `data.distributed.common.KVManagergetKVStore (Options, String)` method
/// with `KVStoreType` set to `SINGLE_VERSION` for the input parameter `Options`.
/// This database synchronizes data to other databases in time sequence.
/// The `SingleKVStore` database does not support
/// synchronous transactions, or data search using snapshots.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosSingleKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleKVStore].
  const OhosSingleKVStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Writes a key-value pair of the string type into the `SingleKVStore` database.
  ///
  /// If you do not want to synchronize this key-value pair to other devices, set the write option in the local
  /// database.
  ///
  /// - `key` — Indicates the key. Length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  /// - `value` — Indicates the value to be inserted.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// Writes a key-value pair of the string type into the `SingleKVStore` database.
  ///
  /// If you do not want to synchronize this key-value pair to other devices, set the write option in the local
  /// database.
  ///
  /// - `key` — Indicates the key. Length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  /// - `value` — Indicates the value to be inserted.
  /// - `callback` — the callback of put.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// Inserts key-value pairs into the `SingleKVStore` database in batches.
  ///
  /// - `entries` — Indicates the key-value pairs to be inserted in batches.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `putBatch(entries: Entry[]): Promise<void>`.
  Future<void> putBatch(List<OhosEntry> entries) => $target.$call<void>('putBatch', [entries]);
  /// Inserts key-value pairs into the `SingleKVStore` database in batches.
  ///
  /// - `entries` — Indicates the key-value pairs to be inserted in batches.
  /// - `callback` — the callback of putBatch.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `putBatch(entries: Entry[], callback: AsyncCallback<void>): void`.
  Future<void> putBatch2(List<OhosEntry> entries, OhosCallable callback) => $target.$call<void>('putBatch', [entries, ohosCompletion(callback)]);
  /// Deletes the key-value pair based on a specified key.
  ///
  /// - `key` — Indicates the key. Length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// Deletes the key-value pair based on a specified key.
  ///
  /// - `key` — Indicates the key. Length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  /// - `callback` — the callback of delete.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// Deletes key-value pairs in batches from the `SingleKVStore` database.
  ///
  /// - `keys` — Indicates the key-value pairs to be deleted in batches, It can not be empty.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteBatch(keys: string[]): Promise<void>`.
  Future<void> deleteBatch(List<String> keys) => $target.$call<void>('deleteBatch', [keys]);
  /// Deletes key-value pairs in batches from the `SingleKVStore` database.
  ///
  /// - `keys` — Indicates the key-value pairs to be deleted in batches, It can not be empty.
  /// - `callback` — the callback of deleteBatch.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteBatch(keys: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteBatch2(List<String> keys, OhosCallable callback) => $target.$call<void>('deleteBatch', [keys, ohosCompletion(callback)]);
  /// Removes data of the specified device from current database. This method is used to remove only the data
  /// synchronized from remote devices. This operation does not synchronize data to other databases or affect
  /// subsequent data synchronization.
  ///
  /// - `deviceId` — Identifies the device whose data is to be removed and the value cannot be the
  /// current device ID.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// Removes data of the specified device from current database. This method is used to remove only the data
  /// synchronized from remote devices. This operation does not synchronize data to other databases or affect
  /// subsequent data synchronization.
  ///
  /// - `deviceId` — Identifies the device whose data is to be removed and the value cannot be the
  /// current device ID.
  /// - `callback` — the callback of removeDeviceData.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// Obtains the value of a specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  ///
  /// Returns: {Uint8Array|string|boolean|number}: the returned value specified by the key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `get(key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// Obtains the value of a specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// - `callback` — {Uint8Array|string|boolean|number}: the returned value specified by the key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `get(key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$2(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// Obtains all key-value pairs that match a specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs that match the
  /// specified key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs matching the
  /// specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains all key-value pairs that match a specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// that match the specified key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// Obtains the result set with a specified prefix from a `SingleKVStore` database.
  /// The `KVStoreResultSet`
  /// object can be used to query all key-value pairs that meet the search criteria. Each `SingleKVStore`
  /// instance can have a maximum of four `KVStoreResultSet` objects at the same time. If you have created
  /// four objects, calling this method will return a failure. Therefore, you are advised to call the closeResultSet
  /// method to close unnecessary `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [keyPrefix]);
  /// Obtains the `KVStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [query]);
  /// Obtains the result set with a specified prefix from a `SingleKVStore` database.
  /// The `KVStoreResultSet`
  /// object can be used to query all key-value pairs that meet the search criteria. Each `SingleKVStore`
  /// instance can have a maximum of four `KVStoreResultSet` objects at the same time. If you have created
  /// four objects, calling this method will return a failure. Therefore, you are advised to call the closeResultSet
  /// method to close unnecessary `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains the `KVStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// Closes a `KVStoreResultSet` object returned by getResultSet method.
  ///
  /// - `resultSet` — Indicates the `KVStoreResultSet` object to close.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `closeResultSet(resultSet: KVStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKVStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// Closes a `KVStoreResultSet` object returned by getResultSet method.
  ///
  /// - `resultSet` — Indicates the `KVStoreResultSet` object to close.
  /// - `callback` — the callback of closeResultSet.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `closeResultSet(resultSet: KVStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKVStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {number}: the number of results matching the specified
  /// `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {number}: the number of results matching the
  /// specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize2(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// Backs up a database in the specified filename.
  ///
  /// - `file` — Indicates the database backup filename, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `backup(file: string): Promise<void>`.
  Future<void> backup(String file) => $target.$call<void>('backup', [file]);
  /// Backs up a database in the specified filename.
  ///
  /// - `file` — Indicates the database backup filename, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  /// - `callback` — the callback of backup.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `backup(file: string, callback: AsyncCallback<void>): void`.
  Future<void> backup2(String file, OhosCallable callback) => $target.$call<void>('backup', [file, ohosCompletion(callback)]);
  /// Restores a database from a specified database file.
  ///
  /// - `file` — Indicates the database backup filename, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `restore(file: string): Promise<void>`.
  Future<void> restore(String file) => $target.$call<void>('restore', [file]);
  /// Restores a database from a specified database file.
  ///
  /// - `file` — Indicates the database backup filename, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  /// - `callback` — the callback of restore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `restore(file: string, callback: AsyncCallback<void>): void`.
  Future<void> restore2(String file, OhosCallable callback) => $target.$call<void>('restore', [file, ohosCompletion(callback)]);
  /// Delete database backup files based on the specified filenames.
  ///
  /// - `files` — Indicates the backup filenames to be deleted, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  ///
  /// Returns: {Array&lt;&#91;string, number&#93;&gt;}: the list of backup
  /// file and it's corresponding delete result which 0 means delete success and otherwise failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteBackup(files: Array<string>): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> deleteBackup(List<String> files) => $target.$call<List<List<Object?>>>('deleteBackup', [files], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// Delete database backup files based on the specified filenames.
  ///
  /// - `files` — Indicates the backup filenames to be deleted, It can not be empty and
  /// The length must be less than `MAX_KEY_LENGTH`.
  /// - `callback` — {Array&lt;&#91;string, number&#93;&gt;}:
  /// the list of backup file and it's corresponding delete result which 0 means delete success
  /// and otherwise failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteBackup(files: Array<string>, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> deleteBackup2(List<String> files, OhosCallable callback) => $target.$call<void>('deleteBackup', [files, ohosCompletion(callback)]);
  /// Starts a transaction operation in the `SingleKVStore` database.
  ///
  /// After the database transaction is started, you can submit or roll back the operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `startTransaction(): Promise<void>`.
  Future<void> startTransaction() => $target.$call<void>('startTransaction', []);
  /// Starts a transaction operation in the `SingleKVStore` database.
  ///
  /// After the database transaction is started, you can submit or roll back the operation.
  ///
  /// - `callback` — the callback of startTransaction.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  /// - 14800047 - The WAL file size exceeds the default limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `startTransaction(callback: AsyncCallback<void>): void`.
  Future<void> startTransaction2(OhosCallable callback) => $target.$call<void>('startTransaction', [ohosCompletion(callback)]);
  /// Submits a transaction operation in the `SingleKVStore` database.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `commit(): Promise<void>`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// Submits a transaction operation in the `SingleKVStore` database.
  ///
  /// - `callback` — the callback of commit.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `commit(callback: AsyncCallback<void>): void`.
  Future<void> commit2(OhosCallable callback) => $target.$call<void>('commit', [ohosCompletion(callback)]);
  /// Rolls back a transaction operation in the `SingleKVStore` database.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `rollback(): Promise<void>`.
  Future<void> rollback() => $target.$call<void>('rollback', []);
  /// Rolls back a transaction operation in the `SingleKVStore` database.
  ///
  /// - `callback` — the callback of rollback.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `rollback(callback: AsyncCallback<void>): void`.
  Future<void> rollback2(OhosCallable callback) => $target.$call<void>('rollback', [ohosCompletion(callback)]);
  /// Sets whether to enable synchronization.
  ///
  /// - `enabled` — Specifies whether to enable synchronization. The value true
  /// means to enable synchronization, and false means the opposite.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `enableSync(enabled: boolean): Promise<void>`.
  Future<void> enableSync(bool enabled) => $target.$call<void>('enableSync', [enabled]);
  /// Sets whether to enable synchronization.
  ///
  /// - `enabled` — Specifies whether to enable synchronization. The value true
  /// means to enable synchronization, and false means the opposite.
  /// - `callback` — the callback of enableSync.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `enableSync(enabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> enableSync2(bool enabled, OhosCallable callback) => $target.$call<void>('enableSync', [enabled, ohosCompletion(callback)]);
  /// Sets synchronization range labels.
  ///
  /// The labels determine the devices with which data will be synchronized.
  ///
  /// - `localLabels` — Indicates the synchronization labels of the local device.
  /// - `remoteSupportLabels` — Indicates the labels of the devices with which
  /// data will be synchronized.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[]): Promise<void>`.
  Future<void> setSyncRange(List<String> localLabels, List<String> remoteSupportLabels) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels]);
  /// Sets synchronization range labels.
  ///
  /// The labels determine the devices with which data will be synchronized.
  ///
  /// - `localLabels` — Indicates the synchronization labels of the local device.
  /// - `remoteSupportLabels` — Indicates the labels of the devices with which
  /// data will be synchronized.
  /// - `callback` — the callback of setSyncRange.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[], callback: AsyncCallback<void>): void`.
  Future<void> setSyncRange2(List<String> localLabels, List<String> remoteSupportLabels, OhosCallable callback) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels, ohosCompletion(callback)]);
  /// Sets the default delay allowed for database synchronization
  ///
  /// - `defaultAllowedDelayMs` — Indicates the default delay allowed for the
  /// database synchronization, in milliseconds.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number): Promise<void>`.
  Future<void> setSyncParam(num defaultAllowedDelayMs) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs]);
  /// Sets the default delay allowed for database synchronization
  ///
  /// - `defaultAllowedDelayMs` — Indicates the default delay allowed for the
  /// database synchronization, in milliseconds.
  /// - `callback` — the callback of setSyncParam.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number, callback: AsyncCallback<void>): void`.
  Future<void> setSyncParam2(num defaultAllowedDelayMs, OhosCallable callback) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs, ohosCompletion(callback)]);
  /// Synchronize the database to the specified devices with the specified delay allowed.
  ///
  /// - `deviceIds` — Indicates the list of devices to which to synchronize the database.
  /// - `mode` — Indicates the synchronization mode. The value can be `PUSH`,
  /// `PULL`, or `PUSH_PULL`.
  /// - `delayMs` — Indicates the delay allowed for the synchronization, in milliseconds.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// Synchronize the database to the specified devices with the specified delay allowed.
  ///
  /// - `deviceIds` — Indicates the list of devices to which to synchronize the database.
  /// - `query` — Indicates the `Query` object.
  /// - `mode` — Indicates the synchronization mode. The value can be `PUSH`,
  /// `PULL`, or `PUSH_PULL`.
  /// - `delayMs` — Indicates the delay allowed for the synchronization, in milliseconds.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `sync(deviceIds: string[], query: Query, mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$2(List<String> deviceIds, OhosQuery query, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, query, mode, delayMs ?? ohosOmitted]);
  /// Register a callback to the database and when data in the distributed database has changed,
  /// the callback will be invoked.
  ///
  /// - `event` — Subscribed event name, fixed as 'dataChange', indicates the data change event.
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// - `listener` — {ChangeNotification}: the `ChangeNotification`
  /// object indicates the data change events in the distributed database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// Register a databases synchronization callback to the database.
  ///
  /// Sync result is returned through asynchronous callback.
  ///
  /// - `event` — Subscribed event name, fixed as 'syncComplete', indicates the synchronization
  /// completion event.
  /// - `syncCallback` — {Array&lt;&#91;string, number&#93;&gt;}: the
  /// deviceId and it's corresponding synchronization result which 0 means synchronization success
  /// and otherwise failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// Unsubscribe from the SingleKVStore database based on the specified subscribeType and listener.
  ///
  /// - `event` — The unsubscribe event name, fixed as 'dataChange', indicates the data change
  /// event.
  /// - `listener` — {ChangeNotification}: the `ChangeNotification`
  /// object indicates the data change events in the distributed database.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// Unregister the database synchronization callback.
  ///
  /// - `event` — The unsubscribe event name, fixed as 'syncComplete', indicates the
  /// synchronization completion event.
  /// - `syncCallback` — {Array&lt;&#91;string, number&#93;&gt;}: the
  /// deviceId and it's corresponding synchronization result which 0 means synchronization success
  /// and otherwise failed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// Get the security level of the database.
  ///
  /// Returns: {SecurityLevel}: the `SecurityLevel` object indicates
  /// the security level of the database.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getSecurityLevel(): Promise<SecurityLevel>`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// Get the security level of the database.
  ///
  /// - `callback` — {SecurityLevel}: the `SecurityLevel`
  /// object indicates the security level of the database.
  ///
  /// SDK errors:
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getSecurityLevel(callback: AsyncCallback<SecurityLevel>): void`.
  Future<void> getSecurityLevel2(OhosCallable callback) => $target.$call<void>('getSecurityLevel', [ohosCompletion(callback)]);
}

/// Provides methods related to device-collaboration distributed databases.
///
/// To create a `DeviceKVStore` database, you can use the
/// `data.distributed.common.KVManager.getKVStore (Options, String)`
/// method with `KVStoreType` set to `DEVICE_COLLABORATION` for the input parameter Options.
/// This database manages distributed
/// data by device, and cannot modify data synchronized from remote devices. When an application writes a
/// key-value pair entry
/// into the database, the system automatically adds the ID of the device running the application to the key.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
extension type const OhosDeviceKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceKVStore].
  const OhosDeviceKVStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSingleKVStore] on this value.
  OhosSingleKVStore get asSingleKVStore => OhosSingleKVStore($target);
  /// Obtains the value matching the local device ID and specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  ///
  /// Returns: {Uint8Array|string|boolean|number}: the returned value specified by the local device ID and specified key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `get(key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// Obtains the value matching a specified device ID and key.
  ///
  /// - `deviceId` — Indicates the device to be queried.
  /// - `key` — Indicates the key of the value to be queried. The length must be less than
  /// `MAX_KEY_LENGTH`.
  ///
  /// Returns: {Uint8Array|string|boolean|number}: the returned value specified by the deviceId and key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `get(deviceId: string, key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$2(String deviceId, String key) => $target.$call<Object?>('get', [deviceId, key]);
  /// Obtains the value matching the local device ID and specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// - `callback` — {Uint8Array|string|boolean|number}: the returned value specified by the local device ID and specified key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `get(key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$3(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// Obtains the value matching a specified device ID and key.
  ///
  /// - `deviceId` — Indicates the device to be queried.
  /// - `key` — Indicates the key of the value to be queried. The length must be less than
  /// `MAX_KEY_LENGTH`.
  /// - `callback` — {boolean | string | number | Uint8Array}: the returned value specified by the deviceId and key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `get(deviceId: string, key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$4(String deviceId, String key, OhosCallable callback) => $target.$call<void>('get', [deviceId, key, ohosCompletion(callback)]);
  /// Obtains all key-value pairs that match the local device ID and specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs that match the
  /// local device ID and specified key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains all key-value pairs matching a specified device ID and key prefix.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs that match the
  /// specified deviceId and key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(String deviceId, String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs matching the local device ID and
  /// specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries3(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the key-value pairs belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {Entry&#91;&#93;}: the list of all key-value pairs matching the
  /// specified deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getEntries(deviceId: string, query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries4(String deviceId, OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains all key-value pairs that match the local device ID and specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// that match the local device ID and specified key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries5(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains all key-value pairs matching a specified device ID and key prefix.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// that match the specified deviceId and key prefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries6(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// matching the local device ID and specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries7(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the key-value pairs belong.
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {Entry&#91;&#93;}: the list of all key-value pairs
  /// matching the specified deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getEntries(deviceId: string, query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries8(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, query, ohosCompletion(callback)]);
  /// Obtains the result set with the local device ID and specified prefix from a `DeviceKVStore` database.
  /// The `KVStoreResultSet` object can be used to query all key-value pairs that meet the search criteria.
  /// Each `DeviceKVStore` instance can have a maximum of four `KVStoreResultSet` objects at the
  /// same time.
  /// If you have created four objects, calling this method will return a failure. Therefore, you are advised to
  /// call the closeResultSet method to close unnecessary `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the local device ID and specified keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [keyPrefix]);
  /// Obtains the `KVStoreResultSet` object matching the specified device ID and key prefix.
  ///
  /// The `KVStoreResultSet` object can be used to query all key-value pairs that meet the search criteria.
  /// Each `DeviceKVStore`
  /// instance can have a maximum of four `KVStoreResultSet` objects at the same time. If you have created four
  /// objects,
  /// calling this method will return a failure. Therefore, you are advised to call the closeResultSet method to close
  /// unnecessary
  /// `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified deviceId and keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet2(String deviceId, String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [deviceId, keyPrefix]);
  /// Obtains the `KVStoreResultSet` object matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the local device ID and specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet3(OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [query]);
  /// Obtains the `KVStoreResultSet` object matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the `KVStoreResultSet` object
  /// belongs.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSet(deviceId: string, query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet4(String deviceId, OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [deviceId, query]);
  /// Obtains the result set with the local device ID and specified prefix from a `DeviceKVStore` database.
  /// The `KVStoreResultSet` object can be used to query all key-value pairs that meet the search criteria.
  /// Each `DeviceKVStore` instance can have a maximum of four `KVStoreResultSet` objects at the
  /// same time.
  /// If you have created four objects, calling this method will return a failure. Therefore, you are advised to
  /// call the closeResultSet method to close unnecessary `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the local device ID and specified keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet5(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains the `KVStoreResultSet` object matching the specified device ID and key prefix.
  ///
  /// The `KVStoreResultSet` object can be used to query all key-value pairs that meet the search criteria.
  /// Each `DeviceKVStore`
  /// instance can have a maximum of four `KVStoreResultSet` objects at the same time. If you have created four
  /// objects,
  /// calling this method will return a failure. Therefore, you are advised to call the closeResultSet method to close
  /// unnecessary
  /// `KVStoreResultSet` objects in a timely manner.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified deviceId and keyPrefix.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet6(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// Obtains the `KVStoreResultSet` object matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the local device ID and specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet7(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// Obtains the `KVStoreResultSet` object matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the `KVStoreResultSet` object
  /// belongs.
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {KVStoreResultSet}: the `KVStoreResultSet`
  /// object matching the specified deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100001 - Over max limits.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSet(deviceId: string, query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet8(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, query, ohosCompletion(callback)]);
  /// Obtains the number of results matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {number}: the number of results matching the local device ID and specified
  /// `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// Obtains the number of results matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the results belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns: {number}: the number of results matching the specified
  /// deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSize(deviceId: string, query: Query): Promise<number>`.
  Future<num> getResultSize2(String deviceId, OhosQuery query) => $target.$call<num>('getResultSize', [deviceId, query]);
  /// Obtains the number of results matching the local device ID and specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {number}: the number of results matching the
  /// local device ID and specified `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize3(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// Obtains the number of results matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the results belong.
  /// - `query` — Indicates the `Query` object.
  /// - `callback` — {number}: the number of results matching the
  /// specified deviceId and `Query` object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  /// - 15100003 - Database corrupted.
  /// - 15100004 - Not found.
  /// - 15100005 - Database or result set already closed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `getResultSize(deviceId: string, query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize4(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [deviceId, query, ohosCompletion(callback)]);
}

/// Provides interfaces to manage a `SingleKVStore` database, including obtaining, closing, and deleting the
/// `SingleKVStore`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
extension type const OhosKVManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVManager].
  const OhosKVManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates and obtains a KVStore database by specifying `Options` and `storeId`.
  ///
  /// - `storeId` — Identifies the KVStore database. The value of this parameter must be unique
  /// for the same application, and different applications can share the same value. The storeId can consist
  /// of only letters, digits, and underscores (_), and cannot exceed 128 characters.
  /// - `options` — Indicates the `Options` object used for creating and
  /// obtaining the KVStore database.
  ///
  /// Returns: {T}: the `SingleKVStore` or `DeviceKVStore` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100002 - Open existed database with changed options.
  /// - 15100003 - Database corrupted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getKVStore<T>(storeId: string, options: Options): Promise<T>`.
  Future<Object?> getKVStore(String storeId, OhosOptions options) => $target.$call<Object?>('getKVStore', [storeId, options]);
  /// Creates and obtains a KVStore database by specifying `Options` and `storeId`.
  ///
  /// - `storeId` — Identifies the KVStore database. The value of this parameter must be unique
  /// for the same application, and different applications can share the same value. The storeId can consist
  /// of only letters, digits, and underscores (_), and cannot exceed 128 characters.
  /// - `options` — Indicates the `Options` object used for creating and
  /// obtaining the KVStore database.
  /// - `callback` — {T}: the `SingleKVStore` or `DeviceKVStore` instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  /// - 15100002 - Open existed database with changed options.
  /// - 15100003 - Database corrupted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getKVStore<T>(storeId: string, options: Options, callback: AsyncCallback<T>): void`.
  Future<void> getKVStore2(String storeId, OhosOptions options, OhosCallable callback) => $target.$call<void>('getKVStore', [storeId, options, ohosCompletion(callback)]);
  /// Closes the KVStore database.
  ///
  /// Warning: This method is not thread-safe. If you call this method to stop a KVStore database that is running,
  /// your thread may crash.
  ///
  /// The KVStore database to close must be an object created by using the `getKVStore` method. Before using
  /// this method, release the resources created for the database, for example, `KVStoreResultSet` for KVStore,
  /// otherwise closing the database will fail.
  ///
  /// - `appId` — Identifies the application that the database belong to, and cannot exceed 256
  /// characters.
  /// - `storeId` — Identifies the KVStore database to close. The storeId can consist of only letters,
  /// digits, and underscores (_), and cannot exceed 128 characters.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `closeKVStore(appId: string, storeId: string): Promise<void>`.
  Future<void> closeKVStore(String appId, String storeId) => $target.$call<void>('closeKVStore', [appId, storeId]);
  /// Closes the KVStore database.
  ///
  /// Warning: This method is not thread-safe. If you call this method to stop a KVStore database that is running,
  /// your thread may crash.
  ///
  /// The KVStore database to close must be an object created by using the `getKVStore` method. Before using
  /// this method, release the resources created for the database, for example, `KVStoreResultSet` for KVStore,
  /// otherwise closing the database will fail.
  ///
  /// - `appId` — Identifies the application that the database belong to, and cannot exceed 256
  /// characters.
  /// - `storeId` — Identifies the KVStore database to close. The storeId can consist of only letters,
  /// digits, and underscores (_), and cannot exceed 128 characters.
  /// - `callback` — the callback of closeKVStore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `closeKVStore(appId: string, storeId: string, callback: AsyncCallback<void>): void`.
  Future<void> closeKVStore2(String appId, String storeId, OhosCallable callback) => $target.$call<void>('closeKVStore', [appId, storeId, ohosCompletion(callback)]);
  /// Deletes the KVStore database identified by storeId.
  ///
  /// Before using this method, close all KVStore instances in use that are identified by the same storeId.
  ///
  /// You can use this method to delete a KVStore database not in use. After the database is deleted, all its data
  /// will be lost.
  ///
  /// - `appId` — Identifies the application that the database belong to, and cannot exceed 256
  /// characters.
  /// - `storeId` — Identifies the KVStore database to delete. The storeId can consist of only letters,
  /// digits, and underscores (_), and cannot exceed 128 characters.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100004 - Not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteKVStore(appId: string, storeId: string): Promise<void>`.
  Future<void> deleteKVStore(String appId, String storeId) => $target.$call<void>('deleteKVStore', [appId, storeId]);
  /// Deletes the KVStore database identified by storeId.
  ///
  /// Before using this method, close all KVStore instances in use that are identified by the same storeId.
  ///
  /// You can use this method to delete a KVStore database not in use. After the database is deleted, all its data
  /// will be lost.
  ///
  /// - `appId` — Identifies the application that the database belong to, and cannot exceed 256
  /// characters.
  /// - `storeId` — Identifies the KVStore database to delete. The storeId can consist of only letters,
  /// digits, and underscores (_), and cannot exceed 128 characters.
  /// - `callback` — the callback of deleteKVStore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  /// - 15100004 - Not found.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `deleteKVStore(appId: string, storeId: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteKVStore2(String appId, String storeId, OhosCallable callback) => $target.$call<void>('deleteKVStore', [appId, storeId, ohosCompletion(callback)]);
  /// Obtains the storeId of all KVStore databases that are created by using the `getKVStore` method and not
  /// deleted by calling the `deleteKVStore` method.
  ///
  /// - `appId` — Identifies the application that obtains the databases, and cannot exceed 256
  /// characters.
  ///
  /// Returns: {string&#91;&#93;}: the storeId of all created KVStore databases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getAllKVStoreId(appId: string): Promise<string[]>`.
  Future<List<String>> getAllKVStoreId(String appId) => $target.$call<List<String>>('getAllKVStoreId', [appId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the storeId of all KVStore databases that are created by using the `getKVStore` method and not
  /// deleted by calling the `deleteKVStore` method.
  ///
  /// - `appId` — Identifies the application that obtains the databases, and cannot exceed 256
  /// characters.
  /// - `callback` — {string&#91;&#93;}: the storeId of all created KVStore databases.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// ArkTS: `getAllKVStoreId(appId: string, callback: AsyncCallback<string[]>): void`.
  Future<void> getAllKVStoreId2(String appId, OhosCallable callback) => $target.$call<void>('getAllKVStoreId', [appId, ohosCompletion(callback)]);
  /// Register a death callback to get notification when the data manager service is terminated.
  ///
  /// If the data manager service is terminated,you need to re-subscribe to data change notifications and
  /// synchronization completion notifications, and calling the sync method will return a failure.
  ///
  /// - `event` — Subscribed event name, fixed as 'distributedDataServiceDie',
  /// as a service status change events.
  /// - `deathCallback` — callback to be invoked when the data manager service is terminated.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `on(event: 'distributedDataServiceDie', deathCallback: Callback<void>): void`.
  Future<void> on$(String event, OhosCallable deathCallback) => $target.$subscribe<void>('on', [event, deathCallback], 'off', [0, 1], 1);
  /// Unregister the death callback. Not notification will be received when the data manager service is terminated.
  ///
  /// The unregistered death callback must be a registered death callback of the database. If no death callback
  /// parameter is passed, all database death callbacks will be unregistered.
  ///
  /// - `event` — Unsubscribe event name, fixed as 'distributedDataServiceDie',
  /// as a service status change events.
  /// - `deathCallback` — the data manager service is terminated callback which has been
  /// registered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// ArkTS: `off(event: 'distributedDataServiceDie', deathCallback?: Callback<void>): void`.
  Future<void> off(String event, [OhosCallable? deathCallback]) => $target.$call<void>('off', [event, deathCallback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.data.distributedKVStore`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.distributedKVStore`.
const exports = OhosExports(OhosTarget.module('@ohos.data.distributedKVStore'));

/// Entry point for `@ohos.data.distributedKVStore`.
const api = OhosDistributedKVStore(OhosTarget.module('@ohos.data.distributedKVStore', ['default']));
