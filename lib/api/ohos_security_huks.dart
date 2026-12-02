// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.huks` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// OpenHarmony Universal KeyStore
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHuks._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuks].
  const OhosHuks(OhosTarget $target) : this._($target);
  /// Generate Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.generateKeyItem
  ///
  /// ArkTS: `function generateKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> generateKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('generateKey', [keyAlias, options]);
  /// Generate Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of generateKey.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.generateKeyItem
  ///
  /// ArkTS: `function generateKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> generateKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('generateKey', [keyAlias, options, ohosCompletion(callback)]);
  /// Generates a key. This API uses a promise to return the result. Because the key is always
  /// protected in a trusted environment (such as a TEE), the promise does not return the key content.
  /// It returns only the information indicating whether the API is successfully called.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — Tags required for generating the key. The algorithm, key purpose,
  /// and key length are mandatory.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function generateKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> generateKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('generateKeyItem', [keyAlias, options]);
  /// Generates a key. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — Tags required for generating the key. The algorithm, key purpose,
  /// and key length are mandatory.
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// this API does not return the key content because the key is always protected in a TEE. If an exception occurs in
  /// the generation process, an error is captured.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function generateKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> generateKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('generateKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Delete Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.deleteKeyItem
  ///
  /// ArkTS: `function deleteKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> deleteKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('deleteKey', [keyAlias, options]);
  /// Delete Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of deleteKey.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.deleteKeyItem
  ///
  /// ArkTS: `function deleteKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> deleteKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('deleteKey', [keyAlias, options, ohosCompletion(callback)]);
  /// Deletes a key. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Alias of the key to delete. It must be the key alias passed in when the key
  /// was generated.
  /// - `options` — Options for deleting the key. For example, you can pass in HuksAuthStorageLevel to
  /// specify the security level of the key to delete. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deleteKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> deleteKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('deleteKeyItem', [keyAlias, options]);
  /// Deletes a key. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Alias of the key to delete. It must be the key alias passed in when the key
  /// was generated.
  /// - `options` — Properties of the key to delete. For example, you can pass in HuksAuthStorageLevel
  /// to specify the security level of the key to delete. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// no err value is returned; otherwise, an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deleteKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> deleteKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('deleteKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Import Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.importKeyItem
  ///
  /// ArkTS: `function importKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> importKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('importKey', [keyAlias, options]);
  /// Import Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of importKey.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.importKeyItem
  ///
  /// ArkTS: `function importKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> importKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importKey', [keyAlias, options, ohosCompletion(callback)]);
  /// Imports a key in plaintext. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — Tags required for the import and key to import. The algorithm, key purpose, and
  /// key length are mandatory.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function importKeyItem(keyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> importKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<void>('importKeyItem', [keyAlias, options]);
  /// Imports a key in plaintext. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — Tags required for the import and key to import. The algorithm, key purpose, and
  /// key length are mandatory.
  /// - `callback` — Callback used to return the result. If the operation is successful, no
  /// error value is returned; otherwise, an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function importKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> importKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Imports a wrapped key. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Alias of the wrapped key to import.
  /// - `wrappingKeyAlias` — Alias of the data used to unwrap the key imported.
  /// - `options` — Tags required for the import and the wrapped key to import. The algorithm, key
  /// purpose, and key length are mandatory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function importWrappedKeyItem(keyAlias: string, wrappingKeyAlias: string, options: HuksOptions): Promise<void>`.
  Future<void> importWrappedKeyItem(String keyAlias, String wrappingKeyAlias, OhosHuksOptions options) => $target.$call<void>('importWrappedKeyItem', [keyAlias, wrappingKeyAlias, options]);
  /// Imports a wrapped key. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Alias of the wrapped key to import.
  /// - `wrappingKeyAlias` — Alias of the data used to unwrap the key imported.
  /// - `options` — Tags required for the import and the wrapped key to import.
  /// The algorithm, key purpose, and key length are mandatory.
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// no err value is returned; otherwise, an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000013 - queried credential does not exist
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function importWrappedKeyItem(keyAlias: string, wrappingKeyAlias: string, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> importWrappedKeyItem2(String keyAlias, String wrappingKeyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('importWrappedKeyItem', [keyAlias, wrappingKeyAlias, options, ohosCompletion(callback)]);
  /// Export Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.exportKeyItem
  ///
  /// ArkTS: `function exportKey(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> exportKey(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('exportKey', [keyAlias, options]);
  /// Export Key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of exportKey.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.exportKeyItem
  ///
  /// ArkTS: `function exportKey(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> exportKey2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('exportKey', [keyAlias, options, ohosCompletion(callback)]);
  /// Exports a key. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Key alias, which must be the same as the alias used when the key was generated.
  /// - `options` — Empty object (leave this parameter empty).
  ///
  /// Returns: Promise used to return the result. If the operation is successful, outData
  /// in HuksReturnResult is the public key exported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function exportKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> exportKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('exportKeyItem', [keyAlias, options]);
  /// Exports a key. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Key alias, which must be the same as the alias used when the key was generated.
  /// - `options` — Empty object (leave this parameter empty).
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, no err value is returned and outData contains the public key exported. Otherwise,
  /// an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function exportKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> exportKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('exportKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Get properties of the key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.getKeyItemProperties
  ///
  /// ArkTS: `function getKeyProperties(keyAlias: string, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> getKeyProperties(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksResult>('getKeyProperties', [keyAlias, options]);
  /// Get properties of the key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of getKeyProperties.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.getKeyItemProperties
  ///
  /// ArkTS: `function getKeyProperties(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> getKeyProperties2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('getKeyProperties', [keyAlias, options, ohosCompletion(callback)]);
  /// Obtains key properties. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Key alias, which must be the same as the alias used when the key was generated.
  /// - `options` — Empty object (leave this parameter empty).
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// properties in HuksReturnResult holds the parameters required for generating the key.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getKeyItemProperties(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> getKeyItemProperties(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('getKeyItemProperties', [keyAlias, options]);
  /// Obtains key properties. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Key alias, which must be the same as the alias used when the key was generated.
  /// - `options` — Empty object (leave this parameter empty).
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, no err value is returned and properties contains the parameters required for generating the key. If the
  /// operation fails, an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getKeyItemProperties(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> getKeyItemProperties2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('getKeyItemProperties', [keyAlias, options, ohosCompletion(callback)]);
  /// Check whether the key exists.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.isKeyItemExist
  ///
  /// ArkTS: `function isKeyExist(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> isKeyExist(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('isKeyExist', [keyAlias, options]);
  /// Check whether the key exists.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of isKeyExist.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.isKeyItemExist
  ///
  /// ArkTS: `function isKeyExist(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isKeyExist2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('isKeyExist', [keyAlias, options, ohosCompletion(callback)]);
  /// Checks whether a key exists. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Alias of the key to check.
  /// - `options` — Options for checking the key. For example, you can pass in HuksAuthStorageLevel to
  /// specify the security level of the key to check. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  ///
  /// Returns: Promise used to return the result. If the key exists, then() performs subsequent
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// ArkTS: `function isKeyItemExist(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> isKeyItemExist(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('isKeyItemExist', [keyAlias, options]);
  /// Checks whether a key exists. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Alias of the key to check.
  /// - `options` — Options for checking the key. For example, you can pass in HuksAuthStorageLevel to
  /// specify the security level of the key to check. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  /// - `callback` — Callback used to return the result. If the key exists, data is true.
  /// If the key does not exist, error is the error code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// ArkTS: `function isKeyItemExist(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> isKeyItemExist2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('isKeyItemExist', [keyAlias, options, ohosCompletion(callback)]);
  /// Checks whether a key exists. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Alias of the key to check.
  /// - `options` — Options for checking the key. For example, you can pass in HuksAuthStorageLevel to
  /// specify the security level of the key to check. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  ///
  /// Returns: Promise used to return the result. If the key exists, true is returned. If the key
  /// does not exist, false is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hasKeyItem(keyAlias: string, options: HuksOptions): Promise<boolean>`.
  Future<bool> hasKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<bool>('hasKeyItem', [keyAlias, options]);
  /// Checks whether a key exists. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Alias of the key to check.
  /// - `options` — Options for checking the key. For example, you can pass in HuksAuthStorageLevel to
  /// specify the security level of the key to check. HuksAuthStorageLevel can be left empty, which means the default
  /// value HUKS_AUTH_STORAGE_LEVEL_DE is used.
  /// - `callback` — Callback used to return the result. If the key exists, data is true.
  /// Otherwise, data is false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function hasKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<boolean>): void`.
  Future<void> hasKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('hasKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Init Operation.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  ///
  /// Returns: the promise returned by the function, include the handle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.initSession
  ///
  /// ArkTS: `function init(keyAlias: string, options: HuksOptions): Promise<HuksHandle>`.
  Future<OhosHuksHandle> init(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksHandle>('init', [keyAlias, options]);
  /// Init Operation.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `options` — options indicates the properties of the key.
  /// - `callback` — the callback of init, include the handle.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.initSession
  ///
  /// ArkTS: `function init(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksHandle>): void`.
  Future<void> init2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('init', [keyAlias, options, ohosCompletion(callback)]);
  /// Initializes a session for a key operation. This API uses a promise to return the result.
  /// huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `keyAlias` — Alias of the key involved in the initSession operation.
  /// - `options` — Parameter set used for the initSession operation.
  ///
  /// Returns: Promise used to return a session handle for subsequent operations.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000010 - the number of sessions has reached limit
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000018 - the input parameter is invalid
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function initSession(keyAlias: string, options: HuksOptions): Promise<HuksSessionHandle>`.
  Future<OhosHuksSessionHandle> initSession(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksSessionHandle>('initSession', [keyAlias, options]);
  /// Initializes a session for a key operation. This API uses an asynchronous callback to return the
  /// result. huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `keyAlias` — Alias of the key involved in the initSession operation.
  /// - `options` — Parameter set used for the initSession operation.
  /// - `callback` — Callback used to return a session handle for subsequent
  /// operations.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000010 - the number of sessions has reached limit
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000018 - the input parameter is invalid
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function initSession(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksSessionHandle>): void`.
  Future<void> initSession2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('initSession', [keyAlias, options, ohosCompletion(callback)]);
  /// Update Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `token` — indicates the value of token.
  /// - `options` — options indicates the properties of the update operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.updateSession
  ///
  /// ArkTS: `function update(handle: number, token?: Uint8Array, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> update(num handle, [Uint8List? token, OhosHuksOptions? options]) => $target.$call<OhosHuksResult>('update', [handle, token ?? ohosOmitted, options ?? ohosOmitted]);
  /// Update Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `token` — token indicates the value of token.
  /// - `options` — options indicates the properties of the update operation.
  /// - `callback` — the callback of update.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.updateSession
  ///
  /// ArkTS: `function update(handle: number, token?: Uint8Array, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> update2(num handle, [Uint8List? token, OhosHuksOptions? options, OhosCallable? callback]) => $target.$call<void>('update', [handle, token ?? ohosOmitted, options ?? ohosOmitted, ohosCompletion(callback ?? ohosOmitted)]);
  /// Updates the key operation by segment. This API uses a promise to return the result. huks.initSession,
  /// huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the updateSession operation.
  /// - `options` — Parameter set used for the updateSession operation.
  /// - `token` — Authentication token for refined key access control. If this parameter is left blank,
  /// refined key access control is not performed.
  ///
  /// Returns: Promise used to return the updateSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, token?: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> updateSession(num handle, OhosHuksOptions options, [Uint8List? token]) => $target.$call<OhosHuksReturnResult>('updateSession', [handle, options, token ?? ohosOmitted]);
  /// Updates the key operation by segment. This API uses an asynchronous callback to return the result.
  /// huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the updateSession operation.
  /// - `options` — Parameter set used for the updateSession operation.
  /// - `callback` — Callback used to return the updateSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> updateSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('updateSession', [handle, options, ohosCompletion(callback)]);
  /// Updates the key operation by segment. This API uses an asynchronous callback to return the result.
  /// huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the updateSession operation.
  /// - `options` — Parameter set used for the updateSession operation.
  /// - `token` — Authentication token for refined key access control.
  /// - `callback` — Callback used to return the updateSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function updateSession(handle: number, options: HuksOptions, token: Uint8Array, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> updateSession3(num handle, OhosHuksOptions options, Uint8List token, OhosCallable callback) => $target.$call<void>('updateSession', [handle, options, token, ohosCompletion(callback)]);
  /// Finish Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `options` — options indicates the properties of the finish operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.finishSession
  ///
  /// ArkTS: `function finish(handle: number, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> finish(num handle, OhosHuksOptions options) => $target.$call<OhosHuksResult>('finish', [handle, options]);
  /// Finish Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `options` — options indicates the properties of the finish operation.
  /// - `callback` — the callback of finish.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.finishSession
  ///
  /// ArkTS: `function finish(handle: number, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> finish2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('finish', [handle, options, ohosCompletion(callback)]);
  /// Finishes the key operation. This API uses a promise to return the result. huks.initSession,
  /// huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the finishSession operation.
  /// - `options` — Parameter set used for the finishSession operation.
  /// - `token` — Authentication token for refined key access control. If this parameter is left blank,
  /// refined key access control is not performed.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000017 - The key with same alias is already exist
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, token?: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> finishSession(num handle, OhosHuksOptions options, [Uint8List? token]) => $target.$call<OhosHuksReturnResult>('finishSession', [handle, options, token ?? ohosOmitted]);
  /// Finishes the key operation. This API uses an asynchronous callback to return the result.
  /// huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the finishSession operation.
  /// - `options` — Parameter set used for the finishSession operation.
  /// - `callback` — Callback used to return the finishSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000017 - The key with same alias is already exist
  /// - 12000020 - the provider operation failed
  /// - 12000021 - the Ukey PIN is locked
  /// - 12000023 - the Ukey PIN not authenticated
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> finishSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('finishSession', [handle, options, ohosCompletion(callback)]);
  /// Finishes the key operation. This API uses an asynchronous callback to return the result.
  /// huks.initSession, huks.updateSession, and huks.finishSession must be used together.
  ///
  /// - `handle` — Handle for the finishSession operation.
  /// - `options` — Parameter set used for the finishSession operation.
  /// - `token` — Authentication token for refined key access control.
  /// - `callback` — Callback used to return the finishSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000002 - algorithm param is missing
  /// - 12000003 - algorithm param is invalid
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000007 - this credential is already invalidated permanently
  /// - 12000008 - verify auth token failed
  /// - 12000009 - auth token is already timeout
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000017 - The key with same alias is already exist
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function finishSession(handle: number, options: HuksOptions, token: Uint8Array, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> finishSession3(num handle, OhosHuksOptions options, Uint8List token, OhosCallable callback) => $target.$call<void>('finishSession', [handle, options, token, ohosCompletion(callback)]);
  /// Abort Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `options` — options indicates the properties of the abort operation.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.abortSession
  ///
  /// ArkTS: `function abort(handle: number, options: HuksOptions): Promise<HuksResult>`.
  Future<OhosHuksResult> abort(num handle, OhosHuksOptions options) => $target.$call<OhosHuksResult>('abort', [handle, options]);
  /// Abort Operation.
  ///
  /// - `handle` — indicates the handle of the init operation.
  /// - `options` — options indicates the properties of the abort operation.
  /// - `callback` — the callback of finishSession.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.security.huks.abortSession
  ///
  /// ArkTS: `function abort(handle: number, options: HuksOptions, callback: AsyncCallback<HuksResult>): void`.
  Future<void> abort2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('abort', [handle, options, ohosCompletion(callback)]);
  /// Aborts a key operation. This API uses a promise to return the result.
  ///
  /// - `handle` — Handle for the abortSession operation.
  /// - `options` — Parameter set used for the abortSession operation.
  ///
  /// Returns: Promise used to return the abortSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000020 - the provider operation failed
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function abortSession(handle: number, options: HuksOptions): Promise<void>`.
  Future<void> abortSession(num handle, OhosHuksOptions options) => $target.$call<void>('abortSession', [handle, options]);
  /// Aborts a key operation. This API uses an asynchronous callback to return the result.
  ///
  /// - `handle` — Handle for the abortSession operation.
  /// - `options` — Parameter set used for the abortSession operation.
  /// - `callback` — Callback used to return the abortSession operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine or Ukey driver
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000020 - the provider operation failed
  /// - 12000024 - the provider or Ukey is busy
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function abortSession(handle: number, options: HuksOptions, callback: AsyncCallback<void>): void`.
  Future<void> abortSession2(num handle, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('abortSession', [handle, options, ohosCompletion(callback)]);
  /// Obtains the certificate used to attest a key. This API uses a promise to return the result.
  ///
  /// - `keyAlias` — Alias of the key. The certificate to be obtained stores the key.
  /// - `options` — Parameters and data required for obtaining the certificate.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// certChains in HuksReturnResult is the certificate chain obtained.
  ///
  /// SDK errors:
  /// - 201 - check permission failed
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ATTEST_KEY`.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// ArkTS: `function attestKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> attestKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('attestKeyItem', [keyAlias, options]);
  /// Obtains the certificate used to attest a key. This API uses an asynchronous callback to return the result.
  ///
  /// - `keyAlias` — Alias of the key. The certificate to be obtained stores the key.
  /// - `options` — Parameters and data required for obtaining the certificate.
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, no err value is returned; otherwise, an error code is returned.
  ///
  /// SDK errors:
  /// - 201 - check permission failed
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.ATTEST_KEY`.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// ArkTS: `function attestKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> attestKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('attestKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Obtains the certificate for anonymous attestation. This API uses a promise to return the result. This
  /// operation requires Internet access and takes time. If error code 12000012 is returned, the network is abnormal. If
  /// the device is not connected to the network, display a message, indicating that the network is not connected. If the
  /// network is connected, the failure may be caused by network jitter. Try again later.
  ///
  /// - `keyAlias` — Alias of the key. The certificate to be obtained stores the key.
  /// - `options` — Parameters and data required for obtaining the certificate.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// certChains in HuksReturnResult is the certificate chain obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function anonAttestKeyItem(keyAlias: string, options: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> anonAttestKeyItem(String keyAlias, OhosHuksOptions options) => $target.$call<OhosHuksReturnResult>('anonAttestKeyItem', [keyAlias, options]);
  /// Obtains the certificate for anonymous attestation. This API uses an asynchronous callback to return
  /// the result. This operation requires Internet access and takes time. If error code 12000012 is returned, the network
  /// is abnormal. If the device is not connected to the network, display a message, indicating that the network is not
  /// connected. If the network is connected, the failure may be caused by network jitter. Try again later.
  ///
  /// - `keyAlias` — Alias of the key. The certificate to be obtained stores the key.
  /// - `options` — Parameters and data required for obtaining the certificate.
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, no err value is returned; otherwise, an error code is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - api is not supported
  /// - 12000001 - algorithm mode is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000006 - error occurred in crypto engine
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function anonAttestKeyItem(keyAlias: string, options: HuksOptions, callback: AsyncCallback<HuksReturnResult>): void`.
  Future<void> anonAttestKeyItem2(String keyAlias, OhosHuksOptions options, OhosCallable callback) => $target.$call<void>('anonAttestKeyItem', [keyAlias, options, ohosCompletion(callback)]);
  /// Obtains the SDK version of the current system.
  ///
  /// - `options` — Empty object, which is used to hold the SDK version.
  ///
  /// Returns: SDK version obtained.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// ArkTS: `function getSdkVersion(options: HuksOptions): string`.
  Future<String> getSdkVersion(OhosHuksOptions options) => $target.$call<String>('getSdkVersion', [options]);
  /// Lists key aliases. This API uses a promise to return the result.
  ///
  /// - `options` — Parameters for listing key aliases.
  ///
  /// Returns: Promise used to return the key aliases obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function listAliases(options: HuksOptions): Promise<HuksListAliasesReturnResult>`.
  Future<OhosHuksListAliasesReturnResult> listAliases(OhosHuksOptions options) => $target.$call<OhosHuksListAliasesReturnResult>('listAliases', [options]);
  /// Export the wrapped key protected by a specific key.
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `params` — params indicates the export properties.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000011 - queried entity does not exist
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000018 - the input parameter is invalid
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// ArkTS: `function wrapKeyItem(keyAlias: string, params: HuksOptions): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> wrapKeyItem(String keyAlias, OhosHuksOptions params) => $target.$call<OhosHuksReturnResult>('wrapKeyItem', [keyAlias, params]);
  /// Import the wrapped key protected by a specific key
  ///
  /// - `keyAlias` — keyAlias indicates the key's name.
  /// - `params` — params indicates the import properties.
  /// - `wrappedKey` — indicates the wrapped key.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - api is not supported
  /// - 12000004 - operating file failed
  /// - 12000005 - IPC communication failed
  /// - 12000012 - Device environment or input parameter abnormal
  /// - 12000014 - memory is insufficient
  /// - 12000015 - Failed to obtain the security information via UserIAM
  /// - 12000018 - the input parameter is invalid
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// ArkTS: `function unwrapKeyItem(keyAlias: string, params: HuksOptions, wrappedKey: Uint8Array): Promise<HuksReturnResult>`.
  Future<OhosHuksReturnResult> unwrapKeyItem(String keyAlias, OhosHuksOptions params, Uint8List wrappedKey) => $target.$call<OhosHuksReturnResult>('unwrapKeyItem', [keyAlias, params, wrappedKey]);
  /// Enum for huks error code.
  ///
  /// Accesses the SDK members of [OhosHuksErrorCodeValues].
  OhosHuksErrorCodeValues get HuksErrorCode => OhosHuksErrorCodeValues($target.$child('HuksErrorCode'));
  /// Enumerates the error codes.
  ///
  /// Accesses the SDK members of [OhosHuksExceptionErrCodeValues].
  OhosHuksExceptionErrCodeValues get HuksExceptionErrCode => OhosHuksExceptionErrCodeValues($target.$child('HuksExceptionErrCode'));
  /// Enumerates the key purposes.
  ///
  /// Accesses the SDK members of [OhosHuksKeyPurposeValues].
  OhosHuksKeyPurposeValues get HuksKeyPurpose => OhosHuksKeyPurposeValues($target.$child('HuksKeyPurpose'));
  /// Enumerates the digest algorithms.
  ///
  /// Accesses the SDK members of [OhosHuksKeyDigestValues].
  OhosHuksKeyDigestValues get HuksKeyDigest => OhosHuksKeyDigestValues($target.$child('HuksKeyDigest'));
  /// Enumerates the padding algorithms.
  ///
  /// Accesses the SDK members of [OhosHuksKeyPaddingValues].
  OhosHuksKeyPaddingValues get HuksKeyPadding => OhosHuksKeyPaddingValues($target.$child('HuksKeyPadding'));
  /// Enumerates the cipher modes.
  ///
  /// Accesses the SDK members of [OhosHuksCipherModeValues].
  OhosHuksCipherModeValues get HuksCipherMode => OhosHuksCipherModeValues($target.$child('HuksCipherMode'));
  /// Enumerates the key sizes.
  ///
  /// Accesses the SDK members of [OhosHuksKeySizeValues].
  OhosHuksKeySizeValues get HuksKeySize => OhosHuksKeySizeValues($target.$child('HuksKeySize'));
  /// Enumerates the key algorithms.
  ///
  /// Accesses the SDK members of [OhosHuksKeyAlgValues].
  OhosHuksKeyAlgValues get HuksKeyAlg => OhosHuksKeyAlgValues($target.$child('HuksKeyAlg'));
  /// Enumerates the algorithm suites that can be used for importing a key in ciphertext.
  ///
  /// Accesses the SDK members of [OhosHuksUnwrapSuiteValues].
  OhosHuksUnwrapSuiteValues get HuksUnwrapSuite => OhosHuksUnwrapSuiteValues($target.$child('HuksUnwrapSuite'));
  /// Enumerates the key generation types.
  ///
  /// Accesses the SDK members of [OhosHuksKeyGenerateTypeValues].
  OhosHuksKeyGenerateTypeValues get HuksKeyGenerateType => OhosHuksKeyGenerateTypeValues($target.$child('HuksKeyGenerateType'));
  /// Enumerates the key generation modes.
  ///
  /// Accesses the SDK members of [OhosHuksKeyFlagValues].
  OhosHuksKeyFlagValues get HuksKeyFlag => OhosHuksKeyFlagValues($target.$child('HuksKeyFlag'));
  /// Enumerates the key storage modes.
  ///
  /// Accesses the SDK members of [OhosHuksKeyStorageTypeValues].
  OhosHuksKeyStorageTypeValues get HuksKeyStorageType => OhosHuksKeyStorageTypeValues($target.$child('HuksKeyStorageType'));
  /// Enumerates the types of keys to import. By default, a public key is imported. This field is not
  /// required when a symmetric key is imported.
  ///
  /// Accesses the SDK members of [OhosHuksImportKeyTypeValues].
  OhosHuksImportKeyTypeValues get HuksImportKeyType => OhosHuksImportKeyTypeValues($target.$child('HuksImportKeyType'));
  /// Enumerates the salt_len types to set when PSS padding is used in RSA signing or signature
  /// verification.
  ///
  /// Accesses the SDK members of [OhosHuksRsaPssSaltLenTypeValues].
  OhosHuksRsaPssSaltLenTypeValues get HuksRsaPssSaltLenType => OhosHuksRsaPssSaltLenTypeValues($target.$child('HuksRsaPssSaltLenType'));
  /// Enumerates the user authentication types.
  ///
  /// Accesses the SDK members of [OhosHuksUserAuthTypeValues].
  OhosHuksUserAuthTypeValues get HuksUserAuthType => OhosHuksUserAuthTypeValues($target.$child('HuksUserAuthType'));
  /// Enumerates the access control types.
  ///
  /// Accesses the SDK members of [OhosHuksAuthAccessTypeValues].
  OhosHuksAuthAccessTypeValues get HuksAuthAccessType => OhosHuksAuthAccessTypeValues($target.$child('HuksAuthAccessType'));
  /// Enumerates the user authentication modes.
  ///
  /// Accesses the SDK members of [OhosHuksUserAuthModeValues].
  OhosHuksUserAuthModeValues get HuksUserAuthMode => OhosHuksUserAuthModeValues($target.$child('HuksUserAuthMode'));
  /// Enumerates the storage security levels of a key.
  ///
  /// Accesses the SDK members of [OhosHuksAuthStorageLevelValues].
  OhosHuksAuthStorageLevelValues get HuksAuthStorageLevel => OhosHuksAuthStorageLevelValues($target.$child('HuksAuthStorageLevel'));
  /// Enumerates the types of the challenges generated when a key is used.
  ///
  /// Accesses the SDK members of [OhosHuksChallengeTypeValues].
  OhosHuksChallengeTypeValues get HuksChallengeType => OhosHuksChallengeTypeValues($target.$child('HuksChallengeType'));
  /// Enumerates the positions of the 8-byte valid value in a custom challenge generated.
  ///
  /// Accesses the SDK members of [OhosHuksChallengePositionValues].
  OhosHuksChallengePositionValues get HuksChallengePosition => OhosHuksChallengePositionValues($target.$child('HuksChallengePosition'));
  /// Enumerates the signature types of the key generated or imported.
  ///
  /// Accesses the SDK members of [OhosHuksSecureSignTypeValues].
  OhosHuksSecureSignTypeValues get HuksSecureSignType => OhosHuksSecureSignTypeValues($target.$child('HuksSecureSignType'));
  /// Enumerates the tag transfer modes.
  ///
  /// Accesses the SDK members of [OhosHuksSendTypeValues].
  OhosHuksSendTypeValues get HuksSendType => OhosHuksSendTypeValues($target.$child('HuksSendType'));
  /// Enumerates the class type of key
  ///
  /// Accesses the SDK members of [OhosHuksKeyClassTypeValues].
  OhosHuksKeyClassTypeValues get HuksKeyClassType => OhosHuksKeyClassTypeValues($target.$child('HuksKeyClassType'));
  /// Enum for key wrap type
  ///
  /// Accesses the SDK members of [OhosHuksKeyWrapTypeValues].
  OhosHuksKeyWrapTypeValues get HuksKeyWrapType => OhosHuksKeyWrapTypeValues($target.$child('HuksKeyWrapType'));
  /// Enumerates the tag data types.
  ///
  /// Accesses the SDK members of [OhosHuksTagTypeValues].
  OhosHuksTagTypeValues get HuksTagType => OhosHuksTagTypeValues($target.$child('HuksTagType'));
  /// Enumerates the tags used to invoke parameters.
  ///
  /// Accesses the SDK members of [OhosHuksTagValues].
  OhosHuksTagValues get HuksTag => OhosHuksTagValues($target.$child('HuksTag'));
}

/// Defines the param field in the properties array of options used in the APIs.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHuksParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksParam].
  const OhosHuksParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksParam` record from its named fields for use in SDK calls.
  OhosHuksParam.options({required num tag, required Object? value}) : this(OhosTarget.record({'tag': tag, 'value': value}));
  /// Reads the `tag` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tag: HuksTag`.
  Future<num> get tag => $target.$get<num>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(num value) => $target.$set('tag', value);
  /// Reads the `value` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: boolean | number | bigint | Uint8Array`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
}

/// Interface of huks handle.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.security.huks.HuksSessionHandle
extension type const OhosHuksHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksHandle].
  const OhosHuksHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksHandle` record from its named fields for use in SDK calls.
  OhosHuksHandle.options({required num errorCode, required num handle, Uint8List? token}) : this(OhosTarget.record({'errorCode': errorCode, 'handle': handle, if (token != null) 'token': token}));
  /// Reads the `errorCode` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `errorCode: number`.
  Future<num> get errorCode => $target.$get<num>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num value) => $target.$set('errorCode', value);
  /// Reads the `handle` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `handle: number`.
  Future<num> get handle => $target.$get<num>('handle');
  /// Writes [value] to [handle].
  Future<void> setHandle(num value) => $target.$set('handle', value);
  /// Reads the `token` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `token?: Uint8Array`.
  Future<Uint8List?> get token => $target.$getOptional<Uint8List?>('token');
  /// Writes [value] to [token].
  Future<void> setToken(Uint8List? value) => $target.$set('token', value);
}

/// Defines the struct for a HUKS handle.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHuksSessionHandle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksSessionHandle].
  const OhosHuksSessionHandle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksSessionHandle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksSessionHandle` record from its named fields for use in SDK calls.
  OhosHuksSessionHandle.options({required num handle, Uint8List? challenge}) : this(OhosTarget.record({'handle': handle, if (challenge != null) 'challenge': challenge}));
  /// Reads the `handle` property from `@ohos.security.huks`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `handle: number`.
  Future<num> get handle => $target.$get<num>('handle');
  /// Writes [value] to [handle].
  Future<void> setHandle(num value) => $target.$set('handle', value);
  /// Reads the `challenge` property from `@ohos.security.huks`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `challenge?: Uint8Array`.
  Future<Uint8List?> get challenge => $target.$getOptional<Uint8List?>('challenge');
  /// Writes [value] to [challenge].
  Future<void> setChallenge(Uint8List? value) => $target.$set('challenge', value);
}

/// Defines options used in the APIs.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHuksOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksOptions].
  const OhosHuksOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksOptions` record from its named fields for use in SDK calls.
  OhosHuksOptions.options({List<OhosHuksParam>? properties, Uint8List? inData}) : this(OhosTarget.record({if (properties != null) 'properties': properties, if (inData != null) 'inData': inData}));
  /// Reads the `properties` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `properties?: Array<HuksParam>`.
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  /// Reads the `inData` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inData?: Uint8Array`.
  Future<Uint8List?> get inData => $target.$getOptional<Uint8List?>('inData');
  /// Writes [value] to [inData].
  Future<void> setInData(Uint8List? value) => $target.$set('inData', value);
}

/// Interface of huks result.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.security.huks.HuksReturnResult
extension type const OhosHuksResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksResult].
  const OhosHuksResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksResult` record from its named fields for use in SDK calls.
  OhosHuksResult.options({required num errorCode, Uint8List? outData, List<OhosHuksParam>? properties, List<String>? certChains}) : this(OhosTarget.record({'errorCode': errorCode, if (outData != null) 'outData': outData, if (properties != null) 'properties': properties, if (certChains != null) 'certChains': certChains}));
  /// Reads the `errorCode` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `errorCode: number`.
  Future<num> get errorCode => $target.$get<num>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(num value) => $target.$set('errorCode', value);
  /// Reads the `outData` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `outData?: Uint8Array`.
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  /// Writes [value] to [outData].
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  /// Reads the `properties` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `properties?: Array<HuksParam>`.
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  /// Reads the `certChains` property from `@ohos.security.huks`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `certChains?: Array<string>`.
  Future<List<String>?> get certChains => $target.$getOptional<List<String>?>('certChains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [certChains].
  Future<void> setCertChains(List<String>? value) => $target.$set('certChains', value);
}

/// Represents the result returned.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosHuksReturnResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksReturnResult].
  const OhosHuksReturnResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksReturnResult` record from its named fields for use in SDK calls.
  OhosHuksReturnResult.options({Uint8List? outData, List<OhosHuksParam>? properties, List<String>? certChains}) : this(OhosTarget.record({if (outData != null) 'outData': outData, if (properties != null) 'properties': properties, if (certChains != null) 'certChains': certChains}));
  /// Reads the `outData` property from `@ohos.security.huks`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `outData?: Uint8Array`.
  Future<Uint8List?> get outData => $target.$getOptional<Uint8List?>('outData');
  /// Writes [value] to [outData].
  Future<void> setOutData(Uint8List? value) => $target.$set('outData', value);
  /// Reads the `properties` property from `@ohos.security.huks`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `properties?: Array<HuksParam>`.
  Future<List<OhosHuksParam>?> get properties => $target.$getOptional<List<OhosHuksParam>?>('properties', (v) => v == null ? null : (v as List).map((item) => item as OhosHuksParam).toList());
  /// Writes [value] to [properties].
  Future<void> setProperties(List<OhosHuksParam>? value) => $target.$set('properties', value);
  /// Reads the `certChains` property from `@ohos.security.huks`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `certChains?: Array<string>`.
  Future<List<String>?> get certChains => $target.$getOptional<List<String>?>('certChains', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [certChains].
  Future<void> setCertChains(List<String>? value) => $target.$set('certChains', value);
}

/// Represents an array of key aliases.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
extension type const OhosHuksListAliasesReturnResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksListAliasesReturnResult].
  const OhosHuksListAliasesReturnResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuksListAliasesReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuksListAliasesReturnResult` record from its named fields for use in SDK calls.
  OhosHuksListAliasesReturnResult.options({required List<String> keyAliases}) : this(OhosTarget.record({'keyAliases': keyAliases}));
  /// the returned list of key aliases
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `keyAliases: Array<string>`.
  Future<List<String>> get keyAliases => $target.$get<List<String>>('keyAliases', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [keyAliases].
  Future<void> setKeyAliases(List<String> value) => $target.$set('keyAliases', value);
}

/// Enum for huks error code.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.security.huks.HuksExceptionErrCode
abstract final class OhosHuksErrorCode {
  /// The `HuksErrorCode.HUKS_SUCCESS` SDK value (`0`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_SUCCESS = 0;
  /// The `HuksErrorCode.HUKS_FAILURE` SDK value (`-1`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_FAILURE = -1;
  /// The `HuksErrorCode.HUKS_ERROR_BAD_STATE` SDK value (`-2`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_BAD_STATE = -2;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_ARGUMENT` SDK value (`-3`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_ARGUMENT = -3;
  /// The `HuksErrorCode.HUKS_ERROR_NOT_SUPPORTED` SDK value (`-4`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_NOT_SUPPORTED = -4;
  /// The `HuksErrorCode.HUKS_ERROR_NO_PERMISSION` SDK value (`-5`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_NO_PERMISSION = -5;
  /// The `HuksErrorCode.HUKS_ERROR_INSUFFICIENT_DATA` SDK value (`-6`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INSUFFICIENT_DATA = -6;
  /// The `HuksErrorCode.HUKS_ERROR_BUFFER_TOO_SMALL` SDK value (`-7`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_BUFFER_TOO_SMALL = -7;
  /// The `HuksErrorCode.HUKS_ERROR_INSUFFICIENT_MEMORY` SDK value (`-8`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INSUFFICIENT_MEMORY = -8;
  /// The `HuksErrorCode.HUKS_ERROR_COMMUNICATION_FAILURE` SDK value (`-9`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_COMMUNICATION_FAILURE = -9;
  /// The `HuksErrorCode.HUKS_ERROR_STORAGE_FAILURE` SDK value (`-10`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_STORAGE_FAILURE = -10;
  /// The `HuksErrorCode.HUKS_ERROR_HARDWARE_FAILURE` SDK value (`-11`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_HARDWARE_FAILURE = -11;
  /// The `HuksErrorCode.HUKS_ERROR_ALREADY_EXISTS` SDK value (`-12`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_ALREADY_EXISTS = -12;
  /// The `HuksErrorCode.HUKS_ERROR_NOT_EXIST` SDK value (`-13`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_NOT_EXIST = -13;
  /// The `HuksErrorCode.HUKS_ERROR_NULL_POINTER` SDK value (`-14`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_NULL_POINTER = -14;
  /// The `HuksErrorCode.HUKS_ERROR_FILE_SIZE_FAIL` SDK value (`-15`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_FILE_SIZE_FAIL = -15;
  /// The `HuksErrorCode.HUKS_ERROR_READ_FILE_FAIL` SDK value (`-16`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_READ_FILE_FAIL = -16;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_PUBLIC_KEY` SDK value (`-17`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_PUBLIC_KEY = -17;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_PRIVATE_KEY` SDK value (`-18`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_PRIVATE_KEY = -18;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_KEY_INFO` SDK value (`-19`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_KEY_INFO = -19;
  /// The `HuksErrorCode.HUKS_ERROR_HASH_NOT_EQUAL` SDK value (`-20`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_HASH_NOT_EQUAL = -20;
  /// The `HuksErrorCode.HUKS_ERROR_MALLOC_FAIL` SDK value (`-21`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_MALLOC_FAIL = -21;
  /// The `HuksErrorCode.HUKS_ERROR_WRITE_FILE_FAIL` SDK value (`-22`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_WRITE_FILE_FAIL = -22;
  /// The `HuksErrorCode.HUKS_ERROR_REMOVE_FILE_FAIL` SDK value (`-23`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_REMOVE_FILE_FAIL = -23;
  /// The `HuksErrorCode.HUKS_ERROR_OPEN_FILE_FAIL` SDK value (`-24`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_OPEN_FILE_FAIL = -24;
  /// The `HuksErrorCode.HUKS_ERROR_CLOSE_FILE_FAIL` SDK value (`-25`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CLOSE_FILE_FAIL = -25;
  /// The `HuksErrorCode.HUKS_ERROR_MAKE_DIR_FAIL` SDK value (`-26`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_MAKE_DIR_FAIL = -26;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_KEY_FILE` SDK value (`-27`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_KEY_FILE = -27;
  /// The `HuksErrorCode.HUKS_ERROR_IPC_MSG_FAIL` SDK value (`-28`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_IPC_MSG_FAIL = -28;
  /// The `HuksErrorCode.HUKS_ERROR_REQUEST_OVERFLOWS` SDK value (`-29`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_REQUEST_OVERFLOWS = -29;
  /// The `HuksErrorCode.HUKS_ERROR_PARAM_NOT_EXIST` SDK value (`-30`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_PARAM_NOT_EXIST = -30;
  /// The `HuksErrorCode.HUKS_ERROR_CRYPTO_ENGINE_ERROR` SDK value (`-31`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CRYPTO_ENGINE_ERROR = -31;
  /// The `HuksErrorCode.HUKS_ERROR_COMMUNICATION_TIMEOUT` SDK value (`-32`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_COMMUNICATION_TIMEOUT = -32;
  /// The `HuksErrorCode.HUKS_ERROR_IPC_INIT_FAIL` SDK value (`-33`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_IPC_INIT_FAIL = -33;
  /// The `HuksErrorCode.HUKS_ERROR_IPC_DLOPEN_FAIL` SDK value (`-34`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_IPC_DLOPEN_FAIL = -34;
  /// The `HuksErrorCode.HUKS_ERROR_EFUSE_READ_FAIL` SDK value (`-35`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_EFUSE_READ_FAIL = -35;
  /// The `HuksErrorCode.HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST` SDK value (`-36`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST = -36;
  /// The `HuksErrorCode.HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL` SDK value (`-37`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL = -37;
  /// The `HuksErrorCode.HUKS_ERROR_VERIFICATION_FAILED` SDK value (`-38`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_VERIFICATION_FAILED = -38;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_ALG_FAIL` SDK value (`-100`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_ALG_FAIL = -100;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL` SDK value (`-101`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL = -101;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_PADDING_FAIL` SDK value (`-102`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_PADDING_FAIL = -102;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_PURPOSE_FAIL` SDK value (`-103`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_PURPOSE_FAIL = -103;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_DIGEST_FAIL` SDK value (`-104`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_DIGEST_FAIL = -104;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_MODE_FAIL` SDK value (`-105`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_MODE_FAIL = -105;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_NONCE_FAIL` SDK value (`-106`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_NONCE_FAIL = -106;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_AAD_FAIL` SDK value (`-107`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_AAD_FAIL = -107;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_IV_FAIL` SDK value (`-108`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_IV_FAIL = -108;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_AE_TAG_FAIL` SDK value (`-109`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_AE_TAG_FAIL = -109;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_SALT_FAIL` SDK value (`-110`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_SALT_FAIL = -110;
  /// The `HuksErrorCode.HUKS_ERROR_CHECK_GET_ITERATION_FAIL` SDK value (`-111`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_CHECK_GET_ITERATION_FAIL = -111;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_ALGORITHM` SDK value (`-112`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_ALGORITHM = -112;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_KEY_SIZE` SDK value (`-113`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_KEY_SIZE = -113;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_PADDING` SDK value (`-114`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_PADDING = -114;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_PURPOSE` SDK value (`-115`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_PURPOSE = -115;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_MODE` SDK value (`-116`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_MODE = -116;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_DIGEST` SDK value (`-117`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_DIGEST = -117;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_SIGNATURE_SIZE` SDK value (`-118`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_SIGNATURE_SIZE = -118;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_IV` SDK value (`-119`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_IV = -119;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_AAD` SDK value (`-120`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_AAD = -120;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_NONCE` SDK value (`-121`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_NONCE = -121;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_AE_TAG` SDK value (`-122`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_AE_TAG = -122;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_SALT` SDK value (`-123`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_SALT = -123;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_ITERATION` SDK value (`-124`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_ITERATION = -124;
  /// The `HuksErrorCode.HUKS_ERROR_INVALID_OPERATION` SDK value (`-125`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INVALID_OPERATION = -125;
  /// The `HuksErrorCode.HUKS_ERROR_INTERNAL_ERROR` SDK value (`-999`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_INTERNAL_ERROR = -999;
  /// The `HuksErrorCode.HUKS_ERROR_UNKNOWN_ERROR` SDK value (`-1000`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_ERROR_UNKNOWN_ERROR = -1000;
}

