// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.storage` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to obtain and modify storage data.
///
/// Available since API 6.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.preferences.preferences
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
extension type const OhosStorage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorage].
  const OhosStorage(OhosTarget $target) : this._($target);
  /// Obtains a `Storage` instance matching a specified storage file name.
  ///
  /// The `references` instance loads all data of the storage file and
  /// resides in the memory. You can use removeStorageFromCache to remove the instance from the memory.
  ///
  /// - `path` — Indicates the path of storage file stored.
  ///
  /// Returns the `Storage` instance matching the specified storage file name.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.getPreferences
  ///
  /// ArkTS: `function getStorageSync(path: string): Storage`.
  Future<OhosStorage2> getStorageSync(String path) => $target.$call<OhosStorage2>('getStorageSync', [path]);
  /// Obtains a `Storage` instance matching a specified storage file name.
  ///
  /// The `references` instance loads all data of the storage file and
  /// resides in the memory. You can use removeStorageFromCache to remove the instance from the memory.
  ///
  /// - `path` — Indicates the path of storage file stored.
  ///
  /// Returns the `Storage` instance matching the specified storage file name.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.getPreferences
  ///
  /// ArkTS: `function getStorage(path: string): Promise<Storage>`.
  Future<OhosStorage2> getStorage(String path) => $target.$call<OhosStorage2>('getStorage', [path]);
  /// Obtains a `Storage` instance matching a specified storage file name.
  ///
  /// The `references` instance loads all data of the storage file and
  /// resides in the memory. You can use removeStorageFromCache to remove the instance from the memory.
  ///
  /// - `path` — Indicates the path of storage file stored.
  ///
  /// Returns the `Storage` instance matching the specified storage file name.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.getPreferences
  ///
  /// ArkTS: `function getStorage(path: string, callback: AsyncCallback<Storage>): void`.
  Future<void> getStorage2(String path, OhosCallable callback) => $target.$call<void>('getStorage', [path, ohosCompletion(callback)]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache which is performed by removeStorageFromCache and deletes the
  /// storage file.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.deletePreferences
  ///
  /// ArkTS: `function deleteStorageSync(path: string): void`.
  Future<void> deleteStorageSync(String path) => $target.$call<void>('deleteStorageSync', [path]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache which is performed by removeStorageFromCache and deletes the
  /// storage file.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.deletePreferences
  ///
  /// ArkTS: `function deleteStorage(path: string): Promise<void>`.
  Future<void> deleteStorage(String path) => $target.$call<void>('deleteStorage', [path]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache which is performed by removeStorageFromCache and deletes the
  /// storage file.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.deletePreferences
  ///
  /// ArkTS: `function deleteStorage(path: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteStorage2(String path, OhosCallable callback) => $target.$call<void>('deleteStorage', [path, ohosCompletion(callback)]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.removePreferencesFromCache
  ///
  /// ArkTS: `function removeStorageFromCacheSync(path: string): void`.
  Future<void> removeStorageFromCacheSync(String path) => $target.$call<void>('removeStorageFromCacheSync', [path]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.removePreferencesFromCache
  ///
  /// ArkTS: `function removeStorageFromCache(path: string): Promise<void>`.
  Future<void> removeStorageFromCache(String path) => $target.$call<void>('removeStorageFromCache', [path]);
  /// Deletes a `Storage` instance matching a specified storage file name
  /// from the cache.
  ///
  /// When deleting the `Storage` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, inconsistent data
  /// will occur.
  ///
  /// - `path` — Indicates the path of storage file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.removePreferencesFromCache
  ///
  /// ArkTS: `function removeStorageFromCache(path: string, callback: AsyncCallback<void>): void`.
  Future<void> removeStorageFromCache2(String path, OhosCallable callback) => $target.$call<void>('removeStorageFromCache', [path, ohosCompletion(callback)]);
  /// Indicates the maximum length of a key (80 characters).
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `MAX_KEY_LENGTH: 80`.
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  /// Indicates the maximum length of a string (8192 characters).
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `MAX_VALUE_LENGTH: 8192`.
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
}

/// Provides interfaces to obtain and modify storage data.
///
/// The storage data is stored in a file, which matches only one `Storage` instance in the memory.
/// You can use getStorage to obtain the `Storage` instance matching
/// the file that stores storage data, and use removeStorageFromCache
/// to remove the `Storage` instance from the memory.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.preferences.preferences
extension type const OhosStorage2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorage2].
  const OhosStorage2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStorage2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the value of a storage in the int format.
  ///
  /// If the value is `null` or not in the int format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the storage. It cannot be `null` or empty.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns the value matching the specified key if it is found; returns the default value otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.get
  ///
  /// ArkTS: `getSync(key: string, defValue: ValueType): ValueType`.
  Future<Object?> getSync(String key, Object? defValue) => $target.$call<Object?>('getSync', [key, defValue]);
  /// Obtains the value of a storage in the int format.
  ///
  /// If the value is `null` or not in the int format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the storage. It cannot be `null` or empty.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns the value matching the specified key if it is found; returns the default value otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.get
  ///
  /// ArkTS: `get(key: string, defValue: ValueType): Promise<ValueType>`.
  Future<Object?> get$(String key, Object? defValue) => $target.$call<Object?>('get', [key, defValue]);
  /// Obtains the value of a storage in the int format.
  ///
  /// If the value is `null` or not in the int format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the storage. It cannot be `null` or empty.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns the value matching the specified key if it is found; returns the default value otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.get
  ///
  /// ArkTS: `get(key: string, defValue: ValueType, callback: AsyncCallback<ValueType>): void`.
  Future<void> get$2(String key, Object? defValue, OhosCallable callback) => $target.$call<void>('get', [key, defValue, ohosCompletion(callback)]);
  /// Checks whether the `Storage` object contains a storage matching a specified key.
  ///
  /// - `key` — Indicates the key of the storage to check for.
  ///
  /// Returns `true` if the `Storage` object contains a storage with the specified key;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.has
  ///
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// Checks whether the `Storage` object contains a storage matching a specified key.
  ///
  /// - `key` — Indicates the key of the storage to check for.
  ///
  /// Returns `true` if the `Storage` object contains a storage with the specified key;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.has
  ///
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// Checks whether the `Storage` object contains a storage matching a specified key.
  ///
  /// - `key` — Indicates the key of the storage to check for.
  ///
  /// Returns `true` if the `Storage` object contains a storage with the specified key;
  /// returns `false` otherwise.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.has
  ///
  /// ArkTS: `has(key: string, callback: AsyncCallback<boolean>): boolean`.
  Future<bool> has2(String key, OhosCallable callback) => $target.$call<bool>('has', [key, callback]);
  /// Sets an int value for the key in the `Storage` object.
  ///
  /// You can call the `#flush` or `#flushSync` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to modify. It cannot be `null` or empty.
  /// - `value` — Indicates the value of the storage.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.put
  ///
  /// ArkTS: `putSync(key: string, value: ValueType): void`.
  Future<void> putSync(String key, Object? value) => $target.$call<void>('putSync', [key, value]);
  /// Sets an int value for the key in the `Storage` object.
  ///
  /// You can call the `#flush` or `#flushSync` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to modify. It cannot be `null` or empty.
  /// - `value` — Indicates the value of the storage.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.put
  ///
  /// ArkTS: `put(key: string, value: ValueType): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// Sets an int value for the key in the `Storage` object.
  ///
  /// You can call the `#flush` or `#flushSync` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to modify. It cannot be `null` or empty.
  /// - `value` — Indicates the value of the storage.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.put
  ///
  /// ArkTS: `put(key: string, value: ValueType, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// Deletes the storage with a specified key from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.delete
  ///
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// Deletes the storage with a specified key from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.delete
  ///
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// Deletes the storage with a specified key from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// - `key` — Indicates the key of the storage to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.delete
  ///
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// Clears all storage from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.clear
  ///
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// Clears all storage from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.clear
  ///
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Clears all storage from the `Storage` object.
  ///
  /// You can call the `#flush` method to save the `Storage` object to the
  /// file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.clear
  ///
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// Asynchronously saves the `Storage` object to the file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.flush
  ///
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// Asynchronously saves the `Storage` object to the file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.flush
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Asynchronously saves the `Storage` object to the file.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.flush
  ///
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// Registers an observer to listen for the change of a `Storage` object.
  ///
  /// - `callback` — Indicates the callback when storage changes.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.on
  ///
  /// ArkTS: `on(type: 'change', callback: Callback<StorageObserver>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister an existing observer.
  ///
  /// - `callback` — Indicates the registered callback.
  ///
  /// SDK errors:
  /// - BusinessError if invoked failed
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.preferences.preferences.off
  ///
  /// ArkTS: `off(type: 'change', callback: Callback<StorageObserver>): void`.
  Future<void> off(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
}

/// Indicates possible value types
///
/// Available since API 6.
///
/// Deprecated in the SDK: since 9
///
/// ArkTS: `type ValueType = number | string | boolean`.
typedef OhosValueType = Object?;

/// Define the change data information object.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Deprecated in the SDK: since 9
extension type const OhosStorageObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageObserver].
  const OhosStorageObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStorageObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StorageObserver` record from its named fields for use in SDK calls.
  OhosStorageObserver.options({required String key}) : this(OhosTarget.record({'key': key}));
  /// Indicates which key changes
  ///
  /// Available since API 6.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
}

/// The named SDK exports of `@ohos.data.storage`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.storage`.
const exports = OhosExports(OhosTarget.module('@ohos.data.storage'));

/// Entry point for `@ohos.data.storage`.
const api = OhosStorage(OhosTarget.module('@ohos.data.storage', ['default']));
