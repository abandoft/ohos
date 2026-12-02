// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.abilityAccessCtrl` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'security_permission_request_result.dart' as sdk1;
import 'application_context.dart' as sdk2;

/// Dart binding for `abilityAccessCtrl` in `@ohos.abilityAccessCtrl`.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityAccessCtrl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityAccessCtrl].
  const OhosAbilityAccessCtrl(OhosTarget $target) : this._($target);
  /// Obtains the AtManager instance.
  ///
  /// returns the instance of the AtManager.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createAtManager(): AtManager`.
  Future<OhosAtManager> createAtManager() => $target.$call<OhosAtManager>('createAtManager', []);
  /// GrantStatus.
  ///
  /// Accesses the SDK members of [OhosGrantStatusValues].
  OhosGrantStatusValues get GrantStatus => OhosGrantStatusValues($target.$child('GrantStatus'));
  /// Enum for permission state change type.
  ///
  /// Accesses the SDK members of [OhosPermissionStateChangeTypeValues].
  OhosPermissionStateChangeTypeValues get PermissionStateChangeType => OhosPermissionStateChangeTypeValues($target.$child('PermissionStateChangeType'));
  /// PermissionStatus.
  ///
  /// Accesses the SDK members of [OhosPermissionStatusValues].
  OhosPermissionStatusValues get PermissionStatus => OhosPermissionStatusValues($target.$child('PermissionStatus'));
  /// SwitchType.
  ///
  /// Accesses the SDK members of [OhosSwitchTypeValues].
  OhosSwitchTypeValues get SwitchType => OhosSwitchTypeValues($target.$child('SwitchType'));
  /// SelectedResult.
  ///
  /// Accesses the SDK members of [OhosSelectedResultValues].
  OhosSelectedResultValues get SelectedResult => OhosSelectedResultValues($target.$child('SelectedResult'));
}