/// Accesses the values of [OhosHuksErrorCode] through its SDK namespace.
extension type const OhosHuksErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksErrorCodeValues].
  const OhosHuksErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksErrorCode.HUKS_SUCCESS].
  num get HUKS_SUCCESS => OhosHuksErrorCode.HUKS_SUCCESS;
  /// The SDK value [OhosHuksErrorCode.HUKS_FAILURE].
  num get HUKS_FAILURE => OhosHuksErrorCode.HUKS_FAILURE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_BAD_STATE].
  num get HUKS_ERROR_BAD_STATE => OhosHuksErrorCode.HUKS_ERROR_BAD_STATE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_ARGUMENT].
  num get HUKS_ERROR_INVALID_ARGUMENT => OhosHuksErrorCode.HUKS_ERROR_INVALID_ARGUMENT;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_NOT_SUPPORTED].
  num get HUKS_ERROR_NOT_SUPPORTED => OhosHuksErrorCode.HUKS_ERROR_NOT_SUPPORTED;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_NO_PERMISSION].
  num get HUKS_ERROR_NO_PERMISSION => OhosHuksErrorCode.HUKS_ERROR_NO_PERMISSION;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_DATA].
  num get HUKS_ERROR_INSUFFICIENT_DATA => OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_DATA;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_BUFFER_TOO_SMALL].
  num get HUKS_ERROR_BUFFER_TOO_SMALL => OhosHuksErrorCode.HUKS_ERROR_BUFFER_TOO_SMALL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_MEMORY].
  num get HUKS_ERROR_INSUFFICIENT_MEMORY => OhosHuksErrorCode.HUKS_ERROR_INSUFFICIENT_MEMORY;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_FAILURE].
  num get HUKS_ERROR_COMMUNICATION_FAILURE => OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_FAILURE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_STORAGE_FAILURE].
  num get HUKS_ERROR_STORAGE_FAILURE => OhosHuksErrorCode.HUKS_ERROR_STORAGE_FAILURE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_HARDWARE_FAILURE].
  num get HUKS_ERROR_HARDWARE_FAILURE => OhosHuksErrorCode.HUKS_ERROR_HARDWARE_FAILURE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_ALREADY_EXISTS].
  num get HUKS_ERROR_ALREADY_EXISTS => OhosHuksErrorCode.HUKS_ERROR_ALREADY_EXISTS;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_NOT_EXIST].
  num get HUKS_ERROR_NOT_EXIST => OhosHuksErrorCode.HUKS_ERROR_NOT_EXIST;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_NULL_POINTER].
  num get HUKS_ERROR_NULL_POINTER => OhosHuksErrorCode.HUKS_ERROR_NULL_POINTER;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_FILE_SIZE_FAIL].
  num get HUKS_ERROR_FILE_SIZE_FAIL => OhosHuksErrorCode.HUKS_ERROR_FILE_SIZE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_READ_FILE_FAIL].
  num get HUKS_ERROR_READ_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_READ_FILE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_PUBLIC_KEY].
  num get HUKS_ERROR_INVALID_PUBLIC_KEY => OhosHuksErrorCode.HUKS_ERROR_INVALID_PUBLIC_KEY;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_PRIVATE_KEY].
  num get HUKS_ERROR_INVALID_PRIVATE_KEY => OhosHuksErrorCode.HUKS_ERROR_INVALID_PRIVATE_KEY;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_INFO].
  num get HUKS_ERROR_INVALID_KEY_INFO => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_INFO;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_HASH_NOT_EQUAL].
  num get HUKS_ERROR_HASH_NOT_EQUAL => OhosHuksErrorCode.HUKS_ERROR_HASH_NOT_EQUAL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_MALLOC_FAIL].
  num get HUKS_ERROR_MALLOC_FAIL => OhosHuksErrorCode.HUKS_ERROR_MALLOC_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_WRITE_FILE_FAIL].
  num get HUKS_ERROR_WRITE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_WRITE_FILE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_REMOVE_FILE_FAIL].
  num get HUKS_ERROR_REMOVE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_REMOVE_FILE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_OPEN_FILE_FAIL].
  num get HUKS_ERROR_OPEN_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_OPEN_FILE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CLOSE_FILE_FAIL].
  num get HUKS_ERROR_CLOSE_FILE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CLOSE_FILE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_MAKE_DIR_FAIL].
  num get HUKS_ERROR_MAKE_DIR_FAIL => OhosHuksErrorCode.HUKS_ERROR_MAKE_DIR_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_FILE].
  num get HUKS_ERROR_INVALID_KEY_FILE => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_FILE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_IPC_MSG_FAIL].
  num get HUKS_ERROR_IPC_MSG_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_MSG_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_REQUEST_OVERFLOWS].
  num get HUKS_ERROR_REQUEST_OVERFLOWS => OhosHuksErrorCode.HUKS_ERROR_REQUEST_OVERFLOWS;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_PARAM_NOT_EXIST].
  num get HUKS_ERROR_PARAM_NOT_EXIST => OhosHuksErrorCode.HUKS_ERROR_PARAM_NOT_EXIST;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CRYPTO_ENGINE_ERROR].
  num get HUKS_ERROR_CRYPTO_ENGINE_ERROR => OhosHuksErrorCode.HUKS_ERROR_CRYPTO_ENGINE_ERROR;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_TIMEOUT].
  num get HUKS_ERROR_COMMUNICATION_TIMEOUT => OhosHuksErrorCode.HUKS_ERROR_COMMUNICATION_TIMEOUT;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_IPC_INIT_FAIL].
  num get HUKS_ERROR_IPC_INIT_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_INIT_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_IPC_DLOPEN_FAIL].
  num get HUKS_ERROR_IPC_DLOPEN_FAIL => OhosHuksErrorCode.HUKS_ERROR_IPC_DLOPEN_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_EFUSE_READ_FAIL].
  num get HUKS_ERROR_EFUSE_READ_FAIL => OhosHuksErrorCode.HUKS_ERROR_EFUSE_READ_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST].
  num get HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST => OhosHuksErrorCode.HUKS_ERROR_NEW_ROOT_KEY_MATERIAL_EXIST;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL].
  num get HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL => OhosHuksErrorCode.HUKS_ERROR_UPDATE_ROOT_KEY_MATERIAL_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_VERIFICATION_FAILED].
  num get HUKS_ERROR_VERIFICATION_FAILED => OhosHuksErrorCode.HUKS_ERROR_VERIFICATION_FAILED;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ALG_FAIL].
  num get HUKS_ERROR_CHECK_GET_ALG_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ALG_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL].
  num get HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_KEY_SIZE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PADDING_FAIL].
  num get HUKS_ERROR_CHECK_GET_PADDING_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PADDING_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PURPOSE_FAIL].
  num get HUKS_ERROR_CHECK_GET_PURPOSE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_PURPOSE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_DIGEST_FAIL].
  num get HUKS_ERROR_CHECK_GET_DIGEST_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_DIGEST_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_MODE_FAIL].
  num get HUKS_ERROR_CHECK_GET_MODE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_MODE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_NONCE_FAIL].
  num get HUKS_ERROR_CHECK_GET_NONCE_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_NONCE_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AAD_FAIL].
  num get HUKS_ERROR_CHECK_GET_AAD_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AAD_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_IV_FAIL].
  num get HUKS_ERROR_CHECK_GET_IV_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_IV_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AE_TAG_FAIL].
  num get HUKS_ERROR_CHECK_GET_AE_TAG_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_AE_TAG_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_SALT_FAIL].
  num get HUKS_ERROR_CHECK_GET_SALT_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_SALT_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ITERATION_FAIL].
  num get HUKS_ERROR_CHECK_GET_ITERATION_FAIL => OhosHuksErrorCode.HUKS_ERROR_CHECK_GET_ITERATION_FAIL;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_ALGORITHM].
  num get HUKS_ERROR_INVALID_ALGORITHM => OhosHuksErrorCode.HUKS_ERROR_INVALID_ALGORITHM;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_SIZE].
  num get HUKS_ERROR_INVALID_KEY_SIZE => OhosHuksErrorCode.HUKS_ERROR_INVALID_KEY_SIZE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_PADDING].
  num get HUKS_ERROR_INVALID_PADDING => OhosHuksErrorCode.HUKS_ERROR_INVALID_PADDING;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_PURPOSE].
  num get HUKS_ERROR_INVALID_PURPOSE => OhosHuksErrorCode.HUKS_ERROR_INVALID_PURPOSE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_MODE].
  num get HUKS_ERROR_INVALID_MODE => OhosHuksErrorCode.HUKS_ERROR_INVALID_MODE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_DIGEST].
  num get HUKS_ERROR_INVALID_DIGEST => OhosHuksErrorCode.HUKS_ERROR_INVALID_DIGEST;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_SIGNATURE_SIZE].
  num get HUKS_ERROR_INVALID_SIGNATURE_SIZE => OhosHuksErrorCode.HUKS_ERROR_INVALID_SIGNATURE_SIZE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_IV].
  num get HUKS_ERROR_INVALID_IV => OhosHuksErrorCode.HUKS_ERROR_INVALID_IV;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_AAD].
  num get HUKS_ERROR_INVALID_AAD => OhosHuksErrorCode.HUKS_ERROR_INVALID_AAD;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_NONCE].
  num get HUKS_ERROR_INVALID_NONCE => OhosHuksErrorCode.HUKS_ERROR_INVALID_NONCE;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_AE_TAG].
  num get HUKS_ERROR_INVALID_AE_TAG => OhosHuksErrorCode.HUKS_ERROR_INVALID_AE_TAG;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_SALT].
  num get HUKS_ERROR_INVALID_SALT => OhosHuksErrorCode.HUKS_ERROR_INVALID_SALT;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_ITERATION].
  num get HUKS_ERROR_INVALID_ITERATION => OhosHuksErrorCode.HUKS_ERROR_INVALID_ITERATION;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INVALID_OPERATION].
  num get HUKS_ERROR_INVALID_OPERATION => OhosHuksErrorCode.HUKS_ERROR_INVALID_OPERATION;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_INTERNAL_ERROR].
  num get HUKS_ERROR_INTERNAL_ERROR => OhosHuksErrorCode.HUKS_ERROR_INTERNAL_ERROR;
  /// The SDK value [OhosHuksErrorCode.HUKS_ERROR_UNKNOWN_ERROR].
  num get HUKS_ERROR_UNKNOWN_ERROR => OhosHuksErrorCode.HUKS_ERROR_UNKNOWN_ERROR;
}

