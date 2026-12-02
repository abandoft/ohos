// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.distributedData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Providers interfaces to creat a `KVManager` instance.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore
extension type const OhosDistributedData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedData].
  const OhosDistributedData(OhosTarget $target) : this._($target);
  /// Creates a `KVManager` instance based on the configuration information.
  ///
  /// You must pass `KVManagerConfig` to provide configuration information
  /// for creating the `KVManager` instance.
  ///
  /// - `config` — Indicates the `KVStore` configuration information,
  /// including the user information and package name.
  ///
  /// Returns the `KVManager` instance.
  ///
  /// SDK errors:
  /// - Throws exception if input is invalid.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore#createKVManager
  ///
  /// ArkTS: `function createKVManager(config: KVManagerConfig): Promise<KVManager>`.
  Future<OhosKVManager> createKVManager(OhosKVManagerConfig config) => $target.$call<OhosKVManager>('createKVManager', [config]);
  /// Creates a `KVManager` instance based on the configuration information.
  ///
  /// You must pass `KVManagerConfig` to provide configuration information
  /// for creating the `KVManager` instance.
  ///
  /// - `config` — Indicates the `KVStore` configuration information,
  /// including the user information and package name.
  ///
  /// Returns the `KVManager` instance.
  ///
  /// SDK errors:
  /// - Throws exception if input is invalid.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore#createKVManager
  ///
  /// ArkTS: `function createKVManager(config: KVManagerConfig, callback: AsyncCallback<KVManager>): void`.
  Future<void> createKVManager2(OhosKVManagerConfig config, OhosCallable callback) => $target.$call<void>('createKVManager', [config, ohosCompletion(callback)]);
  /// Enumerates user types.
  ///
  /// Accesses the SDK members of [OhosUserTypeValues].
  OhosUserTypeValues get UserType => OhosUserTypeValues($target.$child('UserType'));
  /// KVStore constants
  ///
  /// Accesses the SDK members of [OhosConstants].
  OhosConstants get Constants => OhosConstants($target.$child('Constants'));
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
  /// Describes the `KVStore` type.
  ///
  /// Accesses the SDK members of [OhosKVStoreTypeValues].
  OhosKVStoreTypeValues get KVStoreType => OhosKVStoreTypeValues($target.$child('KVStoreType'));
  /// Describes the `KVStore` type.
  ///
  /// Accesses the SDK members of [OhosSecurityLevelValues].
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  /// Represents the database schema.
  ///
  /// You can create Schema objects and put them in Options when creating or opening the database.
  ///
  /// Accesses the SDK members of [OhosSchemaClass].
  OhosSchemaClass get Schema => OhosSchemaClass($target.$child('Schema'));
  /// Represents a node of a `Schema` instance.
  ///
  /// Through the `Schema` instance, you can define the fields contained in the values stored in a database.
  ///
  /// A FieldNode of the `Schema` instance is either a leaf or a non-leaf node.
  ///
  /// The leaf node must have a value; the non-leaf node must have a child `FieldNode`.
  ///
  /// Accesses the SDK members of [OhosFieldNodeClass].
  OhosFieldNodeClass get FieldNode => OhosFieldNodeClass($target.$child('FieldNode'));
  /// Represents a database query using a predicate.
  ///
  /// This class provides a constructor used to create a `Query` instance, which is used to query data matching specified
  /// conditions in the database.
  ///
  /// This class also provides methods for adding predicates to the `Query` instance.
  ///
  /// Accesses the SDK members of [OhosQueryClass].
  OhosQueryClass get Query => OhosQueryClass($target.$child('Query'));
}

/// Provides configuration information for `KVManager` instances,
/// including the caller's package name and distributed network type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.KVManagerConfig
extension type const OhosKVManagerConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVManagerConfig].
  const OhosKVManagerConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVManagerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `KVManagerConfig` record from its named fields for use in SDK calls.
  OhosKVManagerConfig.options({required OhosUserInfo userInfo, required String bundleName}) : this(OhosTarget.record({'userInfo': userInfo, 'bundleName': bundleName}));
  /// Indicates the user information
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `userInfo: UserInfo`.
  Future<OhosUserInfo> get userInfo => $target.$get<OhosUserInfo>('userInfo');
  /// Writes [value] to [userInfo].
  Future<void> setUserInfo(OhosUserInfo value) => $target.$set('userInfo', value);
  /// Indicates the bundleName
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManagerConfig#bundleName
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
}

/// Manages user information.
///
/// This class provides methods for obtaining the user ID and type, setting the user ID and type,
/// and checking whether two users are the same.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
extension type const OhosUserInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserInfo].
  const OhosUserInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UserInfo` record from its named fields for use in SDK calls.
  OhosUserInfo.options({String? userId, num? userType}) : this(OhosTarget.record({if (userId != null) 'userId': userId, if (userType != null) 'userType': userType}));
  /// Indicates the user ID to set
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `userId?: string`.
  Future<String?> get userId => $target.$getOptional<String?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(String? value) => $target.$set('userId', value);
  /// Indicates the user type to set
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `userType?: UserType`.
  Future<num?> get userType => $target.$getOptional<num?>('userType');
  /// Writes [value] to [userType].
  Future<void> setUserType(num? value) => $target.$set('userType', value);
}

/// Enumerates user types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosUserType {
  /// Indicates a user that logs in to different devices using the same account.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const SAME_USER_ID = 0;
}

/// Accesses the values of [OhosUserType] through its SDK namespace.
extension type const OhosUserTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserTypeValues].
  const OhosUserTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserType.SAME_USER_ID].
  num get SAME_USER_ID => OhosUserType.SAME_USER_ID;
}

/// KVStore constants
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Constants
extension type const OhosConstants._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstants].
  const OhosConstants(OhosTarget $target) : this._($target);
  /// max key length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_KEY_LENGTH
  ///
  /// ArkTS: `MAX_KEY_LENGTH = 1024`.
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  /// max value length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_VALUE_LENGTH
  ///
  /// ArkTS: `MAX_VALUE_LENGTH = 4194303`.
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  /// max device coordinate key length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_KEY_LENGTH_DEVICEs
  ///
  /// ArkTS: `MAX_KEY_LENGTH_DEVICE = 896`.
  Future<num> get MAX_KEY_LENGTH_DEVICE => $target.$get<num>('MAX_KEY_LENGTH_DEVICE');
  /// max store id length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_STORE_ID_LENGTH
  ///
  /// ArkTS: `MAX_STORE_ID_LENGTH = 128`.
  Future<num> get MAX_STORE_ID_LENGTH => $target.$get<num>('MAX_STORE_ID_LENGTH');
  /// max query length.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_QUERY_LENGTH
  ///
  /// ArkTS: `MAX_QUERY_LENGTH = 512000`.
  Future<num> get MAX_QUERY_LENGTH => $target.$get<num>('MAX_QUERY_LENGTH');
  /// max batch operation size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Constants#MAX_BATCH_SIZE
  ///
  /// ArkTS: `MAX_BATCH_SIZE = 128`.
  Future<num> get MAX_BATCH_SIZE => $target.$get<num>('MAX_BATCH_SIZE');
}

/// Indicates the `ValueType`.
///
/// `ValueType` is obtained based on the value.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.ValueType
abstract final class OhosValueType {
  /// Indicates that the value type is string.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#STRING
  static const STRING = 0;
  /// Indicates that the value type is int.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#INTEGER
  static const INTEGER = 1;
  /// Indicates that the value type is float.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#FLOAT
  static const FLOAT = 2;
  /// Indicates that the value type is byte array.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#BYTE_ARRAY
  static const BYTE_ARRAY = 3;
  /// Indicates that the value type is boolean.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#BOOLEAN
  static const BOOLEAN = 4;
  /// Indicates that the value type is double.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ValueType#DOUBLE
  static const DOUBLE = 5;
}

/// Accesses the values of [OhosValueType] through its SDK namespace.
extension type const OhosValueTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosValueTypeValues].
  const OhosValueTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosValueType.STRING].
  num get STRING => OhosValueType.STRING;
  /// The SDK value [OhosValueType.INTEGER].
  num get INTEGER => OhosValueType.INTEGER;
  /// The SDK value [OhosValueType.FLOAT].
  num get FLOAT => OhosValueType.FLOAT;
  /// The SDK value [OhosValueType.BYTE_ARRAY].
  num get BYTE_ARRAY => OhosValueType.BYTE_ARRAY;
  /// The SDK value [OhosValueType.BOOLEAN].
  num get BOOLEAN => OhosValueType.BOOLEAN;
  /// The SDK value [OhosValueType.DOUBLE].
  num get DOUBLE => OhosValueType.DOUBLE;
}

/// Obtains `Value` objects stored in a `KVStore` database.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Value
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
  /// Indicates value type
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// See also: *
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Value#type
  ///
  /// ArkTS: `type: ValueType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Indicates value
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Value#value
  ///
  /// ArkTS: `value: Uint8Array | string | number | boolean`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Provides key-value pairs stored in the distributed database.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Entry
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
  /// Indicates key
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Entry#key
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Indicates value
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Entry#value
  ///
  /// ArkTS: `value: Value`.
  Future<OhosValue> get value => $target.$get<OhosValue>('value');
  /// Writes [value] to [value].
  Future<void> setValue(OhosValue value) => $target.$set('value', value);
}

