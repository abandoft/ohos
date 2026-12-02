// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.security.asset` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// This module provides the capabilities for life cycle management of sensitive user data (Asset) such as passwords
/// and tokens, including adding, removing, updating, and querying.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
extension type const OhosAsset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAsset].
  const OhosAsset(OhosTarget $target) : this._($target);
  /// Add an asset. This API uses a promise to return the result.
  /// To set `Tag.IS_PERSISTENT`, the application must have the ohos.permission.STORE_PERSISTENT_DATA permission.
  ///
  /// - `attributes` — Attributes of the asset to add, including the asset plaintext,
  /// access control attributes, and custom data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - The caller doesn't have the permission.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000003 - The asset already exists.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000014 - The file operation failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function add(attributes: AssetMap): Promise<void>`.
  Future<void> add(OhosMap attributes) => $target.$call<void>('add', [attributes]);
  /// Add an asset. This API returns the result synchronously.
  /// To set `Tag.IS_PERSISTENT`, the application must have the ohos.permission.STORE_PERSISTENT_DATA permission.
  ///
  /// - `attributes` — Attributes of the asset to add, including the asset plaintext,
  /// access control attributes, and custom data.
  ///
  /// SDK errors:
  /// - 201 - The caller doesn't have the permission.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000003 - The asset already exists.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000014 - The file operation failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function addSync(attributes: AssetMap): void`.
  Future<void> addSync(OhosMap attributes) => $target.$call<void>('addSync', [attributes]);
  /// Removes one or more assets. This API uses a promise to return the result.
  ///
  /// - `query` — Attributes of the asset to remove, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function remove(query: AssetMap): Promise<void>`.
  Future<void> remove(OhosMap query) => $target.$call<void>('remove', [query]);
  /// Removes one or more assets. This API returns the result synchronously.
  ///
  /// - `query` — Attributes of the asset to remove, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function removeSync(query: AssetMap): void`.
  Future<void> removeSync(OhosMap query) => $target.$call<void>('removeSync', [query]);
  /// Updates an asset. This API uses a promise to return the result.
  ///
  /// - `query` — Attributes of the asset to update, such as the asset alias,
  /// access control attributes, and custom data.
  /// - `attributesToUpdate` — New attributes of the asset, such as the asset plaintext and custom data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function update(query: AssetMap, attributesToUpdate: AssetMap): Promise<void>`.
  Future<void> update(OhosMap query, OhosMap attributesToUpdate) => $target.$call<void>('update', [query, attributesToUpdate]);
  /// Updates an asset. This API returns the result synchronously.
  ///
  /// - `query` — Attributes of the asset to update, such as the asset alias,
  /// access control attributes, and custom data.
  /// - `attributesToUpdate` — New attributes of the asset, such as the asset plaintext and custom data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000015 - Getting the system time failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function updateSync(query: AssetMap, attributesToUpdate: AssetMap): void`.
  Future<void> updateSync(OhosMap query, OhosMap attributesToUpdate) => $target.$call<void>('updateSync', [query, attributesToUpdate]);
  /// Performs preprocessing for the asset query. This API is used when user authentication is required for
  /// the access to the asset. After the user authentication is successful, call `query` and
  /// `postQuery`. This API uses a promise to return the result.
  ///
  /// - `query` — Attributes of the asset to query, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// Returns: Promise used to return a challenge value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000016 - The cache exceeds the limit.
  /// - 24000017 - The capability is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function preQuery(query: AssetMap): Promise<Uint8Array>`.
  Future<Uint8List> preQuery(OhosMap query) => $target.$call<Uint8List>('preQuery', [query]);
  /// Performs preprocessing for the asset query. This API is used when user authentication is required for
  /// the access to the asset. After the user authentication is successful, call `querySync` and
  /// `postQuerySync`. This API returns the result synchronously.
  ///
  /// - `query` — Attributes of the asset to query, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// Returns: Challenge value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000016 - The cache exceeds the limit.
  /// - 24000017 - The capability is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function preQuerySync(query: AssetMap): Uint8Array`.
  Future<Uint8List> preQuerySync(OhosMap query) => $target.$call<Uint8List>('preQuerySync', [query]);
  /// Queries one or more assets. If user authentication is required for the access to the asset,
  /// call `preQuery` before this API and call `postQuery` after this API.
  /// For details about the development procedure, see Querying an Asset with User Authentication.
  /// This API uses a promise to return the result.
  ///
  /// - `query` — Attributes of the asset to query, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// Returns: Promise used to return the result obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000004 - Access denied.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000017 - The capability is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function query(query: AssetMap): Promise<Array<AssetMap>>`.
  Future<List<Map<Object?, Object?>>> query(OhosMap query) => $target.$call<List<Map<Object?, Object?>>>('query', [query], (v) => (v as List).map((item) => item as Map<Object?, Object?>).toList());
  /// Queries one or more assets. If user authentication is required for the access to the asset,
  /// call `preQuerySync` before this API and call `postQuerySync` after this API.
  /// For details about the development procedure, see Querying an Asset with User Authentication.
  /// This API returns the result synchronously.
  ///
  /// - `query` — Attributes of the asset to query, such as the asset alias,
  /// access control attributes, and custom data.
  ///
  /// Returns: Array of query results.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Incorrect parameter types.
  /// 2. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000002 - The asset is not found.
  /// - 24000004 - Access denied.
  /// - 24000005 - The screen lock status does not match.
  /// - 24000006 - Insufficient memory.
  /// - 24000007 - The asset is corrupted.
  /// - 24000008 - The database operation failed.
  /// - 24000009 - The cryptography operation failed.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000017 - The capability is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function querySync(query: AssetMap): Array<AssetMap>`.
  Future<List<Map<Object?, Object?>>> querySync(OhosMap query) => $target.$call<List<Map<Object?, Object?>>>('querySync', [query], (v) => (v as List).map((item) => item as Map<Object?, Object?>).toList());
  /// Performs postprocessing for the asset query. This API is used when user authentication is required for
  /// the access to the asset. This API must be used with `preQuery` together.
  /// This API uses a promise to return the result.
  ///
  /// - `handle` — Handle of the query operation,
  /// including the challenge value returned by `preQuery`.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000006 - Insufficient memory.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function postQuery(handle: AssetMap): Promise<void>`.
  Future<void> postQuery(OhosMap handle) => $target.$call<void>('postQuery', [handle]);
  /// Performs postprocessing for the asset query. This API is used when user authentication is required for
  /// the access to the asset. This API must be used with `preQuerySync` together.
  /// This API returns the result synchronously.
  ///
  /// - `handle` — Handle of the query operation,
  /// including the challenge value returned by `preQuerySync`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000006 - Insufficient memory.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function postQuerySync(handle: AssetMap): void`.
  Future<void> postQuerySync(OhosMap handle) => $target.$call<void>('postQuerySync', [handle]);
  /// The ASSET service provides the ability to synchronize Assets between devices.
  /// This function is used to query the synchronization result.
  ///
  /// - `query` — a map object containing attributes of the Asset to be synchronized.
  ///
  /// Returns: a promise object that can be resolved into the result of asset synchronization.
  ///
  /// SDK errors:
  /// - 24000001 - The ASSET service is unavailable.
  /// - 24000006 - Insufficient memory.
  /// - 24000010 - IPC failed.
  /// - 24000011 - Calling the Bundle Manager service failed.
  /// - 24000012 - Calling the OS Account service failed.
  /// - 24000013 - Calling the Access Token service failed.
  /// - 24000014 - The file operation failed.
  /// - 24000018 - Parameter verification failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// ArkTS: `function querySyncResult(query: AssetMap): Promise<SyncResult>`.
  Future<OhosSyncResult> querySyncResult(OhosMap query) => $target.$call<OhosSyncResult>('querySyncResult', [query]);
  /// Enumerates the types of access control based on the lock screen status.
  ///
  /// Accesses the SDK members of [OhosAccessibilityValues].
  OhosAccessibilityValues get Accessibility => OhosAccessibilityValues($target.$child('Accessibility'));
  /// Enumerates the types of user authentication supported by an asset.
  ///
  /// Accesses the SDK members of [OhosAuthTypeValues].
  OhosAuthTypeValues get AuthType => OhosAuthTypeValues($target.$child('AuthType'));
  /// Enumerates the sync types supported by an asset.
  ///
  /// NOTE:
  /// This field is an embedded parameter. Currently, asset sync is not supported.
  ///
  /// Accesses the SDK members of [OhosSyncTypeValues].
  OhosSyncTypeValues get SyncType => OhosSyncTypeValues($target.$child('SyncType'));
  /// An enum type indicates the type of Asset encapsulation.
  ///
  /// Accesses the SDK members of [OhosWrapTypeValues].
  OhosWrapTypeValues get WrapType => OhosWrapTypeValues($target.$child('WrapType'));
  /// Enumerates the policies for resolving conflicts (for example, a duplicate alias) when an asset is added.
  ///
  /// Accesses the SDK members of [OhosConflictResolutionValues].
  OhosConflictResolutionValues get ConflictResolution => OhosConflictResolutionValues($target.$child('ConflictResolution'));
  /// Enumerates the type of information returned by an asset query operation.
  ///
  /// Accesses the SDK members of [OhosReturnTypeValues].
  OhosReturnTypeValues get ReturnType => OhosReturnTypeValues($target.$child('ReturnType'));
  /// Enumerates the types of additional operation to perform.
  ///
  /// Accesses the SDK members of [OhosOperationTypeValues].
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  /// Enumerates the asset attribute types.
  ///
  /// Accesses the SDK members of [OhosTagTypeValues].
  OhosTagTypeValues get TagType => OhosTagTypeValues($target.$child('TagType'));
  /// Enumerate the keys of asset attributes (`AssetMap`), which are in key-value (KV) pairs.
  ///
  /// Accesses the SDK members of [OhosTagValues].
  OhosTagValues get Tag => OhosTagValues($target.$child('Tag'));
  /// Enumerates the error codes.
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

