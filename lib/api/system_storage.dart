// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosGetStorageOptions(OhosTarget $target) implements OhosTarget {
  OhosGetStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetStorageOptions.options({required String key, String? default$, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, if (default$ != null) 'default': default$, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String?> get default$ => $target.$getOptional<String?>('default');
  Future<void> setDefault$(String? value) => $target.$set('default', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosSetStorageOptions(OhosTarget $target) implements OhosTarget {
  OhosSetStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSetStorageOptions.options({required String key, required String value, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, 'value': value, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosClearStorageOptions(OhosTarget $target) implements OhosTarget {
  OhosClearStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosClearStorageOptions.options({OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosDeleteStorageOptions(OhosTarget $target) implements OhosTarget {
  OhosDeleteStorageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeleteStorageOptions.options({required String key, OhosCallable? success, OhosCallable? fail, OhosCallable? complete}) : this(OhosTarget.record({'key': key, if (success != null) 'success': success, if (fail != null) 'fail': fail, if (complete != null) 'complete': complete}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
  Future<OhosTarget?> get success => $target.$getOptional<OhosTarget?>('success');
  Future<void> setSuccess(OhosCallable? value) => $target.$set('success', value);
  Future<OhosTarget?> get fail => $target.$getOptional<OhosTarget?>('fail');
  Future<void> setFail(OhosCallable? value) => $target.$set('fail', value);
  Future<OhosTarget?> get complete => $target.$getOptional<OhosTarget?>('complete');
  Future<void> setComplete(OhosCallable? value) => $target.$set('complete', value);
}

extension type const OhosStorage(OhosTarget $target) implements OhosTarget {
  OhosStorage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosStorageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosStorage> construct() => $target.$new<OhosStorage>([]);
  /// ArkTS: `static get(options: GetStorageOptions): void`.
  Future<void> get$(OhosGetStorageOptions options) => $target.$call<void>('get', [options]);
  /// ArkTS: `static set(options: SetStorageOptions): void`.
  Future<void> set$(OhosSetStorageOptions options) => $target.$call<void>('set', [options]);
  /// ArkTS: `static clear(options?: ClearStorageOptions): void`.
  Future<void> clear([OhosClearStorageOptions? options]) => $target.$call<void>('clear', [options ?? ohosOmitted]);
  /// ArkTS: `static delete(options: DeleteStorageOptions): void`.
  Future<void> delete(OhosDeleteStorageOptions options) => $target.$call<void>('delete', [options]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@system.storage'));

const api = OhosStorageClass(OhosTarget.module('@system.storage', ['default']));