/// Enumerates the error codes.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksExceptionErrCode {
  /// Permission verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_PERMISSION_FAIL = 201;
  /// The caller is not a system application and cannot call the system API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  static const HUKS_ERR_CODE_NOT_SYSTEM_APP = 202;
  /// Invalid parameters are detected. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_ILLEGAL_ARGUMENT = 401;
  /// The API is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_NOT_SUPPORTED_API = 801;
  /// The feature is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED = 12000001;
  /// Key algorithm parameters are missing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT = 12000002;
  /// Invalid key algorithm parameters are detected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT = 12000003;
  /// The file operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_FILE_OPERATION_FAIL = 12000004;
  /// The communication failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_COMMUNICATION_FAIL = 12000005;
  /// Failed to operate the algorithm library.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_CRYPTO_FAIL = 12000006;
  /// Failed to access the key because the key has expired.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED = 12000007;
  /// Failed to access the key because the authentication has failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED = 12000008;
  /// Key access timed out.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_KEY_AUTH_TIME_OUT = 12000009;
  /// The number of key operation sessions has reached the limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_SESSION_LIMIT = 12000010;
  /// The target object does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_ITEM_NOT_EXIST = 12000011;
  /// An external error occurs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_EXTERNAL_ERROR = 12000012;
  /// The credential does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST = 12000013;
  /// The memory is insufficient.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_INSUFFICIENT_MEMORY = 12000014;
  /// Failed to call other system services.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ERR_CODE_CALL_SERVICE_FAILED = 12000015;
  /// The required lock screen password is not set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET = 12000016;
  /// The key with same alias is already exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 20.
  static const HUKS_ERR_CODE_KEY_ALREADY_EXIST = 12000017;
  /// The input parameter is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 20.
  static const HUKS_ERR_CODE_INVALID_ARGUMENT = 12000018;
  /// The item already exists.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_ITEM_EXISTS = 12000019;
  /// An error occurred in the external module.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_EXTERNAL_MODULE = 12000020;
  /// The Ukey PIN is locked.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_PIN_LOCKED = 12000021;
  /// The Ukey PIN is incorrect.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_PIN_INCORRECT = 12000022;
  /// The Ukey PIN is not authenticated.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.CryptoExtension`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_PIN_NO_AUTH = 12000023;
  /// The device or resource is busy.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_BUSY = 12000024;
  /// The resource exceeds the limit.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_ERR_CODE_EXCEED_LIMIT = 12000025;
}