/// Represents a set of asset attributes in the form of KV pairs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type AssetMap = Map<Tag, Value>`.
typedef OhosAssetMap = OhosMap;

/// Represents the value of each attribute in `AssetMap`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type Value = boolean | number | Uint8Array`.
typedef OhosValue = Object?;

/// Enumerates the types of access control based on the lock screen status.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosAccessibility {
  /// The asset can be accessed after the device is powered on.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DEVICE_POWERED_ON = 0;
  /// The asset can be accessed only after the device is unlocked for the first time.
  ///
  /// NOTE:
  /// If no lock screen password is set, this option is equivalent to DEVICE_POWERED_ON.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DEVICE_FIRST_UNLOCKED = 1;
  /// The asset can be accessed only when the device is unlocked.
  ///
  /// NOTE:
  /// If no lock screen password is set, this option is equivalent to DEVICE_POWERED_ON.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DEVICE_UNLOCKED = 2;
}

/// Accesses the values of [OhosAccessibility] through its SDK namespace.
extension type const OhosAccessibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityValues].
  const OhosAccessibilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessibility.DEVICE_POWERED_ON].
  num get DEVICE_POWERED_ON => OhosAccessibility.DEVICE_POWERED_ON;
  /// The SDK value [OhosAccessibility.DEVICE_FIRST_UNLOCKED].
  num get DEVICE_FIRST_UNLOCKED => OhosAccessibility.DEVICE_FIRST_UNLOCKED;
  /// The SDK value [OhosAccessibility.DEVICE_UNLOCKED].
  num get DEVICE_UNLOCKED => OhosAccessibility.DEVICE_UNLOCKED;
}

