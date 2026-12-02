// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosDistributedKVStore(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createKVManager(config: KVManagerConfig): KVManager`.
  Future<OhosKVManager> createKVManager(OhosKVManagerConfig config) => $target.$call<OhosKVManager>('createKVManager', [config]);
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
  OhosKVManagerConfig.options({required String bundleName, required sdk1.OhosBaseContext context}) : this(OhosTarget.record({'bundleName': bundleName, 'context': context}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<sdk1.OhosBaseContext> get context => $target.$get<sdk1.OhosBaseContext>('context');
  Future<void> setContext(sdk1.OhosBaseContext value) => $target.$set('context', value);
}

extension type const OhosConstants(OhosTarget $target) implements OhosTarget {
  OhosConstants.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConstants.options({required num MAX_KEY_LENGTH, required num MAX_VALUE_LENGTH, required num MAX_KEY_LENGTH_DEVICE, required num MAX_STORE_ID_LENGTH, required num MAX_QUERY_LENGTH, required num MAX_BATCH_SIZE}) : this(OhosTarget.record({'MAX_KEY_LENGTH': MAX_KEY_LENGTH, 'MAX_VALUE_LENGTH': MAX_VALUE_LENGTH, 'MAX_KEY_LENGTH_DEVICE': MAX_KEY_LENGTH_DEVICE, 'MAX_STORE_ID_LENGTH': MAX_STORE_ID_LENGTH, 'MAX_QUERY_LENGTH': MAX_QUERY_LENGTH, 'MAX_BATCH_SIZE': MAX_BATCH_SIZE}));
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  Future<num> get MAX_KEY_LENGTH_DEVICE => $target.$get<num>('MAX_KEY_LENGTH_DEVICE');
  Future<num> get MAX_STORE_ID_LENGTH => $target.$get<num>('MAX_STORE_ID_LENGTH');
  Future<num> get MAX_QUERY_LENGTH => $target.$get<num>('MAX_QUERY_LENGTH');
  Future<num> get MAX_BATCH_SIZE => $target.$get<num>('MAX_BATCH_SIZE');
}

abstract final class OhosValueType {

}

extension type const OhosValueTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get STRING => $target.$get<Object?>('STRING');
  Future<Object?> get INTEGER => $target.$get<Object?>('INTEGER');
  Future<Object?> get FLOAT => $target.$get<Object?>('FLOAT');
  Future<Object?> get BYTE_ARRAY => $target.$get<Object?>('BYTE_ARRAY');
  Future<Object?> get BOOLEAN => $target.$get<Object?>('BOOLEAN');
  Future<Object?> get DOUBLE => $target.$get<Object?>('DOUBLE');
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

}

extension type const OhosSyncModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get PULL_ONLY => $target.$get<Object?>('PULL_ONLY');
  Future<Object?> get PUSH_ONLY => $target.$get<Object?>('PUSH_ONLY');
  Future<Object?> get PUSH_PULL => $target.$get<Object?>('PUSH_PULL');
}

abstract final class OhosSubscribeType {

}

extension type const OhosSubscribeTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SUBSCRIBE_TYPE_LOCAL => $target.$get<Object?>('SUBSCRIBE_TYPE_LOCAL');
  Future<Object?> get SUBSCRIBE_TYPE_REMOTE => $target.$get<Object?>('SUBSCRIBE_TYPE_REMOTE');
  Future<Object?> get SUBSCRIBE_TYPE_ALL => $target.$get<Object?>('SUBSCRIBE_TYPE_ALL');
}

abstract final class OhosKVStoreType {

}

extension type const OhosKVStoreTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEVICE_COLLABORATION => $target.$get<Object?>('DEVICE_COLLABORATION');
  Future<Object?> get SINGLE_VERSION => $target.$get<Object?>('SINGLE_VERSION');
}

abstract final class OhosSecurityLevel {

}

extension type const OhosSecurityLevelValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get S1 => $target.$get<Object?>('S1');
  Future<Object?> get S2 => $target.$get<Object?>('S2');
  Future<Object?> get S3 => $target.$get<Object?>('S3');
  Future<Object?> get S4 => $target.$get<Object?>('S4');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({bool? createIfMissing, bool? encrypt, bool? backup, bool? autoSync, num? kvStoreType, required num securityLevel, OhosSchema? schema}) : this(OhosTarget.record({if (createIfMissing != null) 'createIfMissing': createIfMissing, if (encrypt != null) 'encrypt': encrypt, if (backup != null) 'backup': backup, if (autoSync != null) 'autoSync': autoSync, if (kvStoreType != null) 'kvStoreType': kvStoreType, 'securityLevel': securityLevel, if (schema != null) 'schema': schema}));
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
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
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