/// Receives notifications of all data changes, including data insertion, update, and deletion.
///
/// If you have subscribed to `KVStore`, you will receive data change notifications and obtain the changed data
/// from the parameters in callback methods upon data insertion, update, or deletion.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.ChangeNotification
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
  /// Indicates data addition records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ChangeNotification#insertEntries
  ///
  /// ArkTS: `insertEntries: Entry[]`.
  Future<List<OhosEntry>> get insertEntries => $target.$get<List<OhosEntry>>('insertEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [insertEntries].
  Future<void> setInsertEntries(List<OhosEntry> value) => $target.$set('insertEntries', value);
  /// Indicates data update records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ChangeNotification#updateEntries
  ///
  /// ArkTS: `updateEntries: Entry[]`.
  Future<List<OhosEntry>> get updateEntries => $target.$get<List<OhosEntry>>('updateEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [updateEntries].
  Future<void> setUpdateEntries(List<OhosEntry> value) => $target.$set('updateEntries', value);
  /// Indicates data deletion records.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ChangeNotification#deleteEntries
  ///
  /// ArkTS: `deleteEntries: Entry[]`.
  Future<List<OhosEntry>> get deleteEntries => $target.$get<List<OhosEntry>>('deleteEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Writes [value] to [deleteEntries].
  Future<void> setDeleteEntries(List<OhosEntry> value) => $target.$set('deleteEntries', value);
  /// Indicates from device id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.ChangeNotification#deviceId
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
}

/// Indicates the database synchronization mode.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.SyncMode
abstract final class OhosSyncMode {
  /// Indicates that data is only pulled from the remote end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SyncMode#PULL_ONLY
  static const PULL_ONLY = 0;
  /// Indicates that data is only pushed from the local end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SyncMode#PUSH_ONLY
  static const PUSH_ONLY = 1;
  /// Indicates that data is pushed from the local end, and then pulled from the remote end.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SyncMode#PUSH_PULL
  static const PUSH_PULL = 2;
}

/// Accesses the values of [OhosSyncMode] through its SDK namespace.
extension type const OhosSyncModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncModeValues].
  const OhosSyncModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSyncMode.PULL_ONLY].
  num get PULL_ONLY => OhosSyncMode.PULL_ONLY;
  /// The SDK value [OhosSyncMode.PUSH_ONLY].
  num get PUSH_ONLY => OhosSyncMode.PUSH_ONLY;
  /// The SDK value [OhosSyncMode.PUSH_PULL].
  num get PUSH_PULL => OhosSyncMode.PUSH_PULL;
}

/// Describes the subscription type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.SubscribeType
abstract final class OhosSubscribeType {
  /// Subscription to local data changes
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SubscribeType#SUBSCRIBE_TYPE_LOCAL
  static const SUBSCRIBE_TYPE_LOCAL = 0;
  /// Subscription to remote data changes
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SubscribeType#SUBSCRIBE_TYPE_REMOTE
  static const SUBSCRIBE_TYPE_REMOTE = 1;
  /// Subscription to both local and remote data changes
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SubscribeType#SUBSCRIBE_TYPE_ALL
  static const SUBSCRIBE_TYPE_ALL = 2;
}

/// Accesses the values of [OhosSubscribeType] through its SDK namespace.
extension type const OhosSubscribeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeTypeValues].
  const OhosSubscribeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubscribeType.SUBSCRIBE_TYPE_LOCAL].
  num get SUBSCRIBE_TYPE_LOCAL => OhosSubscribeType.SUBSCRIBE_TYPE_LOCAL;
  /// The SDK value [OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE].
  num get SUBSCRIBE_TYPE_REMOTE => OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE;
  /// The SDK value [OhosSubscribeType.SUBSCRIBE_TYPE_ALL].
  num get SUBSCRIBE_TYPE_ALL => OhosSubscribeType.SUBSCRIBE_TYPE_ALL;
}

/// Describes the `KVStore` type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.KVStoreType
abstract final class OhosKVStoreType {
  /// Device-collaboration database, as specified by `DeviceKVStore`
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreType#DEVICE_COLLABORATION
  static const DEVICE_COLLABORATION = 0;
  /// Single-version database, as specified by `SingleKVStore`
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreType#SINGLE_VERSION
  static const SINGLE_VERSION = 1;
  /// Multi-version database, as specified by `MultiKVStore`
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  static const MULTI_VERSION = 2;
}

/// Accesses the values of [OhosKVStoreType] through its SDK namespace.
extension type const OhosKVStoreTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVStoreTypeValues].
  const OhosKVStoreTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKVStoreType.DEVICE_COLLABORATION].
  num get DEVICE_COLLABORATION => OhosKVStoreType.DEVICE_COLLABORATION;
  /// The SDK value [OhosKVStoreType.SINGLE_VERSION].
  num get SINGLE_VERSION => OhosKVStoreType.SINGLE_VERSION;
  /// The SDK value [OhosKVStoreType.MULTI_VERSION].
  num get MULTI_VERSION => OhosKVStoreType.MULTI_VERSION;
}

/// Describes the `KVStore` type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.SecurityLevel
abstract final class OhosSecurityLevel {
  /// NO_LEVEL: mains not set the security level.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  static const NO_LEVEL = 0;
  /// S0: mains the db is public.
  /// There is no impact even if the data is leaked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const S0 = 1;
  /// S1: mains the db is low level security
  /// There are some low impact, when the data is leaked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SecurityLevel#S1
  static const S1 = 2;
  /// S2: mains the db is middle level security
  /// There are some major impact, when the data is leaked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SecurityLevel#S2
  static const S2 = 3;
  /// S3: mains the db is high level security
  /// There are some severity impact, when the data is leaked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SecurityLevel#S3
  static const S3 = 5;
  /// S4: mains the db is critical level security
  /// There are some critical impact, when the data is leaked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SecurityLevel#S4
  static const S4 = 6;
}

