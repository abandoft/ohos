// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;

extension type const OhosSendablePreferences(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getPreferences(context: Context, options: Options): Promise<Preferences>`.
  Future<OhosPreferences> getPreferences(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences>('getPreferences', [context, options]);
  /// ArkTS: `function getPreferencesSync(context: Context, options: Options): Preferences`.
  Future<OhosPreferences> getPreferencesSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences>('getPreferencesSync', [context, options]);
  /// ArkTS: `function deletePreferences(context: Context, options: Options): Promise<void>`.
  Future<void> deletePreferences(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('deletePreferences', [context, options]);
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options): Promise<void>`.
  Future<void> removePreferencesFromCache(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCache', [context, options]);
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, options: Options): void`.
  Future<void> removePreferencesFromCacheSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCacheSync', [context, options]);
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({required String name, String? dataGroupId}) : this(OhosTarget.record({'name': name, if (dataGroupId != null) 'dataGroupId': dataGroupId}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
}

extension type const OhosPreferences(OhosTarget $target) implements OhosTarget {
  OhosPreferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// ArkTS: `get(key: string, defValue: lang.ISendable): Promise<lang.ISendable>`.
  Future<sdk2.OhosISendable> get$(String key, sdk2.OhosISendable defValue) => $target.$call<sdk2.OhosISendable>('get', [key, defValue]);
  /// ArkTS: `getSync(key: string, defValue: lang.ISendable): lang.ISendable`.
  Future<sdk2.OhosISendable> getSync(String key, sdk2.OhosISendable defValue) => $target.$call<sdk2.OhosISendable>('getSync', [key, defValue]);
  /// ArkTS: `getAll(): Promise<lang.ISendable>`.
  Future<sdk2.OhosISendable> getAll() => $target.$call<sdk2.OhosISendable>('getAll', []);
  /// ArkTS: `getAllSync(): lang.ISendable`.
  Future<sdk2.OhosISendable> getAllSync() => $target.$call<sdk2.OhosISendable>('getAllSync', []);
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// ArkTS: `put(key: string, value: lang.ISendable): Promise<void>`.
  Future<void> put(String key, sdk2.OhosISendable value) => $target.$call<void>('put', [key, value]);
  /// ArkTS: `putSync(key: string, value: lang.ISendable): void`.
  Future<void> putSync(String key, sdk2.OhosISendable value) => $target.$call<void>('putSync', [key, value]);
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// ArkTS: `on(type: 'change', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'multiProcessChange', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'dataChange', keys: Array<string>, callback: Callback<lang.ISendable>): void`.
  Future<void> on$3(String type$, List<String> keys, OhosCallable callback) => $target.$subscribe<void>('on', [type$, keys, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'change', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'multiProcessChange', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'dataChange', keys: Array<string>, callback?: Callback<lang.ISendable>): void`.
  Future<void> off3(String type$, List<String> keys, [OhosCallable? callback]) => $target.$call<void>('off', [type$, keys, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.sendablePreferences'));

const api = OhosSendablePreferences(OhosTarget.module('@ohos.data.sendablePreferences', ['default']));
