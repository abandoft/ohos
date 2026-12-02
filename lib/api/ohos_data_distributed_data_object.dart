// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.distributedDataObject` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Provides interfaces to sync distributed object.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
extension type const OhosDistributedDataObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedDataObject].
  const OhosDistributedDataObject(OhosTarget $target) : this._($target);
  /// Create distributed object.
  ///
  /// - `source` — Source Init data of distributed object.
  ///
  /// Returns: Return the distributed object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.create
  ///
  /// ArkTS: `function createDistributedObject(source: object): DistributedObject`.
  Future<OhosDistributedObject> createDistributedObject(Object? source) => $target.$call<OhosDistributedObject>('createDistributedObject', [source]);
  /// Create distributed object.
  ///
  /// - `context` — Indicates the application context.
  /// - `source` — Source Init data of distributed object.
  ///
  /// Returns: Return the distributed object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `function create(context: Context, source: object): DataObject`.
  Future<OhosDataObject> create(sdk1.OhosBaseContext context, Object? source) => $target.$call<OhosDataObject>('create', [context, source]);
  /// Generate a random sessionId.
  ///
  /// Returns: Return generated sessionId.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `function genSessionId(): string`.
  Future<String> genSessionId() => $target.$call<String>('genSessionId', []);
}

/// The information about the database bound to the asset.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
extension type const OhosBindInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBindInfo].
  const OhosBindInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBindInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BindInfo` record from its named fields for use in SDK calls.
  OhosBindInfo.options({required String storeName, required String tableName, required Map<String, Object?> primaryKey, required String field, required String assetName}) : this(OhosTarget.record({'storeName': storeName, 'tableName': tableName, 'primaryKey': primaryKey, 'field': field, 'assetName': assetName}));
  /// The name of store where the asset resides.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `storeName: string`.
  Future<String> get storeName => $target.$get<String>('storeName');
  /// Writes [value] to [storeName].
  Future<void> setStoreName(String value) => $target.$set('storeName', value);
  /// The name of table where the asset resides.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `tableName: string`.
  Future<String> get tableName => $target.$get<String>('tableName');
  /// Writes [value] to [tableName].
  Future<void> setTableName(String value) => $target.$set('tableName', value);
  /// The Primary key of the rdb table where the asset resides.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `primaryKey: commonType.ValuesBucket`.
  Future<OhosTarget> get primaryKey => $target.$get<OhosTarget>('primaryKey');
  /// Writes [value] to [primaryKey].
  Future<void> setPrimaryKey(Map<String, Object?> value) => $target.$set('primaryKey', value);
  /// The field(column) name of the rdb table where the asset resides.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `field: string`.
  Future<String> get field => $target.$get<String>('field');
  /// Writes [value] to [field].
  Future<void> setField(String value) => $target.$set('field', value);
  /// Name of the asset to be bound. When the column type is Assets, this field refers to the asset name of
  /// one of the assets.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `assetName: string`.
  Future<String> get assetName => $target.$get<String>('assetName');
  /// Writes [value] to [assetName].
  Future<void> setAssetName(String value) => $target.$set('assetName', value);
}

/// The response of save.
/// Contains the parameter information of the save object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
extension type const OhosSaveSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSaveSuccessResponse].
  const OhosSaveSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSaveSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SaveSuccessResponse` record from its named fields for use in SDK calls.
  OhosSaveSuccessResponse.options({required String sessionId, required num version, required String deviceId}) : this(OhosTarget.record({'sessionId': sessionId, 'version': version, 'deviceId': deviceId}));
  /// sessionId of saved object
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Writes [value] to [sessionId].
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
  /// version of saved object, can compare with DistributedObject.__version
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `version: number`.
  Future<num> get version => $target.$get<num>('version');
  /// Writes [value] to [version].
  Future<void> setVersion(num value) => $target.$set('version', value);
  /// deviceid that data saved
  /// data is "local", means save in local device
  /// otherwise, means the deviceId of others device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
}

