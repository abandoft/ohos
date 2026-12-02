// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDataShare(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createDataProxyHandle(): Promise<DataProxyHandle>`.
  Future<OhosDataProxyHandle> createDataProxyHandle() => $target.$call<OhosDataProxyHandle>('createDataProxyHandle', []);
  OhosChangeTypeValues get ChangeType => OhosChangeTypeValues($target.$child('ChangeType'));
  OhosDataProxyErrorCodeValues get DataProxyErrorCode => OhosDataProxyErrorCodeValues($target.$child('DataProxyErrorCode'));
  OhosDataProxyTypeValues get DataProxyType => OhosDataProxyTypeValues($target.$child('DataProxyType'));
}

abstract final class OhosChangeType {
  static const INSERT = 0;
}

extension type const OhosChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get INSERT => OhosChangeType.INSERT;
  Future<Object?> get DELETE => $target.$get<Object?>('DELETE');
  Future<Object?> get UPDATE => $target.$get<Object?>('UPDATE');
}

extension type const OhosProxyData(OhosTarget $target) implements OhosTarget {
  OhosProxyData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProxyData.options({required String uri, Object? value, List<String>? allowList}) : this(OhosTarget.record({'uri': uri, if (value != null) 'value': value, if (allowList != null) 'allowList': allowList}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<List<String>?> get allowList => $target.$getOptional<List<String>?>('allowList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAllowList(List<String>? value) => $target.$set('allowList', value);
}

extension type const OhosDataProxyChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosDataProxyChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataProxyChangeInfo.options({required num type$, required String uri, required Object? value}) : this(OhosTarget.record({'type': type$, 'uri': uri, 'value': value}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

abstract final class OhosDataProxyErrorCode {
  static const SUCCESS = 0;
  static const URI_NOT_EXIST = 1;
  static const NO_PERMISSION = 2;
  static const OVER_LIMIT = 3;
}

extension type const OhosDataProxyErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosDataProxyErrorCode.SUCCESS;
  num get URI_NOT_EXIST => OhosDataProxyErrorCode.URI_NOT_EXIST;
  num get NO_PERMISSION => OhosDataProxyErrorCode.NO_PERMISSION;
  num get OVER_LIMIT => OhosDataProxyErrorCode.OVER_LIMIT;
}

extension type const OhosDataProxyResult(OhosTarget $target) implements OhosTarget {
  OhosDataProxyResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataProxyResult.options({required String uri, required num result}) : this(OhosTarget.record({'uri': uri, 'result': result}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
}

extension type const OhosDataProxyGetResult(OhosTarget $target) implements OhosTarget {
  OhosDataProxyGetResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataProxyGetResult.options({required String uri, required num result, required Object? value, required List<String>? allowList}) : this(OhosTarget.record({'uri': uri, 'result': result, 'value': value, 'allowList': allowList}));
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<num> get result => $target.$get<num>('result');
  Future<void> setResult(num value) => $target.$set('result', value);
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<List<String>?> get allowList => $target.$get<List<String>?>('allowList', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAllowList(List<String>? value) => $target.$set('allowList', value);
}

abstract final class OhosDataProxyType {
  static const SHARED_CONFIG = 0;
}

extension type const OhosDataProxyTypeValues(OhosTarget $target) implements OhosTarget {
  num get SHARED_CONFIG => OhosDataProxyType.SHARED_CONFIG;
}

extension type const OhosDataProxyConfig(OhosTarget $target) implements OhosTarget {
  OhosDataProxyConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataProxyConfig.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosDataProxyHandle(OhosTarget $target) implements OhosTarget {
  OhosDataProxyHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(event: 'dataChange', uris: string[], config: DataProxyConfig, callback: AsyncCallback<DataProxyChangeInfo[]>): DataProxyResult[]`.
  Future<List<OhosDataProxyResult>> on$(String event, List<String> uris, OhosDataProxyConfig config, OhosCallable callback) => $target.$subscribe<List<OhosDataProxyResult>>('on', [event, uris, config, callback], 'off', [0, 1, 2, 3], 3, (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// ArkTS: `off(event: 'dataChange', uris: string[], config: DataProxyConfig, callback?: AsyncCallback<DataProxyChangeInfo[]>): DataProxyResult[]`.
  Future<List<OhosDataProxyResult>> off(String event, List<String> uris, OhosDataProxyConfig config, [OhosCallable? callback]) => $target.$call<List<OhosDataProxyResult>>('off', [event, uris, config, callback ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// ArkTS: `publish(data: ProxyData[], config: DataProxyConfig): Promise<DataProxyResult[]>`.
  Future<List<OhosDataProxyResult>> publish(List<OhosProxyData> data, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyResult>>('publish', [data, config], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// ArkTS: `delete(uris: string[], config: DataProxyConfig): Promise<DataProxyResult[]>`.
  Future<List<OhosDataProxyResult>> delete(List<String> uris, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyResult>>('delete', [uris, config], (v) => (v as List).map((item) => item as OhosDataProxyResult).toList());
  /// ArkTS: `get(uris: string[], config: DataProxyConfig): Promise<DataProxyGetResult[]>`.
  Future<List<OhosDataProxyGetResult>> get$(List<String> uris, OhosDataProxyConfig config) => $target.$call<List<OhosDataProxyGetResult>>('get', [uris, config], (v) => (v as List).map((item) => item as OhosDataProxyGetResult).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.dataShare'));

const api = OhosDataShare(OhosTarget.module('@ohos.data.dataShare', ['default']));
