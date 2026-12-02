// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'security_permission_request_result.dart' as sdk1;
import 'application_context.dart' as sdk2;

extension type const OhosAbilityAccessCtrl(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createAtManager(): AtManager`.
  Future<OhosAtManager> createAtManager() => $target.$call<OhosAtManager>('createAtManager', []);
  OhosGrantStatusValues get GrantStatus => OhosGrantStatusValues($target.$child('GrantStatus'));
  OhosPermissionStateChangeTypeValues get PermissionStateChangeType => OhosPermissionStateChangeTypeValues($target.$child('PermissionStateChangeType'));
  OhosPermissionStatusValues get PermissionStatus => OhosPermissionStatusValues($target.$child('PermissionStatus'));
  OhosSwitchTypeValues get SwitchType => OhosSwitchTypeValues($target.$child('SwitchType'));
  OhosSelectedResultValues get SelectedResult => OhosSelectedResultValues($target.$child('SelectedResult'));
}

extension type const OhosAtManager(OhosTarget $target) implements OhosTarget {
  OhosAtManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `verifyAccessToken(tokenID: number, permissionName: Permissions): Promise<GrantStatus>`.
  Future<num> verifyAccessToken(num tokenID, String permissionName) => $target.$call<num>('verifyAccessToken', [tokenID, permissionName]);
  /// ArkTS: `verifyAccessToken(tokenID: number, permissionName: string): Promise<GrantStatus>`.
  Future<num> verifyAccessToken2(num tokenID, String permissionName) => $target.$call<num>('verifyAccessToken', [tokenID, permissionName]);
  /// ArkTS: `verifyAccessTokenSync(tokenID: number, permissionName: Permissions): GrantStatus`.
  Future<num> verifyAccessTokenSync(num tokenID, String permissionName) => $target.$call<num>('verifyAccessTokenSync', [tokenID, permissionName]);
  /// ArkTS: `checkAccessToken(tokenID: number, permissionName: Permissions): Promise<GrantStatus>`.
  Future<num> checkAccessToken(num tokenID, String permissionName) => $target.$call<num>('checkAccessToken', [tokenID, permissionName]);
  /// ArkTS: `checkAccessTokenSync(tokenID: number, permissionName: Permissions): GrantStatus`.
  Future<num> checkAccessTokenSync(num tokenID, String permissionName) => $target.$call<num>('checkAccessTokenSync', [tokenID, permissionName]);
  /// ArkTS: `requestPermissionsFromUser(context: Context, permissionList: Array<Permissions>): Promise<PermissionRequestResult>`.
  Future<sdk1.OhosPermissionRequestResult> requestPermissionsFromUser(sdk2.OhosContext context, List<String> permissionList) => $target.$call<sdk1.OhosPermissionRequestResult>('requestPermissionsFromUser', [context, permissionList]);
  /// ArkTS: `requestPermissionsFromUser(context: Context, permissionList: Array<Permissions>, requestCallback: AsyncCallback<PermissionRequestResult>): void`.
  Future<void> requestPermissionsFromUser2(sdk2.OhosContext context, List<String> permissionList, OhosCallable requestCallback) => $target.$call<void>('requestPermissionsFromUser', [context, permissionList, ohosCompletion(requestCallback)]);
  /// ArkTS: `on(type: 'selfPermissionStateChange', permissionList: Array<Permissions>, callback: Callback<PermissionStateChangeInfo>): void`.
  Future<void> on$(String type$, List<String> permissionList, OhosCallable callback) => $target.$subscribe<void>('on', [type$, permissionList, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'selfPermissionStateChange', permissionList: Array<Permissions>, callback?: Callback<PermissionStateChangeInfo>): void`.
  Future<void> off(String type$, List<String> permissionList, [OhosCallable? callback]) => $target.$call<void>('off', [type$, permissionList, callback ?? ohosOmitted]);
  /// ArkTS: `requestPermissionOnSetting(context: Context, permissionList: Array<Permissions>): Promise<Array<GrantStatus>>`.
  Future<List<num>> requestPermissionOnSetting(sdk2.OhosContext context, List<String> permissionList) => $target.$call<List<num>>('requestPermissionOnSetting', [context, permissionList], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `requestGlobalSwitch(context: Context, type: SwitchType): Promise<boolean>`.
  Future<bool> requestGlobalSwitch(sdk2.OhosContext context, num type$) => $target.$call<bool>('requestGlobalSwitch', [context, type$]);
  /// ArkTS: `getSelfPermissionStatus(permissionName: Permissions): PermissionStatus`.
  Future<num> getSelfPermissionStatus(String permissionName) => $target.$call<num>('getSelfPermissionStatus', [permissionName]);
  /// ArkTS: `openPermissionOnSetting(context: Context, permission: Permissions): Promise<SelectedResult>`.
  Future<num> openPermissionOnSetting(sdk2.OhosContext context, String permission) => $target.$call<num>('openPermissionOnSetting', [context, permission]);
}

abstract final class OhosGrantStatus {
  static const PERMISSION_DENIED = -1;
  static const PERMISSION_GRANTED = 0;
}

extension type const OhosGrantStatusValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_DENIED => OhosGrantStatus.PERMISSION_DENIED;
  num get PERMISSION_GRANTED => OhosGrantStatus.PERMISSION_GRANTED;
}

