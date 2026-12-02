// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosPreferences(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getPreferences(context: Context, name: string): Promise<Preferences>`.
  Future<OhosPreferences2> getPreferences(sdk1.OhosBaseContext context, String name) => $target.$call<OhosPreferences2>('getPreferences', [context, name]);
  /// ArkTS: `function getPreferences(context: Context, options: Options): Promise<Preferences>`.
  Future<OhosPreferences2> getPreferences2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences2>('getPreferences', [context, options]);
  /// ArkTS: `function getPreferences(context: Context, name: string, callback: AsyncCallback<Preferences>): void`.
  Future<void> getPreferences3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('getPreferences', [context, name, ohosCompletion(callback)]);
  /// ArkTS: `function getPreferences(context: Context, options: Options, callback: AsyncCallback<Preferences>): void`.
  Future<void> getPreferences4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('getPreferences', [context, options, ohosCompletion(callback)]);
  /// ArkTS: `function getPreferencesSync(context: Context, options: Options): Preferences`.
  Future<OhosPreferences2> getPreferencesSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences2>('getPreferencesSync', [context, options]);
  /// ArkTS: `function isStorageTypeSupported(type: StorageType): boolean`.
  Future<bool> isStorageTypeSupported(num type$) => $target.$call<bool>('isStorageTypeSupported', [type$]);
  /// ArkTS: `function deletePreferences(context: Context, name: string): Promise<void>`.
  Future<void> deletePreferences(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deletePreferences', [context, name]);
  /// ArkTS: `function deletePreferences(context: Context, options: Options): Promise<void>`.
  Future<void> deletePreferences2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('deletePreferences', [context, options]);
  /// ArkTS: `function deletePreferences(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deletePreferences3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deletePreferences', [context, name, ohosCompletion(callback)]);
  /// ArkTS: `function deletePreferences(context: Context, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> deletePreferences4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('deletePreferences', [context, options, ohosCompletion(callback)]);
  /// ArkTS: `function removePreferencesFromCache(context: Context, name: string): Promise<void>`.
  Future<void> removePreferencesFromCache(sdk1.OhosBaseContext context, String name) => $target.$call<void>('removePreferencesFromCache', [context, name]);
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options): Promise<void>`.
  Future<void> removePreferencesFromCache2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCache', [context, options]);
  /// ArkTS: `function removePreferencesFromCache(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> removePreferencesFromCache3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('removePreferencesFromCache', [context, name, ohosCompletion(callback)]);
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> removePreferencesFromCache4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('removePreferencesFromCache', [context, options, ohosCompletion(callback)]);
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, name: string): void`.
  Future<void> removePreferencesFromCacheSync(sdk1.OhosBaseContext context, String name) => $target.$call<void>('removePreferencesFromCacheSync', [context, name]);
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, options: Options): void`.
  Future<void> removePreferencesFromCacheSync2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCacheSync', [context, options]);
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  OhosStorageTypeValues get StorageType => OhosStorageTypeValues($target.$child('StorageType'));
}

typedef OhosValueType = Object?;

abstract final class OhosStorageType {
  static const XML = 0;
}

extension type const OhosStorageTypeValues(OhosTarget $target) implements OhosTarget {
  num get XML => OhosStorageType.XML;
  Future<Object?> get GSKV => $target.$get<Object?>('GSKV');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({required String name, String? dataGroupId, num? storageType}) : this(OhosTarget.record({'name': name, if (dataGroupId != null) 'dataGroupId': dataGroupId, if (storageType != null) 'storageType': storageType}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
  Future<num?> get storageType => $target.$getOptional<num?>('storageType');
  Future<void> setStorageType(num? value) => $target.$set('storageType', value);
}

extension type const OhosPreferences2(OhosTarget $target) implements OhosTarget {
  OhosPreferences2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `get(key: string, defValue: ValueType): Promise<ValueType>`.
  Future<Object?> get$(String key, Object? defValue) => $target.$call<Object?>('get', [key, defValue]);
  /// ArkTS: `get(key: string, defValue: ValueType, callback: AsyncCallback<ValueType>): void`.
  Future<void> get$2(String key, Object? defValue, OhosCallable callback) => $target.$call<void>('get', [key, defValue, ohosCompletion(callback)]);
  /// ArkTS: `getSync(key: string, defValue: ValueType): ValueType`.
  Future<Object?> getSync(String key, Object? defValue) => $target.$call<Object?>('getSync', [key, defValue]);
  /// ArkTS: `getAll(): Promise<Object>`.
  Future<Object?> getAll() => $target.$call<Object?>('getAll', []);
  /// ArkTS: `getAll(callback: AsyncCallback<Object>): void`.
  Future<void> getAll2(OhosCallable callback) => $target.$call<void>('getAll', [ohosCompletion(callback)]);
  /// ArkTS: `getAllSync(): Object`.
  Future<Object?> getAllSync() => $target.$call<Object?>('getAllSync', []);
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `has(key: string, callback: AsyncCallback<boolean>): void`.
  Future<void> has2(String key, OhosCallable callback) => $target.$call<void>('has', [key, ohosCompletion(callback)]);
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// ArkTS: `put(key: string, value: ValueType): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// ArkTS: `put(key: string, value: ValueType, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `putSync(key: string, value: ValueType): void`.
  Future<void> putSync(String key, Object? value) => $target.$call<void>('putSync', [key, value]);
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// ArkTS: `on(type: 'change', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'multiProcessChange', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataChange', keys: Array<string>, callback: Callback<Record<string, ValueType>>): void`.
  Future<void> on$3(String type$, List<String> keys, OhosCallable callback) => $target.$subscribe<void>('on', [type$, keys, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'change', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'multiProcessChange', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataChange', keys: Array<string>, callback?: Callback<Record<string, ValueType>>): void`.
  Future<void> off3(String type$, List<String> keys, [OhosCallable? callback]) => $target.$call<void>('off', [type$, keys, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.preferences'));

const api = OhosPreferences(OhosTarget.module('@ohos.data.preferences', ['default']));
