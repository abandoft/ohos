// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.sendablePreferences` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'arkts_lang.dart' as sdk2;

/// Provides interfaces to obtain and modify preferences data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSendablePreferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSendablePreferences].
  const OhosSendablePreferences(OhosTarget $target) : this._($target);
  /// Obtains a `Preferences` instance matching the specified preferences file name.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the cache. You can use removePreferencesFromCache to remove the instance from the cache.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates information about the preferences file. For details, see `Options`.
  ///
  /// Returns: Promise used to return the `Preferences`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 15500000 - Inner error.
  /// - 15501001 - The operations is supported in stage mode only.
  /// - 15501002 - Invalid dataGroupId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getPreferences(context: Context, options: Options): Promise<Preferences>`.
  Future<OhosPreferences> getPreferences(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences>('getPreferences', [context, options]);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  /// This API returns the result synchronously.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the cache. You can use removePreferencesFromCache to remove the instance from the cache.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates information about the preferences file. For details, see `Options`.
  ///
  /// Returns: return the `Preferences`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 15500000 - Inner error.
  /// - 15501001 - The operations is supported in stage mode only.
  /// - 15501002 - Invalid dataGroupId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getPreferencesSync(context: Context, options: Options): Preferences`.
  Future<OhosPreferences> getPreferencesSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences>('getPreferencesSync', [context, options]);
  /// Deletes a `Preferences` instance matching the specified preferences file name
  /// from the cache (which is equivalent to calling removePreferencesFromCache) and deletes
  /// the preferences file.
  ///
  /// When deleting a `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates information about the preferences file. For details, see `Options`.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 15500000 - Inner error.
  /// - 15500010 - Failed to delete the user preferences persistence file.
  /// - 15501001 - The operations is supported in stage mode only.
  /// - 15501002 - Invalid dataGroupId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function deletePreferences(context: Context, options: Options): Promise<void>`.
  Future<void> deletePreferences(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('deletePreferences', [context, options]);
  /// Removes a `Preferences` instance matching the specified preferences file name
  /// from the cache.
  ///
  /// When removing a `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates information about the preferences file. For details, see `Options`.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 15500000 - Inner error.
  /// - 15501001 - The operations is supported in stage mode only.
  /// - 15501002 - Invalid dataGroupId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options): Promise<void>`.
  Future<void> removePreferencesFromCache(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCache', [context, options]);
  /// Removes a `Preferences` instance matching the specified preferences file name
  /// from the cache. This API returns the result synchronously.
  ///
  /// When removing a `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates information about the preferences file. For details, see `Options`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 15500000 - Inner error.
  /// - 15501001 - The operations is supported in stage mode only.
  /// - 15501002 - Invalid dataGroupId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, options: Options): void`.
  Future<void> removePreferencesFromCacheSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCacheSync', [context, options]);
  /// Maximum length of a key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MAX_KEY_LENGTH: number`.
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  /// Maximum length of a value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MAX_VALUE_LENGTH: number`.
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
}

/// Defines the configuration of a preferences file.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({required String name, String? dataGroupId}) : this(OhosTarget.record({'name': name, if (dataGroupId != null) 'dataGroupId': dataGroupId}));
  /// Name of the preferences file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Application group ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataGroupId?: string | null`.
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  /// Writes [value] to [dataGroupId].
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
}

/// Provides interfaces to obtain and modify preferences data.
///
/// The preferences data is stored in a file, which matches only one `Preferences` instance in the cache.
/// You can use getPreferences to obtain the `Preferences` instance matching
/// the file that stores preferences data, and use removePreferencesFromCache
/// to remove the `Preferences` instance from the cache.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPreferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreferences].
  const OhosPreferences(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreferences.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosISendable] on this value.
  sdk2.OhosISendable get asISendable => sdk2.OhosISendable($target);
  /// Obtains the value of a preferences instance.
  ///
  /// If the value is `null` or not in the lang.ISendable format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the preferences. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns: Promise used to return the result. If a value matching the specified key
  /// is found, the value is returned. Otherwise, the default value is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get(key: string, defValue: lang.ISendable): Promise<lang.ISendable>`.
  Future<sdk2.OhosISendable> get$(String key, sdk2.OhosISendable defValue) => $target.$call<sdk2.OhosISendable>('get', [key, defValue]);
  /// Obtains the value of a preferences instance. This API returns the result synchronously.
  ///
  /// If the value is `null` or not in the lang.ISendable format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the preferences. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns: If a value matching the specified key is found, the value is returned. Otherwise,
  /// the default value is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSync(key: string, defValue: lang.ISendable): lang.ISendable`.
  Future<sdk2.OhosISendable> getSync(String key, sdk2.OhosISendable defValue) => $target.$call<sdk2.OhosISendable>('getSync', [key, defValue]);
  /// Obtains all the keys and values of a preferences instance in an object.
  ///
  /// Returns: Promise used to return the values and keys obtained in an object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAll(): Promise<lang.ISendable>`.
  Future<sdk2.OhosISendable> getAll() => $target.$call<sdk2.OhosISendable>('getAll', []);
  /// Obtains all the keys and values of a preferences instance. This API returns the result synchronously.
  ///
  /// Returns the values and keys obtained in an object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAllSync(): lang.ISendable`.
  Future<sdk2.OhosISendable> getAllSync() => $target.$call<sdk2.OhosISendable>('getAllSync', []);
  /// Checks whether the `Preferences` instance contains a value matching the specified key.
  ///
  /// - `key` — Indicates the key of the value to check. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: Promise used to return the result. `true` is returned if the
  /// `Preferences` object contains a value matching the specified key; `false` is returned otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// Checks whether the `Preferences` instance contains a value matching the specified key.
  /// This API returns the result synchronously.
  ///
  /// - `key` — Indicates the key of the value to check. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: `true` is returned if the `Preferences` object contains a value matching
  /// the specified key; `false` is returned otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// Sets an lang.ISendable value for the key in the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to set. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `value` — Indicates the value of the preferences.
  /// MAX_VALUE_LENGTH.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `put(key: string, value: lang.ISendable): Promise<void>`.
  Future<void> put(String key, sdk2.OhosISendable value) => $target.$call<void>('put', [key, value]);
  /// Sets an lang.ISendable value for the key in the `Preferences` object.
  /// This API returns the result synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to set. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `value` — Indicates the value of the preferences.
  /// MAX_VALUE_LENGTH.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `putSync(key: string, value: lang.ISendable): void`.
  Future<void> putSync(String key, sdk2.OhosISendable value) => $target.$call<void>('putSync', [key, value]);
  /// Deletes the preferences with a specified key from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// Deletes the preferences with a specified key from the `Preferences` object. This API returns the result
  /// synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// Clears all preferences from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Clears all preferences from the `Preferences` object. This API returns the result synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// Flushes the `Preferences` object to the file.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Flushes the `Preferences` object to the file.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// Registers an observer to listen for the change of a `Preferences` object.
  ///
  /// - `type$` — Indicates the type of the event to observe.
  /// - `callback` — Indicates the callback used to return the preferences changes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'change', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer to listen for the change of a `Preferences` object in multiple processes.
  ///
  /// - `type$` — Indicates the type of the event to observe.
  /// - `callback` — Indicates the callback used to return the preferences changed
  /// in multiple processes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  /// - 15500019 - Failed to obtain the subscription service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'multiProcessChange', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer to listen for changes to the `Preferences` object.
  ///
  /// - `type$` — Indicates the type of the event to observe.
  /// - `keys` — Indicates one or more keys to listen for.
  /// - `callback` — Indicates the callback used to return the data change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'dataChange', keys: Array<string>, callback: Callback<lang.ISendable>): void`.
  Future<void> on$3(String type$, List<String> keys, OhosCallable callback) => $target.$subscribe<void>('on', [type$, keys, callback], 'off', [0, 1, 2], 2);
  /// Unregisters an observer used to listen for changes to the `Preferences` object.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'change', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer used to listen for the preferences changed in multiple processes.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'multiProcessChange', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an observer for changes to the &#123;@ link Preferences} object.
  ///
  /// - `type$` — Indicates the event type.
  /// - `keys` — Indicates the data whose changes are not observed.
  /// - `callback` — Indicates the callback to unregister.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types;
  ///
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'dataChange', keys: Array<string>, callback?: Callback<lang.ISendable>): void`.
  Future<void> off3(String type$, List<String> keys, [OhosCallable? callback]) => $target.$call<void>('off', [type$, keys, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.data.sendablePreferences`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.sendablePreferences`.
const exports = OhosExports(OhosTarget.module('@ohos.data.sendablePreferences'));

/// Entry point for `@ohos.data.sendablePreferences`.
const api = OhosSendablePreferences(OhosTarget.module('@ohos.data.sendablePreferences', ['default']));