/// Provides methods for managing access_token.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 11.
extension type const OhosAtManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtManager].
  const OhosAtManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether a specified application has been granted the given permission.
  ///
  /// - `tokenID` — Token ID of the application.
  /// - `permissionName` — Name of the permission to be verified. The Permissions type supports only valid permission names.
  ///
  /// Returns permission verify result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// ArkTS: `verifyAccessToken(tokenID: number, permissionName: Permissions): Promise<GrantStatus>`.
  Future<num> verifyAccessToken(num tokenID, String permissionName) => $target.$call<num>('verifyAccessToken', [tokenID, permissionName]);
  /// Checks whether a specified application has been granted the given permission.
  ///
  /// - `tokenID` — Token ID of the application.
  /// - `permissionName` — Name of the permission to be verified.
  ///
  /// Returns permission verify result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.abilityAccessCtrl.AtManager#checkAccessToken
  ///
  /// ArkTS: `verifyAccessToken(tokenID: number, permissionName: string): Promise<GrantStatus>`.
  Future<num> verifyAccessToken2(num tokenID, String permissionName) => $target.$call<num>('verifyAccessToken', [tokenID, permissionName]);
  /// Checks whether a specified application has been granted the given permission synchronously.
  ///
  /// - `tokenID` — Token ID of the application.
  /// - `permissionName` — Name of the permission to be verified.
  ///
  /// Returns permission verify result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The tokenID is 0, or the permissionName exceeds 256 characters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// ArkTS: `verifyAccessTokenSync(tokenID: number, permissionName: Permissions): GrantStatus`.
  Future<num> verifyAccessTokenSync(num tokenID, String permissionName) => $target.$call<num>('verifyAccessTokenSync', [tokenID, permissionName]);
  /// Checks whether a specified application has been granted the given permission.
  /// On the cross-platform, this function can be used to check the permission grant status for the current application only.
  ///
  /// - `tokenID` — Token ID of the application.
  /// - `permissionName` — Name of the permission to be verified.
  ///
  /// Returns permission verify result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The tokenID is 0, or the permissionName exceeds 256 characters.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkAccessToken(tokenID: number, permissionName: Permissions): Promise<GrantStatus>`.
  Future<num> checkAccessToken(num tokenID, String permissionName) => $target.$call<num>('checkAccessToken', [tokenID, permissionName]);
  /// Checks whether a specified application has been granted the given permission.
  /// On the cross-platform, this function can be used to check the permission grant status for the current application only.
  ///
  /// - `tokenID` — Token ID of the application.
  /// - `permissionName` — Name of the permission to be verified.
  ///
  /// Returns permission verify result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The tokenID is 0, or the permissionName exceeds 256 characters.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `checkAccessTokenSync(tokenID: number, permissionName: Permissions): GrantStatus`.
  Future<num> checkAccessTokenSync(num tokenID, String permissionName) => $target.$call<num>('checkAccessTokenSync', [tokenID, permissionName]);
  /// Requests certain permissions from the user.
  ///
  /// - `context` — The context that initiates the permission request.
  ///
  /// The context must belong to the Stage model and only supports UIAbilityContext and UIExtensionContext.
  /// - `permissionList` — Indicates the list of permissions to be requested. This parameter cannot be null or empty.
  ///
  /// Returns result of requesting permissions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The context is invalid when it does not belong to the application itself.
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
  /// ArkTS: `requestPermissionsFromUser(context: Context, permissionList: Array<Permissions>): Promise<PermissionRequestResult>`.
  Future<sdk1.OhosPermissionRequestResult> requestPermissionsFromUser(sdk2.OhosContext context, List<String> permissionList) => $target.$call<sdk1.OhosPermissionRequestResult>('requestPermissionsFromUser', [context, permissionList]);
  /// Requests certain permissions from the user.
  ///
  /// - `context` — The context that initiates the permission request.
  ///
  /// The context must belong to the Stage model and only supports UIAbilityContext and UIExtensionContext.
  /// - `permissionList` — Indicates the list of permissions to be requested. This parameter cannot be null or empty.
  /// - `requestCallback` — Callback for the result from requesting permissions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The context is invalid when it does not belong to the application itself.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestPermissionsFromUser(context: Context, permissionList: Array<Permissions>, requestCallback: AsyncCallback<PermissionRequestResult>): void`.
  Future<void> requestPermissionsFromUser2(sdk2.OhosContext context, List<String> permissionList, OhosCallable requestCallback) => $target.$call<void>('requestPermissionsFromUser', [context, permissionList, ohosCompletion(requestCallback)]);
  /// Subscribes to the permission changes of this application.
  ///
  /// - `type$` — Event type.
  /// - `permissionList` — A list of permissions that specify the permissions to be
  /// listened on. The value in the list can be:
  ///
  /// `empty` - Indicates that the application can be notified if any permission state changes.
  ///
  /// `non-empty` - Indicates that the application can only be notified if the specified permission
  /// state changes.
  /// - `callback` — Callback for the result from registering
  /// permissions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left
  /// unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. Possible causes: 1. The permissionList exceeds
  /// the size limit; 2. The permissionNames in the list are all invalid.
  /// - 12100004 - The API is used repeatedly with the same input.
  /// - 12100005 - The registration time has exceeded the limit.
  /// - 12100007 - The service is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'selfPermissionStateChange', permissionList: Array<Permissions>, callback: Callback<PermissionStateChangeInfo>): void`.
  Future<void> on$(String type$, List<String> permissionList, OhosCallable callback) => $target.$subscribe<void>('on', [type$, permissionList, callback], 'off', [0, 1, 2], 2);
  /// Unregisters a permission state callback so that the application cannot be notified upon specified permissions state changes anymore.
  ///
  /// - `type$` — Event type.
  /// - `permissionList` — A list of permissions that specify the permissions to be listened on.
  /// It should correspond to the value registered by function of "on", whose type is "selfPermissionStateChange".
  /// - `callback` — Callback for the result from unregistering permissions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types.
  /// - 12100001 - Invalid parameter. The permissionNames in the list are all invalid.
  /// - 12100004 - The API is not used in pair with 'on'.
  /// - 12100007 - The service is abnormal.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'selfPermissionStateChange', permissionList: Array<Permissions>, callback?: Callback<PermissionStateChangeInfo>): void`.
  Future<void> off(String type$, List<String> permissionList, [OhosCallable? callback]) => $target.$call<void>('off', [type$, permissionList, callback ?? ohosOmitted]);
  /// Requests certain permissions on setting from the user.
  ///
  /// - `context` — The context that initiates the permission request.
  ///
  /// The context must belong to the Stage model and only supports UIAbilityContext and UIExtensionContext.
  /// - `permissionList` — Indicates the list of permission to be requested. This parameter
  /// cannot be null or empty.
  ///
  /// Returns the list of status of the specified permission.
  ///
  /// SDK errors:
  /// - 12100001 - Invalid parameter. Possible causes: 1. The context is invalid because it
  /// does not belong to the application itself; 2. The permission list contains the permission that is not
  /// declared in the module.json file; 3. The permission list is invalid because the permissions in it do not
  /// belong to the same permission group.
  /// - 12100011 - All permissions in the permission list have been granted.
  /// - 12100012 - The permission list contains the permission that has not been revoked by
  /// the user.
  /// - 12100014 - Unexpected permission. You cannot request this type of permission
  /// from users via a pop-up window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestPermissionOnSetting(context: Context, permissionList: Array<Permissions>): Promise<Array<GrantStatus>>`.
  Future<List<num>> requestPermissionOnSetting(sdk2.OhosContext context, List<String> permissionList) => $target.$call<List<num>>('requestPermissionOnSetting', [context, permissionList], (v) => (v as List).map((item) => item as num).toList());
  /// Requests certain global switch status on setting from the user.
  ///
  /// - `context` — The context that initiates the permission request.
  ///
  /// The context must belong to the Stage model and only supports UIAbilityContext and UIExtensionContext.
  /// - `type$` — Indicates the type of global switch to be requested. This parameter cannot be null or empty.
  ///
  /// Returns the status of the specified global switch.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 12100001 - Invalid parameter. Possible causes: 1. The context is invalid because it does not belong to the application itself; 2. The type of global switch is not support.
  /// - 12100010 - The request already exists.
  /// - 12100013 - The specific global switch is already open.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestGlobalSwitch(context: Context, type: SwitchType): Promise<boolean>`.
  Future<bool> requestGlobalSwitch(sdk2.OhosContext context, num type$) => $target.$call<bool>('requestGlobalSwitch', [context, type$]);
  /// Queries permission status of the application synchronously.
  ///
  /// - `permissionName` — Indicates the permission to be queried. This parameter cannot be null or empty.
  ///
  /// Returns: Return permission status.
  ///
  /// SDK errors:
  /// - 12100001 - Invalid parameter. The permissionName is empty or exceeds 256 characters.
  /// - 12100007 - The service is abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getSelfPermissionStatus(permissionName: Permissions): PermissionStatus`.
  Future<num> getSelfPermissionStatus(String permissionName) => $target.$call<num>('getSelfPermissionStatus', [permissionName]);
  /// Prompts users to grant the required permissions on the Settings screen.
  ///
  /// - `context` — The context that initiates the permission request.
  ///
  /// The context must belong to the Stage model and only supports UIAbilityContext and
  /// UIExtensionContext.
  /// - `permission` — Indicates permission to open on setting.
  ///
  /// Returns result of user selection.
  ///
  /// SDK errors:
  /// - 12100001 - Invalid parameter. Possible causes: 1. The context is invalid
  /// because it does not belong to the application itself; 2. The permission is invalid or not
  /// declared in the module.json file.
  /// - 12100009 - Common inner error. An error occurs when creating the pop-up window
  /// or obtaining user operation result.
  /// - 12100014 - Unexpected permission. The permission is not a manual_settings
  /// permission.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `openPermissionOnSetting(context: Context, permission: Permissions): Promise<SelectedResult>`.
  Future<num> openPermissionOnSetting(sdk2.OhosContext context, String permission) => $target.$call<num>('openPermissionOnSetting', [context, permission]);
}

