// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFetchResponse(OhosTarget $target) implements OhosTarget {
  OhosFetchResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFetchResponse.options({required num code, required Object? data, required Object? headers}) : this(OhosTarget.record({'code': code, 'data': data, 'headers': headers}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
  Future<Object?> get headers => $target.$get<Object?>('headers');
  Future<void> setHeaders(Object? value) => $target.$set('headers', value);
}

extension type const OhosFetch(OhosTarget $target) implements OhosTarget {
  OhosFetch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosFetchClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFetch> construct() => $target.$new<OhosFetch>([]);
  /// ArkTS: `static fetch(options: { url: string; data?: string | object; header?: Object; method?: string; responseType?: string; success?: (data: FetchResponse) => void; fail?: (data: any, code: number) => void; complete?: () => void; }): void`.
  Future<void> fetch(Map<String, Object?> options) => $target.$call<void>('fetch', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.fetch'));

const api = OhosFetchClass(OhosTarget.module('@system.fetch', ['default']));