extension type const OhosKVStoreResultSet(OhosTarget $target) implements OhosTarget {
  OhosKVStoreResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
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

extension type const OhosSingleKVStore(OhosTarget $target) implements OhosTarget {
  OhosSingleKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// ArkTS: `put(key: string, value: Uint8Array | string | number | boolean, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `putBatch(entries: Entry[]): Promise<void>`.
  Future<void> putBatch(List<OhosEntry> entries) => $target.$call<void>('putBatch', [entries]);
  /// ArkTS: `putBatch(entries: Entry[], callback: AsyncCallback<void>): void`.
  Future<void> putBatch2(List<OhosEntry> entries, OhosCallable callback) => $target.$call<void>('putBatch', [entries, ohosCompletion(callback)]);
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// ArkTS: `deleteBatch(keys: string[]): Promise<void>`.
  Future<void> deleteBatch(List<String> keys) => $target.$call<void>('deleteBatch', [keys]);
  /// ArkTS: `deleteBatch(keys: string[], callback: AsyncCallback<void>): void`.
  Future<void> deleteBatch2(List<String> keys, OhosCallable callback) => $target.$call<void>('deleteBatch', [keys, ohosCompletion(callback)]);
  /// ArkTS: `removeDeviceData(deviceId: string): Promise<void>`.
  Future<void> removeDeviceData(String deviceId) => $target.$call<void>('removeDeviceData', [deviceId]);
  /// ArkTS: `removeDeviceData(deviceId: string, callback: AsyncCallback<void>): void`.
  Future<void> removeDeviceData2(String deviceId, OhosCallable callback) => $target.$call<void>('removeDeviceData', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `get(key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `get(key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$2(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [keyPrefix]);
  /// ArkTS: `getResultSet(query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet2(OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [query]);
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet3(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet4(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// ArkTS: `closeResultSet(resultSet: KVStoreResultSet): Promise<void>`.
  Future<void> closeResultSet(OhosKVStoreResultSet resultSet) => $target.$call<void>('closeResultSet', [resultSet]);
  /// ArkTS: `closeResultSet(resultSet: KVStoreResultSet, callback: AsyncCallback<void>): void`.
  Future<void> closeResultSet2(OhosKVStoreResultSet resultSet, OhosCallable callback) => $target.$call<void>('closeResultSet', [resultSet, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize2(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// ArkTS: `backup(file: string): Promise<void>`.
  Future<void> backup(String file) => $target.$call<void>('backup', [file]);
  /// ArkTS: `backup(file: string, callback: AsyncCallback<void>): void`.
  Future<void> backup2(String file, OhosCallable callback) => $target.$call<void>('backup', [file, ohosCompletion(callback)]);
  /// ArkTS: `restore(file: string): Promise<void>`.
  Future<void> restore(String file) => $target.$call<void>('restore', [file]);
  /// ArkTS: `restore(file: string, callback: AsyncCallback<void>): void`.
  Future<void> restore2(String file, OhosCallable callback) => $target.$call<void>('restore', [file, ohosCompletion(callback)]);
  /// ArkTS: `deleteBackup(files: Array<string>): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> deleteBackup(List<String> files) => $target.$call<List<List<Object?>>>('deleteBackup', [files], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// ArkTS: `deleteBackup(files: Array<string>, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> deleteBackup2(List<String> files, OhosCallable callback) => $target.$call<void>('deleteBackup', [files, ohosCompletion(callback)]);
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
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number): Promise<void>`.
  Future<void> setSyncParam(num defaultAllowedDelayMs) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs]);
  /// ArkTS: `setSyncParam(defaultAllowedDelayMs: number, callback: AsyncCallback<void>): void`.
  Future<void> setSyncParam2(num defaultAllowedDelayMs, OhosCallable callback) => $target.$call<void>('setSyncParam', [defaultAllowedDelayMs, ohosCompletion(callback)]);
  /// ArkTS: `sync(deviceIds: string[], mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$(List<String> deviceIds, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, mode, delayMs ?? ohosOmitted]);
  /// ArkTS: `sync(deviceIds: string[], query: Query, mode: SyncMode, delayMs?: number): void`.
  Future<void> sync$2(List<String> deviceIds, OhosQuery query, num mode, [num? delayMs]) => $target.$call<void>('sync', [deviceIds, query, mode, delayMs ?? ohosOmitted]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, listener: Callback<ChangeNotification>): void`.
  Future<void> on$(String event, num type$, OhosCallable listener) => $target.$subscribe<void>('on', [event, type$, listener], 'off', [0, 2], 2);
  /// ArkTS: `on(event: 'syncComplete', syncCallback: Callback<Array<[ string, number ]>>): void`.
  Future<void> on$2(String event, OhosCallable syncCallback) => $target.$subscribe<void>('on', [event, syncCallback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dataChange', listener?: Callback<ChangeNotification>): void`.
  Future<void> off(String event, [OhosCallable? listener]) => $target.$call<void>('off', [event, listener ?? ohosOmitted]);
  /// ArkTS: `off(event: 'syncComplete', syncCallback?: Callback<Array<[ string, number ]>>): void`.
  Future<void> off2(String event, [OhosCallable? syncCallback]) => $target.$call<void>('off', [event, syncCallback ?? ohosOmitted]);
  /// ArkTS: `getSecurityLevel(): Promise<SecurityLevel>`.
  Future<num> getSecurityLevel() => $target.$call<num>('getSecurityLevel', []);
  /// ArkTS: `getSecurityLevel(callback: AsyncCallback<SecurityLevel>): void`.
  Future<void> getSecurityLevel2(OhosCallable callback) => $target.$call<void>('getSecurityLevel', [ohosCompletion(callback)]);
}

extension type const OhosDeviceKVStore(OhosTarget $target) implements OhosTarget {
  OhosDeviceKVStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSingleKVStore get asSingleKVStore => OhosSingleKVStore($target);
  /// ArkTS: `get(key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$(String key) => $target.$call<Object?>('get', [key]);
  /// ArkTS: `get(deviceId: string, key: string): Promise<boolean | string | number | Uint8Array>`.
  Future<Object?> get$2(String deviceId, String key) => $target.$call<Object?>('get', [deviceId, key]);
  /// ArkTS: `get(key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$3(String key, OhosCallable callback) => $target.$call<void>('get', [key, ohosCompletion(callback)]);
  /// ArkTS: `get(deviceId: string, key: string, callback: AsyncCallback<boolean | string | number | Uint8Array>): void`.
  Future<void> get$4(String deviceId, String key, OhosCallable callback) => $target.$call<void>('get', [deviceId, key, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries(String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries2(String deviceId, String keyPrefix) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, keyPrefix], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries3(OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(deviceId: string, query: Query): Promise<Entry[]>`.
  Future<List<OhosEntry>> getEntries4(String deviceId, OhosQuery query) => $target.$call<List<OhosEntry>>('getEntries', [deviceId, query], (v) => (v as List).map((item) => item as OhosEntry).toList());
  /// ArkTS: `getEntries(keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries5(String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(deviceId: string, keyPrefix: string, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries6(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries7(OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [query, ohosCompletion(callback)]);
  /// ArkTS: `getEntries(deviceId: string, query: Query, callback: AsyncCallback<Entry[]>): void`.
  Future<void> getEntries8(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getEntries', [deviceId, query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet(String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [keyPrefix]);
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet2(String deviceId, String keyPrefix) => $target.$call<OhosKVStoreResultSet>('getResultSet', [deviceId, keyPrefix]);
  /// ArkTS: `getResultSet(query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet3(OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [query]);
  /// ArkTS: `getResultSet(deviceId: string, query: Query): Promise<KVStoreResultSet>`.
  Future<OhosKVStoreResultSet> getResultSet4(String deviceId, OhosQuery query) => $target.$call<OhosKVStoreResultSet>('getResultSet', [deviceId, query]);
  /// ArkTS: `getResultSet(keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet5(String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(deviceId: string, keyPrefix: string, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet6(String deviceId, String keyPrefix, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, keyPrefix, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet7(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSet(deviceId: string, query: Query, callback: AsyncCallback<KVStoreResultSet>): void`.
  Future<void> getResultSet8(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSet', [deviceId, query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(query: Query): Promise<number>`.
  Future<num> getResultSize(OhosQuery query) => $target.$call<num>('getResultSize', [query]);
  /// ArkTS: `getResultSize(deviceId: string, query: Query): Promise<number>`.
  Future<num> getResultSize2(String deviceId, OhosQuery query) => $target.$call<num>('getResultSize', [deviceId, query]);
  /// ArkTS: `getResultSize(query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize3(OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [query, ohosCompletion(callback)]);
  /// ArkTS: `getResultSize(deviceId: string, query: Query, callback: AsyncCallback<number>): void`.
  Future<void> getResultSize4(String deviceId, OhosQuery query, OhosCallable callback) => $target.$call<void>('getResultSize', [deviceId, query, ohosCompletion(callback)]);
}

extension type const OhosKVManager(OhosTarget $target) implements OhosTarget {
  OhosKVManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getKVStore<T>(storeId: string, options: Options): Promise<T>`.
  Future<Object?> getKVStore(String storeId, OhosOptions options) => $target.$call<Object?>('getKVStore', [storeId, options]);
  /// ArkTS: `getKVStore<T>(storeId: string, options: Options, callback: AsyncCallback<T>): void`.
  Future<void> getKVStore2(String storeId, OhosOptions options, OhosCallable callback) => $target.$call<void>('getKVStore', [storeId, options, ohosCompletion(callback)]);
  /// ArkTS: `closeKVStore(appId: string, storeId: string): Promise<void>`.
  Future<void> closeKVStore(String appId, String storeId) => $target.$call<void>('closeKVStore', [appId, storeId]);
  /// ArkTS: `closeKVStore(appId: string, storeId: string, callback: AsyncCallback<void>): void`.
  Future<void> closeKVStore2(String appId, String storeId, OhosCallable callback) => $target.$call<void>('closeKVStore', [appId, storeId, ohosCompletion(callback)]);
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

const exports = OhosExports(OhosTarget.module('@ohos.data.distributedKVStore'));

const api = OhosDistributedKVStore(OhosTarget.module('@ohos.data.distributedKVStore', ['default']));