/// Enumerates the types of user authentication supported by an asset.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosAuthType {
  /// No user authentication is required before the asset is accessed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const NONE = 0;
  /// The asset can be accessed if any user authentication (such as PIN, facial, or fingerprint authentication)
  /// is successful.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ANY = 255;
}

/// Accesses the values of [OhosAuthType] through its SDK namespace.
extension type const OhosAuthTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthTypeValues].
  const OhosAuthTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthType.NONE].
  num get NONE => OhosAuthType.NONE;
  /// The SDK value [OhosAuthType.ANY].
  num get ANY => OhosAuthType.ANY;
}

/// Enumerates the sync types supported by an asset.
///
/// NOTE:
/// This field is an embedded parameter. Currently, asset sync is not supported.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosSyncType {
  /// Asset sync is not allowed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const NEVER = 0;
  /// Asset sync is allowed only on the local device, for example, in data restore on the local device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const THIS_DEVICE = 1;
  /// Asset sync is allowed only between trusted devices, for example, in the case of cloning.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const TRUSTED_DEVICE = 2;
  /// Asset sync is allowed only between the devices that are logged in with trusted accounts, for example,
  /// in cloud sync scenarios.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const TRUSTED_ACCOUNT = 4;
}

/// Accesses the values of [OhosSyncType] through its SDK namespace.
extension type const OhosSyncTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncTypeValues].
  const OhosSyncTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSyncType.NEVER].
  num get NEVER => OhosSyncType.NEVER;
  /// The SDK value [OhosSyncType.THIS_DEVICE].
  num get THIS_DEVICE => OhosSyncType.THIS_DEVICE;
  /// The SDK value [OhosSyncType.TRUSTED_DEVICE].
  num get TRUSTED_DEVICE => OhosSyncType.TRUSTED_DEVICE;
  /// The SDK value [OhosSyncType.TRUSTED_ACCOUNT].
  num get TRUSTED_ACCOUNT => OhosSyncType.TRUSTED_ACCOUNT;
}

