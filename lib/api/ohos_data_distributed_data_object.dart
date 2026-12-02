// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosDistributedDataObject(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createDistributedObject(source: object): DistributedObject`.
  Future<OhosDistributedObject> createDistributedObject(Object? source) => $target.$call<OhosDistributedObject>('createDistributedObject', [source]);
  /// ArkTS: `function create(context: Context, source: object): DataObject`.
  Future<OhosDataObject> create(sdk1.OhosBaseContext context, Object? source) => $target.$call<OhosDataObject>('create', [context, source]);
  /// ArkTS: `function genSessionId(): string`.
  Future<String> genSessionId() => $target.$call<String>('genSessionId', []);
}

extension type const OhosBindInfo(OhosTarget $target) implements OhosTarget {
  OhosBindInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBindInfo.options({required String storeName, required String tableName, required Map<String, Object?> primaryKey, required String field, required String assetName}) : this(OhosTarget.record({'storeName': storeName, 'tableName': tableName, 'primaryKey': primaryKey, 'field': field, 'assetName': assetName}));
  Future<String> get storeName => $target.$get<String>('storeName');
  Future<void> setStoreName(String value) => $target.$set('storeName', value);
  Future<String> get tableName => $target.$get<String>('tableName');
  Future<void> setTableName(String value) => $target.$set('tableName', value);
  Future<OhosTarget> get primaryKey => $target.$get<OhosTarget>('primaryKey');
  Future<void> setPrimaryKey(Map<String, Object?> value) => $target.$set('primaryKey', value);
  Future<String> get field => $target.$get<String>('field');
  Future<void> setField(String value) => $target.$set('field', value);
  Future<String> get assetName => $target.$get<String>('assetName');
  Future<void> setAssetName(String value) => $target.$set('assetName', value);
}

extension type const OhosSaveSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosSaveSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSaveSuccessResponse.options({required String sessionId, required num version, required String deviceId}) : this(OhosTarget.record({'sessionId': sessionId, 'version': version, 'deviceId': deviceId}));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  Future<num> get version => $target.$get<num>('version');
  Future<void> setVersion(num value) => $target.$set('version', value);
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
}

extension type const OhosRevokeSaveSuccessResponse(OhosTarget $target) implements OhosTarget {
  OhosRevokeSaveSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRevokeSaveSuccessResponse.options({required String sessionId}) : this(OhosTarget.record({'sessionId': sessionId}));
  Future<String> get sessionId => $target.$get<String>('sessionId');
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
}

typedef OhosDataObserver = OhosCallable;

typedef OhosStatusObserver = OhosCallable;

typedef OhosProgressObserver = OhosCallable;

extension type const OhosDistributedObject(OhosTarget $target) implements OhosTarget {
  OhosDistributedObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setSessionId(sessionId?: string): boolean`.
  Future<bool> setSessionId([String? sessionId]) => $target.$call<bool>('setSessionId', [sessionId ?? ohosOmitted]);
  /// ArkTS: `on(type: 'change', callback: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'status', callback: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'change', callback?: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'status', callback?: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosDataObject(OhosTarget $target) implements OhosTarget {
  OhosDataObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setSessionId(sessionId?: string): Promise<void>`.
  Future<void> setSessionId([String? sessionId]) => $target.$call<void>('setSessionId', [sessionId ?? ohosOmitted]);
  /// ArkTS: `setSessionId(sessionId: string, callback: AsyncCallback<void>): void`.
  Future<void> setSessionId2(String sessionId, OhosCallable callback) => $target.$call<void>('setSessionId', [sessionId, ohosCompletion(callback)]);
  /// ArkTS: `setSessionId(callback: AsyncCallback<void>): void`.
  Future<void> setSessionId3(OhosCallable callback) => $target.$call<void>('setSessionId', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'change', callback: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'status', callback: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'change', callback: DataObserver): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'status', callback: StatusObserver): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'progressChanged', callback: ProgressObserver): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'change', callback?: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'status', callback?: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'change', callback?: DataObserver): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'status', callback?: StatusObserver): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'progressChanged', callback?: ProgressObserver): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `save(deviceId: string): Promise<SaveSuccessResponse>`.
  Future<OhosSaveSuccessResponse> save(String deviceId) => $target.$call<OhosSaveSuccessResponse>('save', [deviceId]);
  /// ArkTS: `save(deviceId: string, callback: AsyncCallback<SaveSuccessResponse>): void`.
  Future<void> save2(String deviceId, OhosCallable callback) => $target.$call<void>('save', [deviceId, ohosCompletion(callback)]);
  /// ArkTS: `revokeSave(): Promise<RevokeSaveSuccessResponse>`.
  Future<OhosRevokeSaveSuccessResponse> revokeSave() => $target.$call<OhosRevokeSaveSuccessResponse>('revokeSave', []);
  /// ArkTS: `revokeSave(callback: AsyncCallback<RevokeSaveSuccessResponse>): void`.
  Future<void> revokeSave2(OhosCallable callback) => $target.$call<void>('revokeSave', [ohosCompletion(callback)]);
  /// ArkTS: `bindAssetStore(assetKey: string, bindInfo: BindInfo): Promise<void>`.
  Future<void> bindAssetStore(String assetKey, OhosBindInfo bindInfo) => $target.$call<void>('bindAssetStore', [assetKey, bindInfo]);
  /// ArkTS: `bindAssetStore(assetKey: string, bindInfo: BindInfo, callback: AsyncCallback<void>): void`.
  Future<void> bindAssetStore2(String assetKey, OhosBindInfo bindInfo, OhosCallable callback) => $target.$call<void>('bindAssetStore', [assetKey, bindInfo, ohosCompletion(callback)]);
  /// ArkTS: `setAsset(assetKey: string, uri: string): Promise<void>`.
  Future<void> setAsset(String assetKey, String uri) => $target.$call<void>('setAsset', [assetKey, uri]);
  /// ArkTS: `setAssets(assetsKey: string, uris: Array<string>): Promise<void>`.
  Future<void> setAssets(String assetsKey, List<String> uris) => $target.$call<void>('setAssets', [assetsKey, uris]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.distributedDataObject'));

const api = OhosDistributedDataObject(OhosTarget.module('@ohos.data.distributedDataObject', ['default']));