abstract final class OhosPermissionStateChangeType {
  static const PERMISSION_REVOKED_OPER = 0;
  static const PERMISSION_GRANTED_OPER = 1;
}

extension type const OhosPermissionStateChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get PERMISSION_REVOKED_OPER => OhosPermissionStateChangeType.PERMISSION_REVOKED_OPER;
  num get PERMISSION_GRANTED_OPER => OhosPermissionStateChangeType.PERMISSION_GRANTED_OPER;
}

extension type const OhosPermissionStateChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosPermissionStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPermissionStateChangeInfo.options({required num change, required num tokenID, required String permissionName}) : this(OhosTarget.record({'change': change, 'tokenID': tokenID, 'permissionName': permissionName}));
  Future<num> get change => $target.$get<num>('change');
  Future<void> setChange(num value) => $target.$set('change', value);
  Future<num> get tokenID => $target.$get<num>('tokenID');
  Future<void> setTokenID(num value) => $target.$set('tokenID', value);
  Future<String> get permissionName => $target.$get<String>('permissionName');
  Future<void> setPermissionName(String value) => $target.$set('permissionName', value);
}

abstract final class OhosPermissionStatus {
  static const DENIED = -1;
  static const GRANTED = 0;
  static const NOT_DETERMINED = 1;
  static const INVALID = 2;
  static const RESTRICTED = 3;
}

extension type const OhosPermissionStatusValues(OhosTarget $target) implements OhosTarget {
  num get DENIED => OhosPermissionStatus.DENIED;
  num get GRANTED => OhosPermissionStatus.GRANTED;
  num get NOT_DETERMINED => OhosPermissionStatus.NOT_DETERMINED;
  num get INVALID => OhosPermissionStatus.INVALID;
  num get RESTRICTED => OhosPermissionStatus.RESTRICTED;
}

abstract final class OhosSwitchType {
  static const CAMERA = 0;
  static const MICROPHONE = 1;
  static const LOCATION = 2;
}

extension type const OhosSwitchTypeValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA => OhosSwitchType.CAMERA;
  num get MICROPHONE => OhosSwitchType.MICROPHONE;
  num get LOCATION => OhosSwitchType.LOCATION;
}

abstract final class OhosSelectedResult {
  static const REJECTED = -1;
  static const OPENED = 0;
  static const GRANTED = 1;
}

extension type const OhosSelectedResultValues(OhosTarget $target) implements OhosTarget {
  num get REJECTED => OhosSelectedResult.REJECTED;
  num get OPENED => OhosSelectedResult.OPENED;
  num get GRANTED => OhosSelectedResult.GRANTED;
}

typedef OhosPermissionRequestResult = sdk1.OhosPermissionRequestResult;

typedef OhosContext = sdk2.OhosContext;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.abilityAccessCtrl'));

const api = OhosAbilityAccessCtrl(OhosTarget.module('@ohos.abilityAccessCtrl', ['default']));
