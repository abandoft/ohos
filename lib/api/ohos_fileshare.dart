// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.fileshare` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides fileshare APIS
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.AppFileService`.
extension type const OhosFileShare._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileShare].
  const OhosFileShare(OhosTarget $target) : this._($target);
  /// Set persistence permissions for the URI
  ///
  /// - `policies` — Policy information to grant permission on URIs.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually the result returned by VerifyAccessToken.
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 13900001 - Operation not permitted.
  /// - 13900042 - Out of memory
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.FILE_ACCESS_PERSIST`.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `function persistPermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> persistPermission(List<OhosPolicyInfo> policies) => $target.$call<void>('persistPermission', [policies]);
  /// Revoke persistence permissions for the URI
  ///
  /// - `policies` — Policy information to grant permission on URIs.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually the result returned by VerifyAccessToken.
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 13900001 - Operation not permitted.
  /// - 13900042 - Out of memory
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.FILE_ACCESS_PERSIST`.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `function revokePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> revokePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('revokePermission', [policies]);
  /// Enable the URI that have been permanently authorized
  ///
  /// - `policies` — Policy information to grant permission on URIs.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually the result returned by VerifyAccessToken.
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 13900001 - Operation not permitted.
  /// - 13900042 - Out of memory
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.FILE_ACCESS_PERSIST`.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `function activatePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> activatePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('activatePermission', [policies]);
  /// Stop the authorized URI that has been enabled
  ///
  /// - `policies` — Policy information to grant permission on URIs.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed, usually the result returned by VerifyAccessToken.
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 13900001 - Operation not permitted.
  /// - 13900042 - Out of memory
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.FILE_ACCESS_PERSIST`.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `function deactivatePermission(policies: Array<PolicyInfo>): Promise<void>`.
  Future<void> deactivatePermission(List<OhosPolicyInfo> policies) => $target.$call<void>('deactivatePermission', [policies]);
  /// Check persistent permissions for the URI.
  ///
  /// - `policies` — Policy information to grant permission on URIs.
  ///
  /// Returns the persistent state of uri permissions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 13900042 - Out of memory
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `function checkPersistentPermission(policies: Array<PolicyInfo>): Promise<Array<boolean>>`.
  Future<List<bool>> checkPersistentPermission(List<OhosPolicyInfo> policies) => $target.$call<List<bool>>('checkPersistentPermission', [policies], (v) => (v as List).map((item) => item as bool).toList());
  /// Enumerates the uri operate mode types.
  ///
  /// Accesses the SDK members of [OhosOperationModeValues].
  OhosOperationModeValues get OperationMode => OhosOperationModeValues($target.$child('OperationMode'));
  /// Enumerates the error code of the permission policy for the URI operation.
  ///
  /// Accesses the SDK members of [OhosPolicyErrorCodeValues].
  OhosPolicyErrorCodeValues get PolicyErrorCode => OhosPolicyErrorCodeValues($target.$child('PolicyErrorCode'));
  /// Indicates the policy type of the path.
  ///
  /// Accesses the SDK members of [OhosPolicyTypeValues].
  OhosPolicyTypeValues get PolicyType => OhosPolicyTypeValues($target.$child('PolicyType'));
}

/// Enumerates the uri operate mode types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
abstract final class OhosOperationMode {
  /// Indicates read permissions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const READ_MODE = 1;
  /// Indicates write permissions.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const WRITE_MODE = 2;
  /// Indicates creating permissions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const CREATE_MODE = 4;
  /// Indicates deleting permissions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const DELETE_MODE = 8;
  /// Indicates renaming permissions.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const RENAME_MODE = 16;
}

/// Accesses the values of [OhosOperationMode] through its SDK namespace.
extension type const OhosOperationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationModeValues].
  const OhosOperationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperationMode.READ_MODE].
  num get READ_MODE => OhosOperationMode.READ_MODE;
  /// The SDK value [OhosOperationMode.WRITE_MODE].
  num get WRITE_MODE => OhosOperationMode.WRITE_MODE;
  /// The SDK value [OhosOperationMode.CREATE_MODE].
  num get CREATE_MODE => OhosOperationMode.CREATE_MODE;
  /// The SDK value [OhosOperationMode.DELETE_MODE].
  num get DELETE_MODE => OhosOperationMode.DELETE_MODE;
  /// The SDK value [OhosOperationMode.RENAME_MODE].
  num get RENAME_MODE => OhosOperationMode.RENAME_MODE;
}

