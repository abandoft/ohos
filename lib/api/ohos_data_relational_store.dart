// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'arkts_collections.dart' as sdk2;

extension type const OhosRelationalStore(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig): Promise<RdbStore>`.
  Future<OhosRdbStore> getRdbStore(sdk1.OhosBaseContext context, OhosStoreConfig config) => $target.$call<OhosRdbStore>('getRdbStore', [context, config]);
  /// ArkTS: `function getRdbStore(context: Context, config: StoreConfig, callback: AsyncCallback<RdbStore>): void`.
  Future<void> getRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config, OhosCallable callback) => $target.$call<void>('getRdbStore', [context, config, ohosCompletion(callback)]);
  /// ArkTS: `function deleteRdbStore(context: Context, name: string): Promise<void>`.
  Future<void> deleteRdbStore(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deleteRdbStore', [context, name]);
  /// ArkTS: `function deleteRdbStore(context: Context, config: StoreConfig): Promise<void>`.
  Future<void> deleteRdbStore2(sdk1.OhosBaseContext context, OhosStoreConfig config) => $target.$call<void>('deleteRdbStore', [context, config]);
  /// ArkTS: `function deleteRdbStore(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, name, ohosCompletion(callback)]);
  /// ArkTS: `function deleteRdbStore(context: Context, config: StoreConfig, callback: AsyncCallback<void>): void`.
  Future<void> deleteRdbStore4(sdk1.OhosBaseContext context, OhosStoreConfig config, OhosCallable callback) => $target.$call<void>('deleteRdbStore', [context, config, ohosCompletion(callback)]);
  /// ArkTS: `function isVectorSupported(): boolean`.
  Future<bool> isVectorSupported() => $target.$call<bool>('isVectorSupported', []);
  /// ArkTS: `function isTokenizerSupported(tokenizer: Tokenizer): boolean`.
  Future<bool> isTokenizerSupported(num tokenizer) => $target.$call<bool>('isTokenizerSupported', [tokenizer]);
  /// ArkTS: `function getInsertSqlInfo(table: string, values: ValuesBucket, conflict?: ConflictResolution): SqlInfo`.
  Future<OhosSqlInfo> getInsertSqlInfo(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<OhosSqlInfo>('getInsertSqlInfo', [table, values, conflict ?? ohosOmitted]);
  /// ArkTS: `function getUpdateSqlInfo(predicates: RdbPredicates, values: ValuesBucket, conflict?: ConflictResolution): SqlInfo`.
  Future<OhosSqlInfo> getUpdateSqlInfo(OhosRdbPredicates predicates, Map<String, Object?> values, [num? conflict]) => $target.$call<OhosSqlInfo>('getUpdateSqlInfo', [predicates, values, conflict ?? ohosOmitted]);
  /// ArkTS: `function getDeleteSqlInfo(predicates: RdbPredicates): SqlInfo`.
  Future<OhosSqlInfo> getDeleteSqlInfo(OhosRdbPredicates predicates) => $target.$call<OhosSqlInfo>('getDeleteSqlInfo', [predicates]);
  /// ArkTS: `function getQuerySqlInfo(predicates: RdbPredicates, columns?: Array<string>): SqlInfo`.
  Future<OhosSqlInfo> getQuerySqlInfo(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosSqlInfo>('getQuerySqlInfo', [predicates, columns ?? ohosOmitted]);
  OhosAssetStatusValues get AssetStatus => OhosAssetStatusValues($target.$child('AssetStatus'));
  OhosEncryptionAlgoValues get EncryptionAlgo => OhosEncryptionAlgoValues($target.$child('EncryptionAlgo'));
  OhosHmacAlgoValues get HmacAlgo => OhosHmacAlgoValues($target.$child('HmacAlgo'));
  OhosKdfAlgoValues get KdfAlgo => OhosKdfAlgoValues($target.$child('KdfAlgo'));
  OhosTokenizerValues get Tokenizer => OhosTokenizerValues($target.$child('Tokenizer'));
  OhosProgressValues get Progress => OhosProgressValues($target.$child('Progress'));
  OhosProgressCodeValues get ProgressCode => OhosProgressCodeValues($target.$child('ProgressCode'));
  OhosSecurityLevelValues get SecurityLevel => OhosSecurityLevelValues($target.$child('SecurityLevel'));
  OhosSyncModeValues get SyncMode => OhosSyncModeValues($target.$child('SyncMode'));
  OhosSubscribeTypeValues get SubscribeType => OhosSubscribeTypeValues($target.$child('SubscribeType'));
  OhosChangeTypeValues get ChangeType => OhosChangeTypeValues($target.$child('ChangeType'));
  OhosDistributedTypeValues get DistributedType => OhosDistributedTypeValues($target.$child('DistributedType'));
  OhosConflictResolutionValues get ConflictResolution => OhosConflictResolutionValues($target.$child('ConflictResolution'));
  OhosOriginValues get Origin => OhosOriginValues($target.$child('Origin'));
  OhosFieldValues get Field => OhosFieldValues($target.$child('Field'));
  OhosRebuildTypeValues get RebuildType => OhosRebuildTypeValues($target.$child('RebuildType'));
  OhosTransactionTypeValues get TransactionType => OhosTransactionTypeValues($target.$child('TransactionType'));
  OhosColumnTypeValues get ColumnType => OhosColumnTypeValues($target.$child('ColumnType'));
  OhosRdbPredicatesClass get RdbPredicates => OhosRdbPredicatesClass($target.$child('RdbPredicates'));
}

abstract final class OhosAssetStatus {

}

extension type const OhosAssetStatusValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ASSET_NORMAL => $target.$get<Object?>('ASSET_NORMAL');
  Future<Object?> get ASSET_INSERT => $target.$get<Object?>('ASSET_INSERT');
  Future<Object?> get ASSET_UPDATE => $target.$get<Object?>('ASSET_UPDATE');
  Future<Object?> get ASSET_DELETE => $target.$get<Object?>('ASSET_DELETE');
  Future<Object?> get ASSET_ABNORMAL => $target.$get<Object?>('ASSET_ABNORMAL');
  Future<Object?> get ASSET_DOWNLOADING => $target.$get<Object?>('ASSET_DOWNLOADING');
}