/// Accesses the values of [OhosHuksExceptionErrCode] through its SDK namespace.
extension type const OhosHuksExceptionErrCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksExceptionErrCodeValues].
  const OhosHuksExceptionErrCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_PERMISSION_FAIL].
  num get HUKS_ERR_CODE_PERMISSION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PERMISSION_FAIL;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SYSTEM_APP].
  num get HUKS_ERR_CODE_NOT_SYSTEM_APP => OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SYSTEM_APP;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_ILLEGAL_ARGUMENT].
  num get HUKS_ERR_CODE_ILLEGAL_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ILLEGAL_ARGUMENT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SUPPORTED_API].
  num get HUKS_ERR_CODE_NOT_SUPPORTED_API => OhosHuksExceptionErrCode.HUKS_ERR_CODE_NOT_SUPPORTED_API;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED].
  num get HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_FEATURE_NOT_SUPPORTED;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT].
  num get HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_MISSING_CRYPTO_ALG_ARGUMENT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT].
  num get HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_CRYPTO_ALG_ARGUMENT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_FILE_OPERATION_FAIL].
  num get HUKS_ERR_CODE_FILE_OPERATION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_FILE_OPERATION_FAIL;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_COMMUNICATION_FAIL].
  num get HUKS_ERR_CODE_COMMUNICATION_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_COMMUNICATION_FAIL;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_CRYPTO_FAIL].
  num get HUKS_ERR_CODE_CRYPTO_FAIL => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CRYPTO_FAIL;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED].
  num get HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_PERMANENTLY_INVALIDATED;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED].
  num get HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_VERIFY_FAILED;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_TIME_OUT].
  num get HUKS_ERR_CODE_KEY_AUTH_TIME_OUT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_AUTH_TIME_OUT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_SESSION_LIMIT].
  num get HUKS_ERR_CODE_SESSION_LIMIT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_SESSION_LIMIT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_NOT_EXIST].
  num get HUKS_ERR_CODE_ITEM_NOT_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_NOT_EXIST;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_ERROR].
  num get HUKS_ERR_CODE_EXTERNAL_ERROR => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_ERROR;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST].
  num get HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CREDENTIAL_NOT_EXIST;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_INSUFFICIENT_MEMORY].
  num get HUKS_ERR_CODE_INSUFFICIENT_MEMORY => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INSUFFICIENT_MEMORY;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_CALL_SERVICE_FAILED].
  num get HUKS_ERR_CODE_CALL_SERVICE_FAILED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_CALL_SERVICE_FAILED;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET].
  num get HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET => OhosHuksExceptionErrCode.HUKS_ERR_CODE_DEVICE_PASSWORD_UNSET;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_ALREADY_EXIST].
  num get HUKS_ERR_CODE_KEY_ALREADY_EXIST => OhosHuksExceptionErrCode.HUKS_ERR_CODE_KEY_ALREADY_EXIST;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_ARGUMENT].
  num get HUKS_ERR_CODE_INVALID_ARGUMENT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_INVALID_ARGUMENT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_EXISTS].
  num get HUKS_ERR_CODE_ITEM_EXISTS => OhosHuksExceptionErrCode.HUKS_ERR_CODE_ITEM_EXISTS;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_MODULE].
  num get HUKS_ERR_CODE_EXTERNAL_MODULE => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXTERNAL_MODULE;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_LOCKED].
  num get HUKS_ERR_CODE_PIN_LOCKED => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_LOCKED;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_INCORRECT].
  num get HUKS_ERR_CODE_PIN_INCORRECT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_INCORRECT;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_NO_AUTH].
  num get HUKS_ERR_CODE_PIN_NO_AUTH => OhosHuksExceptionErrCode.HUKS_ERR_CODE_PIN_NO_AUTH;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_BUSY].
  num get HUKS_ERR_CODE_BUSY => OhosHuksExceptionErrCode.HUKS_ERR_CODE_BUSY;
  /// The SDK value [OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXCEED_LIMIT].
  num get HUKS_ERR_CODE_EXCEED_LIMIT => OhosHuksExceptionErrCode.HUKS_ERR_CODE_EXCEED_LIMIT;
}