/// An enum type indicates the type of Asset encapsulation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.Asset`.
abstract final class OhosWrapType {
  /// An Asset with this attribute value is never allowed to be wrapped up.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const NEVER = 0;
  /// An Asset with this attribute value can only be wrapped or unwrapped on devices logged in with trusted accounts.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const TRUSTED_ACCOUNT = 1;
}

/// Accesses the values of [OhosWrapType] through its SDK namespace.
extension type const OhosWrapTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWrapTypeValues].
  const OhosWrapTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWrapType.NEVER].
  num get NEVER => OhosWrapType.NEVER;
  /// The SDK value [OhosWrapType.TRUSTED_ACCOUNT].
  num get TRUSTED_ACCOUNT => OhosWrapType.TRUSTED_ACCOUNT;
}

/// Enumerates the policies for resolving conflicts (for example, a duplicate alias) when an asset is added.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosConflictResolution {
  /// Overwrite the original asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const OVERWRITE = 0;
  /// Throw an exception for the service to perform subsequent processing.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const THROW_ERROR = 1;
}

/// Accesses the values of [OhosConflictResolution] through its SDK namespace.
extension type const OhosConflictResolutionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConflictResolutionValues].
  const OhosConflictResolutionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosConflictResolution.OVERWRITE].
  num get OVERWRITE => OhosConflictResolution.OVERWRITE;
  /// The SDK value [OhosConflictResolution.THROW_ERROR].
  num get THROW_ERROR => OhosConflictResolution.THROW_ERROR;
}

/// Enumerates the type of information returned by an asset query operation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosReturnType {
  /// The query result contains the asset plaintext and its attributes.
  ///
  /// NOTE:
  /// Use this option when you need to query the plaintext of a single asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ALL = 0;
  /// The query result contains only the asset attributes.
  ///
  /// NOTE:
  /// Use this option when you need to query attributes of multiple assets.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ATTRIBUTES = 1;
}

/// Accesses the values of [OhosReturnType] through its SDK namespace.
extension type const OhosReturnTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReturnTypeValues].
  const OhosReturnTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReturnType.ALL].
  num get ALL => OhosReturnType.ALL;
  /// The SDK value [OhosReturnType.ATTRIBUTES].
  num get ATTRIBUTES => OhosReturnType.ATTRIBUTES;
}

/// Enumerates the types of additional operation to perform.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.Asset`.
abstract final class OhosOperationType {
  /// Sync.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const NEED_SYNC = 0;
  /// Logout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const NEED_LOGOUT = 1;
}

/// Accesses the values of [OhosOperationType] through its SDK namespace.
extension type const OhosOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationTypeValues].
  const OhosOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperationType.NEED_SYNC].
  num get NEED_SYNC => OhosOperationType.NEED_SYNC;
  /// The SDK value [OhosOperationType.NEED_LOGOUT].
  num get NEED_LOGOUT => OhosOperationType.NEED_LOGOUT;
}