extension type const OhosAsset(OhosTarget $target) implements OhosTarget {
  OhosAsset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAsset.options({required String name, required String uri, required String path, required String createTime, required String modifyTime, required String size, num? status}) : this(OhosTarget.record({'name': name, 'uri': uri, 'path': path, 'createTime': createTime, 'modifyTime': modifyTime, 'size': size, if (status != null) 'status': status}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String> get createTime => $target.$get<String>('createTime');
  Future<void> setCreateTime(String value) => $target.$set('createTime', value);
  Future<String> get modifyTime => $target.$get<String>('modifyTime');
  Future<void> setModifyTime(String value) => $target.$set('modifyTime', value);
  Future<String> get size => $target.$get<String>('size');
  Future<void> setSize(String value) => $target.$set('size', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

typedef OhosAssets = List<OhosAsset>;

typedef OhosValueType = Object?;

typedef OhosValuesBucket = Map<String, Object?>;

typedef OhosPRIKeyType = Object?;

typedef OhosUTCTime = DateTime;

typedef OhosModifyTime = OhosMap;

extension type const OhosStoreConfig(OhosTarget $target) implements OhosTarget {
  OhosStoreConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStoreConfig.options({required String name, required num securityLevel, bool? encrypt, String? dataGroupId, String? customDir, String? rootDir, bool? autoCleanDirtyData, bool? allowRebuild, bool? vector, bool? isReadOnly, List<String>? pluginLibs, OhosCryptoParam? cryptoParam, num? tokenizer, bool? persist, bool? enableSemanticIndex}) : this(OhosTarget.record({'name': name, 'securityLevel': securityLevel, if (encrypt != null) 'encrypt': encrypt, if (dataGroupId != null) 'dataGroupId': dataGroupId, if (customDir != null) 'customDir': customDir, if (rootDir != null) 'rootDir': rootDir, if (autoCleanDirtyData != null) 'autoCleanDirtyData': autoCleanDirtyData, if (allowRebuild != null) 'allowRebuild': allowRebuild, if (vector != null) 'vector': vector, if (isReadOnly != null) 'isReadOnly': isReadOnly, if (pluginLibs != null) 'pluginLibs': pluginLibs, if (cryptoParam != null) 'cryptoParam': cryptoParam, if (tokenizer != null) 'tokenizer': tokenizer, if (persist != null) 'persist': persist, if (enableSemanticIndex != null) 'enableSemanticIndex': enableSemanticIndex}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get securityLevel => $target.$get<num>('securityLevel');
  Future<void> setSecurityLevel(num value) => $target.$set('securityLevel', value);
  Future<bool?> get encrypt => $target.$getOptional<bool?>('encrypt');
  Future<void> setEncrypt(bool? value) => $target.$set('encrypt', value);
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
  Future<String?> get customDir => $target.$getOptional<String?>('customDir');
  Future<void> setCustomDir(String? value) => $target.$set('customDir', value);
  Future<String?> get rootDir => $target.$getOptional<String?>('rootDir');
  Future<void> setRootDir(String? value) => $target.$set('rootDir', value);
  Future<bool?> get autoCleanDirtyData => $target.$getOptional<bool?>('autoCleanDirtyData');
  Future<void> setAutoCleanDirtyData(bool? value) => $target.$set('autoCleanDirtyData', value);
  Future<bool?> get allowRebuild => $target.$getOptional<bool?>('allowRebuild');
  Future<void> setAllowRebuild(bool? value) => $target.$set('allowRebuild', value);
  Future<bool?> get vector => $target.$getOptional<bool?>('vector');
  Future<void> setVector(bool? value) => $target.$set('vector', value);
  Future<bool?> get isReadOnly => $target.$getOptional<bool?>('isReadOnly');
  Future<void> setIsReadOnly(bool? value) => $target.$set('isReadOnly', value);
  Future<List<String>?> get pluginLibs => $target.$getOptional<List<String>?>('pluginLibs', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPluginLibs(List<String>? value) => $target.$set('pluginLibs', value);
  Future<OhosCryptoParam?> get cryptoParam => $target.$getOptional<OhosCryptoParam?>('cryptoParam');
  Future<void> setCryptoParam(OhosCryptoParam? value) => $target.$set('cryptoParam', value);
  Future<num?> get tokenizer => $target.$getOptional<num?>('tokenizer');
  Future<void> setTokenizer(num? value) => $target.$set('tokenizer', value);
  Future<bool?> get persist => $target.$getOptional<bool?>('persist');
  Future<void> setPersist(bool? value) => $target.$set('persist', value);
  Future<bool?> get enableSemanticIndex => $target.$getOptional<bool?>('enableSemanticIndex');
  Future<void> setEnableSemanticIndex(bool? value) => $target.$set('enableSemanticIndex', value);
}

extension type const OhosCryptoParam(OhosTarget $target) implements OhosTarget {
  OhosCryptoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCryptoParam.options({required Uint8List encryptionKey, num? iterationCount, num? encryptionAlgo, num? hmacAlgo, num? kdfAlgo, num? cryptoPageSize}) : this(OhosTarget.record({'encryptionKey': encryptionKey, if (iterationCount != null) 'iterationCount': iterationCount, if (encryptionAlgo != null) 'encryptionAlgo': encryptionAlgo, if (hmacAlgo != null) 'hmacAlgo': hmacAlgo, if (kdfAlgo != null) 'kdfAlgo': kdfAlgo, if (cryptoPageSize != null) 'cryptoPageSize': cryptoPageSize}));
  Future<Uint8List> get encryptionKey => $target.$get<Uint8List>('encryptionKey');
  Future<void> setEncryptionKey(Uint8List value) => $target.$set('encryptionKey', value);
  Future<num?> get iterationCount => $target.$getOptional<num?>('iterationCount');
  Future<void> setIterationCount(num? value) => $target.$set('iterationCount', value);
  Future<num?> get encryptionAlgo => $target.$getOptional<num?>('encryptionAlgo');
  Future<void> setEncryptionAlgo(num? value) => $target.$set('encryptionAlgo', value);
  Future<num?> get hmacAlgo => $target.$getOptional<num?>('hmacAlgo');
  Future<void> setHmacAlgo(num? value) => $target.$set('hmacAlgo', value);
  Future<num?> get kdfAlgo => $target.$getOptional<num?>('kdfAlgo');
  Future<void> setKdfAlgo(num? value) => $target.$set('kdfAlgo', value);
  Future<num?> get cryptoPageSize => $target.$getOptional<num?>('cryptoPageSize');
  Future<void> setCryptoPageSize(num? value) => $target.$set('cryptoPageSize', value);
}

abstract final class OhosEncryptionAlgo {
  static const AES_256_GCM = 0;
}

extension type const OhosEncryptionAlgoValues(OhosTarget $target) implements OhosTarget {
  num get AES_256_GCM => OhosEncryptionAlgo.AES_256_GCM;
  Future<Object?> get AES_256_CBC => $target.$get<Object?>('AES_256_CBC');
  Future<Object?> get PLAIN_TEXT => $target.$get<Object?>('PLAIN_TEXT');
}

abstract final class OhosHmacAlgo {
  static const SHA1 = 0;
}

extension type const OhosHmacAlgoValues(OhosTarget $target) implements OhosTarget {
  num get SHA1 => OhosHmacAlgo.SHA1;
  Future<Object?> get SHA256 => $target.$get<Object?>('SHA256');
  Future<Object?> get SHA512 => $target.$get<Object?>('SHA512');
}

abstract final class OhosKdfAlgo {
  static const KDF_SHA1 = 0;
}

extension type const OhosKdfAlgoValues(OhosTarget $target) implements OhosTarget {
  num get KDF_SHA1 => OhosKdfAlgo.KDF_SHA1;
  Future<Object?> get KDF_SHA256 => $target.$get<Object?>('KDF_SHA256');
  Future<Object?> get KDF_SHA512 => $target.$get<Object?>('KDF_SHA512');
}

abstract final class OhosTokenizer {
  static const NONE_TOKENIZER = 0;
}

extension type const OhosTokenizerValues(OhosTarget $target) implements OhosTarget {
  num get NONE_TOKENIZER => OhosTokenizer.NONE_TOKENIZER;
  Future<Object?> get ICU_TOKENIZER => $target.$get<Object?>('ICU_TOKENIZER');
  Future<Object?> get CUSTOM_TOKENIZER => $target.$get<Object?>('CUSTOM_TOKENIZER');
}

abstract final class OhosProgress {

}

extension type const OhosProgressValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SYNC_BEGIN => $target.$get<Object?>('SYNC_BEGIN');
  Future<Object?> get SYNC_IN_PROGRESS => $target.$get<Object?>('SYNC_IN_PROGRESS');
  Future<Object?> get SYNC_FINISH => $target.$get<Object?>('SYNC_FINISH');
}

extension type const OhosStatistic(OhosTarget $target) implements OhosTarget {
  OhosStatistic.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStatistic.options({required num total, required num successful, required num failed, required num remained}) : this(OhosTarget.record({'total': total, 'successful': successful, 'failed': failed, 'remained': remained}));
  Future<num> get total => $target.$get<num>('total');
  Future<void> setTotal(num value) => $target.$set('total', value);
  Future<num> get successful => $target.$get<num>('successful');
  Future<void> setSuccessful(num value) => $target.$set('successful', value);
  Future<num> get failed => $target.$get<num>('failed');
  Future<void> setFailed(num value) => $target.$set('failed', value);
  Future<num> get remained => $target.$get<num>('remained');
  Future<void> setRemained(num value) => $target.$set('remained', value);
}

extension type const OhosTableDetails(OhosTarget $target) implements OhosTarget {
  OhosTableDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTableDetails.options({required OhosStatistic upload, required OhosStatistic download}) : this(OhosTarget.record({'upload': upload, 'download': download}));
  Future<OhosStatistic> get upload => $target.$get<OhosStatistic>('upload');
  Future<void> setUpload(OhosStatistic value) => $target.$set('upload', value);
  Future<OhosStatistic> get download => $target.$get<OhosStatistic>('download');
  Future<void> setDownload(OhosStatistic value) => $target.$set('download', value);
}

abstract final class OhosProgressCode {

}

extension type const OhosProgressCodeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get SUCCESS => $target.$get<Object?>('SUCCESS');
  Future<Object?> get UNKNOWN_ERROR => $target.$get<Object?>('UNKNOWN_ERROR');
  Future<Object?> get NETWORK_ERROR => $target.$get<Object?>('NETWORK_ERROR');
  Future<Object?> get CLOUD_DISABLED => $target.$get<Object?>('CLOUD_DISABLED');
  Future<Object?> get LOCKED_BY_OTHERS => $target.$get<Object?>('LOCKED_BY_OTHERS');
  Future<Object?> get RECORD_LIMIT_EXCEEDED => $target.$get<Object?>('RECORD_LIMIT_EXCEEDED');
  Future<Object?> get NO_SPACE_FOR_ASSET => $target.$get<Object?>('NO_SPACE_FOR_ASSET');
  Future<Object?> get BLOCKED_BY_NETWORK_STRATEGY => $target.$get<Object?>('BLOCKED_BY_NETWORK_STRATEGY');
}

extension type const OhosProgressDetails(OhosTarget $target) implements OhosTarget {
  OhosProgressDetails.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressDetails.options({required num schedule, required num code, required Map<String, Object?> details}) : this(OhosTarget.record({'schedule': schedule, 'code': code, 'details': details}));
  Future<num> get schedule => $target.$get<num>('schedule');
  Future<void> setSchedule(num value) => $target.$set('schedule', value);
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<OhosTarget> get details => $target.$get<OhosTarget>('details');
  Future<void> setDetails(Map<String, Object?> value) => $target.$set('details', value);
}

extension type const OhosSqlExecutionInfo(OhosTarget $target) implements OhosTarget {
  OhosSqlExecutionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSqlExecutionInfo.options({required List<String> sql, required num totalTime, required num waitTime, required num prepareTime, required num executeTime}) : this(OhosTarget.record({'sql': sql, 'totalTime': totalTime, 'waitTime': waitTime, 'prepareTime': prepareTime, 'executeTime': executeTime}));
  Future<List<String>> get sql => $target.$get<List<String>>('sql', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setSql(List<String> value) => $target.$set('sql', value);
  Future<num> get totalTime => $target.$get<num>('totalTime');
  Future<void> setTotalTime(num value) => $target.$set('totalTime', value);
  Future<num> get waitTime => $target.$get<num>('waitTime');
  Future<void> setWaitTime(num value) => $target.$set('waitTime', value);
  Future<num> get prepareTime => $target.$get<num>('prepareTime');
  Future<void> setPrepareTime(num value) => $target.$set('prepareTime', value);
  Future<num> get executeTime => $target.$get<num>('executeTime');
  Future<void> setExecuteTime(num value) => $target.$set('executeTime', value);
}

extension type const OhosExceptionMessage(OhosTarget $target) implements OhosTarget {
  OhosExceptionMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExceptionMessage.options({required num code, required String message, required String sql}) : this(OhosTarget.record({'code': code, 'message': message, 'sql': sql}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String> get message => $target.$get<String>('message');
  Future<void> setMessage(String value) => $target.$set('message', value);
  Future<String> get sql => $target.$get<String>('sql');
  Future<void> setSql(String value) => $target.$set('sql', value);
}

extension type const OhosSqlInfo(OhosTarget $target) implements OhosTarget {
  OhosSqlInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSqlInfo.options({required String sql, required List<Object?> args}) : this(OhosTarget.record({'sql': sql, 'args': args}));
  Future<String> get sql => $target.$get<String>('sql');
  Future<void> setSql(String value) => $target.$set('sql', value);
  Future<List<Object?>> get args => $target.$get<List<Object?>>('args', (v) => (v as List).map((item) => item as Object?).toList());
  Future<void> setArgs(List<Object?> value) => $target.$set('args', value);
}

abstract final class OhosSecurityLevel {
  static const S1 = 1;
  static const S2 = 2;
  static const S3 = 3;
  static const S4 = 4;
}

extension type const OhosSecurityLevelValues(OhosTarget $target) implements OhosTarget {
  num get S1 => OhosSecurityLevel.S1;
  num get S2 => OhosSecurityLevel.S2;
  num get S3 => OhosSecurityLevel.S3;
  num get S4 => OhosSecurityLevel.S4;
}

abstract final class OhosSyncMode {
  static const SYNC_MODE_PUSH = 0;
  static const SYNC_MODE_PULL = 1;
}

extension type const OhosSyncModeValues(OhosTarget $target) implements OhosTarget {
  num get SYNC_MODE_PUSH => OhosSyncMode.SYNC_MODE_PUSH;
  num get SYNC_MODE_PULL => OhosSyncMode.SYNC_MODE_PULL;
  Future<Object?> get SYNC_MODE_TIME_FIRST => $target.$get<Object?>('SYNC_MODE_TIME_FIRST');
  Future<Object?> get SYNC_MODE_NATIVE_FIRST => $target.$get<Object?>('SYNC_MODE_NATIVE_FIRST');
  Future<Object?> get SYNC_MODE_CLOUD_FIRST => $target.$get<Object?>('SYNC_MODE_CLOUD_FIRST');
}

abstract final class OhosSubscribeType {
  static const SUBSCRIBE_TYPE_REMOTE = 0;
}

extension type const OhosSubscribeTypeValues(OhosTarget $target) implements OhosTarget {
  num get SUBSCRIBE_TYPE_REMOTE => OhosSubscribeType.SUBSCRIBE_TYPE_REMOTE;
  Future<Object?> get SUBSCRIBE_TYPE_CLOUD => $target.$get<Object?>('SUBSCRIBE_TYPE_CLOUD');
  Future<Object?> get SUBSCRIBE_TYPE_CLOUD_DETAILS => $target.$get<Object?>('SUBSCRIBE_TYPE_CLOUD_DETAILS');
  Future<Object?> get SUBSCRIBE_TYPE_LOCAL_DETAILS => $target.$get<Object?>('SUBSCRIBE_TYPE_LOCAL_DETAILS');
}

abstract final class OhosChangeType {

}

extension type const OhosChangeTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DATA_CHANGE => $target.$get<Object?>('DATA_CHANGE');
  Future<Object?> get ASSET_CHANGE => $target.$get<Object?>('ASSET_CHANGE');
}

extension type const OhosChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChangeInfo.options({required String table, required num type$, required Object? inserted, required Object? updated, required Object? deleted}) : this(OhosTarget.record({'table': table, 'type': type$, 'inserted': inserted, 'updated': updated, 'deleted': deleted}));
  Future<String> get table => $target.$get<String>('table');
  Future<void> setTable(String value) => $target.$set('table', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get inserted => $target.$get<Object?>('inserted');
  Future<void> setInserted(Object? value) => $target.$set('inserted', value);
  Future<Object?> get updated => $target.$get<Object?>('updated');
  Future<void> setUpdated(Object? value) => $target.$set('updated', value);
  Future<Object?> get deleted => $target.$get<Object?>('deleted');
  Future<void> setDeleted(Object? value) => $target.$set('deleted', value);
}

abstract final class OhosDistributedType {

}

extension type const OhosDistributedTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DISTRIBUTED_DEVICE => $target.$get<Object?>('DISTRIBUTED_DEVICE');
  Future<Object?> get DISTRIBUTED_CLOUD => $target.$get<Object?>('DISTRIBUTED_CLOUD');
}

extension type const OhosDistributedConfig(OhosTarget $target) implements OhosTarget {
  OhosDistributedConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDistributedConfig.options({required bool autoSync, bool? asyncDownloadAsset, bool? enableCloud}) : this(OhosTarget.record({'autoSync': autoSync, if (asyncDownloadAsset != null) 'asyncDownloadAsset': asyncDownloadAsset, if (enableCloud != null) 'enableCloud': enableCloud}));
  Future<bool> get autoSync => $target.$get<bool>('autoSync');
  Future<void> setAutoSync(bool value) => $target.$set('autoSync', value);
  Future<bool?> get asyncDownloadAsset => $target.$getOptional<bool?>('asyncDownloadAsset');
  Future<void> setAsyncDownloadAsset(bool? value) => $target.$set('asyncDownloadAsset', value);
  Future<bool?> get enableCloud => $target.$getOptional<bool?>('enableCloud');
  Future<void> setEnableCloud(bool? value) => $target.$set('enableCloud', value);
}

abstract final class OhosConflictResolution {
  static const ON_CONFLICT_NONE = 0;
  static const ON_CONFLICT_ROLLBACK = 1;
  static const ON_CONFLICT_ABORT = 2;
  static const ON_CONFLICT_FAIL = 3;
  static const ON_CONFLICT_IGNORE = 4;
  static const ON_CONFLICT_REPLACE = 5;
}

extension type const OhosConflictResolutionValues(OhosTarget $target) implements OhosTarget {
  num get ON_CONFLICT_NONE => OhosConflictResolution.ON_CONFLICT_NONE;
  num get ON_CONFLICT_ROLLBACK => OhosConflictResolution.ON_CONFLICT_ROLLBACK;
  num get ON_CONFLICT_ABORT => OhosConflictResolution.ON_CONFLICT_ABORT;
  num get ON_CONFLICT_FAIL => OhosConflictResolution.ON_CONFLICT_FAIL;
  num get ON_CONFLICT_IGNORE => OhosConflictResolution.ON_CONFLICT_IGNORE;
  num get ON_CONFLICT_REPLACE => OhosConflictResolution.ON_CONFLICT_REPLACE;
}

abstract final class OhosOrigin {

}

extension type const OhosOriginValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get LOCAL => $target.$get<Object?>('LOCAL');
  Future<Object?> get CLOUD => $target.$get<Object?>('CLOUD');
  Future<Object?> get REMOTE => $target.$get<Object?>('REMOTE');
}

abstract final class OhosField {
  static const CURSOR_FIELD = '#_cursor';
  static const ORIGIN_FIELD = '#_origin';
  static const DELETED_FLAG_FIELD = '#_deleted_flag';
  static const DATA_STATUS_FIELD = '#_data_status';
  static const OWNER_FIELD = '#_cloud_owner';
  static const PRIVILEGE_FIELD = '#_cloud_privilege';
  static const SHARING_RESOURCE_FIELD = '#_sharing_resource_field';
}

extension type const OhosFieldValues(OhosTarget $target) implements OhosTarget {
  String get CURSOR_FIELD => OhosField.CURSOR_FIELD;
  String get ORIGIN_FIELD => OhosField.ORIGIN_FIELD;
  String get DELETED_FLAG_FIELD => OhosField.DELETED_FLAG_FIELD;
  String get DATA_STATUS_FIELD => OhosField.DATA_STATUS_FIELD;
  String get OWNER_FIELD => OhosField.OWNER_FIELD;
  String get PRIVILEGE_FIELD => OhosField.PRIVILEGE_FIELD;
  String get SHARING_RESOURCE_FIELD => OhosField.SHARING_RESOURCE_FIELD;
}

abstract final class OhosRebuildType {

}

extension type const OhosRebuildTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get REBUILT => $target.$get<Object?>('REBUILT');
  Future<Object?> get REPAIRED => $target.$get<Object?>('REPAIRED');
}

abstract final class OhosTransactionType {

}

extension type const OhosTransactionTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get DEFERRED => $target.$get<Object?>('DEFERRED');
  Future<Object?> get IMMEDIATE => $target.$get<Object?>('IMMEDIATE');
  Future<Object?> get EXCLUSIVE => $target.$get<Object?>('EXCLUSIVE');
}

extension type const OhosTransactionOptions(OhosTarget $target) implements OhosTarget {
  OhosTransactionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransactionOptions.options({num? transactionType}) : this(OhosTarget.record({if (transactionType != null) 'transactionType': transactionType}));
  Future<num?> get transactionType => $target.$getOptional<num?>('transactionType');
  Future<void> setTransactionType(num? value) => $target.$set('transactionType', value);
}

abstract final class OhosColumnType {

}

extension type const OhosColumnTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NULL => $target.$get<Object?>('NULL');
  Future<Object?> get INTEGER => $target.$get<Object?>('INTEGER');
  Future<Object?> get REAL => $target.$get<Object?>('REAL');
  Future<Object?> get TEXT => $target.$get<Object?>('TEXT');
  Future<Object?> get BLOB => $target.$get<Object?>('BLOB');
  Future<Object?> get ASSET => $target.$get<Object?>('ASSET');
  Future<Object?> get ASSETS => $target.$get<Object?>('ASSETS');
  Future<Object?> get FLOAT_VECTOR => $target.$get<Object?>('FLOAT_VECTOR');
  Future<Object?> get UNLIMITED_INT => $target.$get<Object?>('UNLIMITED_INT');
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
  /// ArkTS: `notContains(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> notContains(String field, String value) => $target.$call<OhosRdbPredicates>('notContains', [field, value]);
  /// ArkTS: `notLike(field: string, value: string): RdbPredicates`.
  Future<OhosRdbPredicates> notLike(String field, String value) => $target.$call<OhosRdbPredicates>('notLike', [field, value]);
  /// ArkTS: `having(conditions: string, args?: Array<ValueType>): RdbPredicates`.
  Future<OhosRdbPredicates> having(String conditions, [List<Object?>? args]) => $target.$call<OhosRdbPredicates>('having', [conditions, args ?? ohosOmitted]);
}

extension type const OhosRdbPredicatesClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(name: string)`.
  Future<OhosRdbPredicates> construct(String name) => $target.$new<OhosRdbPredicates>([name]);
}

extension type const OhosResultSet(OhosTarget $target) implements OhosTarget {
  OhosResultSet.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<List<String>> get columnNames => $target.$get<List<String>>('columnNames', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setColumnNames(List<String> value) => $target.$set('columnNames', value);
  Future<num> get columnCount => $target.$get<num>('columnCount');
  Future<void> setColumnCount(num value) => $target.$set('columnCount', value);
  Future<num> get rowCount => $target.$get<num>('rowCount');
  Future<void> setRowCount(num value) => $target.$set('rowCount', value);
  Future<num> get rowIndex => $target.$get<num>('rowIndex');
  Future<void> setRowIndex(num value) => $target.$set('rowIndex', value);
  Future<bool> get isAtFirstRow => $target.$get<bool>('isAtFirstRow');
  Future<void> setIsAtFirstRow(bool value) => $target.$set('isAtFirstRow', value);
  Future<bool> get isAtLastRow => $target.$get<bool>('isAtLastRow');
  Future<void> setIsAtLastRow(bool value) => $target.$set('isAtLastRow', value);
  Future<bool> get isEnded => $target.$get<bool>('isEnded');
  Future<void> setIsEnded(bool value) => $target.$set('isEnded', value);
  Future<bool> get isStarted => $target.$get<bool>('isStarted');
  Future<void> setIsStarted(bool value) => $target.$set('isStarted', value);
  Future<bool> get isClosed => $target.$get<bool>('isClosed');
  Future<void> setIsClosed(bool value) => $target.$set('isClosed', value);
  /// ArkTS: `getColumnIndex(columnName: string): number`.
  Future<num> getColumnIndex(String columnName) => $target.$call<num>('getColumnIndex', [columnName]);
  /// ArkTS: `getColumnName(columnIndex: number): string`.
  Future<String> getColumnName(num columnIndex) => $target.$call<String>('getColumnName', [columnIndex]);
  /// ArkTS: `getColumnType(columnIdentifier: number | string): Promise<ColumnType>`.
  Future<num> getColumnType(Object? columnIdentifier) => $target.$call<num>('getColumnType', [columnIdentifier]);
  /// ArkTS: `getColumnTypeSync(columnIdentifier: number | string): ColumnType`.
  Future<num> getColumnTypeSync(Object? columnIdentifier) => $target.$call<num>('getColumnTypeSync', [columnIdentifier]);
  /// ArkTS: `goTo(offset: number): boolean`.
  Future<bool> goTo(num offset) => $target.$call<bool>('goTo', [offset]);
  /// ArkTS: `goToRow(position: number): boolean`.
  Future<bool> goToRow(num position) => $target.$call<bool>('goToRow', [position]);
  /// ArkTS: `goToFirstRow(): boolean`.
  Future<bool> goToFirstRow() => $target.$call<bool>('goToFirstRow', []);
  /// ArkTS: `goToLastRow(): boolean`.
  Future<bool> goToLastRow() => $target.$call<bool>('goToLastRow', []);
  /// ArkTS: `goToNextRow(): boolean`.
  Future<bool> goToNextRow() => $target.$call<bool>('goToNextRow', []);
  /// ArkTS: `goToPreviousRow(): boolean`.
  Future<bool> goToPreviousRow() => $target.$call<bool>('goToPreviousRow', []);
  /// ArkTS: `getBlob(columnIndex: number): Uint8Array`.
  Future<Uint8List> getBlob(num columnIndex) => $target.$call<Uint8List>('getBlob', [columnIndex]);
  /// ArkTS: `getString(columnIndex: number): string`.
  Future<String> getString(num columnIndex) => $target.$call<String>('getString', [columnIndex]);
  /// ArkTS: `getLong(columnIndex: number): number`.
  Future<num> getLong(num columnIndex) => $target.$call<num>('getLong', [columnIndex]);
  /// ArkTS: `getDouble(columnIndex: number): number`.
  Future<num> getDouble(num columnIndex) => $target.$call<num>('getDouble', [columnIndex]);
  /// ArkTS: `getAsset(columnIndex: number): Asset`.
  Future<OhosAsset> getAsset(num columnIndex) => $target.$call<OhosAsset>('getAsset', [columnIndex]);
  /// ArkTS: `getAssets(columnIndex: number): Assets`.
  Future<List<OhosAsset>> getAssets(num columnIndex) => $target.$call<List<OhosAsset>>('getAssets', [columnIndex], (v) => (v as List).map((item) => item as OhosAsset).toList());
  /// ArkTS: `getValue(columnIndex: number): ValueType`.
  Future<Object?> getValue(num columnIndex) => $target.$call<Object?>('getValue', [columnIndex]);
  /// ArkTS: `getRow(): ValuesBucket`.
  Future<OhosTarget> getRow() => $target.$call<OhosTarget>('getRow', []);
  /// ArkTS: `getRows(maxCount: number, position?: number): Promise<Array<ValuesBucket>>`.
  Future<List<OhosTarget>> getRows(num maxCount, [num? position]) => $target.$call<List<OhosTarget>>('getRows', [maxCount, position ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosTarget).toList());
  /// ArkTS: `getSendableRow(): sendableRelationalStore.ValuesBucket`.
  Future<sdk2.OhosMap$> getSendableRow() => $target.$call<sdk2.OhosMap$>('getSendableRow', []);
  /// ArkTS: `isColumnNull(columnIndex: number): boolean`.
  Future<bool> isColumnNull(num columnIndex) => $target.$call<bool>('isColumnNull', [columnIndex]);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
}

extension type const OhosRdbStore(OhosTarget $target) implements OhosTarget {
  OhosRdbStore.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get version => $target.$get<num>('version');
  Future<void> setVersion(num value) => $target.$set('version', value);
  Future<num> get rebuilt => $target.$get<num>('rebuilt');
  Future<void> setRebuilt(num value) => $target.$set('rebuilt', value);
  /// ArkTS: `insert(table: string, values: ValuesBucket): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values) => $target.$call<num>('insert', [table, values]);
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict: ConflictResolution): Promise<number>`.
  Future<num> insert2(String table, Map<String, Object?> values, num conflict) => $target.$call<num>('insert', [table, values, conflict]);
  /// ArkTS: `insert(table: string, values: ValuesBucket, callback: AsyncCallback<number>): void`.
  Future<void> insert3(String table, Map<String, Object?> values, OhosCallable callback) => $target.$call<void>('insert', [table, values, ohosCompletion(callback)]);
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict: ConflictResolution, callback: AsyncCallback<number>): void`.
  Future<void> insert4(String table, Map<String, Object?> values, num conflict, OhosCallable callback) => $target.$call<void>('insert', [table, values, conflict, ohosCompletion(callback)]);
  /// ArkTS: `insertSync(table: string, values: ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// ArkTS: `insertSync(table: string, values: sendableRelationalStore.ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync2(String table, sdk2.OhosMap$ values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>, callback: AsyncCallback<number>): void`.
  Future<void> batchInsert2(String table, List<Map<String, Object?>> values, OhosCallable callback) => $target.$call<void>('batchInsert', [table, values, ohosCompletion(callback)]);
  /// ArkTS: `batchInsertSync(table: string, values: Array<ValuesBucket>): number`.
  Future<num> batchInsertSync(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsertSync', [table, values]);
  /// ArkTS: `batchInsertWithConflictResolution(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): Promise<number>`.
  Future<num> batchInsertWithConflictResolution(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolution', [table, values, conflict]);
  /// ArkTS: `batchInsertWithConflictResolutionSync(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): number`.
  Future<num> batchInsertWithConflictResolutionSync(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolutionSync', [table, values, conflict]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates) => $target.$call<num>('update', [values, predicates]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict: ConflictResolution): Promise<number>`.
  Future<num> update2(Map<String, Object?> values, OhosRdbPredicates predicates, num conflict) => $target.$call<num>('update', [values, predicates, conflict]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> update3(Map<String, Object?> values, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('update', [values, predicates, ohosCompletion(callback)]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict: ConflictResolution, callback: AsyncCallback<number>): void`.
  Future<void> update4(Map<String, Object?> values, OhosRdbPredicates predicates, num conflict, OhosCallable callback) => $target.$call<void>('update', [values, predicates, conflict, ohosCompletion(callback)]);
  /// ArkTS: `updateSync(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): number`.
  Future<num> updateSync(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('updateSync', [values, predicates, conflict ?? ohosOmitted]);
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// ArkTS: `delete(predicates: RdbPredicates, callback: AsyncCallback<number>): void`.
  Future<void> delete2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('delete', [predicates, ohosCompletion(callback)]);
  /// ArkTS: `deleteSync(predicates: RdbPredicates): number`.
  Future<num> deleteSync(OhosRdbPredicates predicates) => $target.$call<num>('deleteSync', [predicates]);
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `query(predicates: RdbPredicates, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query2(OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('query', [predicates, ohosCompletion(callback)]);
  /// ArkTS: `query(predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> query3(OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('query', [predicates, columns, ohosCompletion(callback)]);
  /// ArkTS: `querySync(predicates: RdbPredicates, columns?: Array<string>): ResultSet`.
  Future<OhosResultSet> querySync(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('querySync', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `querySql(sql: string, bindArgs?: Array<ValueType>): Promise<ResultSet>`.
  Future<OhosResultSet> querySql(String sql, [List<Object?>? bindArgs]) => $target.$call<OhosResultSet>('querySql', [sql, bindArgs ?? ohosOmitted]);
  /// ArkTS: `querySql(sql: string, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql2(String sql, OhosCallable callback) => $target.$call<void>('querySql', [sql, ohosCompletion(callback)]);
  /// ArkTS: `querySql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> querySql3(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('querySql', [sql, bindArgs, ohosCompletion(callback)]);
  /// ArkTS: `querySqlSync(sql: string, bindArgs?: Array<ValueType>): ResultSet`.
  Future<OhosResultSet> querySqlSync(String sql, [List<Object?>? bindArgs]) => $target.$call<OhosResultSet>('querySqlSync', [sql, bindArgs ?? ohosOmitted]);
  /// ArkTS: `getModifyTime(table: string, columnName: string, primaryKeys: PRIKeyType[]): Promise<ModifyTime>`.
  Future<Map<Object?, Object?>> getModifyTime(String table, String columnName, List<Object?> primaryKeys) => $target.$call<Map<Object?, Object?>>('getModifyTime', [table, columnName, primaryKeys]);
  /// ArkTS: `getModifyTime(table: string, columnName: string, primaryKeys: PRIKeyType[], callback: AsyncCallback<ModifyTime>): void`.
  Future<void> getModifyTime2(String table, String columnName, List<Object?> primaryKeys, OhosCallable callback) => $target.$call<void>('getModifyTime', [table, columnName, primaryKeys, ohosCompletion(callback)]);
  /// ArkTS: `cleanDirtyData(table: string, cursor?: number): Promise<void>`.
  Future<void> cleanDirtyData(String table, [num? cursor]) => $target.$call<void>('cleanDirtyData', [table, cursor ?? ohosOmitted]);
  /// ArkTS: `cleanDirtyData(table: string, cursor: number, callback: AsyncCallback<void>): void`.
  Future<void> cleanDirtyData2(String table, num cursor, OhosCallable callback) => $target.$call<void>('cleanDirtyData', [table, cursor, ohosCompletion(callback)]);
  /// ArkTS: `cleanDirtyData(table: string, callback: AsyncCallback<void>): void`.
  Future<void> cleanDirtyData3(String table, OhosCallable callback) => $target.$call<void>('cleanDirtyData', [table, ohosCompletion(callback)]);
  /// ArkTS: `executeSql(sql: string, bindArgs?: Array<ValueType>): Promise<void>`.
  Future<void> executeSql(String sql, [List<Object?>? bindArgs]) => $target.$call<void>('executeSql', [sql, bindArgs ?? ohosOmitted]);
  /// ArkTS: `executeSql(sql: string, callback: AsyncCallback<void>): void`.
  Future<void> executeSql2(String sql, OhosCallable callback) => $target.$call<void>('executeSql', [sql, ohosCompletion(callback)]);
  /// ArkTS: `executeSql(sql: string, bindArgs: Array<ValueType>, callback: AsyncCallback<void>): void`.
  Future<void> executeSql3(String sql, List<Object?> bindArgs, OhosCallable callback) => $target.$call<void>('executeSql', [sql, bindArgs, ohosCompletion(callback)]);
  /// ArkTS: `execute(sql: string, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute(String sql, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, args ?? ohosOmitted]);
  /// ArkTS: `execute(sql: string, txId: number, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute2(String sql, num txId, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, txId, args ?? ohosOmitted]);
  /// ArkTS: `executeSync(sql: string, args?: Array<ValueType>): ValueType`.
  Future<Object?> executeSync(String sql, [List<Object?>? args]) => $target.$call<Object?>('executeSync', [sql, args ?? ohosOmitted]);
  /// ArkTS: `beginTransaction(): void`.
  Future<void> beginTransaction() => $target.$call<void>('beginTransaction', []);
  /// ArkTS: `beginTrans(): Promise<number>`.
  Future<num> beginTrans() => $target.$call<num>('beginTrans', []);
  /// ArkTS: `commit(txId: number): Promise<void>`.
  Future<void> commit(num txId) => $target.$call<void>('commit', [txId]);
  /// ArkTS: `commit(): void`.
  Future<void> commit2() => $target.$call<void>('commit', []);
  /// ArkTS: `rollBack(): void`.
  Future<void> rollBack() => $target.$call<void>('rollBack', []);
  /// ArkTS: `rollback(txId: number): Promise<void>`.
  Future<void> rollback(num txId) => $target.$call<void>('rollback', [txId]);
  /// ArkTS: `backup(destName: string): Promise<void>`.
  Future<void> backup(String destName) => $target.$call<void>('backup', [destName]);
  /// ArkTS: `backup(destName: string, callback: AsyncCallback<void>): void`.
  Future<void> backup2(String destName, OhosCallable callback) => $target.$call<void>('backup', [destName, ohosCompletion(callback)]);
  /// ArkTS: `restore(srcName: string): Promise<void>`.
  Future<void> restore(String srcName) => $target.$call<void>('restore', [srcName]);
  /// ArkTS: `restore(srcName: string, callback: AsyncCallback<void>): void`.
  Future<void> restore2(String srcName, OhosCallable callback) => $target.$call<void>('restore', [srcName, ohosCompletion(callback)]);
  /// ArkTS: `setDistributedTables(tables: Array<string>): Promise<void>`.
  Future<void> setDistributedTables(List<String> tables) => $target.$call<void>('setDistributedTables', [tables]);
  /// ArkTS: `setDistributedTables(tables: Array<string>, type?: DistributedType, config?: DistributedConfig): Promise<void>`.
  Future<void> setDistributedTables2(List<String> tables, [num? type$, OhosDistributedConfig? config]) => $target.$call<void>('setDistributedTables', [tables, type$ ?? ohosOmitted, config ?? ohosOmitted]);
  /// ArkTS: `setDistributedTables(tables: Array<string>, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables3(List<String> tables, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, ohosCompletion(callback)]);
  /// ArkTS: `setDistributedTables(tables: Array<string>, type: DistributedType, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables4(List<String> tables, num type$, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, type$, ohosCompletion(callback)]);
  /// ArkTS: `setDistributedTables(tables: Array<string>, type: DistributedType, config: DistributedConfig, callback: AsyncCallback<void>): void`.
  Future<void> setDistributedTables5(List<String> tables, num type$, OhosDistributedConfig config, OhosCallable callback) => $target.$call<void>('setDistributedTables', [tables, type$, config, ohosCompletion(callback)]);
  /// ArkTS: `obtainDistributedTableName(device: string, table: string): Promise<string>`.
  Future<String> obtainDistributedTableName(String device, String table) => $target.$call<String>('obtainDistributedTableName', [device, table]);
  /// ArkTS: `obtainDistributedTableName(device: string, table: string, callback: AsyncCallback<string>): void`.
  Future<void> obtainDistributedTableName2(String device, String table, OhosCallable callback) => $target.$call<void>('obtainDistributedTableName', [device, table, ohosCompletion(callback)]);
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates): Promise<Array<[ string, number ]>>`.
  Future<List<List<Object?>>> sync$(num mode, OhosRdbPredicates predicates) => $target.$call<List<List<Object?>>>('sync', [mode, predicates], (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// ArkTS: `sync(mode: SyncMode, predicates: RdbPredicates, callback: AsyncCallback<Array<[ string, number ]>>): void`.
  Future<void> sync$2(num mode, OhosRdbPredicates predicates, OhosCallable callback) => $target.$call<void>('sync', [mode, predicates, ohosCompletion(callback)]);
  /// ArkTS: `cloudSync(mode: SyncMode, progress: Callback<ProgressDetails>): Promise<void>`.
  Future<void> cloudSync(num mode, OhosCallable progress) => $target.$call<void>('cloudSync', [mode, progress]);
  /// ArkTS: `cloudSync(mode: SyncMode, tables: string[], progress: Callback<ProgressDetails>): Promise<void>`.
  Future<void> cloudSync2(num mode, List<String> tables, OhosCallable progress) => $target.$call<void>('cloudSync', [mode, tables, progress]);
  /// ArkTS: `cloudSync(mode: SyncMode, progress: Callback<ProgressDetails>, callback: AsyncCallback<void>): void`.
  Future<void> cloudSync3(num mode, OhosCallable progress, OhosCallable callback) => $target.$call<void>('cloudSync', [mode, progress, ohosCompletion(callback)]);
  /// ArkTS: `cloudSync(mode: SyncMode, tables: string[], progress: Callback<ProgressDetails>, callback: AsyncCallback<void>): void`.
  Future<void> cloudSync4(num mode, List<String> tables, OhosCallable progress, OhosCallable callback) => $target.$call<void>('cloudSync', [mode, tables, progress, ohosCompletion(callback)]);
  /// ArkTS: `remoteQuery(device: string, table: string, predicates: RdbPredicates, columns: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> remoteQuery(String device, String table, OhosRdbPredicates predicates, List<String> columns) => $target.$call<OhosResultSet>('remoteQuery', [device, table, predicates, columns]);
  /// ArkTS: `remoteQuery(device: string, table: string, predicates: RdbPredicates, columns: Array<string>, callback: AsyncCallback<ResultSet>): void`.
  Future<void> remoteQuery2(String device, String table, OhosRdbPredicates predicates, List<String> columns, OhosCallable callback) => $target.$call<void>('remoteQuery', [device, table, predicates, columns, ohosCompletion(callback)]);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> on$(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>> | Callback<Array<ChangeInfo>>): void`.
  Future<void> on$2(String event, num type$, OhosCallable observer) => $target.$subscribe<void>('on', [event, type$, observer], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(event: string, interProcess: boolean, observer: Callback<void>): void`.
  Future<void> on$3(String event, bool interProcess, OhosCallable observer) => $target.$subscribe<void>('on', [event, interProcess, observer], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(event: 'autoSyncProgress', progress: Callback<ProgressDetails>): void`.
  Future<void> on$4(String event, OhosCallable progress) => $target.$subscribe<void>('on', [event, progress], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'statistics', observer: Callback<SqlExecutionInfo>): void`.
  Future<void> on$5(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'sqliteErrorOccurred', observer: Callback<ExceptionMessage>): void`.
  Future<void> on$6(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// ArkTS: `on(event: 'perfStat', observer: Callback<SqlExecutionInfo>): void`.
  Future<void> on$7(String event, OhosCallable observer) => $target.$subscribe<void>('on', [event, observer], 'off', [0, 1], 1);
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer: Callback<Array<string>>): void`.
  Future<void> off(String event, num type$, OhosCallable observer) => $target.$call<void>('off', [event, type$, observer]);
  /// ArkTS: `off(event: 'dataChange', type: SubscribeType, observer?: Callback<Array<string>> | Callback<Array<ChangeInfo>>): void`.
  Future<void> off2(String event, num type$, [OhosCallable? observer]) => $target.$call<void>('off', [event, type$, observer ?? ohosOmitted]);
  /// ArkTS: `off(event: string, interProcess: boolean, observer?: Callback<void>): void`.
  Future<void> off3(String event, bool interProcess, [OhosCallable? observer]) => $target.$call<void>('off', [event, interProcess, observer ?? ohosOmitted]);
  /// ArkTS: `off(event: 'autoSyncProgress', progress?: Callback<ProgressDetails>): void`.
  Future<void> off4(String event, [OhosCallable? progress]) => $target.$call<void>('off', [event, progress ?? ohosOmitted]);
  /// ArkTS: `off(event: 'statistics', observer?: Callback<SqlExecutionInfo>): void`.
  Future<void> off5(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// ArkTS: `off(event: 'sqliteErrorOccurred', observer?: Callback<ExceptionMessage>): void`.
  Future<void> off6(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// ArkTS: `off(event: 'perfStat', observer?: Callback<SqlExecutionInfo>): void`.
  Future<void> off7(String event, [OhosCallable? observer]) => $target.$call<void>('off', [event, observer ?? ohosOmitted]);
  /// ArkTS: `emit(event: string): void`.
  Future<void> emit(String event) => $target.$call<void>('emit', [event]);
  /// ArkTS: `close(): Promise<void>`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `attach(fullPath: string, attachName: string, waitTime?: number): Promise<number>`.
  Future<num> attach(String fullPath, String attachName, [num? waitTime]) => $target.$call<num>('attach', [fullPath, attachName, waitTime ?? ohosOmitted]);
  /// ArkTS: `attach(context: Context, config: StoreConfig, attachName: string, waitTime?: number): Promise<number>`.
  Future<num> attach2(sdk1.OhosBaseContext context, OhosStoreConfig config, String attachName, [num? waitTime]) => $target.$call<num>('attach', [context, config, attachName, waitTime ?? ohosOmitted]);
  /// ArkTS: `detach(attachName: string, waitTime?: number): Promise<number>`.
  Future<num> detach(String attachName, [num? waitTime]) => $target.$call<num>('detach', [attachName, waitTime ?? ohosOmitted]);
  /// ArkTS: `lockRow(predicates: RdbPredicates): Promise<void>`.
  Future<void> lockRow(OhosRdbPredicates predicates) => $target.$call<void>('lockRow', [predicates]);
  /// ArkTS: `unlockRow(predicates: RdbPredicates): Promise<void>`.
  Future<void> unlockRow(OhosRdbPredicates predicates) => $target.$call<void>('unlockRow', [predicates]);
  /// ArkTS: `queryLockedRow(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> queryLockedRow(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('queryLockedRow', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `createTransaction(options?: TransactionOptions): Promise<Transaction>`.
  Future<OhosTransaction> createTransaction([OhosTransactionOptions? options]) => $target.$call<OhosTransaction>('createTransaction', [options ?? ohosOmitted]);
  /// ArkTS: `rekey(cryptoParam?: CryptoParam): Promise<void>`.
  Future<void> rekey([OhosCryptoParam? cryptoParam]) => $target.$call<void>('rekey', [cryptoParam ?? ohosOmitted]);
  /// ArkTS: `setLocale(locale: string): Promise<void>`.
  Future<void> setLocale(String locale) => $target.$call<void>('setLocale', [locale]);
  /// ArkTS: `rekeyEx(cryptoParam: CryptoParam): Promise<void>`.
  Future<void> rekeyEx(OhosCryptoParam cryptoParam) => $target.$call<void>('rekeyEx', [cryptoParam]);
}

extension type const OhosTransaction(OhosTarget $target) implements OhosTarget {
  OhosTransaction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `commit(): Promise<void>`.
  Future<void> commit() => $target.$call<void>('commit', []);
  /// ArkTS: `rollback(): Promise<void>`.
  Future<void> rollback() => $target.$call<void>('rollback', []);
  /// ArkTS: `insert(table: string, values: ValuesBucket, conflict?: ConflictResolution): Promise<number>`.
  Future<num> insert(String table, Map<String, Object?> values, [num? conflict]) => $target.$call<num>('insert', [table, values, conflict ?? ohosOmitted]);
  /// ArkTS: `insertSync(table: string, values: ValuesBucket | sendableRelationalStore.ValuesBucket, conflict?: ConflictResolution): number`.
  Future<num> insertSync(String table, Object? values, [num? conflict]) => $target.$call<num>('insertSync', [table, values, conflict ?? ohosOmitted]);
  /// ArkTS: `batchInsert(table: string, values: Array<ValuesBucket>): Promise<number>`.
  Future<num> batchInsert(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsert', [table, values]);
  /// ArkTS: `batchInsertSync(table: string, values: Array<ValuesBucket>): number`.
  Future<num> batchInsertSync(String table, List<Map<String, Object?>> values) => $target.$call<num>('batchInsertSync', [table, values]);
  /// ArkTS: `batchInsertWithConflictResolution(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): Promise<number>`.
  Future<num> batchInsertWithConflictResolution(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolution', [table, values, conflict]);
  /// ArkTS: `batchInsertWithConflictResolutionSync(table: string, values: Array<ValuesBucket>, conflict: ConflictResolution): number`.
  Future<num> batchInsertWithConflictResolutionSync(String table, List<Map<String, Object?>> values, num conflict) => $target.$call<num>('batchInsertWithConflictResolutionSync', [table, values, conflict]);
  /// ArkTS: `update(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): Promise<number>`.
  Future<num> update(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('update', [values, predicates, conflict ?? ohosOmitted]);
  /// ArkTS: `updateSync(values: ValuesBucket, predicates: RdbPredicates, conflict?: ConflictResolution): number`.
  Future<num> updateSync(Map<String, Object?> values, OhosRdbPredicates predicates, [num? conflict]) => $target.$call<num>('updateSync', [values, predicates, conflict ?? ohosOmitted]);
  /// ArkTS: `delete(predicates: RdbPredicates): Promise<number>`.
  Future<num> delete(OhosRdbPredicates predicates) => $target.$call<num>('delete', [predicates]);
  /// ArkTS: `deleteSync(predicates: RdbPredicates): number`.
  Future<num> deleteSync(OhosRdbPredicates predicates) => $target.$call<num>('deleteSync', [predicates]);
  /// ArkTS: `query(predicates: RdbPredicates, columns?: Array<string>): Promise<ResultSet>`.
  Future<OhosResultSet> query(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('query', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `querySync(predicates: RdbPredicates, columns?: Array<string>): ResultSet`.
  Future<OhosResultSet> querySync(OhosRdbPredicates predicates, [List<String>? columns]) => $target.$call<OhosResultSet>('querySync', [predicates, columns ?? ohosOmitted]);
  /// ArkTS: `querySql(sql: string, args?: Array<ValueType>): Promise<ResultSet>`.
  Future<OhosResultSet> querySql(String sql, [List<Object?>? args]) => $target.$call<OhosResultSet>('querySql', [sql, args ?? ohosOmitted]);
  /// ArkTS: `querySqlSync(sql: string, args?: Array<ValueType>): ResultSet`.
  Future<OhosResultSet> querySqlSync(String sql, [List<Object?>? args]) => $target.$call<OhosResultSet>('querySqlSync', [sql, args ?? ohosOmitted]);
  /// ArkTS: `execute(sql: string, args?: Array<ValueType>): Promise<ValueType>`.
  Future<Object?> execute(String sql, [List<Object?>? args]) => $target.$call<Object?>('execute', [sql, args ?? ohosOmitted]);
  /// ArkTS: `executeSync(sql: string, args?: Array<ValueType>): ValueType`.
  Future<Object?> executeSync(String sql, [List<Object?>? args]) => $target.$call<Object?>('executeSync', [sql, args ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.relationalStore'));

const api = OhosRelationalStore(OhosTarget.module('@ohos.data.relationalStore', ['default']));