/// GrantStatus.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosGrantStatus {
  /// access_token permission check fail
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const PERMISSION_DENIED = -1;
  /// access_token permission check success
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const PERMISSION_GRANTED = 0;
}

/// Accesses the values of [OhosGrantStatus] through its SDK namespace.
extension type const OhosGrantStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGrantStatusValues].
  const OhosGrantStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGrantStatus.PERMISSION_DENIED].
  num get PERMISSION_DENIED => OhosGrantStatus.PERMISSION_DENIED;
  /// The SDK value [OhosGrantStatus.PERMISSION_GRANTED].
  num get PERMISSION_GRANTED => OhosGrantStatus.PERMISSION_GRANTED;
}

/// Enum for permission state change type.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 18.
abstract final class OhosPermissionStateChangeType {
  /// A granted user_grant permission is revoked.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  static const PERMISSION_REVOKED_OPER = 0;
  /// A user_grant permission is granted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  static const PERMISSION_GRANTED_OPER = 1;
}

/// Accesses the values of [OhosPermissionStateChangeType] through its SDK namespace.
extension type const OhosPermissionStateChangeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionStateChangeTypeValues].
  const OhosPermissionStateChangeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPermissionStateChangeType.PERMISSION_REVOKED_OPER].
  num get PERMISSION_REVOKED_OPER => OhosPermissionStateChangeType.PERMISSION_REVOKED_OPER;
  /// The SDK value [OhosPermissionStateChangeType.PERMISSION_GRANTED_OPER].
  num get PERMISSION_GRANTED_OPER => OhosPermissionStateChangeType.PERMISSION_GRANTED_OPER;
}

