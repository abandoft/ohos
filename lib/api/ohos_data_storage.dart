// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStorage(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getStorageSync(path: string): Storage`.
  Future<OhosStorage2> getStorageSync(String path) => $target.$call<OhosStorage2>('getStorageSync', [path]);
  /// ArkTS: `function getStorage(path: string): Promise<Storage>`.
  Future<OhosStorage2> getStorage(String path) => $target.$call<OhosStorage2>('getStorage', [path]);
  /// ArkTS: `function getStorage(path: string, callback: AsyncCallback<Storage>): void`.
  Future<void> getStorage2(String path, OhosCallable callback) => $target.$call<void>('getStorage', [path, ohosCompletion(callback)]);
  /// ArkTS: `function deleteStorageSync(path: string): void`.
  Future<void> deleteStorageSync(String path) => $target.$call<void>('deleteStorageSync', [path]);
  /// ArkTS: `function deleteStorage(path: string): Promise<void>`.
  Future<void> deleteStorage(String path) => $target.$call<void>('deleteStorage', [path]);
  /// ArkTS: `function deleteStorage(path: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteStorage2(String path, OhosCallable callback) => $target.$call<void>('deleteStorage', [path, ohosCompletion(callback)]);
  /// ArkTS: `function removeStorageFromCacheSync(path: string): void`.
  Future<void> removeStorageFromCacheSync(String path) => $target.$call<void>('removeStorageFromCacheSync', [path]);
  /// ArkTS: `function removeStorageFromCache(path: string): Promise<void>`.
  Future<void> removeStorageFromCache(String path) => $target.$call<void>('removeStorageFromCache', [path]);
  /// ArkTS: `function removeStorageFromCache(path: string, callback: AsyncCallback<void>): void`.
  Future<void> removeStorageFromCache2(String path, OhosCallable callback) => $target.$call<void>('removeStorageFromCache', [path, ohosCompletion(callback)]);
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
}

extension type const OhosStorage2(OhosTarget $target) implements OhosTarget {
  OhosStorage2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSync(key: string, defValue: ValueType): ValueType`.
  Future<Object?> getSync(String key, Object? defValue) => $target.$call<Object?>('getSync', [key, defValue]);
  /// ArkTS: `get(key: string, defValue: ValueType): Promise<ValueType>`.
  Future<Object?> get$(String key, Object? defValue) => $target.$call<Object?>('get', [key, defValue]);
  /// ArkTS: `get(key: string, defValue: ValueType, callback: AsyncCallback<ValueType>): void`.
  Future<void> get$2(String key, Object? defValue, OhosCallable callback) => $target.$call<void>('get', [key, defValue, ohosCompletion(callback)]);
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `has(key: string, callback: AsyncCallback<boolean>): boolean`.
  Future<bool> has2(String key, OhosCallable callback) => $target.$call<bool>('has', [key, callback]);
  /// ArkTS: `putSync(key: string, value: ValueType): void`.
  Future<void> putSync(String key, Object? value) => $target.$call<void>('putSync', [key, value]);
  /// ArkTS: `put(key: string, value: ValueType): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// ArkTS: `put(key: string, value: ValueType, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'change', callback: Callback<StorageObserver>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'change', callback: Callback<StorageObserver>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
}

typedef OhosValueType = Object?;

extension type const OhosStorageObserver(OhosTarget $target) implements OhosTarget {
  OhosStorageObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStorageObserver.options({required String key}) : this(OhosTarget.record({'key': key}));
  Future<String> get key => $target.$get<String>('key');
  Future<void> setKey(String value) => $target.$set('key', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.storage'));

const api = OhosStorage(OhosTarget.module('@ohos.data.storage', ['default']));
