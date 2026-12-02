// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.dataShare` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the dataShare capability for consumer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataShare._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataShare].
  const OhosDataShare(OhosTarget $target) : this._($target);
  /// Obtains the data proxy handle, which can be used to subscribe, publish, and access globally shared data.
  ///
  /// Returns: Handle used for the data proxy operations.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function createDataProxyHandle(): Promise<DataProxyHandle>`.
  Future<OhosDataProxyHandle> createDataProxyHandle() => $target.$call<OhosDataProxyHandle>('createDataProxyHandle', []);
  /// Enumerates the data change types.
  ///
  /// Accesses the SDK members of [OhosChangeTypeValues].
  OhosChangeTypeValues get ChangeType => OhosChangeTypeValues($target.$child('ChangeType'));
  /// Enumeration of data proxy operation error codes.
  ///
  /// Accesses the SDK members of [OhosDataProxyErrorCodeValues].
  OhosDataProxyErrorCodeValues get DataProxyErrorCode => OhosDataProxyErrorCodeValues($target.$child('DataProxyErrorCode'));
  /// Enumeration of data proxy types.
  ///
  /// Accesses the SDK members of [OhosDataProxyTypeValues].
  OhosDataProxyTypeValues get DataProxyType => OhosDataProxyTypeValues($target.$child('DataProxyType'));
}

/// Enumerates the data change types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
abstract final class OhosChangeType {
  /// Data inserted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const INSERT = 0;
}

/// Accesses the values of [OhosChangeType] through its SDK namespace.
extension type const OhosChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChangeTypeValues].
  const OhosChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChangeType.INSERT].
  num get INSERT => OhosChangeType.INSERT;
  /// Data deleted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  Future<Object?> get DELETE => $target.$get<Object?>('DELETE');
  /// Data updated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  Future<Object?> get UPDATE => $target.$get<Object?>('UPDATE');
}

/// Specifies the proxy data structure.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosProxyData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyData].
  const OhosProxyData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProxyData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProxyData` record from its named fields for use in SDK calls.
  OhosProxyData.options({required String uri, Object? value, List<String>? allowList}) : this(OhosTarget.record({'uri': uri, if (value != null) 'value': value, if (allowList != null) 'allowList': allowList}));
  /// URI for proxy data that uniquely identifies a proxy data item. Maximum length 256 bytes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Value of the proxy data. Maximum length 4096 bytes.
  /// When the proxy data is first published, if it is not filled in, it is set to an empty string by default.
  /// When updating the proxy data, if it is not filled in, the value of the proxy data is not updated.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `value?: ValueType`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// List of applications that are allowed to subscribe and read proxy data. The maximum length of the list is 256.
  /// Uses appId to represent the allowed application.
  /// When the proxy data is first published, if it is not filled in, it defaults to an empty array.
  /// When updating the proxy data, if it is not filled in, the allowList of the proxy data is not updated.
  /// An empty allowList array indicates that only the publisher can access the data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `allowList?: string[]`.
  Future<List<String>?> get allowList => $target.$getOptional<List<String>?>('allowList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [allowList].
  Future<void> setAllowList(List<String>? value) => $target.$set('allowList', value);
}

/// Structure that describes the info of the proxy data changed.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataProxyChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyChangeInfo].
  const OhosDataProxyChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataProxyChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataProxyChangeInfo` record from its named fields for use in SDK calls.
  OhosDataProxyChangeInfo.options({required num type$, required String uri, required Object? value}) : this(OhosTarget.record({'type': type$, 'uri': uri, 'value': value}));
  /// Type of the data changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: ChangeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// URI of the data changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Value of the data changed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `value: ValueType`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Enumeration of data proxy operation error codes.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
abstract final class OhosDataProxyErrorCode {
  /// Operation successful.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const SUCCESS = 0;
  /// URI format is incorrect or does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const URI_NOT_EXIST = 1;
  /// Do not have permission to perform this operation on this URI.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const NO_PERMISSION = 2;
  /// Exceeds the upper limit of the number of data records.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const OVER_LIMIT = 3;
}

/// Accesses the values of [OhosDataProxyErrorCode] through its SDK namespace.
extension type const OhosDataProxyErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyErrorCodeValues].
  const OhosDataProxyErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataProxyErrorCode.SUCCESS].
  num get SUCCESS => OhosDataProxyErrorCode.SUCCESS;
  /// The SDK value [OhosDataProxyErrorCode.URI_NOT_EXIST].
  num get URI_NOT_EXIST => OhosDataProxyErrorCode.URI_NOT_EXIST;
  /// The SDK value [OhosDataProxyErrorCode.NO_PERMISSION].
  num get NO_PERMISSION => OhosDataProxyErrorCode.NO_PERMISSION;
  /// The SDK value [OhosDataProxyErrorCode.OVER_LIMIT].
  num get OVER_LIMIT => OhosDataProxyErrorCode.OVER_LIMIT;
}