/// Accesses the values of [OhosSecurityLevel] through its SDK namespace.
extension type const OhosSecurityLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSecurityLevelValues].
  const OhosSecurityLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSecurityLevel.NO_LEVEL].
  num get NO_LEVEL => OhosSecurityLevel.NO_LEVEL;
  /// The SDK value [OhosSecurityLevel.S0].
  num get S0 => OhosSecurityLevel.S0;
  /// The SDK value [OhosSecurityLevel.S1].
  num get S1 => OhosSecurityLevel.S1;
  /// The SDK value [OhosSecurityLevel.S2].
  num get S2 => OhosSecurityLevel.S2;
  /// The SDK value [OhosSecurityLevel.S3].
  num get S3 => OhosSecurityLevel.S3;
  /// The SDK value [OhosSecurityLevel.S4].
  num get S4 => OhosSecurityLevel.S4;
}

/// Provides configuration options for creating a `KVStore`.
///
/// You can determine whether to create another database if a `KVStore` database is missing,
/// whether to encrypt the database, and the database type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Options
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({bool? createIfMissing, bool? encrypt, bool? backup, bool? autoSync, num? kvStoreType, num? securityLevel, OhosSchema? schema}) : this(OhosTarget.record({if (createIfMissing != null) 'createIfMissing': createIfMissing, if (encrypt != null) 'encrypt': encrypt, if (backup != null) 'backup': backup, if (autoSync != null) 'autoSync': autoSync, if (kvStoreType != null) 'kvStoreType': kvStoreType, if (securityLevel != null) 'securityLevel': securityLevel, if (schema != null) 'schema': schema}));
  /// Indicates whether to create a database when the database file does not exist
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#createIfMissing
  ///
  /// ArkTS: `createIfMissing?: boolean`.
  Future<bool?> get createIfMissing => $target.$getOptional<bool?>('createIfMissing');
  /// Writes [value] to [createIfMissing].
  Future<void> setCreateIfMissing(bool? value) => $target.$set('createIfMissing', value);
  /// Indicates setting whether database files are encrypted
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#encrypt
  ///
  /// ArkTS: `encrypt?: boolean`.
  Future<bool?> get encrypt => $target.$getOptional<bool?>('encrypt');
  /// Writes [value] to [encrypt].
  Future<void> setEncrypt(bool? value) => $target.$set('encrypt', value);
  /// Indicates setting whether to back up database files
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#backup
  ///
  /// ArkTS: `backup?: boolean`.
  Future<bool?> get backup => $target.$getOptional<bool?>('backup');
  /// Writes [value] to [backup].
  Future<void> setBackup(bool? value) => $target.$set('backup', value);
  /// Indicates setting whether database files are automatically synchronized
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#autoSync
  ///
  /// ArkTS: `autoSync?: boolean`.
  Future<bool?> get autoSync => $target.$getOptional<bool?>('autoSync');
  /// Writes [value] to [autoSync].
  Future<void> setAutoSync(bool? value) => $target.$set('autoSync', value);
  /// Indicates setting the database type
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#kvStoreType
  ///
  /// ArkTS: `kvStoreType?: KVStoreType`.
  Future<num?> get kvStoreType => $target.$getOptional<num?>('kvStoreType');
  /// Writes [value] to [kvStoreType].
  Future<void> setKvStoreType(num? value) => $target.$set('kvStoreType', value);
  /// Indicates setting the database security level
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#securityLevel
  ///
  /// ArkTS: `securityLevel?: SecurityLevel`.
  Future<num?> get securityLevel => $target.$getOptional<num?>('securityLevel');
  /// Writes [value] to [securityLevel].
  Future<void> setSecurityLevel(num? value) => $target.$set('securityLevel', value);
  /// Indicates schema object
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Options#schema
  ///
  /// ArkTS: `schema?: Schema`.
  Future<OhosSchema?> get schema => $target.$getOptional<OhosSchema?>('schema');
  /// Writes [value] to [schema].
  Future<void> setSchema(OhosSchema? value) => $target.$set('schema', value);
}

/// Represents the database schema.
///
/// You can create Schema objects and put them in Options when creating or opening the database.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Schema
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Schema#root
  ///
  /// ArkTS: `root: FieldNode`.
  Future<OhosFieldNode> get root => $target.$get<OhosFieldNode>('root');
  /// Writes [value] to [root].
  Future<void> setRoot(OhosFieldNode value) => $target.$set('root', value);
  /// Indicates the string array of json.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Schema#indexes
  ///
  /// ArkTS: `indexes: Array<string>`.
  Future<List<String>> get indexes => $target.$get<List<String>>('indexes', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [indexes].
  Future<void> setIndexes(List<String> value) => $target.$set('indexes', value);
  /// Indicates the mode of schema.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Schema#mode
  ///
  /// ArkTS: `mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
  /// Indicates the skip size of schema.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Schema#skip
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Schema#constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSchema> construct() => $target.$new<OhosSchema>([]);
}

/// Represents a node of a `Schema` instance.
///
/// Through the `Schema` instance, you can define the fields contained in the values stored in a database.
///
/// A FieldNode of the `Schema` instance is either a leaf or a non-leaf node.
///
/// The leaf node must have a value; the non-leaf node must have a child `FieldNode`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.FieldNode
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
  /// Adding a child node makes this node a non-leaf node. Field value will be ignored if it has child node.
  ///
  /// - `child` — The field node to append.
  ///
  /// Returns true if the child node is successfully added to this `FieldNode`; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.FieldNode#appendChild
  ///
  /// ArkTS: `appendChild(child: FieldNode): boolean`.
  Future<bool> appendChild(OhosFieldNode child) => $target.$call<bool>('appendChild', [child]);
  /// Indicates the default value of field node.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.FieldNode#default
  ///
  /// ArkTS: `default: string`.
  Future<String> get default$ => $target.$get<String>('default');
  /// Writes [value] to [default$].
  Future<void> setDefault$(String value) => $target.$set('default', value);
  /// Indicates the nullable of database field.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.FieldNode#nullable
  ///
  /// ArkTS: `nullable: boolean`.
  Future<bool> get nullable => $target.$get<bool>('nullable');
  /// Writes [value] to [nullable].
  Future<void> setNullable(bool value) => $target.$set('nullable', value);
  /// Indicates the type of value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.FieldNode#type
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.FieldNode#constructor
  ///
  /// ArkTS: `constructor(name: string)`.
  Future<OhosFieldNode> construct(String name) => $target.$new<OhosFieldNode>([name]);
}