/// Interface of synchronization result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.Asset`.
extension type const OhosSyncResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSyncResult].
  const OhosSyncResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSyncResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SyncResult` record from its named fields for use in SDK calls.
  OhosSyncResult.options({required num resultCode, num? totalCount, num? failedCount}) : this(OhosTarget.record({'resultCode': resultCode, if (totalCount != null) 'totalCount': totalCount, if (failedCount != null) 'failedCount': failedCount}));
  /// The result code of synchronization.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// ArkTS: `readonly resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// The total count of synchronized Assets.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// ArkTS: `readonly totalCount?: number`.
  Future<num?> get totalCount => $target.$getOptional<num?>('totalCount');
  /// The count of Assets that fail to synchronize.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// ArkTS: `readonly failedCount?: number`.
  Future<num?> get failedCount => $target.$getOptional<num?>('failedCount');
}

/// Enumerates the asset attribute types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosTagType {
  /// Boolean.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const BOOL = 268435456;
  /// Number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const NUMBER = 536870912;
  /// Byte array.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const BYTES = 805306368;
}

/// Accesses the values of [OhosTagType] through its SDK namespace.
extension type const OhosTagTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTagTypeValues].
  const OhosTagTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTagType.BOOL].
  num get BOOL => OhosTagType.BOOL;
  /// The SDK value [OhosTagType.NUMBER].
  num get NUMBER => OhosTagType.NUMBER;
  /// The SDK value [OhosTagType.BYTES].
  num get BYTES => OhosTagType.BYTES;
}

/// Enumerate the keys of asset attributes (`AssetMap`), which are in key-value (KV) pairs.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosTag {
  /// Asset plaintext.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const SECRET = 805306369;
  /// Asset alias, which uniquely identifies an asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ALIAS = 805306370;
  /// Access control based on the lock screen status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ACCESSIBILITY = 536870915;
  /// Whether the asset is accessible only when a lock screen password is set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const REQUIRE_PASSWORD_SET = 268435460;
  /// Type of user authentication required for accessing the asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const AUTH_TYPE = 536870917;
  /// Validity period of the user authentication.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const AUTH_VALIDITY_PERIOD = 536870918;
  /// Challenge for the user authentication.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const AUTH_CHALLENGE = 805306375;
  /// Authorization token obtained after the user authentication is successful.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const AUTH_TOKEN = 805306376;
  /// Asset sync type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const SYNC_TYPE = 536870928;
  /// Whether to retain the asset when the application is uninstalled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const IS_PERSISTENT = 268435473;
  /// Additional asset data customized by the service with integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_CRITICAL_1 = 805306400;
  /// Additional asset data customized by the service with integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_CRITICAL_2 = 805306401;
  /// Additional asset data customized by the service with integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_CRITICAL_3 = 805306402;
  /// Additional asset data customized by the service with integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_CRITICAL_4 = 805306403;
  /// Additional asset data customized by the service without integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_1 = 805306416;
  /// Additional asset data customized by the service without integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_2 = 805306417;
  /// Additional asset data customized by the service without integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_3 = 805306418;
  /// Additional asset data customized by the service without integrity protection.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_4 = 805306419;
  /// Local information about the asset. The value is assigned by the service without integrity protection and
  /// will not be synced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_LOCAL_1 = 805306420;
  /// Local information about the asset. The value is assigned by the service without integrity protection and
  /// will not be synced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_LOCAL_2 = 805306421;
  /// Local information about the asset. The value is assigned by the service without integrity protection and
  /// will not be synced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_LOCAL_3 = 805306422;
  /// Local information about the asset. The value is assigned by the service without integrity protection and
  /// will not be synced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_LABEL_NORMAL_LOCAL_4 = 805306423;
  /// Type of the asset query result to return.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const RETURN_TYPE = 536870976;
  /// Maximum number of asset records to return.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const RETURN_LIMIT = 536870977;
  /// Offset of the asset query result.
  ///
  /// NOTE:
  /// This parameter specifies the starting asset record to return in batch asset query.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const RETURN_OFFSET = 536870978;
  /// Sorting order of the query results. Currently, the results can be sorted only by
  /// ASSET_TAG_DATA_LABEL.
  ///
  /// NOTE:
  /// By default, assets are returned in the order in which they are added.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const RETURN_ORDERED_BY = 536870979;
  /// Policy for resolving the conflict (for example, a duplicate alias).
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const CONFLICT_RESOLUTION = 536870980;
  /// Data update time, in timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const UPDATE_TIME = 805306437;
  /// Additional operation type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const OPERATION_TYPE = 536870982;
  /// Whether to encrypt the additional asset information customized by the service.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const REQUIRE_ATTR_ENCRYPTED = 268435527;
  /// Group to which the asset belongs.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const GROUP_ID = 805306440;
  /// A tag whose value is a 32-bit unsigned integer indicating the type of Asset encapsulation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const WRAP_TYPE = 536870985;
}

