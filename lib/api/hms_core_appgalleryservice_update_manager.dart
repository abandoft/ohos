// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosUpdateManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function checkAppUpdate(context: common.UIAbilityContext): Promise<CheckUpdateResult>`.
  Future<OhosCheckUpdateResult> checkAppUpdate(sdk1.OhosUIAbilityContext context) => $target.$call<OhosCheckUpdateResult>('checkAppUpdate', [context]);
  /// ArkTS: `function showUpdateDialog(context: common.UIAbilityContext): Promise<ShowUpdateResultCode>`.
  Future<num> showUpdateDialog(sdk1.OhosUIAbilityContext context) => $target.$call<num>('showUpdateDialog', [context]);
  /// ArkTS: `function on(type: 'updateChange', callback: Callback<UpdateSessionState>, timeout?: number): void`.
  Future<void> on$(String type$, OhosCallable callback, [num? timeout]) => $target.$subscribe<void>('on', [type$, callback, timeout ?? ohosOmitted], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'updateChange', callback?: Callback<UpdateSessionState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosUpdateAvailableCodeValues get UpdateAvailableCode => OhosUpdateAvailableCodeValues($target.$child('UpdateAvailableCode'));
  OhosShowUpdateResultCodeValues get ShowUpdateResultCode => OhosShowUpdateResultCodeValues($target.$child('ShowUpdateResultCode'));
  OhosRequestErrorCodeValues get RequestErrorCode => OhosRequestErrorCodeValues($target.$child('RequestErrorCode'));
}

abstract final class OhosUpdateAvailableCode {
  static const LATER_VERSION_EXIST = 1;
  static const LATER_VERSION_NOT_EXIST = 0;
}

extension type const OhosUpdateAvailableCodeValues(OhosTarget $target) implements OhosTarget {
  num get LATER_VERSION_EXIST => OhosUpdateAvailableCode.LATER_VERSION_EXIST;
  num get LATER_VERSION_NOT_EXIST => OhosUpdateAvailableCode.LATER_VERSION_NOT_EXIST;
}

abstract final class OhosShowUpdateResultCode {
  static const SHOW_DIALOG_SUCCESS = 0;
  static const SHOW_DIALOG_FAILURE = 1;
}

extension type const OhosShowUpdateResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SHOW_DIALOG_SUCCESS => OhosShowUpdateResultCode.SHOW_DIALOG_SUCCESS;
  num get SHOW_DIALOG_FAILURE => OhosShowUpdateResultCode.SHOW_DIALOG_FAILURE;
}

extension type const OhosCheckUpdateResult(OhosTarget $target) implements OhosTarget {
  OhosCheckUpdateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCheckUpdateResult.options({required num updateAvailable, String? versionName, num? versionCode}) : this(OhosTarget.record({'updateAvailable': updateAvailable, if (versionName != null) 'versionName': versionName, if (versionCode != null) 'versionCode': versionCode}));
  Future<num> get updateAvailable => $target.$get<num>('updateAvailable');
  Future<String?> get versionName => $target.$getOptional<String?>('versionName');
  Future<num?> get versionCode => $target.$getOptional<num?>('versionCode');
}

extension type const OhosUpdateSessionState(OhosTarget $target) implements OhosTarget {
  OhosUpdateSessionState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUpdateSessionState.options({required num code, OhosCheckUpdateResult? checkUpdateResult}) : this(OhosTarget.record({'code': code, if (checkUpdateResult != null) 'checkUpdateResult': checkUpdateResult}));
  Future<num> get code => $target.$get<num>('code');
  Future<OhosCheckUpdateResult?> get checkUpdateResult => $target.$getOptional<OhosCheckUpdateResult?>('checkUpdateResult');
}

abstract final class OhosRequestErrorCode {
  static const NO_UPGRADE = 0;
  static const NEED_UPGRADE = 1;
  static const DOWNLOADED = 2;
}

extension type const OhosRequestErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get NO_UPGRADE => OhosRequestErrorCode.NO_UPGRADE;
  num get NEED_UPGRADE => OhosRequestErrorCode.NEED_UPGRADE;
  num get DOWNLOADED => OhosRequestErrorCode.DOWNLOADED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.appgalleryservice.updateManager'));

const api = OhosUpdateManager(OhosTarget.module('@hms.core.appgalleryservice.updateManager', ['default']));