/// Provide methods to obtain the result set of the `KvStore` database.
///
/// The result set is created by using the `getResultSet` method in the `DeviceKVStore` class. This interface also provides
/// methods for moving the data read position in the result set.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet
extension type const OhosKvStoreResultSet._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKvStoreResultSet].
  const OhosKvStoreResultSet(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKvStoreResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the number of lines in a result set.
  ///
  /// Returns the number of lines.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#getCount
  ///
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// Obtains the current read position in a result set.
  ///
  /// Returns the current read position. The read position starts with 0.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#getPosition
  ///
  /// ArkTS: `getPosition(): number`.
  Future<num> getPosition() => $target.$call<num>('getPosition', []);
  /// Moves the read position to the first line.
  ///
  /// If the result set is empty, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#moveToFirst
  ///
  /// ArkTS: `moveToFirst(): boolean`.
  Future<bool> moveToFirst() => $target.$call<bool>('moveToFirst', []);
  /// Moves the read position to the last line.
  ///
  /// If the result set is empty, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#moveToLast
  ///
  /// ArkTS: `moveToLast(): boolean`.
  Future<bool> moveToLast() => $target.$call<bool>('moveToLast', []);
  /// Moves the read position to the next line.
  ///
  /// If the result set is empty or the data in the last line is being read, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#moveToNext
  ///
  /// ArkTS: `moveToNext(): boolean`.
  Future<bool> moveToNext() => $target.$call<bool>('moveToNext', []);
  /// Moves the read position to the previous line.
  ///
  /// If the result set is empty or the data in the first line is being read, false is returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#moveToPrevious
  ///
  /// ArkTS: `moveToPrevious(): boolean`.
  Future<bool> moveToPrevious() => $target.$call<bool>('moveToPrevious', []);
  /// Moves the read position by a relative offset to the current position.
  ///
  /// - `offset` — Indicates the relative offset to the current position. A negative offset indicates moving backwards, and a
  /// positive offset indicates moving forwards. For example, if the current position is entry 1 and this offset is 2,
  /// the destination position will be entry 3; if the current position is entry 3 and this offset is -2,
  /// the destination position will be entry 1. The valid final position after moving forwards starts with 0. If the
  /// final position is invalid, false will be returned.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#move
  ///
  /// ArkTS: `move(offset: number): boolean`.
  Future<bool> move(num offset) => $target.$call<bool>('move', [offset]);
  /// Moves the read position from 0 to an absolute position.
  ///
  /// - `position` — Indicates the absolute position.
  ///
  /// Returns true if the operation succeeds; return false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#moveToPosition
  ///
  /// ArkTS: `moveToPosition(position: number): boolean`.
  Future<bool> moveToPosition(num position) => $target.$call<bool>('moveToPosition', [position]);
  /// Checks whether the read position is the first line.
  ///
  /// Returns true if the read position is the first line; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#isFirst
  ///
  /// ArkTS: `isFirst(): boolean`.
  Future<bool> isFirst() => $target.$call<bool>('isFirst', []);
  /// Checks whether the read position is the last line.
  ///
  /// Returns true if the read position is the last line; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#isLast
  ///
  /// ArkTS: `isLast(): boolean`.
  Future<bool> isLast() => $target.$call<bool>('isLast', []);
  /// Checks whether the read position is before the last line.
  ///
  /// Returns true if the read position is before the first line; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#isBeforeFirst
  ///
  /// ArkTS: `isBeforeFirst(): boolean`.
  Future<bool> isBeforeFirst() => $target.$call<bool>('isBeforeFirst', []);
  /// Checks whether the read position is after the last line.
  ///
  /// Returns true if the read position is after the last line; returns false otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#isAfterLast
  ///
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// Obtains a key-value pair.
  ///
  /// Returns a key-value pair.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVStoreResultSet#getEntry
  ///
  /// ArkTS: `getEntry(): Entry`.
  Future<OhosEntry> getEntry() => $target.$call<OhosEntry>('getEntry', []);
}

/// Represents a database query using a predicate.
///
/// This class provides a constructor used to create a `Query` instance, which is used to query data matching specified
/// conditions in the database.
///
/// This class also provides methods for adding predicates to the `Query` instance.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.Query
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#reset
  ///
  /// ArkTS: `reset(): Query`.
  Future<OhosQuery> reset() => $target.$call<OhosQuery>('reset', []);
  /// Constructs a `Query` object to query entries with the specified field whose value is equal to the specified long value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — IIndicates the long value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#equalTo
  ///
  /// ArkTS: `equalTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> equalTo(String field, Object? value) => $target.$call<OhosQuery>('equalTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not equal to the specified int value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the int value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#notEqualTo
  ///
  /// ArkTS: `notEqualTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> notEqualTo(String field, Object? value) => $target.$call<OhosQuery>('notEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is greater than or equal to the
  /// specified int value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the int value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#greaterThan
  ///
  /// ArkTS: `greaterThan(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> greaterThan(String field, Object? value) => $target.$call<OhosQuery>('greaterThan', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is less than the specified int value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the int value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#lessThan
  ///
  /// ArkTS: `lessThan(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThan(String field, Object? value) => $target.$call<OhosQuery>('lessThan', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is greater than or equal to the
  /// specified int value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the int value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#greaterThanOrEqualTo
  ///
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('greaterThanOrEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is less than or equal to the
  /// specified int value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the int value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#lessThanOrEqualTo
  ///
  /// ArkTS: `lessThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('lessThanOrEqualTo', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is null.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#isNull
  ///
  /// ArkTS: `isNull(field: string): Query`.
  Future<OhosQuery> isNull(String field) => $target.$call<OhosQuery>('isNull', [field]);
  /// Constructs a `Query` object to query entries with the specified field whose value is within the specified int value list.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `valueList` — Indicates the int value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#inNumber
  ///
  /// ArkTS: `inNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> inNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('inNumber', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is within the specified string value list.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `valueList` — Indicates the string value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#inString
  ///
  /// ArkTS: `inString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> inString(String field, List<String> valueList) => $target.$call<OhosQuery>('inString', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not within the specified int value list.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `valueList` — Indicates the int value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#notInNumber
  ///
  /// ArkTS: `notInNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> notInNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('notInNumber', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not within the specified string value list.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `valueList` — Indicates the string value list.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#notInString
  ///
  /// ArkTS: `notInString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> notInString(String field, List<String> valueList) => $target.$call<OhosQuery>('notInString', [field, valueList]);
  /// Constructs a `Query` object to query entries with the specified field whose value is similar to the specified string value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the string value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#like
  ///
  /// ArkTS: `like(field: string, value: string): Query`.
  Future<OhosQuery> like(String field, String value) => $target.$call<OhosQuery>('like', [field, value]);
  /// Constructs a `Query` object to query entries with the specified field whose value is not similar to the specified string value.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  /// - `value` — Indicates the string value.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#unlike
  ///
  /// ArkTS: `unlike(field: string, value: string): Query`.
  Future<OhosQuery> unlike(String field, String value) => $target.$call<OhosQuery>('unlike', [field, value]);
  /// Constructs a `Query` object with the and condition.
  ///
  /// Multiple predicates should be connected using the and or or condition.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#and
  ///
  /// ArkTS: `and(): Query`.
  Future<OhosQuery> and() => $target.$call<OhosQuery>('and', []);
  /// Constructs a `Query` object with the or condition.
  ///
  /// Multiple predicates should be connected using the and or or condition.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#or
  ///
  /// ArkTS: `or(): Query`.
  Future<OhosQuery> or() => $target.$call<OhosQuery>('or', []);
  /// Constructs a `Query` object to sort the query results in ascending order.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#orderByAsc
  ///
  /// ArkTS: `orderByAsc(field: string): Query`.
  Future<OhosQuery> orderByAsc(String field) => $target.$call<OhosQuery>('orderByAsc', [field]);
  /// Constructs a `Query` object to sort the query results in descending order.
  ///
  /// - `field` — Indicates the field, which must start with $. and cannot contain ^.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#orderByDesc
  ///
  /// ArkTS: `orderByDesc(field: string): Query`.
  Future<OhosQuery> orderByDesc(String field) => $target.$call<OhosQuery>('orderByDesc', [field]);
  /// Constructs a `Query` object to specify the number of results and the start position.
  ///
  /// - `total` — Indicates the number of results.
  /// - `offset` — Indicates the start position.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#limit
  ///
  /// ArkTS: `limit(total: number, offset: number): Query`.
  Future<OhosQuery> limit(num total, num offset) => $target.$call<OhosQuery>('limit', [total, offset]);
  /// Creates a `query` condition with a specified field that is not null.
  ///
  /// - `field` — Indicates the specified field.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#isNotNull
  ///
  /// ArkTS: `isNotNull(field: string): Query`.
  Future<OhosQuery> isNotNull(String field) => $target.$call<OhosQuery>('isNotNull', [field]);
  /// Creates a query condition group with a left bracket.
  ///
  /// Multiple query conditions in an `Query` object can be grouped. The query conditions in a group can be used as a
  /// whole to combine with other query conditions.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#beginGroup
  ///
  /// ArkTS: `beginGroup(): Query`.
  Future<OhosQuery> beginGroup() => $target.$call<OhosQuery>('beginGroup', []);
  /// Creates a query condition group with a right bracket.
  ///
  /// Multiple query conditions in an `Query` object can be grouped. The query conditions in a group can be used as a
  /// whole to combine with other query conditions.
  ///
  /// Returns the &#123;@coed Query} object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#endGroup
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
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#prefixKey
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
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#setSuggestIndex
  ///
  /// ArkTS: `setSuggestIndex(index: string): Query`.
  Future<OhosQuery> setSuggestIndex(String index) => $target.$call<OhosQuery>('setSuggestIndex', [index]);
  /// Add device ID key prefix.Used by `DeviceKVStore`.
  ///
  /// - `deviceId` — Specify device id to query from.
  ///
  /// Returns the `Query` object with device ID prefix added.
  ///
  /// SDK errors:
  /// - Throws this exception if input is invalid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#deviceId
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#getSqlLike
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.Query#constructor
  ///
  /// ArkTS: `constructor()`.
  Future<OhosQuery> construct() => $target.$new<OhosQuery>([]);
}