/// Accesses the values of [OhosTag] through its SDK namespace.
extension type const OhosTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTagValues].
  const OhosTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTag.SECRET].
  num get SECRET => OhosTag.SECRET;
  /// The SDK value [OhosTag.ALIAS].
  num get ALIAS => OhosTag.ALIAS;
  /// The SDK value [OhosTag.ACCESSIBILITY].
  num get ACCESSIBILITY => OhosTag.ACCESSIBILITY;
  /// The SDK value [OhosTag.REQUIRE_PASSWORD_SET].
  num get REQUIRE_PASSWORD_SET => OhosTag.REQUIRE_PASSWORD_SET;
  /// The SDK value [OhosTag.AUTH_TYPE].
  num get AUTH_TYPE => OhosTag.AUTH_TYPE;
  /// The SDK value [OhosTag.AUTH_VALIDITY_PERIOD].
  num get AUTH_VALIDITY_PERIOD => OhosTag.AUTH_VALIDITY_PERIOD;
  /// The SDK value [OhosTag.AUTH_CHALLENGE].
  num get AUTH_CHALLENGE => OhosTag.AUTH_CHALLENGE;
  /// The SDK value [OhosTag.AUTH_TOKEN].
  num get AUTH_TOKEN => OhosTag.AUTH_TOKEN;
  /// The SDK value [OhosTag.SYNC_TYPE].
  num get SYNC_TYPE => OhosTag.SYNC_TYPE;
  /// The SDK value [OhosTag.IS_PERSISTENT].
  num get IS_PERSISTENT => OhosTag.IS_PERSISTENT;
  /// The SDK value [OhosTag.DATA_LABEL_CRITICAL_1].
  num get DATA_LABEL_CRITICAL_1 => OhosTag.DATA_LABEL_CRITICAL_1;
  /// The SDK value [OhosTag.DATA_LABEL_CRITICAL_2].
  num get DATA_LABEL_CRITICAL_2 => OhosTag.DATA_LABEL_CRITICAL_2;
  /// The SDK value [OhosTag.DATA_LABEL_CRITICAL_3].
  num get DATA_LABEL_CRITICAL_3 => OhosTag.DATA_LABEL_CRITICAL_3;
  /// The SDK value [OhosTag.DATA_LABEL_CRITICAL_4].
  num get DATA_LABEL_CRITICAL_4 => OhosTag.DATA_LABEL_CRITICAL_4;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_1].
  num get DATA_LABEL_NORMAL_1 => OhosTag.DATA_LABEL_NORMAL_1;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_2].
  num get DATA_LABEL_NORMAL_2 => OhosTag.DATA_LABEL_NORMAL_2;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_3].
  num get DATA_LABEL_NORMAL_3 => OhosTag.DATA_LABEL_NORMAL_3;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_4].
  num get DATA_LABEL_NORMAL_4 => OhosTag.DATA_LABEL_NORMAL_4;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_LOCAL_1].
  num get DATA_LABEL_NORMAL_LOCAL_1 => OhosTag.DATA_LABEL_NORMAL_LOCAL_1;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_LOCAL_2].
  num get DATA_LABEL_NORMAL_LOCAL_2 => OhosTag.DATA_LABEL_NORMAL_LOCAL_2;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_LOCAL_3].
  num get DATA_LABEL_NORMAL_LOCAL_3 => OhosTag.DATA_LABEL_NORMAL_LOCAL_3;
  /// The SDK value [OhosTag.DATA_LABEL_NORMAL_LOCAL_4].
  num get DATA_LABEL_NORMAL_LOCAL_4 => OhosTag.DATA_LABEL_NORMAL_LOCAL_4;
  /// The SDK value [OhosTag.RETURN_TYPE].
  num get RETURN_TYPE => OhosTag.RETURN_TYPE;
  /// The SDK value [OhosTag.RETURN_LIMIT].
  num get RETURN_LIMIT => OhosTag.RETURN_LIMIT;
  /// The SDK value [OhosTag.RETURN_OFFSET].
  num get RETURN_OFFSET => OhosTag.RETURN_OFFSET;
  /// The SDK value [OhosTag.RETURN_ORDERED_BY].
  num get RETURN_ORDERED_BY => OhosTag.RETURN_ORDERED_BY;
  /// The SDK value [OhosTag.CONFLICT_RESOLUTION].
  num get CONFLICT_RESOLUTION => OhosTag.CONFLICT_RESOLUTION;
  /// The SDK value [OhosTag.UPDATE_TIME].
  num get UPDATE_TIME => OhosTag.UPDATE_TIME;
  /// The SDK value [OhosTag.OPERATION_TYPE].
  num get OPERATION_TYPE => OhosTag.OPERATION_TYPE;
  /// The SDK value [OhosTag.REQUIRE_ATTR_ENCRYPTED].
  num get REQUIRE_ATTR_ENCRYPTED => OhosTag.REQUIRE_ATTR_ENCRYPTED;
  /// The SDK value [OhosTag.GROUP_ID].
  num get GROUP_ID => OhosTag.GROUP_ID;
  /// The SDK value [OhosTag.WRAP_TYPE].
  num get WRAP_TYPE => OhosTag.WRAP_TYPE;
}

