// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/security/PermissionRequestResult` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The result of requestPermissionsFromUser with asynchronous callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPermissionRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionRequestResult].
  const OhosPermissionRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PermissionRequestResult` record from its named fields for use in SDK calls.
  OhosPermissionRequestResult.options({required List<String> permissions, required List<num> authResults, List<bool>? dialogShownResults, List<num>? errorReasons}) : this(OhosTarget.record({'permissions': permissions, 'authResults': authResults, if (dialogShownResults != null) 'dialogShownResults': dialogShownResults, if (errorReasons != null) 'errorReasons': errorReasons}));
  /// The permissions passed in by the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [permissions].
  Future<void> setPermissions(List<String> value) => $target.$set('permissions', value);
  /// The results for the corresponding request permissions. The value 0 indicates that a
  /// permission is granted, the value -1 indicates not, and the value 2 indicates the request is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `authResults: Array<number>`.
  Future<List<num>> get authResults => $target.$get<List<num>>('authResults', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [authResults].
  Future<void> setAuthResults(List<num> value) => $target.$set('authResults', value);
  /// Specifies whether a dialog box is shown for each requested permission.
  /// The value true means that a dialog box is shown, and false means the opposite.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dialogShownResults?: Array<boolean>`.
  Future<List<bool>?> get dialogShownResults => $target.$getOptional<List<bool>?>('dialogShownResults', (v) => v == null ? null : (v as List).map((item) => item as bool).toList());
  /// Writes [value] to [dialogShownResults].
  Future<void> setDialogShownResults(List<bool>? value) => $target.$set('dialogShownResults', value);
  /// Enumerates the return values of the permission request operation.
  /// 0 The operation is successful.
  /// 1 The permission name is invalid.
  /// 2 The requested permission has not been declared.
  /// 3 The conditions for requesting the permission are not met.
  /// 4 The user does not agree to the Privacy Statement.
  /// 5 The permission cannot be requested via a pop-up window.
  /// 6 The permission is a manual_settings permission and cannot be requested via a pop-up window.
  /// 12 The service is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `errorReasons?: Array<number>`.
  Future<List<num>?> get errorReasons => $target.$getOptional<List<num>?>('errorReasons', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [errorReasons].
  Future<void> setErrorReasons(List<num>? value) => $target.$set('errorReasons', value);
}

/// Accesses the constructor and static members of [OhosPermissionRequestResult].
extension type const OhosPermissionRequestResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionRequestResultClass].
  const OhosPermissionRequestResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `PermissionRequestResult` instance with its default constructor.
  Future<OhosPermissionRequestResult> construct() => $target.$new<OhosPermissionRequestResult>([]);
}