/// Represents a key-value distributed database and provides methods for adding, deleting, modifying, querying,
/// and subscribing to distributed data.
///
/// You can create distributed databases of different types by `KVManagergetKVStore (Options, String)`
/// with input parameter `Options`. Distributed database types are defined in `KVStoreType`,
/// including `SingleKVStore`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.SingleKVStore
extension type const OhosKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVStore].
  const OhosKVStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Writes a key-value pair of the string type into the `KvStore` database.
  ///
  /// If you do not want to synchronize this key-value pair to other devices, set the write option in the local database.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  /// - `value` — Indicates the string value, which must be less than 4 MB as a UTF-8 byte array.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#put
  ///
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// Writes a key-value pair of the string type into the `KvStore` database.
  ///
  /// If you do not want to synchronize this key-value pair to other devices, set the write option in the local database.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  /// - `value` — Indicates the string value, which must be less than 4 MB as a UTF-8 byte array.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#put
  ///
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// Deletes the key-value pair based on a specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`, and
  /// `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#delete
  ///
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// Deletes the key-value pair based on a specified key.
  ///
  /// - `key` — Indicates the key. The length must be less than `MAX_KEY_LENGTH`.
  /// Spaces before and after the key will be cleared.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`, and
  /// `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#delete
  ///
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// Registers a `KvStoreObserver` for the database. When data in the distributed database changes, the callback in
  /// `KvStoreObserver` will be invoked.
  ///
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// - `listener` — Indicates the observer of data change events in the distributed database.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#on
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// Subscribe the `KvStore` database based on the specified subscribeType and `KvStoreObserver`.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#on
  ///
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// Unsubscribe the `KvStore` database based on the specified subscribeType and `KvStoreObserver`.
  ///
  /// - `listener` — Indicates the data change observer registered by {#subscribe(SubscribeType, KvStoreObserver)}.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#off
  ///
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// UnRegister the `KvStore` database synchronization callback.
  ///
  /// - `syncCallback` — Indicates the callback used to send the synchronization result to caller.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#off
  ///
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// Inserts key-value pairs into the `KvStore` database in batches.
  ///
  /// - `entries` — Indicates the key-value pairs to be inserted in batches.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#putBatch
  ///
  /// ArkTS: `putBatch(entries: Entry[]): Promise<void>`.
  Future<void> putBatch(List<OhosEntry> entries) => $target.$call<void>('putBatch', [entries]);
  /// Inserts key-value pairs into the `KvStore` database in batches.
  ///
  /// - `entries` — Indicates the key-value pairs to be inserted in batches.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#putBatch
  ///
  /// ArkTS: `putBatch(entries: Entry[], callback: AsyncCallback<void>): void`.
  Future<void> putBatch2(List<OhosEntry> entries, OhosCallable callback) => $target.$call<void>('putBatch', [entries, ohosCompletion(callback)]);
  /// Deletes key-value pairs in batches from the `KvStore` database.
  ///
  /// - `keys` — Indicates the key-value pairs to be deleted in batches.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#deleteBatch
  ///
  /// ArkTS: `deleteBatch(keys: string[]): Promise<void>`.
  Future<void> deleteBatch(List<String> keys) => $target.$call<void>('deleteBatch', [keys]);
  /// Deletes key-value pairs in batches from the `KvStore` database.
  ///
  /// - `keys` — Indicates the key-value pairs to be deleted in batches.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#deleteBatch
  ///
  /// ArkTS: `deleteBatch(keys: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteBatch2(List<String> keys, OhosCallable callback) => $target.$call<void>('deleteBatch', [keys, ohosCompletion(callback)]);
  /// Starts a transaction operation in the `KvStore` database.
  ///
  /// After the database transaction is started, you can submit or roll back the operation.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#startTransaction
  ///
  /// ArkTS: `startTransaction(): Promise<void>`.
  Future<void> startTransaction() => $target.$call<void>('startTransaction', []);
  /// Starts a transaction operation in the `KvStore` database.
  ///
  /// After the database transaction is started, you can submit or roll back the operation.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#startTransaction
  ///
  /// ArkTS: `startTransaction(callback: AsyncCallback<void>): void`.
  Future<void> startTransaction2(OhosCallable callback) => $target.$call<void>('startTransaction', [ohosCompletion(callback)]);
  /// Submits a transaction operation in the `KvStore` database.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#commit
  ///
  /// ArkTS: `commit(): Promise<void>`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// Submits a transaction operation in the `KvStore` database.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#commit
  ///
  /// ArkTS: `commit(callback: AsyncCallback<void>): void`.
  Future<void> commit2(OhosCallable callback) => $target.$call<void>('commit', [ohosCompletion(callback)]);
  /// Rolls back a transaction operation in the `KvStore` database.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#rollback
  ///
  /// ArkTS: `rollback(): Promise<void>`.
  Future<void> rollback() => $target.$call<void>('rollback', []);
  /// Rolls back a transaction operation in the `KvStore` database.
  ///
  /// SDK errors:
  /// - Throws this exception if a database error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#rollback
  ///
  /// ArkTS: `rollback(callback: AsyncCallback<void>): void`.
  Future<void> rollback2(OhosCallable callback) => $target.$call<void>('rollback', [ohosCompletion(callback)]);
  /// Sets whether to enable synchronization.
  ///
  /// - `enabled` — Specifies whether to enable synchronization. The value true means to enable
  /// synchronization, and false means the opposite.
  ///
  /// SDK errors:
  /// - Throws this exception if an internal service error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#enableSync
  ///
  /// ArkTS: `enableSync(enabled: boolean): Promise<void>`.
  Future<void> enableSync(bool enabled) => $target.$call<void>('enableSync', [enabled]);
  /// Sets whether to enable synchronization.
  ///
  /// - `enabled` — Specifies whether to enable synchronization. The value true means to enable
  /// synchronization, and false means the opposite.
  ///
  /// SDK errors:
  /// - Throws this exception if an internal service error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#enableSync
  ///
  /// ArkTS: `enableSync(enabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> enableSync2(bool enabled, OhosCallable callback) => $target.$call<void>('enableSync', [enabled, ohosCompletion(callback)]);
  /// Sets synchronization range labels.
  ///
  /// The labels determine the devices with which data will be synchronized.
  ///
  /// - `localLabels` — Indicates the synchronization labels of the local device.
  /// - `remoteSupportLabels` — Indicates the labels of the devices with which data will be synchronized.
  ///
  /// SDK errors:
  /// - Throws this exception if an internal service error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#setSyncRange
  ///
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[]): Promise<void>`.
  Future<void> setSyncRange(List<String> localLabels, List<String> remoteSupportLabels) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels]);
  /// Sets synchronization range labels.
  ///
  /// The labels determine the devices with which data will be synchronized.
  ///
  /// - `localLabels` — Indicates the synchronization labels of the local device.
  /// - `remoteSupportLabels` — Indicates the labels of the devices with which data will be synchronized.
  ///
  /// SDK errors:
  /// - Throws this exception if an internal service error occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#setSyncRange
  ///
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[], callback: AsyncCallback<void>): void`.
  Future<void> setSyncRange2(List<String> localLabels, List<String> remoteSupportLabels, OhosCallable callback) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels, ohosCompletion(callback)]);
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
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.SingleKVStore
extension type const OhosSingleKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSingleKVStore].
  const OhosSingleKVStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSingleKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosKVStore] on this value.
  OhosKVStore get asKVStore => OhosKVStore($target);
  /// Obtains the `String` value of a specified key.
  ///
  /// - `key` — Indicates the key of the boolean value to be queried.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#get
  ///
  /// ArkTS: `get(key: string): Promise<Uint8Array | string | boolean | number>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// Obtains the `String` value of a specified key.
  ///
  /// - `key` — Indicates the key of the boolean value to be queried.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#get
  ///
  /// ArkTS: `get(key: string, callback: AsyncCallback<Uint8Array | string | boolean | number>): void`.
  Future<void> get$2(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// Obtains all key-value pairs that match a specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the list of all key-value pairs that match the specified key prefix.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getEntries
  ///
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getEntries
  ///
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains all key-value pairs that match a specified key prefix.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the list of all key-value pairs that match the specified key prefix.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getEntries
  ///
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getEntries
  ///
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// Obtains the result sets with a specified prefix from a `KvStore` database. The `KvStoreResultSet` object can be used to
  /// query all key-value pairs that meet the search criteria. Each `KvStore` instance can have a maximum of four
  /// `KvStoreResultSet` objects at the same time. If you have created four objects, calling this method will return a
  /// failure. Therefore, you are advised to call the closeResultSet method to close unnecessary `KvStoreResultSet` objects
  /// in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKvStoreResultSet>('getResultSet', [keyPrefix]);
  /// Obtains the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [query]);
  /// Obtains the result sets with a specified prefix from a `KvStore` database. The `KvStoreResultSet` object can be used to
  /// query all key-value pairs that meet the search criteria. Each `KvStore` instance can have a maximum of four
  /// `KvStoreResultSet` objects at the same time. If you have created four objects, calling this method will return a
  /// failure. Therefore, you are advised to call the closeResultSet method to close unnecessary `KvStoreResultSet` objects
  /// in a timely manner.
  ///
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// Obtains the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// Closes a `KvStoreResultSet` object returned by getResultSet.
  ///
  /// - `resultSet` — Indicates the `KvStoreResultSet` object to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#closeResultSet
  ///
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKvStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// Closes a `KvStoreResultSet` object returned by getResultSet.
  ///
  /// - `resultSet` — Indicates the `KvStoreResultSet` object to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#closeResultSet
  ///
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKvStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize2(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// void removeDeviceData​(`String` deviceId) throws `KvStoreException`
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#removeDeviceData
  ///
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// void removeDeviceData​(`String` deviceId) throws `KvStoreException`
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#removeDeviceData
  ///
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// Synchronize the database to the specified devices with the specified delay allowed.
  ///
  /// - `deviceIds` — Indicates the list of devices to which to synchronize the database.
  /// - `mode` — Indicates the synchronization mode. The value can be `PUSH`, `PULL`, or `PUSH_PULL`.
  /// - `delayMs` — Indicates the delay allowed for the synchronization, in milliseconds.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#sync
  ///
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// Register a `KvStoreObserver` for the database. When data in the distributed database changes, the callback
  /// in the `KvStoreObserver` will be invoked.
  ///
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// - `listener` — Indicates the observer of data change events in the distributed database.
  ///
  /// SDK errors:
  /// - Throws this exception if no `SingleKvStore` database is available.
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#on
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// Register a SingleKvStore database synchronization callback.
  ///
  /// Sync result is returned through asynchronous callback.
  ///
  /// - `syncCallback` — Indicates the callback used to send the synchronization result to the caller.
  ///
  /// SDK errors:
  /// - Throws this exception if no `SingleKvStore` database is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#on
  ///
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// Unsubscribe the SingleKvStore database based on the specified subscribeType and `KvStoreObserver`.
  ///
  /// - `listener` — Indicates the data change observer registered by {#subscribe(SubscribeType, KvStoreObserver)}.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#off
  ///
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// UnRegister the SingleKvStore database synchronization callback.
  ///
  /// SDK errors:
  /// - Throws this exception if no `SingleKvStore` database is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#off
  ///
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// Sets the default delay allowed for database synchronization
  ///
  /// - `defaultAllowedDelayMs` — Indicates the default delay allowed for the database synchronization, in milliseconds.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#setSyncParam
  ///
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number): Promise<void>`.
  Future<void> setSyncParam(num defaultAllowedDelayMs) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs]);
  /// Sets the default delay allowed for database synchronization
  ///
  /// - `defaultAllowedDelayMs` — Indicates the default delay allowed for the database synchronization, in milliseconds.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#setSyncParam
  ///
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number, callback: AsyncCallback<void>): void`.
  Future<void> setSyncParam2(num defaultAllowedDelayMs, OhosCallable callback) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs, ohosCompletion(callback)]);
  /// Get the security level of the database.
  ///
  /// Returns: SecurityLevel `SecurityLevel` the security level of the database.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`SERVER_UNAVAILABLE`,
  /// `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getSecurityLevel
  ///
  /// ArkTS: `getSecurityLevel(): Promise<SecurityLevel>`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// Get the security level of the database.
  ///
  /// Returns: SecurityLevel `SecurityLevel` the security level of the database.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs:`SERVER_UNAVAILABLE`,
  /// `IPC_ERROR`, and `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.SingleKVStore#getSecurityLevel
  ///
  /// ArkTS: `getSecurityLevel(callback: AsyncCallback<SecurityLevel>): void`.
  Future<void> getSecurityLevel2(OhosCallable callback) => $target.$call<void>('getSecurityLevel', [ohosCompletion(callback)]);
}