/// Indicates the information of permission state change.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 18.
extension type const OhosPermissionStateChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionStateChangeInfo].
  const OhosPermissionStateChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PermissionStateChangeInfo` record from its named fields for use in SDK calls.
  OhosPermissionStateChangeInfo.options({required num change, required num tokenID, required String permissionName}) : this(OhosTarget.record({'change': change, 'tokenID': tokenID, 'permissionName': permissionName}));
  /// Indicates the permission state change type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `change: PermissionStateChangeType`.
  Future<num> get change => $target.$get<num>('change');
  /// Writes [value] to [change].
  Future<void> setChange(num value) => $target.$set('change', value);
  /// Indicates the application whose permission state has been changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `tokenID: number`.
  Future<num> get tokenID => $target.$get<num>('tokenID');
  /// Writes [value] to [tokenID].
  Future<void> setTokenID(num value) => $target.$set('tokenID', value);
  /// Indicates the permission whose state has been changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `permissionName: Permissions`.
  Future<String> get permissionName => $target.$get<String>('permissionName');
  /// Writes [value] to [permissionName].
  Future<void> setPermissionName(String value) => $target.$set('permissionName', value);
}

/// PermissionStatus.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 20.
abstract final class OhosPermissionStatus {
  /// permission has been denied, only can change it in settings
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  static const DENIED = -1;
  /// permission has been granted
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  static const GRANTED = 0;
  /// permission is not determined
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  static const NOT_DETERMINED = 1;
  /// permission is invalid
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  static const INVALID = 2;
  /// permission has been restricted
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 20.
  static const RESTRICTED = 3;
}

/// Accesses the values of [OhosPermissionStatus] through its SDK namespace.
extension type const OhosPermissionStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionStatusValues].
  const OhosPermissionStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPermissionStatus.DENIED].
  num get DENIED => OhosPermissionStatus.DENIED;
  /// The SDK value [OhosPermissionStatus.GRANTED].
  num get GRANTED => OhosPermissionStatus.GRANTED;
  /// The SDK value [OhosPermissionStatus.NOT_DETERMINED].
  num get NOT_DETERMINED => OhosPermissionStatus.NOT_DETERMINED;
  /// The SDK value [OhosPermissionStatus.INVALID].
  num get INVALID => OhosPermissionStatus.INVALID;
  /// The SDK value [OhosPermissionStatus.RESTRICTED].
  num get RESTRICTED => OhosPermissionStatus.RESTRICTED;
}

/// SwitchType.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Supports atomic services since API 12.
abstract final class OhosSwitchType {
  /// switch of camera
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA = 0;
  /// switch of microphone
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 12.
  static const MICROPHONE = 1;
  /// switch of location
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  ///
  /// Supports atomic services since API 12.
  static const LOCATION = 2;
}

/// Accesses the values of [OhosSwitchType] through its SDK namespace.
extension type const OhosSwitchTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwitchTypeValues].
  const OhosSwitchTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSwitchType.CAMERA].
  num get CAMERA => OhosSwitchType.CAMERA;
  /// The SDK value [OhosSwitchType.MICROPHONE].
  num get MICROPHONE => OhosSwitchType.MICROPHONE;
  /// The SDK value [OhosSwitchType.LOCATION].
  num get LOCATION => OhosSwitchType.LOCATION;
}

/// SelectedResult.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Security.AccessToken`.
abstract final class OhosSelectedResult {
  /// Rejected by user.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  static const REJECTED = -1;
  /// Open the setting.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  static const OPENED = 0;
  /// Permission has been granted.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Security.AccessToken`.
  static const GRANTED = 1;
}

/// Accesses the values of [OhosSelectedResult] through its SDK namespace.
extension type const OhosSelectedResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedResultValues].
  const OhosSelectedResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSelectedResult.REJECTED].
  num get REJECTED => OhosSelectedResult.REJECTED;
  /// The SDK value [OhosSelectedResult.OPENED].
  num get OPENED => OhosSelectedResult.OPENED;
  /// The SDK value [OhosSelectedResult.GRANTED].
  num get GRANTED => OhosSelectedResult.GRANTED;
}

/// PermissionRequestResult interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type PermissionRequestResult = _PermissionRequestResult`.
typedef OhosPermissionRequestResult = sdk1.OhosPermissionRequestResult;

/// Context interface.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Security.AccessToken`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `export type Context = _Context`.
typedef OhosContext = sdk2.OhosContext;

/// The named SDK exports of `@ohos.abilityAccessCtrl`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.abilityAccessCtrl`.
const exports = OhosExports(OhosTarget.module('@ohos.abilityAccessCtrl'));

/// Entry point for `@ohos.abilityAccessCtrl`.
const api = OhosAbilityAccessCtrl(OhosTarget.module('@ohos.abilityAccessCtrl', ['default']));