/// Enumerates the key purposes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksKeyPurpose {
  /// Used to encrypt the plaintext.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_KEY_PURPOSE_ENCRYPT = 1;
  /// Used to decrypt the cipher text.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_KEY_PURPOSE_DECRYPT = 2;
  /// Used for signing.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_SIGN = 4;
  /// Used to verify the signature.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_VERIFY = 8;
  /// Used to derive a key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_DERIVE = 16;
  /// Used for an encrypted export.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_WRAP = 32;
  /// Used for an encrypted import.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_UNWRAP = 64;
  /// Used to generate a message authentication code (MAC).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_MAC = 128;
  /// Used for key agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_PURPOSE_AGREE = 256;
}

/// Accesses the values of [OhosHuksKeyPurpose] through its SDK namespace.
extension type const OhosHuksKeyPurposeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyPurposeValues].
  const OhosHuksKeyPurposeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_ENCRYPT].
  num get HUKS_KEY_PURPOSE_ENCRYPT => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_ENCRYPT;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DECRYPT].
  num get HUKS_KEY_PURPOSE_DECRYPT => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DECRYPT;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_SIGN].
  num get HUKS_KEY_PURPOSE_SIGN => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_SIGN;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_VERIFY].
  num get HUKS_KEY_PURPOSE_VERIFY => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_VERIFY;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DERIVE].
  num get HUKS_KEY_PURPOSE_DERIVE => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_DERIVE;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_WRAP].
  num get HUKS_KEY_PURPOSE_WRAP => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_WRAP;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_UNWRAP].
  num get HUKS_KEY_PURPOSE_UNWRAP => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_UNWRAP;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_MAC].
  num get HUKS_KEY_PURPOSE_MAC => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_MAC;
  /// The SDK value [OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_AGREE].
  num get HUKS_KEY_PURPOSE_AGREE => OhosHuksKeyPurpose.HUKS_KEY_PURPOSE_AGREE;
}

/// Enumerates the digest algorithms.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksKeyDigest {
  /// No digest algorithm.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_NONE = 0;
  /// MD5.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_MD5 = 1;
  /// SM3.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SM3 = 2;
  /// SHA-1.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SHA1 = 10;
  /// SHA-224.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SHA224 = 11;
  /// SHA-256.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SHA256 = 12;
  /// SHA-384.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SHA384 = 13;
  /// SHA-512.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DIGEST_SHA512 = 14;
}

/// Accesses the values of [OhosHuksKeyDigest] through its SDK namespace.
extension type const OhosHuksKeyDigestValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyDigestValues].
  const OhosHuksKeyDigestValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_NONE].
  num get HUKS_DIGEST_NONE => OhosHuksKeyDigest.HUKS_DIGEST_NONE;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_MD5].
  num get HUKS_DIGEST_MD5 => OhosHuksKeyDigest.HUKS_DIGEST_MD5;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SM3].
  num get HUKS_DIGEST_SM3 => OhosHuksKeyDigest.HUKS_DIGEST_SM3;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SHA1].
  num get HUKS_DIGEST_SHA1 => OhosHuksKeyDigest.HUKS_DIGEST_SHA1;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SHA224].
  num get HUKS_DIGEST_SHA224 => OhosHuksKeyDigest.HUKS_DIGEST_SHA224;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SHA256].
  num get HUKS_DIGEST_SHA256 => OhosHuksKeyDigest.HUKS_DIGEST_SHA256;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SHA384].
  num get HUKS_DIGEST_SHA384 => OhosHuksKeyDigest.HUKS_DIGEST_SHA384;
  /// The SDK value [OhosHuksKeyDigest.HUKS_DIGEST_SHA512].
  num get HUKS_DIGEST_SHA512 => OhosHuksKeyDigest.HUKS_DIGEST_SHA512;
}

/// Enumerates the padding algorithms.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksKeyPadding {
  /// No padding algorithm is used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_PADDING_NONE = 0;
  /// Optimal Asymmetric Encryption Padding (OAEP).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_OAEP = 1;
  /// Probabilistic Signature Scheme (PSS).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_PSS = 2;
  /// Public Key Cryptography Standards (PKCS) #1 v1.5.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_PKCS1_V1_5 = 3;
  /// PKCS #5.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_PKCS5 = 4;
  /// PKCS #7.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_PKCS7 = 5;
  /// ISO_IEC_9796_2.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_ISO_IEC_9796_2 = 6;
  /// ISO_IEC_9797_1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_PADDING_ISO_IEC_9797_1 = 7;
}

/// Accesses the values of [OhosHuksKeyPadding] through its SDK namespace.
extension type const OhosHuksKeyPaddingValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyPaddingValues].
  const OhosHuksKeyPaddingValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_NONE].
  num get HUKS_PADDING_NONE => OhosHuksKeyPadding.HUKS_PADDING_NONE;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_OAEP].
  num get HUKS_PADDING_OAEP => OhosHuksKeyPadding.HUKS_PADDING_OAEP;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_PSS].
  num get HUKS_PADDING_PSS => OhosHuksKeyPadding.HUKS_PADDING_PSS;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_PKCS1_V1_5].
  num get HUKS_PADDING_PKCS1_V1_5 => OhosHuksKeyPadding.HUKS_PADDING_PKCS1_V1_5;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_PKCS5].
  num get HUKS_PADDING_PKCS5 => OhosHuksKeyPadding.HUKS_PADDING_PKCS5;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_PKCS7].
  num get HUKS_PADDING_PKCS7 => OhosHuksKeyPadding.HUKS_PADDING_PKCS7;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9796_2].
  num get HUKS_PADDING_ISO_IEC_9796_2 => OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9796_2;
  /// The SDK value [OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9797_1].
  num get HUKS_PADDING_ISO_IEC_9797_1 => OhosHuksKeyPadding.HUKS_PADDING_ISO_IEC_9797_1;
}

/// Enumerates the cipher modes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksCipherMode {
  /// Electronic Code Block (ECB) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_ECB = 1;
  /// Cipher Block Chaining (CBC) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_CBC = 2;
  /// Counter (CTR) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_CTR = 3;
  /// Output Feedback (OFB) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_OFB = 4;
  /// Ciphertext Feedback (CFB) mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_CFB = 5;
  /// Counter with CBC-MAC (CCM) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_MODE_CCM = 31;
  /// Galois/Counter (GCM) mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_MODE_GCM = 32;
}

/// Accesses the values of [OhosHuksCipherMode] through its SDK namespace.
extension type const OhosHuksCipherModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksCipherModeValues].
  const OhosHuksCipherModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_ECB].
  num get HUKS_MODE_ECB => OhosHuksCipherMode.HUKS_MODE_ECB;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_CBC].
  num get HUKS_MODE_CBC => OhosHuksCipherMode.HUKS_MODE_CBC;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_CTR].
  num get HUKS_MODE_CTR => OhosHuksCipherMode.HUKS_MODE_CTR;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_OFB].
  num get HUKS_MODE_OFB => OhosHuksCipherMode.HUKS_MODE_OFB;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_CFB].
  num get HUKS_MODE_CFB => OhosHuksCipherMode.HUKS_MODE_CFB;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_CCM].
  num get HUKS_MODE_CCM => OhosHuksCipherMode.HUKS_MODE_CCM;
  /// The SDK value [OhosHuksCipherMode.HUKS_MODE_GCM].
  num get HUKS_MODE_GCM => OhosHuksCipherMode.HUKS_MODE_GCM;
}

/// Enumerates the key sizes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksKeySize {
  /// Rivest-Shamir-Adleman (RSA) key of 512 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_512 = 512;
  /// RSA key of 768 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_768 = 768;
  /// RSA key of 1024 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_1024 = 1024;
  /// RSA key of 2048 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_2048 = 2048;
  /// RSA key of 3072 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_3072 = 3072;
  /// RSA key of 4096 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_KEY_SIZE_4096 = 4096;
  /// Elliptic Curve Cryptography (ECC) key of 224 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ECC_KEY_SIZE_224 = 224;
  /// ECC key of 256 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ECC_KEY_SIZE_256 = 256;
  /// ECC key of 384 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ECC_KEY_SIZE_384 = 384;
  /// ECC key of 521 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ECC_KEY_SIZE_521 = 521;
  /// Advanced Encryption Standard (AES) key of 128 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_AES_KEY_SIZE_128 = 128;
  /// AES key of 192 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_AES_KEY_SIZE_192 = 192;
  /// AES key of 256 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_AES_KEY_SIZE_256 = 256;
  /// AES key of 512 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 11
  static const HUKS_AES_KEY_SIZE_512 = 512;
  /// Curve25519 key of 256 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_CURVE25519_KEY_SIZE_256 = 256;
  /// Diffie-Hellman (DH) key of 2048 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DH_KEY_SIZE_2048 = 2048;
  /// DH key of 3072 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DH_KEY_SIZE_3072 = 3072;
  /// DH key of 4096 bits.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DH_KEY_SIZE_4096 = 4096;
  /// ShangMi2 (SM2) key of 256 bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_SM2_KEY_SIZE_256 = 256;
  /// ShangMi4 (SM4) key of 128 bits.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_SM4_KEY_SIZE_128 = 128;
  /// DES key of 64 bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_DES_KEY_SIZE_64 = 64;
  /// 3DES key of 128 bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_3DES_KEY_SIZE_128 = 128;
  /// 3DES key of 192 bits.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_3DES_KEY_SIZE_192 = 192;
}

/// Accesses the values of [OhosHuksKeySize] through its SDK namespace.
extension type const OhosHuksKeySizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeySizeValues].
  const OhosHuksKeySizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_512].
  num get HUKS_RSA_KEY_SIZE_512 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_512;
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_768].
  num get HUKS_RSA_KEY_SIZE_768 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_768;
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_1024].
  num get HUKS_RSA_KEY_SIZE_1024 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_1024;
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_2048].
  num get HUKS_RSA_KEY_SIZE_2048 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_2048;
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_3072].
  num get HUKS_RSA_KEY_SIZE_3072 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_3072;
  /// The SDK value [OhosHuksKeySize.HUKS_RSA_KEY_SIZE_4096].
  num get HUKS_RSA_KEY_SIZE_4096 => OhosHuksKeySize.HUKS_RSA_KEY_SIZE_4096;
  /// The SDK value [OhosHuksKeySize.HUKS_ECC_KEY_SIZE_224].
  num get HUKS_ECC_KEY_SIZE_224 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_224;
  /// The SDK value [OhosHuksKeySize.HUKS_ECC_KEY_SIZE_256].
  num get HUKS_ECC_KEY_SIZE_256 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_256;
  /// The SDK value [OhosHuksKeySize.HUKS_ECC_KEY_SIZE_384].
  num get HUKS_ECC_KEY_SIZE_384 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_384;
  /// The SDK value [OhosHuksKeySize.HUKS_ECC_KEY_SIZE_521].
  num get HUKS_ECC_KEY_SIZE_521 => OhosHuksKeySize.HUKS_ECC_KEY_SIZE_521;
  /// The SDK value [OhosHuksKeySize.HUKS_AES_KEY_SIZE_128].
  num get HUKS_AES_KEY_SIZE_128 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_128;
  /// The SDK value [OhosHuksKeySize.HUKS_AES_KEY_SIZE_192].
  num get HUKS_AES_KEY_SIZE_192 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_192;
  /// The SDK value [OhosHuksKeySize.HUKS_AES_KEY_SIZE_256].
  num get HUKS_AES_KEY_SIZE_256 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_256;
  /// The SDK value [OhosHuksKeySize.HUKS_AES_KEY_SIZE_512].
  num get HUKS_AES_KEY_SIZE_512 => OhosHuksKeySize.HUKS_AES_KEY_SIZE_512;
  /// The SDK value [OhosHuksKeySize.HUKS_CURVE25519_KEY_SIZE_256].
  num get HUKS_CURVE25519_KEY_SIZE_256 => OhosHuksKeySize.HUKS_CURVE25519_KEY_SIZE_256;
  /// The SDK value [OhosHuksKeySize.HUKS_DH_KEY_SIZE_2048].
  num get HUKS_DH_KEY_SIZE_2048 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_2048;
  /// The SDK value [OhosHuksKeySize.HUKS_DH_KEY_SIZE_3072].
  num get HUKS_DH_KEY_SIZE_3072 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_3072;
  /// The SDK value [OhosHuksKeySize.HUKS_DH_KEY_SIZE_4096].
  num get HUKS_DH_KEY_SIZE_4096 => OhosHuksKeySize.HUKS_DH_KEY_SIZE_4096;
  /// The SDK value [OhosHuksKeySize.HUKS_SM2_KEY_SIZE_256].
  num get HUKS_SM2_KEY_SIZE_256 => OhosHuksKeySize.HUKS_SM2_KEY_SIZE_256;
  /// The SDK value [OhosHuksKeySize.HUKS_SM4_KEY_SIZE_128].
  num get HUKS_SM4_KEY_SIZE_128 => OhosHuksKeySize.HUKS_SM4_KEY_SIZE_128;
  /// The SDK value [OhosHuksKeySize.HUKS_DES_KEY_SIZE_64].
  num get HUKS_DES_KEY_SIZE_64 => OhosHuksKeySize.HUKS_DES_KEY_SIZE_64;
  /// The SDK value [OhosHuksKeySize.HUKS_3DES_KEY_SIZE_128].
  num get HUKS_3DES_KEY_SIZE_128 => OhosHuksKeySize.HUKS_3DES_KEY_SIZE_128;
  /// The SDK value [OhosHuksKeySize.HUKS_3DES_KEY_SIZE_192].
  num get HUKS_3DES_KEY_SIZE_192 => OhosHuksKeySize.HUKS_3DES_KEY_SIZE_192;
}

/// Enumerates the key algorithms.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksKeyAlg {
  /// RSA.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_RSA = 1;
  /// ECC.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_ECC = 2;
  /// DSA.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_DSA = 3;
  /// AES.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_ALG_AES = 20;
  /// HMAC.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_HMAC = 50;
  /// HKDF.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_HKDF = 51;
  /// PBKDF2.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_PBKDF2 = 52;
  /// ECDH.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_ECDH = 100;
  /// X25519.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_X25519 = 101;
  /// Ed25519.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_ED25519 = 102;
  /// DH.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_DH = 103;
  /// SM2.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_SM2 = 150;
  /// SM3.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_SM3 = 151;
  /// SM4.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_SM4 = 152;
  /// DES.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_DES = 160;
  /// 3DES.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_3DES = 161;
  /// CMAC.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_ALG_CMAC = 162;
}