/// Enumerates the error code of the permission policy for the URI operation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
abstract final class OhosPolicyErrorCode {
  /// Indicates that the policy is not allowed to be persisted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const PERSISTENCE_FORBIDDEN = 1;
  /// Indicates that the mode of this policy is invalid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const INVALID_MODE = 2;
  /// Indicates that the path of this policy is invalid.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const INVALID_PATH = 3;
  /// Indicates that the permission is not persistent.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const PERMISSION_NOT_PERSISTED = 4;
}

/// Accesses the values of [OhosPolicyErrorCode] through its SDK namespace.
extension type const OhosPolicyErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicyErrorCodeValues].
  const OhosPolicyErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPolicyErrorCode.PERSISTENCE_FORBIDDEN].
  num get PERSISTENCE_FORBIDDEN => OhosPolicyErrorCode.PERSISTENCE_FORBIDDEN;
  /// The SDK value [OhosPolicyErrorCode.INVALID_MODE].
  num get INVALID_MODE => OhosPolicyErrorCode.INVALID_MODE;
  /// The SDK value [OhosPolicyErrorCode.INVALID_PATH].
  num get INVALID_PATH => OhosPolicyErrorCode.INVALID_PATH;
  /// The SDK value [OhosPolicyErrorCode.PERMISSION_NOT_PERSISTED].
  num get PERMISSION_NOT_PERSISTED => OhosPolicyErrorCode.PERMISSION_NOT_PERSISTED;
}

/// Failed policy result on URI.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
///
/// ArkTS: `export type PolicyErrorResult = { uri: string; code: PolicyErrorCode; message: string; }`.
typedef OhosPolicyErrorResult = Map<String, Object?>;

/// Policy information to manager permissions on a URI.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
extension type const OhosPolicyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicyInfo].
  const OhosPolicyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPolicyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PolicyInfo` record from its named fields for use in SDK calls.
  OhosPolicyInfo.options({required String uri, required num operationMode}) : this(OhosTarget.record({'uri': uri, 'operationMode': operationMode}));
  /// Indicates the uri of the policy information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Indicates the mode of operation for the URI, example { OperationMode.READ_MODE } or { OperationMode.READ_MODE | OperationMode.WRITE_MODE }
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `operationMode: number`.
  Future<num> get operationMode => $target.$get<num>('operationMode');
  /// Writes [value] to [operationMode].
  Future<void> setOperationMode(num value) => $target.$set('operationMode', value);
}

/// Policy information to manager permissions on a path.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
extension type const OhosPathPolicyInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathPolicyInfo].
  const OhosPathPolicyInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathPolicyInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PathPolicyInfo` record from its named fields for use in SDK calls.
  OhosPathPolicyInfo.options({required String path, required num operationMode}) : this(OhosTarget.record({'path': path, 'operationMode': operationMode}));
  /// Indicates the path of the policy information.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// Indicates the mode of operation for the path.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  ///
  /// ArkTS: `operationMode: OperationMode`.
  Future<num> get operationMode => $target.$get<num>('operationMode');
  /// Writes [value] to [operationMode].
  Future<void> setOperationMode(num value) => $target.$set('operationMode', value);
}

/// Indicates the policy type of the path.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
abstract final class OhosPolicyType {
  /// Indicates that the policy is temporary.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const TEMPORARY_TYPE = 0;
  /// Indicates that the policy is persistent.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.AppFileService.FolderAuthorization`.
  static const PERSISTENT_TYPE = 1;
}

/// Accesses the values of [OhosPolicyType] through its SDK namespace.
extension type const OhosPolicyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPolicyTypeValues].
  const OhosPolicyTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPolicyType.TEMPORARY_TYPE].
  num get TEMPORARY_TYPE => OhosPolicyType.TEMPORARY_TYPE;
  /// The SDK value [OhosPolicyType.PERSISTENT_TYPE].
  num get PERSISTENT_TYPE => OhosPolicyType.PERSISTENT_TYPE;
}

/// The named SDK exports of `@ohos.fileshare`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.fileshare`.
const exports = OhosExports(OhosTarget.module('@ohos.fileshare'));

/// Entry point for `@ohos.fileshare`.
const api = OhosFileShare(OhosTarget.module('@ohos.fileshare', ['default']));
