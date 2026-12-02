// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.preferences` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Provides interfaces to obtain and modify preferences data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPreferences._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreferences].
  const OhosPreferences(OhosTarget $target) : this._($target);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the memory. You can use removePreferencesFromCache to remove the instance from the memory.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  ///
  /// Returns: The `Preferences` instance matching the specified preferences file name.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPreferences(context: Context, name: string): Promise<Preferences>`.
  Future<OhosPreferences2> getPreferences(sdk1.OhosBaseContext context, String name) => $target.$call<OhosPreferences2>('getPreferences', [context, name]);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the memory. You can use removePreferencesFromCache to remove the instance from the memory.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  ///
  /// Returns: The `Preferences` instance matching the specified preferences file name.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPreferences(context: Context, options: Options): Promise<Preferences>`.
  Future<OhosPreferences2> getPreferences2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences2>('getPreferences', [context, options]);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the memory. You can use removePreferencesFromCache to remove the instance from the memory.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  /// - `callback` — The `Preferences` instance matching the specified
  /// preferences file name.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPreferences(context: Context, name: string, callback: AsyncCallback<Preferences>): void`.
  Future<void> getPreferences3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('getPreferences', [context, name, ohosCompletion(callback)]);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the memory. You can use removePreferencesFromCache to remove the instance from the memory.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  /// - `callback` — The `Preferences` instance matching the specified
  /// preferences file name.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPreferences(context: Context, options: Options, callback: AsyncCallback<Preferences>): void`.
  Future<void> getPreferences4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('getPreferences', [context, options, ohosCompletion(callback)]);
  /// Obtains a `Preferences` instance matching a specified preferences file name.
  /// This interface is executed synchronously.
  ///
  /// The `references` instance loads all data of the preferences file and
  /// resides in the memory. You can use removePreferencesFromCache to remove the instance from the memory.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  ///
  /// Returns: The `Preferences` instance matching the specified preferences file name.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPreferencesSync(context: Context, options: Options): Preferences`.
  Future<OhosPreferences2> getPreferencesSync(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<OhosPreferences2>('getPreferencesSync', [context, options]);
  /// check the `StorageType` type is supported or not on current system.
  ///
  /// - `type$` — Indicates storage type which want to check.
  ///
  /// Returns: a boolean value indicates this system support the type or not.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: Incorrect parameter types
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function isStorageTypeSupported(type: StorageType): boolean`.
  Future<bool> isStorageTypeSupported(num type$) => $target.$call<bool>('isStorageTypeSupported', [type$]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache which is performed by removePreferencesFromCache and deletes the
  /// preferences file.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  ///
  /// Returns: A promise object.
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
  /// - 15500010 - Failed to delete the user preferences persistence file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deletePreferences(context: Context, name: string): Promise<void>`.
  Future<void> deletePreferences(sdk1.OhosBaseContext context, String name) => $target.$call<void>('deletePreferences', [context, name]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache which is performed by removePreferencesFromCache and deletes the
  /// preferences file.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  ///
  /// Returns: A promise object.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deletePreferences(context: Context, options: Options): Promise<void>`.
  Future<void> deletePreferences2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('deletePreferences', [context, options]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache which is performed by removePreferencesFromCache and deletes the
  /// preferences file.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  /// - `callback` — Indicates the callback function.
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
  /// - 15500010 - Failed to delete the user preferences persistence file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deletePreferences(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> deletePreferences3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('deletePreferences', [context, name, ohosCompletion(callback)]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache which is performed by removePreferencesFromCache and deletes the
  /// preferences file.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deletePreferences(context: Context, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> deletePreferences4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('deletePreferences', [context, options, ohosCompletion(callback)]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  ///
  /// Returns: A promise object.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCache(context: Context, name: string): Promise<void>`.
  Future<void> removePreferencesFromCache(sdk1.OhosBaseContext context, String name) => $target.$call<void>('removePreferencesFromCache', [context, name]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  ///
  /// Returns: A promise object.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options): Promise<void>`.
  Future<void> removePreferencesFromCache2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCache', [context, options]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCache(context: Context, name: string, callback: AsyncCallback<void>): void`.
  Future<void> removePreferencesFromCache3(sdk1.OhosBaseContext context, String name, OhosCallable callback) => $target.$call<void>('removePreferencesFromCache', [context, name, ohosCompletion(callback)]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCache(context: Context, options: Options, callback: AsyncCallback<void>): void`.
  Future<void> removePreferencesFromCache4(sdk1.OhosBaseContext context, OhosOptions options, OhosCallable callback) => $target.$call<void>('removePreferencesFromCache', [context, options, ohosCompletion(callback)]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache. This interface is executed synchronously.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `name` — Indicates the preferences file name.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, name: string): void`.
  Future<void> removePreferencesFromCacheSync(sdk1.OhosBaseContext context, String name) => $target.$call<void>('removePreferencesFromCacheSync', [context, name]);
  /// Deletes a `Preferences` instance matching a specified preferences file name
  /// from the cache. This interface is executed synchronously.
  ///
  /// When deleting the `Preferences` instance, you must release all references
  /// of the instance. In addition, do not use the instance to perform data operations. Otherwise, data inconsistency
  /// will occur.
  ///
  /// - `context` — Indicates the context of application or capability.
  /// - `options` — Indicates the `Options` option of preferences file position.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function removePreferencesFromCacheSync(context: Context, options: Options): void`.
  Future<void> removePreferencesFromCacheSync2(sdk1.OhosBaseContext context, OhosOptions options) => $target.$call<void>('removePreferencesFromCacheSync', [context, options]);
  /// Maximum length of a key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MAX_KEY_LENGTH: number`.
  Future<num> get MAX_KEY_LENGTH => $target.$get<num>('MAX_KEY_LENGTH');
  /// Maximum length of a value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MAX_VALUE_LENGTH: number`.
  Future<num> get MAX_VALUE_LENGTH => $target.$get<num>('MAX_VALUE_LENGTH');
  /// the storage type
  ///
  /// Accesses the SDK members of [OhosStorageTypeValues].
  OhosStorageTypeValues get StorageType => OhosStorageTypeValues($target.$child('StorageType'));
}

/// Indicates possible value types
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type ValueType = number | string | boolean | Array<number> | Array<string> | Array<boolean> | Uint8Array | object | bigint`.
typedef OhosValueType = Object?;

/// the storage type
///
/// Available since API 18.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports atomic services since API 18.
abstract final class OhosStorageType {
  /// XML storage type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 18.
  static const XML = 0;
}

/// Accesses the values of [OhosStorageType] through its SDK namespace.
extension type const OhosStorageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStorageTypeValues].
  const OhosStorageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStorageType.XML].
  num get XML => OhosStorageType.XML;
  /// GSKV storage type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 18.
  Future<Object?> get GSKV => $target.$get<Object?>('GSKV');
}

/// Manages preferences file configurations.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({required String name, String? dataGroupId, num? storageType}) : this(OhosTarget.record({'name': name, if (dataGroupId != null) 'dataGroupId': dataGroupId, if (storageType != null) 'storageType': storageType}));
  /// The preferences file name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Application Group Id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `dataGroupId?: string | null | undefined`.
  Future<String?> get dataGroupId => $target.$getOptional<String?>('dataGroupId');
  /// Writes [value] to [dataGroupId].
  Future<void> setDataGroupId(String? value) => $target.$set('dataGroupId', value);
  /// The preferences storage type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `storageType?: StorageType | null | undefined`.
  Future<num?> get storageType => $target.$getOptional<num?>('storageType');
  /// Writes [value] to [storageType].
  Future<void> setStorageType(num? value) => $target.$set('storageType', value);
}

/// Provides interfaces to obtain and modify preferences data.
///
/// The preferences data is stored in a file, which matches only one `Preferences` instance in the memory.
/// You can use getPreferences to obtain the `Preferences` instance matching
/// the file that stores preferences data, and use movePreferencesFromCache
/// to remove the `Preferences` instance from the memory.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPreferences2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreferences2].
  const OhosPreferences2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreferences2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the value of a preferences in the ValueType format.
  ///
  /// If the value is `null` or not in the ValueType format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the preferences. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns: The value matching the specified key if it is found;
  /// returns the default value otherwise.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `get(key: string, defValue: ValueType): Promise<ValueType>`.
  Future<Object?> get$(String key, Object? defValue) => $target.$call<Object?>('get', [key, defValue]);
  /// Obtains the value of a preferences in the ValueType format.
  ///
  /// If the value is `null` or not in the ValueType format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the preferences. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `defValue` — Indicates the default value to return.
  /// - `callback` — The value matching the specified key if it is found;
  /// returns the default value otherwise.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `get(key: string, defValue: ValueType, callback: AsyncCallback<ValueType>): void`.
  Future<void> get$2(String key, Object? defValue, OhosCallable callback) => $target.$call<void>('get', [key, defValue, ohosCompletion(callback)]);
  /// Obtains the value of a preferences in the ValueType format. This interface is executed synchronously.
  ///
  /// If the value is `null` or not in the ValueType format, the default value is returned.
  ///
  /// - `key` — Indicates the key of the preferences. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `defValue` — Indicates the default value to return.
  ///
  /// Returns: The value matching the specified key if it is found;
  /// returns the default value otherwise.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSync(key: string, defValue: ValueType): ValueType`.
  Future<Object?> getSync(String key, Object? defValue) => $target.$call<Object?>('getSync', [key, defValue]);
  /// Obtains all the keys and values of a preferences in an object.
  ///
  /// Returns: The values and keys in an object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAll(): Promise<Object>`.
  Future<Object?> getAll() => $target.$call<Object?>('getAll', []);
  /// Obtains all the keys and values of a preferences in an object.
  ///
  /// - `callback` — The values and keys in an object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Mandatory parameters are left unspecified.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAll(callback: AsyncCallback<Object>): void`.
  Future<void> getAll2(OhosCallable callback) => $target.$call<void>('getAll', [ohosCompletion(callback)]);
  /// Obtains all the keys and values of a preferences in an object. This interface
  /// is executed synchronously.
  ///
  /// Returns: The values and keys in an object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getAllSync(): Object`.
  Future<Object?> getAllSync() => $target.$call<Object?>('getAllSync', []);
  /// Checks whether the `Preferences` object contains a preferences matching a specified key.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: `true` if the `Preferences` object contains
  /// a preferences with the specified key; returns `false` otherwise.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `has(key: string): Promise<boolean>`.
  Future<bool> has(String key) => $target.$call<bool>('has', [key]);
  /// Checks whether the `Preferences` object contains a preferences matching a specified key.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `callback` — `true` if the `Preferences` object contains a
  /// preferences with the specified key;returns `false` otherwise.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `has(key: string, callback: AsyncCallback<boolean>): void`.
  Future<void> has2(String key, OhosCallable callback) => $target.$call<void>('has', [key, ohosCompletion(callback)]);
  /// Checks whether the `Preferences` object contains a preferences matching a specified key. This interface
  /// is executed synchronously.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: `true` if the `Preferences` object contains
  /// a preferences with the specified key; returns `false` otherwise.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasSync(key: string): boolean`.
  Future<bool> hasSync(String key) => $target.$call<bool>('hasSync', [key]);
  /// Sets an int value for the key in the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the
  /// file.
  ///
  /// When the value contains strings in a non-UTF-8 format, use the Uint8Array type for storage.
  /// Otherwise, the format of the persistent file is incorrect and the file is damaged.
  ///
  /// If the corresponding key already exists, the `put` method will overwrite its value.
  /// You can use the `#hasSync` method to check whether the corresponding key-value pair exists.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `value` — Indicates the value of the preferences.
  /// MAX_VALUE_LENGTH.
  ///
  /// Returns: A promise object.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `put(key: string, value: ValueType): Promise<void>`.
  Future<void> put(String key, Object? value) => $target.$call<void>('put', [key, value]);
  /// Sets an int value for the key in the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the
  /// file.
  ///
  /// When the value contains strings in a non-UTF-8 format, use the Uint8Array type for storage.
  /// Otherwise, the format of the persistent file is incorrect and the file is damaged.
  ///
  /// If the corresponding key already exists, the `put` method will overwrite its value.
  /// You can use the `#hasSync` method to check whether the corresponding key-value pair exists.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `value` — Indicates the value of the preferences.
  /// MAX_VALUE_LENGTH.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `put(key: string, value: ValueType, callback: AsyncCallback<void>): void`.
  Future<void> put2(String key, Object? value, OhosCallable callback) => $target.$call<void>('put', [key, value, ohosCompletion(callback)]);
  /// Sets an int value for the key in the `Preferences` object. This interface is executed synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the
  /// file.
  ///
  /// When the value contains strings in a non-UTF-8 format, use the Uint8Array type for storage.
  /// Otherwise, the format of the persistent file is incorrect and the file is damaged.
  ///
  /// If the corresponding key already exists, the `put` method will overwrite its value.
  /// You can use the `#hasSync` method to check whether the corresponding key-value pair exists.
  ///
  /// - `key` — Indicates the key of the preferences to modify. It cannot be `null` or empty.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `putSync(key: string, value: ValueType): void`.
  Future<void> putSync(String key, Object? value) => $target.$call<void>('putSync', [key, value]);
  /// Deletes the preferences with a specified key from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  ///
  /// Returns: A promise object.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(key: string): Promise<void>`.
  Future<void> delete(String key) => $target.$call<void>('delete', [key]);
  /// Deletes the preferences with a specified key from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `key` — Indicates the key of the preferences to delete. It cannot be `null` or empty.
  /// MAX_KEY_LENGTH.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delete(key: string, callback: AsyncCallback<void>): void`.
  Future<void> delete2(String key, OhosCallable callback) => $target.$call<void>('delete', [key, ohosCompletion(callback)]);
  /// Deletes the preferences with a specified key from the `Preferences` object. This interface is
  /// executed synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences`
  /// object to the file.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deleteSync(key: string): void`.
  Future<void> deleteSync(String key) => $target.$call<void>('deleteSync', [key]);
  /// Clears all preferences from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// Returns: A promise object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Clears all preferences from the `Preferences` object.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Mandatory parameters are left unspecified.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// Clears all preferences from the `Preferences` object. This interface is executed synchronously.
  ///
  /// You can call the `#flush` method to save the `Preferences` object to the file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearSync(): void`.
  Future<void> clearSync() => $target.$call<void>('clearSync', []);
  /// Asynchronously saves the `Preferences` object to the file.
  ///
  /// Returns: A promise object.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// Asynchronously saves the `Preferences` object to the file.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Mandatory parameters are left unspecified.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flush(callback: AsyncCallback<void>): void`.
  Future<void> flush2(OhosCallable callback) => $target.$call<void>('flush', [ohosCompletion(callback)]);
  /// Saves the `Preferences` object to the file.
  ///
  /// SDK errors:
  /// - 15500000 - Inner error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `flushSync(): void`.
  Future<void> flushSync() => $target.$call<void>('flushSync', []);
  /// Registers an observer to listen for the change of a `Preferences` object.
  ///
  /// - `type$` — Indicates the callback when preferences changes.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'change', callback: Callback<string>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer to listen for the change of a `Preferences` object.
  ///
  /// - `type$` — Indicates the callback when preferences changed in multiple processes.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'multiProcessChange', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registers an observer to listen for changes to the &#123;@ link Preferences} object.
  ///
  /// - `type$` — Indicates the type of the event to observe.
  /// - `keys` — Indicates one or more keys to listen for.
  /// - `callback` — Indicates the callback used to return the data change.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 15500000 - Inner error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'dataChange', keys: Array<string>, callback: Callback<Record<string, ValueType>>): void`.
  Future<void> on$3(String type$, List<String> keys, OhosCallable callback) => $target.$subscribe<void>('on', [type$, keys, callback], 'off', [0, 1, 2], 2);
  /// Unregisters an existing observer.
  ///
  /// - `type$` — Indicates the callback when preferences changes.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'change', callback?: Callback<string>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregisters an existing observer.
  ///
  /// - `type$` — Indicates the callback when preferences changed in multiple processes.
  /// - `callback` — Indicates the callback function.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.Preferences.Core`.
  ///
  /// Supports atomic services since API 11.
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
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'dataChange', keys: Array<string>, callback?: Callback<Record<string, ValueType>>): void`.
  Future<void> off3(String type$, List<String> keys, [OhosCallable? callback]) => $target.$call<void>('off', [type$, keys, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.data.preferences`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.preferences`.
const exports = OhosExports(OhosTarget.module('@ohos.data.preferences'));

/// Entry point for `@ohos.data.preferences`.
const api = OhosPreferences(OhosTarget.module('@ohos.data.preferences', ['default']));