/// Accesses the values of [OhosHuksKeyAlg] through its SDK namespace.
extension type const OhosHuksKeyAlgValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyAlgValues].
  const OhosHuksKeyAlgValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_RSA].
  num get HUKS_ALG_RSA => OhosHuksKeyAlg.HUKS_ALG_RSA;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_ECC].
  num get HUKS_ALG_ECC => OhosHuksKeyAlg.HUKS_ALG_ECC;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_DSA].
  num get HUKS_ALG_DSA => OhosHuksKeyAlg.HUKS_ALG_DSA;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_AES].
  num get HUKS_ALG_AES => OhosHuksKeyAlg.HUKS_ALG_AES;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_HMAC].
  num get HUKS_ALG_HMAC => OhosHuksKeyAlg.HUKS_ALG_HMAC;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_HKDF].
  num get HUKS_ALG_HKDF => OhosHuksKeyAlg.HUKS_ALG_HKDF;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_PBKDF2].
  num get HUKS_ALG_PBKDF2 => OhosHuksKeyAlg.HUKS_ALG_PBKDF2;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_ECDH].
  num get HUKS_ALG_ECDH => OhosHuksKeyAlg.HUKS_ALG_ECDH;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_X25519].
  num get HUKS_ALG_X25519 => OhosHuksKeyAlg.HUKS_ALG_X25519;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_ED25519].
  num get HUKS_ALG_ED25519 => OhosHuksKeyAlg.HUKS_ALG_ED25519;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_DH].
  num get HUKS_ALG_DH => OhosHuksKeyAlg.HUKS_ALG_DH;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_SM2].
  num get HUKS_ALG_SM2 => OhosHuksKeyAlg.HUKS_ALG_SM2;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_SM3].
  num get HUKS_ALG_SM3 => OhosHuksKeyAlg.HUKS_ALG_SM3;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_SM4].
  num get HUKS_ALG_SM4 => OhosHuksKeyAlg.HUKS_ALG_SM4;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_DES].
  num get HUKS_ALG_DES => OhosHuksKeyAlg.HUKS_ALG_DES;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_3DES].
  num get HUKS_ALG_3DES => OhosHuksKeyAlg.HUKS_ALG_3DES;
  /// The SDK value [OhosHuksKeyAlg.HUKS_ALG_CMAC].
  num get HUKS_ALG_CMAC => OhosHuksKeyAlg.HUKS_ALG_CMAC;
}

/// Enumerates the algorithm suites that can be used for importing a key in ciphertext.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksUnwrapSuite {
  /// Use X25519 for key agreement and then use AES-256 GCM to encrypt the key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING = 1;
  /// Use ECDH for key agreement and then use AES-256 GCM to encrypt the key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING = 2;
}

/// Accesses the values of [OhosHuksUnwrapSuite] through its SDK namespace.
extension type const OhosHuksUnwrapSuiteValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksUnwrapSuiteValues].
  const OhosHuksUnwrapSuiteValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING].
  num get HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING => OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_X25519_AES_256_GCM_NOPADDING;
  /// The SDK value [OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING].
  num get HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING => OhosHuksUnwrapSuite.HUKS_UNWRAP_SUITE_ECDH_AES_256_GCM_NOPADDING;
}

/// Enumerates the key generation types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksKeyGenerateType {
  /// Key generated by default.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_GENERATE_TYPE_DEFAULT = 0;
  /// Derived key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_GENERATE_TYPE_DERIVE = 1;
  /// Key generated by agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_GENERATE_TYPE_AGREE = 2;
}

/// Accesses the values of [OhosHuksKeyGenerateType] through its SDK namespace.
extension type const OhosHuksKeyGenerateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyGenerateTypeValues].
  const OhosHuksKeyGenerateTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DEFAULT].
  num get HUKS_KEY_GENERATE_TYPE_DEFAULT => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DEFAULT;
  /// The SDK value [OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DERIVE].
  num get HUKS_KEY_GENERATE_TYPE_DERIVE => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_DERIVE;
  /// The SDK value [OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_AGREE].
  num get HUKS_KEY_GENERATE_TYPE_AGREE => OhosHuksKeyGenerateType.HUKS_KEY_GENERATE_TYPE_AGREE;
}

/// Enumerates the key generation modes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksKeyFlag {
  /// Import a key using an API.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_FLAG_IMPORT_KEY = 1;
  /// Generate a key by using an API.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_FLAG_GENERATE_KEY = 2;
  /// Generate a key by using a key agreement API.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_FLAG_AGREE_KEY = 3;
  /// Derive a key by using an API.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_FLAG_DERIVE_KEY = 4;
}

/// Accesses the values of [OhosHuksKeyFlag] through its SDK namespace.
extension type const OhosHuksKeyFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyFlagValues].
  const OhosHuksKeyFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyFlag.HUKS_KEY_FLAG_IMPORT_KEY].
  num get HUKS_KEY_FLAG_IMPORT_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_IMPORT_KEY;
  /// The SDK value [OhosHuksKeyFlag.HUKS_KEY_FLAG_GENERATE_KEY].
  num get HUKS_KEY_FLAG_GENERATE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_GENERATE_KEY;
  /// The SDK value [OhosHuksKeyFlag.HUKS_KEY_FLAG_AGREE_KEY].
  num get HUKS_KEY_FLAG_AGREE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_AGREE_KEY;
  /// The SDK value [OhosHuksKeyFlag.HUKS_KEY_FLAG_DERIVE_KEY].
  num get HUKS_KEY_FLAG_DERIVE_KEY => OhosHuksKeyFlag.HUKS_KEY_FLAG_DERIVE_KEY;
}

/// Enumerates the key storage modes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksKeyStorageType {
  /// The key is managed locally. NOTE: This tag is deprecated since API version 10. No substitute is
  /// provided because this tag is not used in key management. In key derivation scenarios, use
  /// HUKS_STORAGE_ONLY_USED_IN_HUKS or HUKS_STORAGE_KEY_EXPORT_ALLOWED.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 10
  static const HUKS_STORAGE_TEMP = 0;
  /// The key is managed by the HUKS service. NOTE: This tag is deprecated since API version 10. No
  /// substitute is provided because this tag is not used in key management. In key derivation scenarios, use
  /// HUKS_STORAGE_ONLY_USED_IN_HUKS or HUKS_STORAGE_KEY_EXPORT_ALLOWED.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 10
  static const HUKS_STORAGE_PERSISTENT = 1;
  /// The key derived from the master key is stored in the HUKS and managed by the HUKS.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_STORAGE_ONLY_USED_IN_HUKS = 2;
  /// The key derived from the master key is exported to the service, and not managed by the HUKS.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_STORAGE_KEY_EXPORT_ALLOWED = 3;
}

/// Accesses the values of [OhosHuksKeyStorageType] through its SDK namespace.
extension type const OhosHuksKeyStorageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyStorageTypeValues].
  const OhosHuksKeyStorageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyStorageType.HUKS_STORAGE_TEMP].
  num get HUKS_STORAGE_TEMP => OhosHuksKeyStorageType.HUKS_STORAGE_TEMP;
  /// The SDK value [OhosHuksKeyStorageType.HUKS_STORAGE_PERSISTENT].
  num get HUKS_STORAGE_PERSISTENT => OhosHuksKeyStorageType.HUKS_STORAGE_PERSISTENT;
  /// The SDK value [OhosHuksKeyStorageType.HUKS_STORAGE_ONLY_USED_IN_HUKS].
  num get HUKS_STORAGE_ONLY_USED_IN_HUKS => OhosHuksKeyStorageType.HUKS_STORAGE_ONLY_USED_IN_HUKS;
  /// The SDK value [OhosHuksKeyStorageType.HUKS_STORAGE_KEY_EXPORT_ALLOWED].
  num get HUKS_STORAGE_KEY_EXPORT_ALLOWED => OhosHuksKeyStorageType.HUKS_STORAGE_KEY_EXPORT_ALLOWED;
}

/// Enumerates the types of keys to import. By default, a public key is imported. This field is not
/// required when a symmetric key is imported.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksImportKeyType {
  /// Public key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_TYPE_PUBLIC_KEY = 0;
  /// Private key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_TYPE_PRIVATE_KEY = 1;
  /// Public and private key pair.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_KEY_TYPE_KEY_PAIR = 2;
}

/// Accesses the values of [OhosHuksImportKeyType] through its SDK namespace.
extension type const OhosHuksImportKeyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksImportKeyTypeValues].
  const OhosHuksImportKeyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksImportKeyType.HUKS_KEY_TYPE_PUBLIC_KEY].
  num get HUKS_KEY_TYPE_PUBLIC_KEY => OhosHuksImportKeyType.HUKS_KEY_TYPE_PUBLIC_KEY;
  /// The SDK value [OhosHuksImportKeyType.HUKS_KEY_TYPE_PRIVATE_KEY].
  num get HUKS_KEY_TYPE_PRIVATE_KEY => OhosHuksImportKeyType.HUKS_KEY_TYPE_PRIVATE_KEY;
  /// The SDK value [OhosHuksImportKeyType.HUKS_KEY_TYPE_KEY_PAIR].
  num get HUKS_KEY_TYPE_KEY_PAIR => OhosHuksImportKeyType.HUKS_KEY_TYPE_KEY_PAIR;
}

/// Enumerates the salt_len types to set when PSS padding is used in RSA signing or signature
/// verification.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksRsaPssSaltLenType {
  /// salt_len is set to the digest length.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_PSS_SALT_LEN_DIGEST = 0;
  /// salt_len is set to the maximum length.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_RSA_PSS_SALT_LEN_MAX = 1;
}

/// Accesses the values of [OhosHuksRsaPssSaltLenType] through its SDK namespace.
extension type const OhosHuksRsaPssSaltLenTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksRsaPssSaltLenTypeValues].
  const OhosHuksRsaPssSaltLenTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_DIGEST].
  num get HUKS_RSA_PSS_SALT_LEN_DIGEST => OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_DIGEST;
  /// The SDK value [OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_MAX].
  num get HUKS_RSA_PSS_SALT_LEN_MAX => OhosHuksRsaPssSaltLenType.HUKS_RSA_PSS_SALT_LEN_MAX;
}

/// Enumerates the user authentication types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksUserAuthType {
  /// Fingerprint authentication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_USER_AUTH_TYPE_FINGERPRINT = 1;
  /// Facial authentication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_USER_AUTH_TYPE_FACE = 2;
  /// PIN authentication.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_USER_AUTH_TYPE_PIN = 4;
  /// Tui pin auth type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  static const HUKS_USER_AUTH_TYPE_TUI_PIN = 32;
}

/// Accesses the values of [OhosHuksUserAuthType] through its SDK namespace.
extension type const OhosHuksUserAuthTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksUserAuthTypeValues].
  const OhosHuksUserAuthTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FINGERPRINT].
  num get HUKS_USER_AUTH_TYPE_FINGERPRINT => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FINGERPRINT;
  /// The SDK value [OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FACE].
  num get HUKS_USER_AUTH_TYPE_FACE => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_FACE;
  /// The SDK value [OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_PIN].
  num get HUKS_USER_AUTH_TYPE_PIN => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_PIN;
  /// The SDK value [OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_TUI_PIN].
  num get HUKS_USER_AUTH_TYPE_TUI_PIN => OhosHuksUserAuthType.HUKS_USER_AUTH_TYPE_TUI_PIN;
}

/// Enumerates the access control types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksAuthAccessType {
  /// The key becomes invalid after the password is cleared.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD = 1;
  /// The key becomes invalid after a new biometric feature is added.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL = 2;
  /// The key is always valid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_ACCESS_ALWAYS_VALID = 4;
}

/// Accesses the values of [OhosHuksAuthAccessType] through its SDK namespace.
extension type const OhosHuksAuthAccessTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksAuthAccessTypeValues].
  const OhosHuksAuthAccessTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD].
  num get HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_CLEAR_PASSWORD;
  /// The SDK value [OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL].
  num get HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_INVALID_NEW_BIO_ENROLL;
  /// The SDK value [OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_ALWAYS_VALID].
  num get HUKS_AUTH_ACCESS_ALWAYS_VALID => OhosHuksAuthAccessType.HUKS_AUTH_ACCESS_ALWAYS_VALID;
}

/// Enumerates the user authentication modes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksUserAuthMode {
  /// Local authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_USER_AUTH_MODE_LOCAL = 0;
  /// Cross-device collaborative authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_USER_AUTH_MODE_COAUTH = 1;
}

/// Accesses the values of [OhosHuksUserAuthMode] through its SDK namespace.
extension type const OhosHuksUserAuthModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksUserAuthModeValues].
  const OhosHuksUserAuthModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_LOCAL].
  num get HUKS_USER_AUTH_MODE_LOCAL => OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_LOCAL;
  /// The SDK value [OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_COAUTH].
  num get HUKS_USER_AUTH_MODE_COAUTH => OhosHuksUserAuthMode.HUKS_USER_AUTH_MODE_COAUTH;
}

/// Enumerates the storage security levels of a key.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksAuthStorageLevel {
  /// The key can be accessed only after the device is started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_STORAGE_LEVEL_DE = 0;
  /// The key can be accessed only after the first unlock of the device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_STORAGE_LEVEL_CE = 1;
  /// The key can be accessed only when the device is unlocked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_AUTH_STORAGE_LEVEL_ECE = 2;
}

/// Accesses the values of [OhosHuksAuthStorageLevel] through its SDK namespace.
extension type const OhosHuksAuthStorageLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksAuthStorageLevelValues].
  const OhosHuksAuthStorageLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_DE].
  num get HUKS_AUTH_STORAGE_LEVEL_DE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_DE;
  /// The SDK value [OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_CE].
  num get HUKS_AUTH_STORAGE_LEVEL_CE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_CE;
  /// The SDK value [OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_ECE].
  num get HUKS_AUTH_STORAGE_LEVEL_ECE => OhosHuksAuthStorageLevel.HUKS_AUTH_STORAGE_LEVEL_ECE;
}

/// Enumerates the types of the challenges generated when a key is used.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksChallengeType {
  /// Normal challenge, which is of 32 bytes by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_CHALLENGE_TYPE_NORMAL = 0;
  /// Custom challenge, which supports only one authentication for multiple keys.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_CHALLENGE_TYPE_CUSTOM = 1;
  /// Challenge is not required.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_CHALLENGE_TYPE_NONE = 2;
}

/// Accesses the values of [OhosHuksChallengeType] through its SDK namespace.
extension type const OhosHuksChallengeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksChallengeTypeValues].
  const OhosHuksChallengeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NORMAL].
  num get HUKS_CHALLENGE_TYPE_NORMAL => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NORMAL;
  /// The SDK value [OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_CUSTOM].
  num get HUKS_CHALLENGE_TYPE_CUSTOM => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_CUSTOM;
  /// The SDK value [OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NONE].
  num get HUKS_CHALLENGE_TYPE_NONE => OhosHuksChallengeType.HUKS_CHALLENGE_TYPE_NONE;
}

/// Enumerates the positions of the 8-byte valid value in a custom challenge generated.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksChallengePosition {
  /// Bytes 0 to 7.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_CHALLENGE_POS_0 = 0;
}