/// Manages distributed data by device in a distributed system.
///
/// To create a `DeviceKVStore` database, you can use the `data.distributed.common.KVManager.getKvStore (Options, String)`
/// method with `KvStoreType` set to `DEVICE_COLLABORATION` for the input parameter Options. This database manages distributed
/// data by device, and cannot modify data synchronized from remote devices. When an application writes a key-value pair entry
/// into the database, the system automatically adds the ID of the device running the application to the key.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore
extension type const OhosDeviceKVStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceKVStore].
  const OhosDeviceKVStore(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosKVStore] on this value.
  OhosKVStore get asKVStore => OhosKVStore($target);
  /// Obtains the `String` value matching a specified device ID and key.
  ///
  /// - `deviceId` — Indicates the device to be queried.
  /// - `key` — Indicates the key of the value to be queried.
  ///
  /// Returns the value matching the given criteria.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#get
  ///
  /// ArkTS: `get(deviceId: string, key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String deviceId, String key) => $target.$call<Object?>('get', [deviceId, key]);
  /// Obtains the `String` value matching a specified device ID and key.
  ///
  /// - `deviceId` — Indicates the device to be queried.
  /// - `key` — Indicates the key of the value to be queried.
  ///
  /// Returns the value matching the given criteria.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`, and `KEY_NOT_FOUND`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#get
  ///
  /// ArkTS: `get(deviceId: string, key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$2(String deviceId, String key, OhosCallable callback) => $target.$call<void>('get', [deviceId, key, ohosCompletion(callback)]);
  /// Obtains all key-value pairs matching a specified device ID and key prefix.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the list of all key-value pairs meeting the given criteria.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String deviceId, String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains the list of key-value pairs matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the key-value pairs belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(deviceId: string, query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries3(String deviceId, OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// Obtains all key-value pairs matching a specified device ID and key prefix.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the list of all key-value pairs meeting the given criteria.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries5(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// Obtains the list of key-value pairs matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the key-value pairs belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the list of key-value pairs matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getEntries
  ///
  /// ArkTS: `getEntries(deviceId: string, query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries6(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, query, ohosCompletion(callback)]);
  /// Obtains the `KvStoreResultSet` object matching the specified device ID and key prefix.
  ///
  /// The `KvStoreResultSet` object can be used to query all key-value pairs that meet the search criteria. Each `KvStore`
  /// instance can have a maximum of four `KvStoreResultSet` objects at the same time. If you have created four objects,
  /// calling this method will return a failure. Therefore, you are advised to call the closeResultSet method to close unnecessary
  /// `KvStoreResultSet` objects in a timely manner.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the `KvStoreResultSet` objects.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet(String deviceId, String keyPrefix) => $target.$call<OhosKvStoreResultSet>('getResultSet', [deviceId, keyPrefix]);
  /// Obtains the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [query]);
  /// Obtains the `KvStoreResultSet` object matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the `KvStoreResultSet` object belongs.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(deviceId: string, query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet3(String deviceId, OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [deviceId, query]);
  /// Obtains the `KvStoreResultSet` object matching the specified device ID and key prefix.
  ///
  /// The `KvStoreResultSet` object can be used to query all key-value pairs that meet the search criteria. Each `KvStore`
  /// instance can have a maximum of four `KvStoreResultSet` objects at the same time. If you have created four objects,
  /// calling this method will return a failure. Therefore, you are advised to call the closeResultSet method to close unnecessary
  /// `KvStoreResultSet` objects in a timely manner.
  ///
  /// - `deviceId` — Identifies the device whose data is to be queried.
  /// - `keyPrefix` — Indicates the key prefix to match.
  ///
  /// Returns the `KvStoreResultSet` objects.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet4(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// Obtains the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet5(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// Obtains the `KvStoreResultSet` object matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the `KvStoreResultSet` object belongs.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the `KvStoreResultSet` object matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSet
  ///
  /// ArkTS: `getResultSet(deviceId: string, query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet6(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, query, ohosCompletion(callback)]);
  /// Closes a `KvStoreResultSet` object returned by getResultSet.
  ///
  /// - `resultSet` — Indicates the `KvStoreResultSet` object to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#closeResultSet
  ///
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKvStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// Closes a `KvStoreResultSet` object returned by getResultSet.
  ///
  /// - `resultSet` — Indicates the `KvStoreResultSet` object to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#closeResultSet
  ///
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKvStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// Obtains the number of results matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the results belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(deviceId: string, query: Query): Promise<number>`.
  Future<num> getResultSize2(String deviceId, OhosQuery query) => $target.$call<num>('getResultSize', [deviceId, query]);
  /// Obtains the number of results matching the specified `Query` object.
  ///
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize3(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// Obtains the number of results matching a specified device ID and `Query` object.
  ///
  /// - `deviceId` — Indicates the ID of the device to which the results belong.
  /// - `query` — Indicates the `Query` object.
  ///
  /// Returns the number of results matching the specified `Query` object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#getResultSize
  ///
  /// ArkTS: `getResultSize(deviceId: string, query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize4(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [deviceId, query, ohosCompletion(callback)]);
  /// Removes data of a specified device from the current database. This method is used to remove only the data
  /// synchronized from remote devices. This operation does not synchronize data to other databases or affect
  /// subsequent data synchronization.
  ///
  /// - `deviceId` — Identifies the device whose data is to be removed. The value cannot be the current device ID.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#removeDeviceData
  ///
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// Removes data of a specified device from the current database. This method is used to remove only the data
  /// synchronized from remote devices. This operation does not synchronize data to other databases or affect
  /// subsequent data synchronization.
  ///
  /// - `deviceId` — Identifies the device whose data is to be removed. The value cannot be the current device ID.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `IPC_ERROR`, `DB_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#removeDeviceData
  ///
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// Synchronize the `DeviceKVStore` databases.
  ///
  /// This method returns immediately and sync result will be returned through asynchronous callback.
  ///
  /// - `deviceIds` — Indicates the list of IDs of devices whose
  /// - `delayMs` — Indicates the delay allowed for the synchronization, in milliseconds.
  /// `DeviceKVStore` databases are to be synchronized.
  /// - `mode` — Indicates the synchronization mode, `PUSH`, `PULL`, or
  /// `PUSH_PULL`.
  ///
  /// SDK errors:
  /// - Throws this exception if no DeviceKVStore database is available.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#sync
  ///
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// Register a `KvStoreObserver` for the database. When data in the distributed database changes, the
  /// callback in the `KvStoreObserver` will be invoked.
  ///
  /// - `type$` — Indicates the subscription type, which is defined in `SubscribeType`.
  /// - `listener` — Indicates the observer of data change events in the distributed database.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#on
  ///
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// Register a DeviceKVStore database synchronization callback.
  ///
  /// Sync result is returned through asynchronous callback.
  ///
  /// - `syncCallback` — Indicates the callback used to send the synchronization result to the caller.
  ///
  /// SDK errors:
  /// - Throws this exception if no DeviceKVStore database is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#on
  ///
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// Unsubscribe the DeviceKVStore database based on the specified subscribeType and `KvStoreObserver`.
  ///
  /// - `listener` — Indicates the data change observer registered by {#subscribe(SubscribeType, KvStoreObserver)}.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `IPC_ERROR`,
  /// `DB_ERROR`, and `STORE_ALREADY_SUBSCRIBE`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#off
  ///
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// UnRegister the DeviceKVStore database synchronization callback.
  ///
  /// SDK errors:
  /// - Throws this exception if no DeviceKVStore database is available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.DeviceKVStore#off
  ///
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
}

