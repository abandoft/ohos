// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDistributedData(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createKVManager(config: KVManagerConfig): Promise<KVManager>`.
  Future<OhosKVManager> createKVManager(OhosKVManagerConfig config) => $target.$call<OhosKVManager>('createKVManager', [config]);
  /// ArkTS: `function createKVManager(config: KVManagerConfig, callback: AsyncCallback<KVManager>): void`.
  Future<void> createKVManager2(OhosKVManagerConfig config, OhosCallable callback) => $target.$call<void>('createKVManager', [config, ohosCompletion(callback)]);
  OhosUserTypeValues get UserType => OhosUserTypeValues($target.$child('UserType'));
  OhosConstants get Constants => OhosConstants($target.$child('Constants'));
  OhosValueTypeValues get ValueType => OhosValueTypeValues($target.$child('ValueType'));
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  OhosKVStoreTypeValues get KVStoreType => OhosKVStoreTypeValues($target.$child('KVStoreType'));
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  OhosSchemaClass get Schema => OhosSchemaClass($target.$child('Schema'));
  OhosFieldNodeClass get FieldNode => OhosFieldNodeClass($target.$child('FieldNode'));
  OhosQueryClass get Query => OhosQueryClass($target.$child('Query'));
}

extension type const OhosKVManagerConfig(OhosTarget $target) implements OhosTarget {
  OhosKVManagerConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKVManagerConfig.options({required OhosUserInfo userInfo, required String bundleName}) : this(OhosTarget.record({'userInfo': userInfo, 'bundleName': bundleName}));
  Future<OhosUserInfo> get userInfo => $target.$get<OhosUserInfo>('userInfo');
  Future<void> setUserInfo(OhosUserInfo value) => $target.$set('userInfo', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
}

extension type const OhosUserInfo(OhosTarget $target) implements OhosTarget {
  OhosUserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUserInfo.options({String? userId, num? userType}) : this(OhosTarget.record({if (userId != null) 'userId': userId, if (userType != null) 'userType': userType}));
  Future<String?> get userId => $target.$getOptional<String?>('userId');
  Future<void> setUserId(String? value) => $target.$set('userId', value);
  Future<num?> get userType => $target.$getOptional<num?>('userType');
  Future<void> setUserType(num? value) => $target.$set('userType', value);
}

abstract final class OhosUserType {
  static const SAME_USER_ID = 0;
}

extension type const OhosUserTypeValues(OhosTarget $target) implements OhosTarget {
  num get SAME_USER_ID => OhosUserType.SAME_USER_ID;
}

extension type const OhosConstants(OhosTarget $target) implements OhosTarget {
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  Future<num> get MAX_KEY_LENGTH_DEVICE => $target.$get<num>('MAX_KEY_LENGTH_DEVICE');
  Future<num> get MAX_STORE_ID_LENGTH => $target.$get<num>('MAX_STORE_ID_LENGTH');
  Future<num> get MAX_QUERY_LENGTH => $target.$get<num>('MAX_QUERY_LENGTH');
  Future<num> get MAX_BATCH_SIZE => $target.$get<num>('MAX_BATCH_SIZE');
}

abstract final class OhosValueType {
  static const STRING = 0;
  static const INTEGER = 1;
  static const FLOAT = 2;
  static const BYTE_ARRAY = 3;
  static const BOOLEAN = 4;
  static const DOUBLE = 5;
}

extension type const OhosValueTypeValues(OhosTarget $target) implements OhosTarget {
  num get STRING => OhosValueType.STRING;
  num get INTEGER => OhosValueType.INTEGER;
  num get FLOAT => OhosValueType.FLOAT;
  num get BYTE_ARRAY => OhosValueType.BYTE_ARRAY;
  num get BOOLEAN => OhosValueType.BOOLEAN;
  num get DOUBLE => OhosValueType.DOUBLE;
}

extension type const OhosValue(OhosTarget $target) implements OhosTarget {
  OhosValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosValue.options({required num type$, required Object? value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

extension type const OhosEntry(OhosTarget $target) implements OhosTarget {
  OhosEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEntry.options({required String key, required OhosValue value}) : this(OhosTarget.record({'key': key, 'value': value}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<OhosValue> get value => $target.$get<OhosValue>('value');
  Future<void> setValue(OhosValue value) => $target.$set('value', value);
}

extension type const OhosChangeNotification(OhosTarget $target) implements OhosTarget {
  OhosChangeNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChangeNotification.options({required List<OhosEntry> insertEntries, required List<OhosEntry> updateEntries, required List<OhosEntry> deleteEntries, required String deviceId}) : this(OhosTarget.record({'insertEntries': insertEntries, 'updateEntries': updateEntries, 'deleteEntries': deleteEntries, 'deviceId': deviceId}));
  Future<List<OhosEntry>> get insertEntries => $target.$get<List<OhosEntry>>('insertEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  Future<void> setInsertEntries(List<OhosEntry> value) => $target.$set('insertEntries', value);
  Future<List<OhosEntry>> get updateEntries => $target.$get<List<OhosEntry>>('updateEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  Future<void> setUpdateEntries(List<OhosEntry> value) => $target.$set('updateEntries', value);
  Future<List<OhosEntry>> get deleteEntries => $target.$get<List<OhosEntry>>('deleteEntries', (v) => (v as List).map((item) => item as OhosEntry).toList());
  Future<void> setDeleteEntries(List<OhosEntry> value) => $target.$set('deleteEntries', value);
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
}

abstract final class OhosSyncMode {
  static const PULL_ONLY = 0;
  static const PUSH_ONLY = 1;
  static const PUSH_PULL = 2;
}

extension type const OhosSyncModeValues(OhosTarget $target) implements OhosTarget {
  num get PULL_ONLY => OhosSyncMode.PULL_ONLY;
  num get PUSH_ONLY => OhosSyncMode.PUSH_ONLY;
  num get PUSH_PULL => OhosSyncMode.PUSH_PULL;
}

abstract final class OhosSubscribeType {
  static const SUBSCRIBE_TYPE_LOCAL = 0;
  static const SUBSCRIBE_TYPE_REMOTE = 1;
  static const SUBSCRIBE_TYPE_ALL = 2;
}

extension type const OhosSubscribeTypeValues(OhosTarget $target) implements OhosTarget {
  num get SUBSCRIBE_TYPE_LOCAL => OhosSubscribeType.SUBSCRIBE_TYPE_LOCAL;
  num get SUBSCRIBE_TYPE_REMOTE => OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE;
  num get SUBSCRIBE_TYPE_ALL => OhosSubscribeType.SUBSCRIBE_TYPE_ALL;
}

abstract final class OhosKVStoreType {
  static const DEVICE_COLLABORATION = 0;
  static const SINGLE_VERSION = 1;
  static const MULTI_VERSION = 2;
}

extension type const OhosKVStoreTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_COLLABORATION => OhosKVStoreType.DEVICE_COLLABORATION;
  num get SINGLE_VERSION => OhosKVStoreType.SINGLE_VERSION;
  num get MULTI_VERSION => OhosKVStoreType.MULTI_VERSION;
}

abstract final class OhosSecurityLevel {
  static const NO_LEVEL = 0;
  static const S0 = 1;
  static const S1 = 2;
  static const S2 = 3;
  static const S3 = 5;
  static const S4 = 6;
}

extension type const OhosSecurityLevelValues(OhosTarget $target) implements OhosTarget {
  num get NO_LEVEL => OhosSecurityLevel.NO_LEVEL;
  num get S0 => OhosSecurityLevel.S0;
  num get S1 => OhosSecurityLevel.S1;
  num get S2 => OhosSecurityLevel.S2;
  num get S3 => OhosSecurityLevel.S3;
  num get S4 => OhosSecurityLevel.S4;
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({bool? createIfMissing, bool? encrypt, bool? backup, bool? autoSync, num? kvStoreType, num? securityLevel, OhosSchema? schema}) : this(OhosTarget.record({if (createIfMissing != null) 'createIfMissing': createIfMissing, if (encrypt != null) 'encrypt': encrypt, if (backup != null) 'backup': backup, if (autoSync != null) 'autoSync': autoSync, if (kvStoreType != null) 'kvStoreType': kvStoreType, if (securityLevel != null) 'securityLevel': securityLevel, if (schema != null) 'schema': schema}));
  Future<bool?> get createIfMissing => $target.$getOptional<bool?>('createIfMissing');
  Future<void> setCreateIfMissing(bool? value) => $target.$set('createIfMissing', value);
  Future<bool?> get encrypt => $target.$getOptional<bool?>('encrypt');
  Future<void> setEncrypt(bool? value) => $target.$set('encrypt', value);
  Future<bool?> get backup => $target.$getOptional<bool?>('backup');
  Future<void> setBackup(bool? value) => $target.$set('backup', value);
  Future<bool?> get autoSync => $target.$getOptional<bool?>('autoSync');
  Future<void> setAutoSync(bool? value) => $target.$set('autoSync', value);
  Future<num?> get kvStoreType => $target.$getOptional<num?>('kvStoreType');
  Future<void> setKvStoreType(num? value) => $target.$set('kvStoreType', value);
  Future<num?> get securityLevel => $target.$getOptional<num?>('securityLevel');
  Future<void> setSecurityLevel(num? value) => $target.$set('securityLevel', value);
  Future<OhosSchema?> get schema => $target.$getOptional<OhosSchema?>('schema');
  Future<void> setSchema(OhosSchema? value) => $target.$set('schema', value);
}

extension type const OhosSchema(OhosTarget $target) implements OhosTarget {
  OhosSchema.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSchema.options({required OhosFieldNode root, required List<String> indexes, required num mode, required num skip}) : this(OhosTarget.record({'root': root, 'indexes': indexes, 'mode': mode, 'skip': skip}));
  Future<OhosFieldNode> get root => $target.$get<OhosFieldNode>('root');
  Future<void> setRoot(OhosFieldNode value) => $target.$set('root', value);
  Future<List<String>> get indexes => $target.$get<List<String>>('indexes', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setIndexes(List<String> value) => $target.$set('indexes', value);
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
  Future<num> get skip => $target.$get<num>('skip');
  Future<void> setSkip(num value) => $target.$set('skip', value);
}

extension type const OhosSchemaClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosSchema> construct() => $target.$new<OhosSchema>([]);
}

extension type const OhosFieldNode(OhosTarget $target) implements OhosTarget {
  OhosFieldNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `appendChild(child: FieldNode): boolean`.
  Future<bool> appendChild(OhosFieldNode child) => $target.$call<bool>('appendChild', [child]);
  Future<String> get default$ => $target.$get<String>('default');
  Future<void> setDefault$(String value) => $target.$set('default', value);
  Future<bool> get nullable => $target.$get<bool>('nullable');
  Future<void> setNullable(bool value) => $target.$set('nullable', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosFieldNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(name: string)`.
  Future<OhosFieldNode> construct(String name) => $target.$new<OhosFieldNode>([name]);
}

extension type const OhosKvStoreResultSet(OhosTarget $target) implements OhosTarget {
  OhosKvStoreResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCount(): number`.
  Future<num> getCount() => $target.$call<num>('getCount', []);
  /// ArkTS: `getPosition(): number`.
  Future<num> getPosition() => $target.$call<num>('getPosition', []);
  /// ArkTS: `moveToFirst(): boolean`.
  Future<bool> moveToFirst() => $target.$call<bool>('moveToFirst', []);
  /// ArkTS: `moveToLast(): boolean`.
  Future<bool> moveToLast() => $target.$call<bool>('moveToLast', []);
  /// ArkTS: `moveToNext(): boolean`.
  Future<bool> moveToNext() => $target.$call<bool>('moveToNext', []);
  /// ArkTS: `moveToPrevious(): boolean`.
  Future<bool> moveToPrevious() => $target.$call<bool>('moveToPrevious', []);
  /// ArkTS: `move(offset: number): boolean`.
  Future<bool> move(num offset) => $target.$call<bool>('move', [offset]);
  /// ArkTS: `moveToPosition(position: number): boolean`.
  Future<bool> moveToPosition(num position) => $target.$call<bool>('moveToPosition', [position]);
  /// ArkTS: `isFirst(): boolean`.
  Future<bool> isFirst() => $target.$call<bool>('isFirst', []);
  /// ArkTS: `isLast(): boolean`.
  Future<bool> isLast() => $target.$call<bool>('isLast', []);
  /// ArkTS: `isBeforeFirst(): boolean`.
  Future<bool> isBeforeFirst() => $target.$call<bool>('isBeforeFirst', []);
  /// ArkTS: `isAfterLast(): boolean`.
  Future<bool> isAfterLast() => $target.$call<bool>('isAfterLast', []);
  /// ArkTS: `getEntry(): Entry`.
  Future<OhosEntry> getEntry() => $target.$call<OhosEntry>('getEntry', []);
}

extension type const OhosQuery(OhosTarget $target) implements OhosTarget {
  OhosQuery.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `reset(): Query`.
  Future<OhosQuery> reset() => $target.$call<OhosQuery>('reset', []);
  /// ArkTS: `equalTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> equalTo(String field, Object? value) => $target.$call<OhosQuery>('equalTo', [field, value]);
  /// ArkTS: `notEqualTo(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> notEqualTo(String field, Object? value) => $target.$call<OhosQuery>('notEqualTo', [field, value]);
  /// ArkTS: `greaterThan(field: string, value: number | string | boolean): Query`.
  Future<OhosQuery> greaterThan(String field, Object? value) => $target.$call<OhosQuery>('greaterThan', [field, value]);
  /// ArkTS: `lessThan(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThan(String field, Object? value) => $target.$call<OhosQuery>('lessThan', [field, value]);
  /// ArkTS: `greaterThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> greaterThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('greaterThanOrEqualTo', [field, value]);
  /// ArkTS: `lessThanOrEqualTo(field: string, value: number | string): Query`.
  Future<OhosQuery> lessThanOrEqualTo(String field, Object? value) => $target.$call<OhosQuery>('lessThanOrEqualTo', [field, value]);
  /// ArkTS: `isNull(field: string): Query`.
  Future<OhosQuery> isNull(String field) => $target.$call<OhosQuery>('isNull', [field]);
  /// ArkTS: `inNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> inNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('inNumber', [field, valueList]);
  /// ArkTS: `inString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> inString(String field, List<String> valueList) => $target.$call<OhosQuery>('inString', [field, valueList]);
  /// ArkTS: `notInNumber(field: string, valueList: number[]): Query`.
  Future<OhosQuery> notInNumber(String field, List<num> valueList) => $target.$call<OhosQuery>('notInNumber', [field, valueList]);
  /// ArkTS: `notInString(field: string, valueList: string[]): Query`.
  Future<OhosQuery> notInString(String field, List<String> valueList) => $target.$call<OhosQuery>('notInString', [field, valueList]);
  /// ArkTS: `like(field: string, value: string): Query`.
  Future<OhosQuery> like(String field, String value) => $target.$call<OhosQuery>('like', [field, value]);
  /// ArkTS: `unlike(field: string, value: string): Query`.
  Future<OhosQuery> unlike(String field, String value) => $target.$call<OhosQuery>('unlike', [field, value]);
  /// ArkTS: `and(): Query`.
  Future<OhosQuery> and() => $target.$call<OhosQuery>('and', []);
  /// ArkTS: `or(): Query`.
  Future<OhosQuery> or() => $target.$call<OhosQuery>('or', []);
  /// ArkTS: `orderByAsc(field: string): Query`.
  Future<OhosQuery> orderByAsc(String field) => $target.$call<OhosQuery>('orderByAsc', [field]);
  /// ArkTS: `orderByDesc(field: string): Query`.
  Future<OhosQuery> orderByDesc(String field) => $target.$call<OhosQuery>('orderByDesc', [field]);
  /// ArkTS: `limit(total: number, offset: number): Query`.
  Future<OhosQuery> limit(num total, num offset) => $target.$call<OhosQuery>('limit', [total, offset]);
  /// ArkTS: `isNotNull(field: string): Query`.
  Future<OhosQuery> isNotNull(String field) => $target.$call<OhosQuery>('isNotNull', [field]);
  /// ArkTS: `beginGroup(): Query`.
  Future<OhosQuery> beginGroup() => $target.$call<OhosQuery>('beginGroup', []);
  /// ArkTS: `endGroup(): Query`.
  Future<OhosQuery> endGroup() => $target.$call<OhosQuery>('endGroup', []);
  /// ArkTS: `prefixKey(prefix: string): Query`.
  Future<OhosQuery> prefixKey(String prefix) => $target.$call<OhosQuery>('prefixKey', [prefix]);
  /// ArkTS: `setSuggestIndex(index: string): Query`.
  Future<OhosQuery> setSuggestIndex(String index) => $target.$call<OhosQuery>('setSuggestIndex', [index]);
  /// ArkTS: `deviceId(deviceId: string): Query`.
  Future<OhosQuery> deviceId(String deviceId) => $target.$call<OhosQuery>('deviceId', [deviceId]);
  /// ArkTS: `getSqlLike(): string`.
  Future<String> getSqlLike() => $target.$call<String>('getSqlLike', []);
}

extension type const OhosQueryClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosQuery> construct() => $target.$new<OhosQuery>([]);
}

extension type const OhosKVStore(OhosTarget $target) implements OhosTarget {
  OhosKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// ArkTS: `putBatch(entries: Entry[]): Promise<void>`.
  Future<void> putBatch(List<OhosEntry> entries) => $target.$call<void>('putBatch', [entries]);
  /// ArkTS: `putBatch(entries: Entry[], callback: AsyncCallback<void>): void`.
  Future<void> putBatch2(List<OhosEntry> entries, OhosCallable callback) => $target.$call<void>('putBatch', [entries, ohosCompletion(callback)]);
  /// ArkTS: `deleteBatch(keys: string[]): Promise<void>`.
  Future<void> deleteBatch(List<String> keys) => $target.$call<void>('deleteBatch', [keys]);
  /// ArkTS: `deleteBatch(keys: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteBatch2(List<String> keys, OhosCallable callback) => $target.$call<void>('deleteBatch', [keys, ohosCompletion(callback)]);
  /// ArkTS: `startTransaction(): Promise<void>`.
  Future<void> startTransaction() => $target.$call<void>('startTransaction', []);
  /// ArkTS: `startTransaction(callback: AsyncCallback<void>): void`.
  Future<void> startTransaction2(OhosCallable callback) => $target.$call<void>('startTransaction', [ohosCompletion(callback)]);
  /// ArkTS: `commit(): Promise<void>`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// ArkTS: `commit(callback: AsyncCallback<void>): void`.
  Future<void> commit2(OhosCallable callback) => $target.$call<void>('commit', [ohosCompletion(callback)]);
  /// ArkTS: `rollback(): Promise<void>`.
  Future<void> rollback() => $target.$call<void>('rollback', []);
  /// ArkTS: `rollback(callback: AsyncCallback<void>): void`.
  Future<void> rollback2(OhosCallable callback) => $target.$call<void>('rollback', [ohosCompletion(callback)]);
  /// ArkTS: `enableSync(enabled: boolean): Promise<void>`.
  Future<void> enableSync(bool enabled) => $target.$call<void>('enableSync', [enabled]);
  /// ArkTS: `enableSync(enabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> enableSync2(bool enabled, OhosCallable callback) => $target.$call<void>('enableSync', [enabled, ohosCompletion(callback)]);
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[]): Promise<void>`.
  Future<void> setSyncRange(List<String> localLabels, List<String> remoteSupportLabels) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels]);
  /// ArkTS: `setSyncRange(localLabels: string[], remoteSupportLabels: string[], callback: AsyncCallback<void>): void`.
  Future<void> setSyncRange2(List<String> localLabels, List<String> remoteSupportLabels, OhosCallable callback) => $target.$call<void>('setSyncRange', [localLabels, remoteSupportLabels, ohosCompletion(callback)]);
}

extension type const OhosSingleKVStore(OhosTarget $target) implements OhosTarget {
  OhosSingleKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKVStore get asKVStore => OhosKVStore($target);
  /// ArkTS: `get(key: string): Promise<Uint8Array | string | boolean | number>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `get(key: string, callback: AsyncCallback<Uint8Array | string | boolean | number>): void`.
  Future<void> get$2(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKvStoreResultSet>('getResultSet', [keyPrefix]);
  /// ArkTS: `getResultSet(query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [query]);
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKvStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKvStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize2(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number): Promise<void>`.
  Future<void> setSyncParam(num defaultAllowedDelayMs) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs]);
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number, callback: AsyncCallback<void>): void`.
  Future<void> setSyncParam2(num defaultAllowedDelayMs, OhosCallable callback) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs, ohosCompletion(callback)]);
  /// ArkTS: `getSecurityLevel(): Promise<SecurityLevel>`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// ArkTS: `getSecurityLevel(callback: AsyncCallback<SecurityLevel>): void`.
  Future<void> getSecurityLevel2(OhosCallable callback) => $target.$call<void>('getSecurityLevel', [ohosCompletion(callback)]);
}

extension type const OhosDeviceKVStore(OhosTarget $target) implements OhosTarget {
  OhosDeviceKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosKVStore get asKVStore => OhosKVStore($target);
  /// ArkTS: `get(deviceId: string, key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String deviceId, String key) => $target.$call<Object?>('get', [deviceId, key]);
  /// ArkTS: `get(deviceId: string, key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$2(String deviceId, String key, OhosCallable callback) => $target.$call<void>('get', [deviceId, key, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String deviceId, String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(deviceId: string, query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries3(String deviceId, OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries5(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(deviceId: string, query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries6(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet(String deviceId, String keyPrefix) => $target.$call<OhosKvStoreResultSet>('getResultSet', [deviceId, keyPrefix]);
  /// ArkTS: `getResultSet(query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [query]);
  /// ArkTS: `getResultSet(deviceId: string, query: Query): Promise<KvStoreResultSet>`.
  Future<OhosKvStoreResultSet> getResultSet3(String deviceId, OhosQuery query) => $target.$call<OhosKvStoreResultSet>('getResultSet', [deviceId, query]);
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet4(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet5(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(deviceId: string, query: Query, callback: AsyncCallback<KvStoreResultSet>): void`.
  Future<void> getResultSet6(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, query, ohosCompletion(callback)]);
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKvStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// ArkTS: `closeResultSet(resultSet: KvStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKvStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// ArkTS: `getResultSize(deviceId: string, query: Query): Promise<number>`.
  Future<num> getResultSize2(String deviceId, OhosQuery query) => $target.$call<num>('getResultSize', [deviceId, query]);
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize3(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(deviceId: string, query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize4(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [deviceId, query, ohosCompletion(callback)]);
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
}

extension type const OhosKVManager(OhosTarget $target) implements OhosTarget {
  OhosKVManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getKVStore<T extends KVStore>(storeId: string, options: Options): Promise<T>`.
  Future<Object?> getKVStore(String storeId, OhosOptions options) => $target.$call<Object?>('getKVStore', [storeId, options]);
  /// ArkTS: `getKVStore<T extends KVStore>(storeId: string, options: Options, callback: AsyncCallback<T>): void`.
  Future<void> getKVStore2(String storeId, OhosOptions options, OhosCallable callback) => $target.$call<void>('getKVStore', [storeId, options, ohosCompletion(callback)]);
  /// ArkTS: `closeKVStore(appId: string, storeId: string, kvStore: KVStore): Promise<void>`.
  Future<void> closeKVStore(String appId, String storeId, OhosKVStore kvStore) => $target.$call<void>('closeKVStore', [appId, storeId, kvStore]);
  /// ArkTS: `closeKVStore(appId: string, storeId: string, kvStore: KVStore, callback: AsyncCallback<void>): void`.
  Future<void> closeKVStore2(String appId, String storeId, OhosKVStore kvStore, OhosCallable callback) => $target.$call<void>('closeKVStore', [appId, storeId, kvStore, ohosCompletion(callback)]);
  /// ArkTS: `deleteKVStore(appId: string, storeId: string): Promise<void>`.
  Future<void> deleteKVStore(String appId, String storeId) => $target.$call<void>('deleteKVStore', [appId, storeId]);
  /// ArkTS: `deleteKVStore(appId: string, storeId: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteKVStore2(String appId, String storeId, OhosCallable callback) => $target.$call<void>('deleteKVStore', [appId, storeId, ohosCompletion(callback)]);
  /// ArkTS: `getAllKVStoreId(appId: string): Promise<string[]>`.
  Future<List<String>> getAllKVStoreId(String appId) => $target.$call<List<String>>('getAllKVStoreId', [appId], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getAllKVStoreId(appId: string, callback: AsyncCallback<string[]>): void`.
  Future<void> getAllKVStoreId2(String appId, OhosCallable callback) => $target.$call<void>('getAllKVStoreId', [appId, ohosCompletion(callback)]);
  /// ArkTS: `on(event: 'distributedDataServiceDie', deathCallback: Callback<void>): void`.
  Future<void> on$(String event, OhosCallable deathCallback) => $target.$subscribe<void>('on', [event, deathCallback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'distributedDataServiceDie', deathCallback?: Callback<void>): void`.
  Future<void> off(String event, [OhosCallable? deathCallback]) => $target.$call<void>('off', [event, deathCallback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.distributedData'));

const api = OhosDistributedData(OhosTarget.module('@ohos.data.distributedData', ['default']));