/// Accesses the values of [OhosHuksChallengePosition] through its SDK namespace.
extension type const OhosHuksChallengePositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksChallengePositionValues].
  const OhosHuksChallengePositionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksChallengePosition.HUKS_CHALLENGE_POS_0].
  num get HUKS_CHALLENGE_POS_0 => OhosHuksChallengePosition.HUKS_CHALLENGE_POS_0;
  /// Bytes 8 to 15.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HUKS_CHALLENGE_POS_1 => $target.$get<Object?>('HUKS_CHALLENGE_POS_1');
  /// Bytes 16 to 23.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HUKS_CHALLENGE_POS_2 => $target.$get<Object?>('HUKS_CHALLENGE_POS_2');
  /// Bytes 24 to 31.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get HUKS_CHALLENGE_POS_3 => $target.$get<Object?>('HUKS_CHALLENGE_POS_3');
}

/// Enumerates the signature types of the key generated or imported.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksSecureSignType {
  /// The signature carries authentication information. This field is specified when a key is generated or
  /// imported. When the key is used for signing, the data will be added with the authentication information and then
  /// be signed.
  /// NOTICE:
  /// The carried authentication information contains personal identification details. Developers are required
  /// to clearly state the purpose of use, retention policy, and destruction method of such personal information in
  /// their privacy statement.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_SECURE_SIGN_WITH_AUTHINFO = 1;
}

/// Accesses the values of [OhosHuksSecureSignType] through its SDK namespace.
extension type const OhosHuksSecureSignTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksSecureSignTypeValues].
  const OhosHuksSecureSignTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksSecureSignType.HUKS_SECURE_SIGN_WITH_AUTHINFO].
  num get HUKS_SECURE_SIGN_WITH_AUTHINFO => OhosHuksSecureSignType.HUKS_SECURE_SIGN_WITH_AUTHINFO;
}

/// Enumerates the tag transfer modes.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosHuksSendType {
  /// The tag is sent asynchronously.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_SEND_TYPE_ASYNC = 0;
  /// The tag is sent synchronously.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_SEND_TYPE_SYNC = 1;
}

/// Accesses the values of [OhosHuksSendType] through its SDK namespace.
extension type const OhosHuksSendTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksSendTypeValues].
  const OhosHuksSendTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksSendType.HUKS_SEND_TYPE_ASYNC].
  num get HUKS_SEND_TYPE_ASYNC => OhosHuksSendType.HUKS_SEND_TYPE_ASYNC;
  /// The SDK value [OhosHuksSendType.HUKS_SEND_TYPE_SYNC].
  num get HUKS_SEND_TYPE_SYNC => OhosHuksSendType.HUKS_SEND_TYPE_SYNC;
}