/// The response of revokeSave.
/// Contains the sessionId of the changed object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
extension type const OhosRevokeSaveSuccessResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRevokeSaveSuccessResponse].
  const OhosRevokeSaveSuccessResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRevokeSaveSuccessResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RevokeSaveSuccessResponse` record from its named fields for use in SDK calls.
  OhosRevokeSaveSuccessResponse.options({required String sessionId}) : this(OhosTarget.record({'sessionId': sessionId}));
  /// The sessionId of the changed object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `sessionId: string`.
  Future<String> get sessionId => $target.$get<String>('sessionId');
  /// Writes [value] to [sessionId].
  Future<void> setSessionId(String value) => $target.$set('sessionId', value);
}

/// Indicates the observer of object data changed.
///
/// - `sessionId` — The sessionId of the changed object.
/// - `fields` — Property names of changed data.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
///
/// ArkTS: `type DataObserver = (sessionId: string, fields: Array<string>) => void`.
typedef OhosDataObserver = OhosCallable;

/// Indicates the observer of object status changed.
///
/// - `sessionId` — The sessionId of the changed object.
/// - `networkId` — The networkId of the changed device.
/// - `status` — 'online' The object became online on the device and data can be synced to the device;
/// 'offline' The object became offline on the device and the object can not sync any data;
/// 'restored' The object restored success.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
///
/// ArkTS: `type StatusObserver = (sessionId: string, networkId: string, status: string) => void`.
typedef OhosStatusObserver = OhosCallable;

/// Defines a callback used to return the asset sync progress.
///
/// - `sessionId` — Session ID of the observed object.
/// - `progress` — Asset sync progress. The value range is -1 to 100, where
///
/// 100 indicates that the asset sync is complete and -1 indicates that the asset sync failed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
///
/// ArkTS: `type ProgressObserver = (sessionId: string, progress: number) => void`.
typedef OhosProgressObserver = OhosCallable;

/// Object create by `createDistributedObject`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.distributedDataObject.DataObject
extension type const OhosDistributedObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDistributedObject].
  const OhosDistributedObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDistributedObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Change object session
  ///
  /// - `sessionId` — sessionId The sessionId to be joined, if empty, leave all session.
  ///
  /// Returns: Return a result of function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.DataObject.setSessionId
  ///
  /// ArkTS: `setSessionId(sessionId?: string): boolean`.
  Future<bool> setSessionId([String? sessionId]) => $target.$call<bool>('setSessionId', [sessionId ?? ohosOmitted]);
  /// On watch of change
  ///
  /// - `type$` — Event type, fixed as 'change', indicates data change.
  /// - `callback` — Indicates the observer of object data changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {Array&lt;string&gt;} fields - Attribute names of changed data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.DataObject.on
  ///
  /// ArkTS: `on(type: 'change', callback: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// On watch of status
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — Indicates the observer of object status changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {string} networkId - NetworkId of the changed device.
  /// {string} status
  /// 'online' The object became online on the device and data can be synced to the device.
  /// 'offline' The object became offline on the device and the object can not sync any data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.DataObject.on
  ///
  /// ArkTS: `on(type: 'status', callback: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Off watch of change
  ///
  /// - `type$` — Event type, fixed as 'change', indicates data change.
  /// - `callback` — Indicates the observer of object data changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {Array&lt;string&gt;} fields - Attribute names of changed data.
  /// callback If not null, off the callback, if undefined, off all callbacks.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.DataObject.off
  ///
  /// ArkTS: `off(type: 'change', callback?: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Off watch of status
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — Indicates the observer of object status changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {string} networkId - NetworkId of the changed device.
  /// {string} status
  /// 'online' The object became online on the device and data can be synced to the device.
  /// 'offline' The object became offline on the device and the object can not sync any data.
  /// callback If not null, off the callback, if undefined, off all callbacks.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.distributedDataObject.DataObject.off
  ///
  /// ArkTS: `off(type: 'status', callback?: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Object create by `create`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
extension type const OhosDataObject._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataObject].
  const OhosDataObject(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataObject.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Change object session.
  ///
  /// - `sessionId` — sessionId The sessionId to be joined, if empty, leave all session.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  /// 2. The sessionId allows only letters, digits, and underscores(_), and cannot exceed 128 in length.
  /// - 15400001 - Failed to create the in-memory database.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `setSessionId(sessionId?: string): Promise<void>`.
  Future<void> setSessionId([String? sessionId]) => $target.$call<void>('setSessionId', [sessionId ?? ohosOmitted]);
  /// Change object session.
  ///
  /// - `sessionId` — sessionId The sessionId to be joined, if empty, leave all session.
  /// - `callback` — The callback of setSessionId.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  /// 2. The sessionId allows only letters, digits, and underscores(_), and cannot exceed 128 in length.
  /// - 15400001 - Failed to create the in-memory database.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `setSessionId(sessionId: string, callback: AsyncCallback<void>): void`.
  Future<void> setSessionId2(String sessionId, OhosCallable callback) => $target.$call<void>('setSessionId', [sessionId, ohosCompletion(callback)]);
  /// Leave all session.
  ///
  /// - `callback` — The callback of setSessionId.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Incorrect parameter types.
  /// - 15400001 - Failed to create the in-memory database.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `setSessionId(callback: AsyncCallback<void>): void`.
  Future<void> setSessionId3(OhosCallable callback) => $target.$call<void>('setSessionId', [ohosCompletion(callback)]);
  /// On watch of change.
  ///
  /// - `type$` — event type, fixed as 'change', indicates data change.
  /// - `callback` — indicates the observer of object data changed.
  /// {string} sessionId - the sessionId of the changed object.
  /// {Array&lt;string&gt;} fields - Attribute names of changed data.
  /// sessionId The sessionId of the changed object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `on(type: 'change', callback: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// On watch of status.
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — indicates the observer of object status changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {string} networkId - NetworkId of the changed device.
  /// {string} status
  /// 'online' The object became online on the device and data can be synced to the device.
  /// 'offline' The object became offline on the device and the object can not sync any data.
  /// 'restored' The object restored success.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `on(type: 'status', callback: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// On watch of change.
  ///
  /// - `type$` — Event type, fixed as 'change', indicates data change.
  /// - `callback` — The observer of object data changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `on(type: 'change', callback: DataObserver): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// On watch of status.
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — The observer of object status changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `on(type: 'status', callback: StatusObserver): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// On watch of progress.
  ///
  /// - `type$` — Event type, fixed as 'progressChanged', indicates the progress of asset sync
  ///
  /// in object.
  /// - `callback` — The observer of progress of asset sync.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `on(type: 'progressChanged', callback: ProgressObserver): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Off watch of change.
  ///
  /// - `type$` — Event type, fixed as 'change', indicates data change.
  /// - `callback` — indicates the observer of object data changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {Array&lt;string&gt;} fields - Attribute names of changed data.
  /// callback If not null, off the callback, if undefined, off all callbacks.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `off(type: 'change', callback?: (sessionId: string, fields: Array<string>) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Off watch of status.
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — Indicates the observer of object status changed.
  /// {string} sessionId - The sessionId of the changed object.
  /// {string} networkId - NetworkId of the changed device.
  /// {string} status
  /// 'online' The object became online on the device and data can be synced to the device.
  /// 'offline' The object became offline on the device and the object can not sync any data.
  /// callback If not null, off the callback, if undefined, off all callbacks.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `off(type: 'status', callback?: (sessionId: string, networkId: string, status: 'online' | 'offline') => void): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Off watch of change.
  ///
  /// - `type$` — Event type, fixed as 'change', indicates data change.
  /// - `callback` — The observer of object data changed, if not null, off the callback, if undefined, off all callbacks.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `off(type: 'change', callback?: DataObserver): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Off watch of status.
  ///
  /// - `type$` — Event type, fixed as 'status', indicates the online and offline of the object.
  /// - `callback` — The observer of object status changed, if not null, off the callback, if undefined, off all callbacks.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `off(type: 'status', callback?: StatusObserver): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Off watch of process.
  ///
  /// - `type$` — Event type, fixed as 'progressChanged', indicates the progress of asset sync
  ///
  /// in object.
  /// - `callback` — The observer of object status changed, if not null, off the callback, if
  ///
  /// undefined, off all callbacks.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `off(type: 'progressChanged', callback?: ProgressObserver): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Save object, after save object data successfully, the object data will not release when app existed,
  /// and resume data on saved device after app existed.
  /// the saved data secure level is S0, it is not safe, can only save public data, if there is privacy data,
  /// you should encrypt it.
  /// The saved data will be released when
  /// 1. saved after 24h.
  /// 2. app uninstalled.
  /// 3. after resume data success, system will auto delete the saved data.
  ///
  /// - `deviceId` — Indicates the device that will resume the object data.
  ///
  /// Returns: {SaveSuccessResponse}: The response of save.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `save(deviceId: string): Promise<SaveSuccessResponse>`.
  Future<OhosSaveSuccessResponse> save(String deviceId) => $target.$call<OhosSaveSuccessResponse>('save', [deviceId]);
  /// Save object, after save object data successfully, the object data will not release when app existed,
  /// and resume data on saved device after app existed.
  /// the saved data secure level is S0, it is not safe, can only save public data, if there is privacy data,
  /// you should encrypt it
  /// The saved data will be released when
  /// 1. saved after 24h.
  /// 2. app uninstalled.
  /// 3. after resume data success, system will auto delete the saved data.
  ///
  /// - `deviceId` — Indicates the device that will resume the object data.
  /// - `callback` — {SaveSuccessResponse}: The response of save.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `save(deviceId: string, callback: AsyncCallback<SaveSuccessResponse>): void`.
  Future<void> save2(String deviceId, OhosCallable callback) => $target.$call<void>('save', [deviceId, ohosCompletion(callback)]);
  /// Revoke save object, delete saved object immediately, if object is saved in local device,
  /// it will delete saved data on all trusted device.
  /// if object is saved in other device, it will delete data in local device.
  ///
  /// Returns: {RevokeSaveSuccessResponse}: The response of revokeSave.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `revokeSave(): Promise<RevokeSaveSuccessResponse>`.
  Future<OhosRevokeSaveSuccessResponse> revokeSave() => $target.$call<OhosRevokeSaveSuccessResponse>('revokeSave', []);
  /// Revoke save object, delete saved object immediately, if object is saved in local device,
  /// it will delete saved data on all trusted device.
  /// if object is saved in other device, it will delete data in local device.
  ///
  /// - `callback` — {RevokeSaveSuccessResponse}: The response of revokeSave.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `revokeSave(callback: AsyncCallback<RevokeSaveSuccessResponse>): void`.
  Future<void> revokeSave2(OhosCallable callback) => $target.$call<void>('revokeSave', [ohosCompletion(callback)]);
  /// Bind an Asset of a distributed object to an asset in rdb that points to the same asset file, which means that
  /// both assets have the same uri.
  ///
  /// - `assetKey` — Indicates the key of the asset type in Object.
  /// - `bindInfo` — Indicates the information of the asset in RelationalStore.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `bindAssetStore(assetKey: string, bindInfo: BindInfo): Promise<void>`.
  Future<void> bindAssetStore(String assetKey, OhosBindInfo bindInfo) => $target.$call<void>('bindAssetStore', [assetKey, bindInfo]);
  /// Bind an Asset of a distributed object to an asset in rdb that points to the same asset file, which means that
  /// both assets have the same uri.
  ///
  /// - `assetKey` — Indicates the key of the asset type in Object.
  /// - `bindInfo` — Indicates the information of the asset in RelationalStore.
  /// - `callback` — The callback of bindAssetStore.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `bindAssetStore(assetKey: string, bindInfo: BindInfo, callback: AsyncCallback<void>): void`.
  Future<void> bindAssetStore2(String assetKey, OhosBindInfo bindInfo, OhosCallable callback) => $target.$call<void>('bindAssetStore', [assetKey, bindInfo, ohosCompletion(callback)]);
  /// Mark an attribute of a distributed object as an asset type. This interface must be called before setSessionId.
  ///
  /// - `assetKey` — Indicates the key of the asset type in Object.
  /// - `uri` — Indicates the uri of asset.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 15400002 - Parameter error. Possible causes:
  /// 1. The assetKey is invalid, such as "";
  /// 2. The uri is invalid, such as "".
  /// - 15400003 - The sessionId of the distributed object has been set.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `setAsset(assetKey: string, uri: string): Promise<void>`.
  Future<void> setAsset(String assetKey, String uri) => $target.$call<void>('setAsset', [assetKey, uri]);
  /// Marks an attribute of a distributed object as an asset array type. This interface must be called before setSessionId.
  ///
  /// - `assetsKey` — Indicates the key of the asset type in Object.
  /// - `uris` — Indicates the uri array of asset.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 15400002 - Parameter error. Possible causes:
  /// 1. The assetsKey is invalid, such as "";
  /// 2. The uris is invalid, such as the length of uris is more than 50.
  /// - 15400003 - The sessionId of the distributed object has been set.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataObject.DistributedObject`.
  ///
  /// ArkTS: `setAssets(assetsKey: string, uris: Array<string>): Promise<void>`.
  Future<void> setAssets(String assetsKey, List<String> uris) => $target.$call<void>('setAssets', [assetsKey, uris]);
}

/// The named SDK exports of `@ohos.data.distributedDataObject`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.distributedDataObject`.
const exports = OhosExports(OhosTarget.module('@ohos.data.distributedDataObject'));

/// Entry point for `@ohos.data.distributedDataObject`.
const api = OhosDistributedDataObject(OhosTarget.module('@ohos.data.distributedDataObject', ['default']));
