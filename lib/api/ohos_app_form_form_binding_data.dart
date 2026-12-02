// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFormBindingData(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createFormBindingData(obj?: Object | string): FormBindingData`.
  Future<OhosFormBindingData2> createFormBindingData([Object? obj = ohosOmitted]) => $target.$call<OhosFormBindingData2>('createFormBindingData', [obj]);
}

extension type const OhosFormBindingData2(OhosTarget $target) implements OhosTarget {
  OhosFormBindingData2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormBindingData2.options({required Object? data, List<OhosProxyData>? proxies}) : this(OhosTarget.record({'data': data, if (proxies != null) 'proxies': proxies}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<List<OhosProxyData>?> get proxies => $target.$getOptional<List<OhosProxyData>?>('proxies', (v) => v == null ? null : (v as List).map((item) => item as OhosProxyData).toList());
  Future<void> setProxies(List<OhosProxyData>? value) => $target.$set('proxies', value);
}

extension type const OhosProxyData(OhosTarget $target) implements OhosTarget {
  OhosProxyData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProxyData.options({required String key, String? subscriberId}) : this(OhosTarget.record({'key': key, if (subscriberId != null) 'subscriberId': subscriberId}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String?> get subscriberId => $target.$getOptional<String?>('subscriberId');
  Future<void> setSubscriberId(String? value) => $target.$set('subscriberId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.form.formBindingData'));

const api = OhosFormBindingData(OhosTarget.module('@ohos.app.form.formBindingData', ['default']));