/// Enumerates the error codes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.Asset`.
///
/// Supports atomic services since API 14.
abstract final class OhosErrorCode {
  /// The error code indicates that the caller doesn't have the permission.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const PERMISSION_DENIED = 201;
  /// The error code indicates that the caller is not a system application.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  static const NOT_SYSTEM_APPLICATION = 202;
  /// The error code indicates that the argument is invalid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const INVALID_ARGUMENT = 401;
  /// The error code indicates that the ASSET service is unavailable.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const SERVICE_UNAVAILABLE = 24000001;
  /// The error code indicates that the asset is not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const NOT_FOUND = 24000002;
  /// The error code indicates that the asset already exists.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DUPLICATED = 24000003;
  /// The error code indicates that access to the asset is denied.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ACCESS_DENIED = 24000004;
  /// The error code indicates that the screen lock status does not match.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const STATUS_MISMATCH = 24000005;
  /// The error code indicates insufficient memory.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const OUT_OF_MEMORY = 24000006;
  /// The error code indicates that the asset is corrupted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATA_CORRUPTED = 24000007;
  /// The error code indicates that the database operation failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const DATABASE_ERROR = 24000008;
  /// The error code indicates that the cryptography operation failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const CRYPTO_ERROR = 24000009;
  /// The error code indicates that the ipc failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const IPC_ERROR = 24000010;
  /// The error code indicates that calling the Bundle Manager service failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const BMS_ERROR = 24000011;
  /// The error code indicates that calling the OS Account service failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ACCOUNT_ERROR = 24000012;
  /// The error code indicates that calling the Access Token service failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const ACCESS_TOKEN_ERROR = 24000013;
  /// The error code indicates that the file operation failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const FILE_OPERATION_ERROR = 24000014;
  /// The error code indicates that getting the system time failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const GET_SYSTEM_TIME_ERROR = 24000015;
  /// The error code indicates that the cache exceeds the limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const LIMIT_EXCEEDED = 24000016;
  /// The error code indicates that the capability is not supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 14.
  static const UNSUPPORTED = 24000017;
  /// The error code indicates that verifying the parameter failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.Asset`.
  ///
  /// Supports atomic services since API 20.
  static const PARAM_VERIFICATION_FAILED = 24000018;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.PERMISSION_DENIED].
  num get PERMISSION_DENIED => OhosErrorCode.PERMISSION_DENIED;
  /// The SDK value [OhosErrorCode.NOT_SYSTEM_APPLICATION].
  num get NOT_SYSTEM_APPLICATION => OhosErrorCode.NOT_SYSTEM_APPLICATION;
  /// The SDK value [OhosErrorCode.INVALID_ARGUMENT].
  num get INVALID_ARGUMENT => OhosErrorCode.INVALID_ARGUMENT;
  /// The SDK value [OhosErrorCode.SERVICE_UNAVAILABLE].
  num get SERVICE_UNAVAILABLE => OhosErrorCode.SERVICE_UNAVAILABLE;
  /// The SDK value [OhosErrorCode.NOT_FOUND].
  num get NOT_FOUND => OhosErrorCode.NOT_FOUND;
  /// The SDK value [OhosErrorCode.DUPLICATED].
  num get DUPLICATED => OhosErrorCode.DUPLICATED;
  /// The SDK value [OhosErrorCode.ACCESS_DENIED].
  num get ACCESS_DENIED => OhosErrorCode.ACCESS_DENIED;
  /// The SDK value [OhosErrorCode.STATUS_MISMATCH].
  num get STATUS_MISMATCH => OhosErrorCode.STATUS_MISMATCH;
  /// The SDK value [OhosErrorCode.OUT_OF_MEMORY].
  num get OUT_OF_MEMORY => OhosErrorCode.OUT_OF_MEMORY;
  /// The SDK value [OhosErrorCode.DATA_CORRUPTED].
  num get DATA_CORRUPTED => OhosErrorCode.DATA_CORRUPTED;
  /// The SDK value [OhosErrorCode.DATABASE_ERROR].
  num get DATABASE_ERROR => OhosErrorCode.DATABASE_ERROR;
  /// The SDK value [OhosErrorCode.CRYPTO_ERROR].
  num get CRYPTO_ERROR => OhosErrorCode.CRYPTO_ERROR;
  /// The SDK value [OhosErrorCode.IPC_ERROR].
  num get IPC_ERROR => OhosErrorCode.IPC_ERROR;
  /// The SDK value [OhosErrorCode.BMS_ERROR].
  num get BMS_ERROR => OhosErrorCode.BMS_ERROR;
  /// The SDK value [OhosErrorCode.ACCOUNT_ERROR].
  num get ACCOUNT_ERROR => OhosErrorCode.ACCOUNT_ERROR;
  /// The SDK value [OhosErrorCode.ACCESS_TOKEN_ERROR].
  num get ACCESS_TOKEN_ERROR => OhosErrorCode.ACCESS_TOKEN_ERROR;
  /// The SDK value [OhosErrorCode.FILE_OPERATION_ERROR].
  num get FILE_OPERATION_ERROR => OhosErrorCode.FILE_OPERATION_ERROR;
  /// The SDK value [OhosErrorCode.GET_SYSTEM_TIME_ERROR].
  num get GET_SYSTEM_TIME_ERROR => OhosErrorCode.GET_SYSTEM_TIME_ERROR;
  /// The SDK value [OhosErrorCode.LIMIT_EXCEEDED].
  num get LIMIT_EXCEEDED => OhosErrorCode.LIMIT_EXCEEDED;
  /// The SDK value [OhosErrorCode.UNSUPPORTED].
  num get UNSUPPORTED => OhosErrorCode.UNSUPPORTED;
  /// The SDK value [OhosErrorCode.PARAM_VERIFICATION_FAILED].
  num get PARAM_VERIFICATION_FAILED => OhosErrorCode.PARAM_VERIFICATION_FAILED;
}

/// The named SDK exports of `@ohos.security.asset`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.security.asset`.
const exports = OhosExports(OhosTarget.module('@ohos.security.asset'));

/// Entry point for `@ohos.security.asset`.
const api = OhosAsset(OhosTarget.module('@ohos.security.asset', ['default']));