/// Enumerates the class type of key
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.Huks.Extension`.
abstract final class OhosHuksKeyClassType {
  /// The default type specifics the key is stored in huks.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  static const HUKS_KEY_CLASS_DEFAULT = 0;
  /// The key is stored in external crypto provider.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  static const HUKS_KEY_CLASS_EXTENSION = 1;
}

/// Accesses the values of [OhosHuksKeyClassType] through its SDK namespace.
extension type const OhosHuksKeyClassTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyClassTypeValues].
  const OhosHuksKeyClassTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyClassType.HUKS_KEY_CLASS_DEFAULT].
  num get HUKS_KEY_CLASS_DEFAULT => OhosHuksKeyClassType.HUKS_KEY_CLASS_DEFAULT;
  /// The SDK value [OhosHuksKeyClassType.HUKS_KEY_CLASS_EXTENSION].
  num get HUKS_KEY_CLASS_EXTENSION => OhosHuksKeyClassType.HUKS_KEY_CLASS_EXTENSION;
}

/// Enum for key wrap type
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosHuksKeyWrapType {
  /// The hardware unique key wrap type
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 20.
  static const HUKS_KEY_WRAP_TYPE_HUK_BASED = 2;
}

/// Accesses the values of [OhosHuksKeyWrapType] through its SDK namespace.
extension type const OhosHuksKeyWrapTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksKeyWrapTypeValues].
  const OhosHuksKeyWrapTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksKeyWrapType.HUKS_KEY_WRAP_TYPE_HUK_BASED].
  num get HUKS_KEY_WRAP_TYPE_HUK_BASED => OhosHuksKeyWrapType.HUKS_KEY_WRAP_TYPE_HUK_BASED;
}

/// Enumerates the tag data types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksTagType {
  /// Invalid tag type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_INVALID = 0;
  /// Number of the int type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_INT = 268435456;
  /// Number of the uint type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_UINT = 536870912;
  /// BigInt.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_ULONG = 805306368;
  /// Boolean.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_BOOL = 1073741824;
  /// Uint8Array.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_TYPE_BYTES = 1342177280;
}

/// Accesses the values of [OhosHuksTagType] through its SDK namespace.
extension type const OhosHuksTagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksTagTypeValues].
  const OhosHuksTagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_INVALID].
  num get HUKS_TAG_TYPE_INVALID => OhosHuksTagType.HUKS_TAG_TYPE_INVALID;
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_INT].
  num get HUKS_TAG_TYPE_INT => OhosHuksTagType.HUKS_TAG_TYPE_INT;
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_UINT].
  num get HUKS_TAG_TYPE_UINT => OhosHuksTagType.HUKS_TAG_TYPE_UINT;
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_ULONG].
  num get HUKS_TAG_TYPE_ULONG => OhosHuksTagType.HUKS_TAG_TYPE_ULONG;
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_BOOL].
  num get HUKS_TAG_TYPE_BOOL => OhosHuksTagType.HUKS_TAG_TYPE_BOOL;
  /// The SDK value [OhosHuksTagType.HUKS_TAG_TYPE_BYTES].
  num get HUKS_TAG_TYPE_BYTES => OhosHuksTagType.HUKS_TAG_TYPE_BYTES;
}

/// Enumerates the tags used to invoke parameters.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.Huks.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosHuksTag {
  /// Invalid TAG
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_INVALID = 0;
  /// Algorithm.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_ALGORITHM = 536870913;
  /// Purpose of the key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_PURPOSE = 536870914;
  /// Key size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_KEY_SIZE = 536870915;
  /// Digest algorithm.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_DIGEST = 536870916;
  /// Padding mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_PADDING = 536870917;
  /// Cipher mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_BLOCK_MODE = 536870918;
  /// Key type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_TYPE = 536870919;
  /// Associated authentication data.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_ASSOCIATED_DATA = 1342177288;
  /// Nonce for key encryption and decryption.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_NONCE = 1342177289;
  /// IV.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IV = 1342177290;
  /// Information generated during key derivation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_INFO = 1342177291;
  /// Salt value used for key derivation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_SALT = 1342177292;
  /// The `HuksTag.HUKS_TAG_PWD` SDK value (`1342177293`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_PWD = 1342177293;
  /// Number of iterations for key derivation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ITERATION = 536870926;
  /// Key generation type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_GENERATE_TYPE = 536870927;
  /// The `HuksTag.HUKS_TAG_DERIVE_MAIN_KEY` SDK value (`1342177296`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_DERIVE_MAIN_KEY = 1342177296;
  /// The `HuksTag.HUKS_TAG_DERIVE_FACTOR` SDK value (`1342177297`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_DERIVE_FACTOR = 1342177297;
  /// The `HuksTag.HUKS_TAG_DERIVE_ALG` SDK value (`536870930`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_DERIVE_ALG = 536870930;
  /// Type of the algorithm used for key agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AGREE_ALG = 536870931;
  /// Public key alias used in key agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS = 1073741844;
  /// Private key alias used in key agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS = 1342177301;
  /// Public key used in key agreement.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AGREE_PUBLIC_KEY = 1342177302;
  /// Key alias.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_KEY_ALIAS = 1342177303;
  /// Size of the derived key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_DERIVE_KEY_SIZE = 536870936;
  /// Type of the imported key.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IMPORT_KEY_TYPE = 536870937;
  /// Algorithm suite required for encrypted imports.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_UNWRAP_ALGORITHM_SUITE = 536870938;
  /// Storage type of the derived key or agreed key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG = 536870941;
  /// Type of the rsa_pss_salt_length.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_RSA_PSS_SALT_LEN_TYPE = 536870942;
  /// The `HuksTag.HUKS_TAG_ACTIVE_DATETIME` SDK value (`805306569`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ACTIVE_DATETIME = 805306569;
  /// Date when new "messages" should not be created.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ORIGINATION_EXPIRE_DATETIME = 805306570;
  /// Date when existing "messages" should not be used.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_USAGE_EXPIRE_DATETIME = 805306571;
  /// Key creation time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_CREATION_DATETIME = 805306572;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ALL_USERS = 1073742125;
  /// ID of the user to which the key belongs.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_USER_ID = 536871214;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_NO_AUTH_REQUIRED = 1073742127;
  /// User authentication type. For details, see HuksUserAuthType. This parameter must be set together with
  /// HuksAuthAccessType. You can set a maximum of two user authentication types at a time. For example, if
  /// HuksAuthAccessType is HUKS_SECURE_ACCESS_INVALID_NEW_BIO_ENROLL, you can set the user authentication type to
  /// HUKS_USER_AUTH_TYPE_FACE, HUKS_USER_AUTH_TYPE_FINGERPRINT or
  /// HUKS_USER_AUTH_TYPE_FACE | HUKS_USER_AUTH_TYPE_FINGERPRINT.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_USER_AUTH_TYPE = 536871216;
  /// One-time validity period of the authentication token.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AUTH_TIMEOUT = 536871217;
  /// Authentication token.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AUTH_TOKEN = 1342177586;
  /// Access control type. For details, see HuksAuthAccessType. This parameter must be set together with
  /// HuksUserAuthType.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_AUTH_ACCESS_TYPE = 536871219;
  /// Signature type of the key generated or imported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_SECURE_SIGN_TYPE = 536871220;
  /// Type of the challenge generated for a key. For details, see HuksChallengeType.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_CHALLENGE_TYPE = 536871221;
  /// Position of the 8-byte valid value in a custom challenge. For details, see HuksChallengePosition.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_CHALLENGE_POS = 536871222;
  /// Key authentication purpose.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_AUTH_PURPOSE = 536871223;
  /// Key storage security level, which is a value of HuksAuthStorageLevel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_AUTH_STORAGE_LEVEL = 536871228;
  /// User authentication mode, which is a value of HuksUserAuthMode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_USER_AUTH_MODE = 536871231;
  /// Challenge value used in the attestation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ATTESTATION_CHALLENGE = 1342177781;
  /// Application ID used in the attestation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ATTESTATION_APPLICATION_ID = 1342177782;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_BRAND` SDK value (`1342177783`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_BRAND = 1342177783;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_DEVICE` SDK value (`1342177784`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_DEVICE = 1342177784;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_PRODUCT` SDK value (`1342177785`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_PRODUCT = 1342177785;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_SERIAL` SDK value (`1342177786`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_SERIAL = 1342177786;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_IMEI` SDK value (`1342177787`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_IMEI = 1342177787;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_MEID` SDK value (`1342177788`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_MEID = 1342177788;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_MANUFACTURER` SDK value (`1342177789`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_MANUFACTURER = 1342177789;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_MODEL` SDK value (`1342177790`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_MODEL = 1342177790;
  /// Key alias used in the attestation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ATTESTATION_ID_ALIAS = 1342177791;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_SOCID` SDK value (`1342177792`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_SOCID = 1342177792;
  /// The `HuksTag.HUKS_TAG_ATTESTATION_ID_UDID` SDK value (`1342177793`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ATTESTATION_ID_UDID = 1342177793;
  /// Security level used in the attestation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO = 1342177794;
  /// Version information used in the attestation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ATTESTATION_ID_VERSION_INFO = 1342177795;
  /// The tag indicates wheather to override the key with same alias.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 20.
  static const HUKS_TAG_KEY_OVERRIDE = 1073742344;
  /// The tag indicates the length of AEAD for CCM mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 22.
  static const HUKS_TAG_AE_TAG_LEN = 536871433;
  /// The tag indicates the key class type.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  static const HUKS_TAG_KEY_CLASS = 536871434;
  /// Whether to use the alias passed in during key generation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IS_KEY_ALIAS = 1073742825;
  /// Key storage mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_STORAGE_FLAG = 536871914;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IS_ALLOWED_WRAP = 1073742827;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_WRAP_TYPE = 536871916;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_AUTH_ID = 1342178285;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_ROLE = 536871918;
  /// Flag of the key.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_FLAG = 536871919;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IS_ASYNCHRONIZED = 536871920;
  /// The `HuksTag.HUKS_TAG_SECURE_KEY_ALIAS` SDK value (`1073742833`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_SECURE_KEY_ALIAS = 1073742833;
  /// The `HuksTag.HUKS_TAG_SECURE_KEY_UUID` SDK value (`1342178290`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_SECURE_KEY_UUID = 1342178290;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY_DOMAIN = 536871923;
  /// Whether the key is accessible only when the user sets a lock screen password.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_IS_DEVICE_PASSWORD_SET = 1073742836;
  /// The `HuksTag.HUKS_TAG_PROCESS_NAME` SDK value (`1342187281`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_PROCESS_NAME = 1342187281;
  /// The `HuksTag.HUKS_TAG_PACKAGE_NAME` SDK value (`1342187282`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_PACKAGE_NAME = 1342187282;
  /// The `HuksTag.HUKS_TAG_ACCESS_TIME` SDK value (`536880915`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_ACCESS_TIME = 536880915;
  /// The `HuksTag.HUKS_TAG_USES_TIME` SDK value (`536880916`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_USES_TIME = 536880916;
  /// The `HuksTag.HUKS_TAG_CRYPTO_CTX` SDK value (`805316373`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_CRYPTO_CTX = 805316373;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_KEY = 1342187286;
  /// The `HuksTag.HUKS_TAG_KEY_VERSION` SDK value (`536880919`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_KEY_VERSION = 536880919;
  /// The `HuksTag.HUKS_TAG_PAYLOAD_LEN` SDK value (`536880920`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Extension`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_PAYLOAD_LEN = 536880920;
  /// Used to pass in the AEAD in GCM mode.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 11.
  static const HUKS_TAG_AE_TAG = 1342187289;
  /// The `HuksTag.HUKS_TAG_IS_KEY_HANDLE` SDK value (`805316378`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_IS_KEY_HANDLE = 805316378;
  /// Os version related TAG.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_OS_VERSION = 536881013;
  /// The `HuksTag.HUKS_TAG_OS_PATCHLEVEL` SDK value (`536881014`).
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Deprecated in the SDK: since 9
  static const HUKS_TAG_OS_PATCHLEVEL = 536881014;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_SYMMETRIC_KEY_DATA = 1342197281;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA = 1342197282;
  /// Reserved.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.Huks.Core`.
  ///
  /// Supports atomic services since API 12.
  static const HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA = 1342197283;
}

/// Accesses the values of [OhosHuksTag] through its SDK namespace.
extension type const OhosHuksTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuksTagValues].
  const OhosHuksTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHuksTag.HUKS_TAG_INVALID].
  num get HUKS_TAG_INVALID => OhosHuksTag.HUKS_TAG_INVALID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ALGORITHM].
  num get HUKS_TAG_ALGORITHM => OhosHuksTag.HUKS_TAG_ALGORITHM;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PURPOSE].
  num get HUKS_TAG_PURPOSE => OhosHuksTag.HUKS_TAG_PURPOSE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_SIZE].
  num get HUKS_TAG_KEY_SIZE => OhosHuksTag.HUKS_TAG_KEY_SIZE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DIGEST].
  num get HUKS_TAG_DIGEST => OhosHuksTag.HUKS_TAG_DIGEST;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PADDING].
  num get HUKS_TAG_PADDING => OhosHuksTag.HUKS_TAG_PADDING;
  /// The SDK value [OhosHuksTag.HUKS_TAG_BLOCK_MODE].
  num get HUKS_TAG_BLOCK_MODE => OhosHuksTag.HUKS_TAG_BLOCK_MODE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_TYPE].
  num get HUKS_TAG_KEY_TYPE => OhosHuksTag.HUKS_TAG_KEY_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ASSOCIATED_DATA].
  num get HUKS_TAG_ASSOCIATED_DATA => OhosHuksTag.HUKS_TAG_ASSOCIATED_DATA;
  /// The SDK value [OhosHuksTag.HUKS_TAG_NONCE].
  num get HUKS_TAG_NONCE => OhosHuksTag.HUKS_TAG_NONCE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IV].
  num get HUKS_TAG_IV => OhosHuksTag.HUKS_TAG_IV;
  /// The SDK value [OhosHuksTag.HUKS_TAG_INFO].
  num get HUKS_TAG_INFO => OhosHuksTag.HUKS_TAG_INFO;
  /// The SDK value [OhosHuksTag.HUKS_TAG_SALT].
  num get HUKS_TAG_SALT => OhosHuksTag.HUKS_TAG_SALT;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PWD].
  num get HUKS_TAG_PWD => OhosHuksTag.HUKS_TAG_PWD;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ITERATION].
  num get HUKS_TAG_ITERATION => OhosHuksTag.HUKS_TAG_ITERATION;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_GENERATE_TYPE].
  num get HUKS_TAG_KEY_GENERATE_TYPE => OhosHuksTag.HUKS_TAG_KEY_GENERATE_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DERIVE_MAIN_KEY].
  num get HUKS_TAG_DERIVE_MAIN_KEY => OhosHuksTag.HUKS_TAG_DERIVE_MAIN_KEY;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DERIVE_FACTOR].
  num get HUKS_TAG_DERIVE_FACTOR => OhosHuksTag.HUKS_TAG_DERIVE_FACTOR;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DERIVE_ALG].
  num get HUKS_TAG_DERIVE_ALG => OhosHuksTag.HUKS_TAG_DERIVE_ALG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AGREE_ALG].
  num get HUKS_TAG_AGREE_ALG => OhosHuksTag.HUKS_TAG_AGREE_ALG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS].
  num get HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS => OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY_IS_KEY_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS].
  num get HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS => OhosHuksTag.HUKS_TAG_AGREE_PRIVATE_KEY_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY].
  num get HUKS_TAG_AGREE_PUBLIC_KEY => OhosHuksTag.HUKS_TAG_AGREE_PUBLIC_KEY;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_ALIAS].
  num get HUKS_TAG_KEY_ALIAS => OhosHuksTag.HUKS_TAG_KEY_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DERIVE_KEY_SIZE].
  num get HUKS_TAG_DERIVE_KEY_SIZE => OhosHuksTag.HUKS_TAG_DERIVE_KEY_SIZE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IMPORT_KEY_TYPE].
  num get HUKS_TAG_IMPORT_KEY_TYPE => OhosHuksTag.HUKS_TAG_IMPORT_KEY_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_UNWRAP_ALGORITHM_SUITE].
  num get HUKS_TAG_UNWRAP_ALGORITHM_SUITE => OhosHuksTag.HUKS_TAG_UNWRAP_ALGORITHM_SUITE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG].
  num get HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG => OhosHuksTag.HUKS_TAG_DERIVED_AGREED_KEY_STORAGE_FLAG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_RSA_PSS_SALT_LEN_TYPE].
  num get HUKS_TAG_RSA_PSS_SALT_LEN_TYPE => OhosHuksTag.HUKS_TAG_RSA_PSS_SALT_LEN_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ACTIVE_DATETIME].
  num get HUKS_TAG_ACTIVE_DATETIME => OhosHuksTag.HUKS_TAG_ACTIVE_DATETIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ORIGINATION_EXPIRE_DATETIME].
  num get HUKS_TAG_ORIGINATION_EXPIRE_DATETIME => OhosHuksTag.HUKS_TAG_ORIGINATION_EXPIRE_DATETIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_USAGE_EXPIRE_DATETIME].
  num get HUKS_TAG_USAGE_EXPIRE_DATETIME => OhosHuksTag.HUKS_TAG_USAGE_EXPIRE_DATETIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_CREATION_DATETIME].
  num get HUKS_TAG_CREATION_DATETIME => OhosHuksTag.HUKS_TAG_CREATION_DATETIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ALL_USERS].
  num get HUKS_TAG_ALL_USERS => OhosHuksTag.HUKS_TAG_ALL_USERS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_USER_ID].
  num get HUKS_TAG_USER_ID => OhosHuksTag.HUKS_TAG_USER_ID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_NO_AUTH_REQUIRED].
  num get HUKS_TAG_NO_AUTH_REQUIRED => OhosHuksTag.HUKS_TAG_NO_AUTH_REQUIRED;
  /// The SDK value [OhosHuksTag.HUKS_TAG_USER_AUTH_TYPE].
  num get HUKS_TAG_USER_AUTH_TYPE => OhosHuksTag.HUKS_TAG_USER_AUTH_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AUTH_TIMEOUT].
  num get HUKS_TAG_AUTH_TIMEOUT => OhosHuksTag.HUKS_TAG_AUTH_TIMEOUT;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AUTH_TOKEN].
  num get HUKS_TAG_AUTH_TOKEN => OhosHuksTag.HUKS_TAG_AUTH_TOKEN;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_AUTH_ACCESS_TYPE].
  num get HUKS_TAG_KEY_AUTH_ACCESS_TYPE => OhosHuksTag.HUKS_TAG_KEY_AUTH_ACCESS_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_SECURE_SIGN_TYPE].
  num get HUKS_TAG_KEY_SECURE_SIGN_TYPE => OhosHuksTag.HUKS_TAG_KEY_SECURE_SIGN_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_CHALLENGE_TYPE].
  num get HUKS_TAG_CHALLENGE_TYPE => OhosHuksTag.HUKS_TAG_CHALLENGE_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_CHALLENGE_POS].
  num get HUKS_TAG_CHALLENGE_POS => OhosHuksTag.HUKS_TAG_CHALLENGE_POS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_AUTH_PURPOSE].
  num get HUKS_TAG_KEY_AUTH_PURPOSE => OhosHuksTag.HUKS_TAG_KEY_AUTH_PURPOSE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AUTH_STORAGE_LEVEL].
  num get HUKS_TAG_AUTH_STORAGE_LEVEL => OhosHuksTag.HUKS_TAG_AUTH_STORAGE_LEVEL;
  /// The SDK value [OhosHuksTag.HUKS_TAG_USER_AUTH_MODE].
  num get HUKS_TAG_USER_AUTH_MODE => OhosHuksTag.HUKS_TAG_USER_AUTH_MODE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_CHALLENGE].
  num get HUKS_TAG_ATTESTATION_CHALLENGE => OhosHuksTag.HUKS_TAG_ATTESTATION_CHALLENGE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_APPLICATION_ID].
  num get HUKS_TAG_ATTESTATION_APPLICATION_ID => OhosHuksTag.HUKS_TAG_ATTESTATION_APPLICATION_ID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_BRAND].
  num get HUKS_TAG_ATTESTATION_ID_BRAND => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_BRAND;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_DEVICE].
  num get HUKS_TAG_ATTESTATION_ID_DEVICE => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_DEVICE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_PRODUCT].
  num get HUKS_TAG_ATTESTATION_ID_PRODUCT => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_PRODUCT;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SERIAL].
  num get HUKS_TAG_ATTESTATION_ID_SERIAL => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SERIAL;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_IMEI].
  num get HUKS_TAG_ATTESTATION_ID_IMEI => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_IMEI;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MEID].
  num get HUKS_TAG_ATTESTATION_ID_MEID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MEID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MANUFACTURER].
  num get HUKS_TAG_ATTESTATION_ID_MANUFACTURER => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MANUFACTURER;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MODEL].
  num get HUKS_TAG_ATTESTATION_ID_MODEL => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_MODEL;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_ALIAS].
  num get HUKS_TAG_ATTESTATION_ID_ALIAS => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SOCID].
  num get HUKS_TAG_ATTESTATION_ID_SOCID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SOCID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_UDID].
  num get HUKS_TAG_ATTESTATION_ID_UDID => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_UDID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO].
  num get HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_SEC_LEVEL_INFO;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ATTESTATION_ID_VERSION_INFO].
  num get HUKS_TAG_ATTESTATION_ID_VERSION_INFO => OhosHuksTag.HUKS_TAG_ATTESTATION_ID_VERSION_INFO;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_OVERRIDE].
  num get HUKS_TAG_KEY_OVERRIDE => OhosHuksTag.HUKS_TAG_KEY_OVERRIDE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AE_TAG_LEN].
  num get HUKS_TAG_AE_TAG_LEN => OhosHuksTag.HUKS_TAG_AE_TAG_LEN;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_CLASS].
  num get HUKS_TAG_KEY_CLASS => OhosHuksTag.HUKS_TAG_KEY_CLASS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IS_KEY_ALIAS].
  num get HUKS_TAG_IS_KEY_ALIAS => OhosHuksTag.HUKS_TAG_IS_KEY_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_STORAGE_FLAG].
  num get HUKS_TAG_KEY_STORAGE_FLAG => OhosHuksTag.HUKS_TAG_KEY_STORAGE_FLAG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IS_ALLOWED_WRAP].
  num get HUKS_TAG_IS_ALLOWED_WRAP => OhosHuksTag.HUKS_TAG_IS_ALLOWED_WRAP;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_WRAP_TYPE].
  num get HUKS_TAG_KEY_WRAP_TYPE => OhosHuksTag.HUKS_TAG_KEY_WRAP_TYPE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_AUTH_ID].
  num get HUKS_TAG_KEY_AUTH_ID => OhosHuksTag.HUKS_TAG_KEY_AUTH_ID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_ROLE].
  num get HUKS_TAG_KEY_ROLE => OhosHuksTag.HUKS_TAG_KEY_ROLE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_FLAG].
  num get HUKS_TAG_KEY_FLAG => OhosHuksTag.HUKS_TAG_KEY_FLAG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IS_ASYNCHRONIZED].
  num get HUKS_TAG_IS_ASYNCHRONIZED => OhosHuksTag.HUKS_TAG_IS_ASYNCHRONIZED;
  /// The SDK value [OhosHuksTag.HUKS_TAG_SECURE_KEY_ALIAS].
  num get HUKS_TAG_SECURE_KEY_ALIAS => OhosHuksTag.HUKS_TAG_SECURE_KEY_ALIAS;
  /// The SDK value [OhosHuksTag.HUKS_TAG_SECURE_KEY_UUID].
  num get HUKS_TAG_SECURE_KEY_UUID => OhosHuksTag.HUKS_TAG_SECURE_KEY_UUID;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_DOMAIN].
  num get HUKS_TAG_KEY_DOMAIN => OhosHuksTag.HUKS_TAG_KEY_DOMAIN;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IS_DEVICE_PASSWORD_SET].
  num get HUKS_TAG_IS_DEVICE_PASSWORD_SET => OhosHuksTag.HUKS_TAG_IS_DEVICE_PASSWORD_SET;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PROCESS_NAME].
  num get HUKS_TAG_PROCESS_NAME => OhosHuksTag.HUKS_TAG_PROCESS_NAME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PACKAGE_NAME].
  num get HUKS_TAG_PACKAGE_NAME => OhosHuksTag.HUKS_TAG_PACKAGE_NAME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ACCESS_TIME].
  num get HUKS_TAG_ACCESS_TIME => OhosHuksTag.HUKS_TAG_ACCESS_TIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_USES_TIME].
  num get HUKS_TAG_USES_TIME => OhosHuksTag.HUKS_TAG_USES_TIME;
  /// The SDK value [OhosHuksTag.HUKS_TAG_CRYPTO_CTX].
  num get HUKS_TAG_CRYPTO_CTX => OhosHuksTag.HUKS_TAG_CRYPTO_CTX;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY].
  num get HUKS_TAG_KEY => OhosHuksTag.HUKS_TAG_KEY;
  /// The SDK value [OhosHuksTag.HUKS_TAG_KEY_VERSION].
  num get HUKS_TAG_KEY_VERSION => OhosHuksTag.HUKS_TAG_KEY_VERSION;
  /// The SDK value [OhosHuksTag.HUKS_TAG_PAYLOAD_LEN].
  num get HUKS_TAG_PAYLOAD_LEN => OhosHuksTag.HUKS_TAG_PAYLOAD_LEN;
  /// The SDK value [OhosHuksTag.HUKS_TAG_AE_TAG].
  num get HUKS_TAG_AE_TAG => OhosHuksTag.HUKS_TAG_AE_TAG;
  /// The SDK value [OhosHuksTag.HUKS_TAG_IS_KEY_HANDLE].
  num get HUKS_TAG_IS_KEY_HANDLE => OhosHuksTag.HUKS_TAG_IS_KEY_HANDLE;
  /// The SDK value [OhosHuksTag.HUKS_TAG_OS_VERSION].
  num get HUKS_TAG_OS_VERSION => OhosHuksTag.HUKS_TAG_OS_VERSION;
  /// The SDK value [OhosHuksTag.HUKS_TAG_OS_PATCHLEVEL].
  num get HUKS_TAG_OS_PATCHLEVEL => OhosHuksTag.HUKS_TAG_OS_PATCHLEVEL;
  /// The SDK value [OhosHuksTag.HUKS_TAG_SYMMETRIC_KEY_DATA].
  num get HUKS_TAG_SYMMETRIC_KEY_DATA => OhosHuksTag.HUKS_TAG_SYMMETRIC_KEY_DATA;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA].
  num get HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA => OhosHuksTag.HUKS_TAG_ASYMMETRIC_PUBLIC_KEY_DATA;
  /// The SDK value [OhosHuksTag.HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA].
  num get HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA => OhosHuksTag.HUKS_TAG_ASYMMETRIC_PRIVATE_KEY_DATA;
}

/// The named SDK exports of `@ohos.security.huks`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.huks`.
const exports = OhosExports(OhosTarget.module('@ohos.security.huks'));

/// Entry point for `@ohos.security.huks`.
const api = OhosHuks(OhosTarget.module('@ohos.security.huks', ['default']));