/// Provides interfaces to manage a `KVStore` database, including obtaining, closing, and deleting the `KVStore`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.data.distributedKVStore.KVManager
extension type const OhosKVManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKVManager].
  const OhosKVManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosKVManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates and obtains a `KVStore` database by specifying `Options` and `storeId`.
  ///
  /// - `options` — Indicates the options used for creating and obtaining the `KVStore` database,
  /// including `isCreateIfMissing`, `isEncrypt`, and `KVStoreType`.
  /// - `storeId` — Identifies the `KVStore` database.
  /// The value of this parameter must be unique for the same application,
  /// and different applications can share the same value.
  ///
  /// Returns a `KVStore`, or `SingleKVStore`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#getKVStore
  ///
  /// ArkTS: `getKVStore<T extends KVStore>(storeId: string, options: Options): Promise<T>`.
  Future<Object?> getKVStore(String storeId, OhosOptions options) => $target.$call<Object?>('getKVStore', [storeId, options]);
  /// Creates and obtains a `KVStore` database by specifying `Options` and `storeId`.
  ///
  /// - `options` — Indicates the options used for creating and obtaining the `KVStore` database,
  /// including `isCreateIfMissing`, `isEncrypt`, and `KVStoreType`.
  /// - `storeId` — Identifies the `KVStore` database.
  /// The value of this parameter must be unique for the same application,
  /// and different applications can share the same value.
  ///
  /// Returns a `KVStore`, or `SingleKVStore`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#getKVStore
  ///
  /// ArkTS: `getKVStore<T extends KVStore>(storeId: string, options: Options, callback: AsyncCallback<T>): void`.
  Future<void> getKVStore2(String storeId, OhosOptions options, OhosCallable callback) => $target.$call<void>('getKVStore', [storeId, options, ohosCompletion(callback)]);
  /// Closes the `KvStore` database.
  ///
  /// Warning: This method is not thread-safe. If you call this method to stop a KvStore database that is running, your
  /// thread may crash.
  ///
  /// The `KvStore` database to close must be an object created by using the `getKvStore` method. Before using this
  /// method, release the resources created for the database, for example, `KvStoreResultSet` for `SingleKvStore`,
  /// otherwise closing the database will fail. If you are attempting to close a database that is already closed, an error
  /// will be returned.
  ///
  /// - `kvStore` — Indicates the `KvStore` database to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs:`INVALID_ARGUMENT`, `SERVER_UNAVAILABLE`,
  /// `STORE_NOT_OPEN`, `STORE_NOT_FOUND`, `DB_ERROR`,
  /// `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#closeKVStore
  ///
  /// ArkTS: `closeKVStore(appId: string, storeId: string, kvStore: KVStore): Promise<void>`.
  Future<void> closeKVStore(String appId, String storeId, OhosKVStore kvStore) => $target.$call<void>('closeKVStore', [appId, storeId, kvStore]);
  /// Closes the `KvStore` database.
  ///
  /// Warning: This method is not thread-safe. If you call this method to stop a KvStore database that is running, your
  /// thread may crash.
  ///
  /// The `KvStore` database to close must be an object created by using the `getKvStore` method. Before using this
  /// method, release the resources created for the database, for example, `KvStoreResultSet` for `SingleKvStore`,
  /// otherwise closing the database will fail. If you are attempting to close a database that is already closed, an error
  /// will be returned.
  ///
  /// - `kvStore` — Indicates the `KvStore` database to close.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs:`INVALID_ARGUMENT`, `SERVER_UNAVAILABLE`,
  /// `STORE_NOT_OPEN`, `STORE_NOT_FOUND`, `DB_ERROR`,
  /// `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#closeKVStore
  ///
  /// ArkTS: `closeKVStore(appId: string, storeId: string, kvStore: KVStore, callback: AsyncCallback<void>): void`.
  Future<void> closeKVStore2(String appId, String storeId, OhosKVStore kvStore, OhosCallable callback) => $target.$call<void>('closeKVStore', [appId, storeId, kvStore, ohosCompletion(callback)]);
  /// Deletes the `KvStore` database identified by storeId.
  ///
  /// Before using this method, close all `KvStore` instances in use that are identified by the same storeId.
  ///
  /// You can use this method to delete a `KvStore` database not in use. After the database is deleted, all its data will be
  /// lost.
  ///
  /// - `storeId` — Identifies the `KvStore` database to delete.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `STORE_NOT_FOUND`,
  /// `DB_ERROR`, `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#deleteKVStore
  ///
  /// ArkTS: `deleteKVStore(appId: string, storeId: string): Promise<void>`.
  Future<void> deleteKVStore(String appId, String storeId) => $target.$call<void>('deleteKVStore', [appId, storeId]);
  /// Deletes the `KvStore` database identified by storeId.
  ///
  /// Before using this method, close all `KvStore` instances in use that are identified by the same storeId.
  ///
  /// You can use this method to delete a `KvStore` database not in use. After the database is deleted, all its data will be
  /// lost.
  ///
  /// - `storeId` — Identifies the `KvStore` database to delete.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `INVALID_ARGUMENT`,
  /// `SERVER_UNAVAILABLE`, `STORE_NOT_FOUND`,
  /// `DB_ERROR`, `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#deleteKVStore
  ///
  /// ArkTS: `deleteKVStore(appId: string, storeId: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteKVStore2(String appId, String storeId, OhosCallable callback) => $target.$call<void>('deleteKVStore', [appId, storeId, ohosCompletion(callback)]);
  /// Obtains the storeId of all `KvStore` databases that are created by using the `getKvStore` method and not deleted by
  /// calling the `deleteKvStore` method.
  ///
  /// Returns the storeId of all created `KvStore` databases.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `DB_ERROR`,
  /// `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#getAllKVStoreId
  ///
  /// ArkTS: `getAllKVStoreId(appId: string): Promise<string[]>`.
  Future<List<String>> getAllKVStoreId(String appId) => $target.$call<List<String>>('getAllKVStoreId', [appId], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains the storeId of all `KvStore` databases that are created by using the `getKvStore` method and not deleted by
  /// calling the `deleteKvStore` method.
  ///
  /// Returns the storeId of all created `KvStore` databases.
  ///
  /// SDK errors:
  /// - Throws this exception if any of the following errors
  /// occurs: `SERVER_UNAVAILABLE`, `DB_ERROR`,
  /// `PERMISSION_DENIED`, and `IPC_ERROR`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#getAllKVStoreId
  ///
  /// ArkTS: `getAllKVStoreId(appId: string, callback: AsyncCallback<string[]>): void`.
  Future<void> getAllKVStoreId2(String appId, OhosCallable callback) => $target.$call<void>('getAllKVStoreId', [appId, ohosCompletion(callback)]);
  /// register DeviceChangeCallback to get notification when device's status changed
  ///
  /// - `deathCallback` — device change callback `DeviceChangeCallback`
  ///
  /// SDK errors:
  /// - exception maybe occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#on
  ///
  /// ArkTS: `on(event: 'distributedDataServiceDie', deathCallback: Callback<void>): void`.
  Future<void> on$(String event, OhosCallable deathCallback) => $target.$subscribe<void>('on', [event, deathCallback], 'off', [0, 1], 1);
  /// unRegister DeviceChangeCallback and can not receive notification
  ///
  /// - `deathCallback` — device change callback `DeviceChangeCallback` which has been registered.
  ///
  /// SDK errors:
  /// - exception maybe occurs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.KVStore.DistributedKVStore`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.data.distributedKVStore.KVManager#off
  ///
  /// ArkTS: `off(event: 'distributedDataServiceDie', deathCallback?: Callback<void>): void`.
  Future<void> off(String event, [OhosCallable? deathCallback]) => $target.$call<void>('off', [event, deathCallback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.data.distributedData`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.distributedData`.
const exports = OhosExports(OhosTarget.module('@ohos.data.distributedData'));

/// Entry point for `@ohos.data.distributedData`.
const api = OhosDistributedData(OhosTarget.module('@ohos.data.distributedData', ['default']));
