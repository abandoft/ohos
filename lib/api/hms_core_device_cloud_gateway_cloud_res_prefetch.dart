// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudResPrefetch(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function registerPrefetchTask(options: PrefetchOptions): void`.
  Future<void> registerPrefetchTask(OhosPrefetchOptions options) => $target.$call<void>('registerPrefetchTask', [options]);
  /// ArkTS: `function getPrefetchResult(mode: PrefetchMode): Promise<PrefetchResult>`.
  Future<OhosPrefetchResult> getPrefetchResult(num mode) => $target.$call<OhosPrefetchResult>('getPrefetchResult', [mode]);
  /// ArkTS: `function getPrefetchResult(mode: PrefetchMode, callback: AsyncCallback<PrefetchResult>): void`.
  Future<void> getPrefetchResult2(num mode, OhosCallable callback) => $target.$call<void>('getPrefetchResult', [mode, ohosCompletion(callback)]);
  OhosPrefetchModeValues get PrefetchMode => OhosPrefetchModeValues($target.$child('PrefetchMode'));
}

extension type const OhosPrefetchOptions(OhosTarget $target) implements OhosTarget {
  OhosPrefetchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefetchOptions.options({String? token, Object? params}) : this(OhosTarget.record({if (token != null) 'token': token, if (params != null) 'params': params}));
  Future<String?> get token => $target.$getOptional<String?>('token');
  Future<void> setToken(String? value) => $target.$set('token', value);
  Future<Object?> get params => $target.$getOptional<Object?>('params');
  Future<void> setParams(Object? value) => $target.$set('params', value);
}

abstract final class OhosPrefetchMode {
  static const INSTALL_PREFETCH = 1;
  static const PERIODIC_PREFETCH = 2;
}

extension type const OhosPrefetchModeValues(OhosTarget $target) implements OhosTarget {
  num get INSTALL_PREFETCH => OhosPrefetchMode.INSTALL_PREFETCH;
  num get PERIODIC_PREFETCH => OhosPrefetchMode.PERIODIC_PREFETCH;
}

extension type const OhosPrefetchResult(OhosTarget $target) implements OhosTarget {
  OhosPrefetchResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrefetchResult.options({required Object? result, required DateTime timestamp, required String token}) : this(OhosTarget.record({'result': result, 'timestamp': timestamp, 'token': token}));
  Future<Object?> get result => $target.$get<Object?>('result');
  Future<void> setResult(Object? value) => $target.$set('result', value);
  Future<DateTime> get timestamp => $target.$get<DateTime>('timestamp');
  Future<void> setTimestamp(DateTime value) => $target.$set('timestamp', value);
  Future<String> get token => $target.$get<String>('token');
  Future<void> setToken(String value) => $target.$set('token', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch'));

const api = OhosCloudResPrefetch(OhosTarget.module('@hms.core.deviceCloudGateway.cloudResPrefetch', ['default']));