/// Structure that indicates the result of a single data proxy operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataProxyResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyResult].
  const OhosDataProxyResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataProxyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataProxyResult` record from its named fields for use in SDK calls.
  OhosDataProxyResult.options({required String uri, required num result}) : this(OhosTarget.record({'uri': uri, 'result': result}));
  /// URI of the data being operated on.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Error code of the operation result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `result: DataProxyErrorCode`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
}

/// Structure that indicates the result of a single getting operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataProxyGetResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyGetResult].
  const OhosDataProxyGetResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataProxyGetResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataProxyGetResult` record from its named fields for use in SDK calls.
  OhosDataProxyGetResult.options({required String uri, required num result, required Object? value, required List<String>? allowList}) : this(OhosTarget.record({'uri': uri, 'result': result, 'value': value, 'allowList': allowList}));
  /// URI of the data being operated on.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Error code of the operation result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `result: DataProxyErrorCode`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// If the getting operation is successful, it is the value of the proxy data,
  /// if the getting operation is failed, it is undefined.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `value: ValueType | undefined`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// If the getting operation is successful, it is the allowList of the proxy data,
  /// if the getting operation is failed, it is undefined.
  /// Only the publisher can obtain the allowList. Other applications can only obtain the value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `allowList: string[] | undefined`.
  Future<List<String>?> get allowList => $target.$get<List<String>?>('allowList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [allowList].
  Future<void> setAllowList(List<String>? value) => $target.$set('allowList', value);
}

/// Enumeration of data proxy types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
abstract final class OhosDataProxyType {
  /// Indicates shared configuration between applications.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  static const SHARED_CONFIG = 0;
}

/// Accesses the values of [OhosDataProxyType] through its SDK namespace.
extension type const OhosDataProxyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyTypeValues].
  const OhosDataProxyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDataProxyType.SHARED_CONFIG].
  num get SHARED_CONFIG => OhosDataProxyType.SHARED_CONFIG;
}

/// Structure that indicates the configuration for data proxy operation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataProxyConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyConfig].
  const OhosDataProxyConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataProxyConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataProxyConfig` record from its named fields for use in SDK calls.
  OhosDataProxyConfig.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  /// Type of the data proxy operation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: DataProxyType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Handle for data proxy operations.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
///
/// Available only in the stage model.
extension type const OhosDataProxyHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataProxyHandle].
  const OhosDataProxyHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataProxyHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers observers to observe proxy data change specified by the given URIs.
  ///
  /// - `event` — Event type must be 'sharedDataChange'.
  /// - `uris` — Indicates the uris of the data to operate.
  /// - `config` — Indicates the configuration of the data proxy operation.
  /// - `callback` — The callback function when data changes.
  ///
  /// Returns: : The operation result.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  /// - 15700014 - The parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(event: 'dataChange', uris: string[], config: DataProxyConfig, callback: AsyncCallback<DataProxyChangeInfo[]>): DataProxyResult[]`.
  Future<List<OhosDataProxyResult>> on$(String event, List<String> uris, OhosDataProxyConfig config, OhosCallable callback) => $target.$subscribe<List<OhosDataProxyResult>>('on', [event, uris, config, callback], 'off', [0, 1, 2, 3], 3, (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// Deregisters observers to observe proxy data change specified by the given URIs.
  ///
  /// - `event` — Event type must be 'sharedDataChange'.
  /// - `uris` — Indicates the uris of the data to operate.
  /// - `config` — Indicates the configuration of the data proxy operation.
  /// - `callback` — The callback function when data changes.
  ///
  /// Returns: : The operation result.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  /// - 15700014 - The parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(event: 'dataChange', uris: string[], config: DataProxyConfig, callback?: AsyncCallback<DataProxyChangeInfo[]>): DataProxyResult[]`.
  Future<List<OhosDataProxyResult>> off(String event, List<String> uris, OhosDataProxyConfig config, [OhosCallable? callback]) => $target.$call<List<OhosDataProxyResult>>('off', [event, uris, config, callback ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// Publishes proxy data. The data that is published can be accessed by the publisher and the applications
  /// specified in the allowList.
  /// If the URI being published already exists, update the corresponding data.
  /// Only the publisher is allowed to update the data.
  ///
  /// - `data` — Indicates the data to create or update.
  /// - `config` — Indicates the configuration of the data proxy operation.
  ///
  /// Returns: : The operation result.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  /// - 15700014 - The parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `publish(data: ProxyData[], config: DataProxyConfig): Promise<DataProxyResult[]>`.
  Future<List<OhosDataProxyResult>> publish(List<OhosProxyData> data, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyResult>>('publish', [data, config], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// Deletes the proxy data specified by the URIs.
  /// Only the data publisher can delete the data.
  ///
  /// - `uris` — Indicates the uris of data to delete.
  /// - `config` — Indicates the configuration of the data proxy operation.
  ///
  /// Returns: : The operation result.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  /// - 15700014 - The parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `delete(uris: string[], config: DataProxyConfig): Promise<DataProxyResult[]>`.
  Future<List<OhosDataProxyResult>> delete(List<String> uris, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyResult>>('delete', [uris, config], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// Gets published data specified by the URIs.
  /// Only the publisher itself and applications in the allowList can get the data.
  ///
  /// - `uris` — Indicates the uris of data to get.
  /// - `config` — Indicates the configuration of the data proxy operation.
  ///
  /// Returns: : The operation result.
  ///
  /// SDK errors:
  /// - 15700000 - Inner error. Possible causes: The service is not ready or is being
  /// restarted abnormally.
  /// - 15700014 - The parameter format is incorrect or the value range is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.DataShare.Consumer`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `get(uris: string[], config: DataProxyConfig): Promise<DataProxyGetResult[]>`.
  Future<List<OhosDataProxyGetResult>> get$(List<String> uris, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyGetResult>>('get', [uris, config], (v) => (v as List).map((item) => item as OhosDataProxyGetResult).toList());
}

/// The named SDK exports of `@ohos.data.dataShare`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.dataShare`.
const exports = OhosExports(OhosTarget.module('@ohos.data.dataShare'));

/// Entry point for `@ohos.data.dataShare`.
const api = OhosDataShare(OhosTarget.module('@ohos.data.dataShare', ['default']));
