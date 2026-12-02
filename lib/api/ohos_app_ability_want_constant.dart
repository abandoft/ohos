// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWantConstant(OhosTarget $target) implements OhosTarget {
  OhosParamsValues get Params => OhosParamsValues($target.$child('Params'));
  OhosFlagsValues get Flags => OhosFlagsValues($target.$child('Flags'));
  OhosShowModeValues get ShowMode => OhosShowModeValues($target.$child('ShowMode'));
}

abstract final class OhosParams {
  static const ABILITY_BACK_TO_OTHER_MISSION_STACK = 'ability.params.backToOtherMissionStack';
  static const ABILITY_RECOVERY_RESTART = 'ohos.ability.params.abilityRecoveryRestart';
  static const CONTENT_TITLE_KEY = 'ohos.extra.param.key.contentTitle';
  static const SHARE_ABSTRACT_KEY = 'ohos.extra.param.key.shareAbstract';
  static const SHARE_URL_KEY = 'ohos.extra.param.key.shareUrl';
  static const SUPPORT_CONTINUE_PAGE_STACK_KEY = 'ohos.extra.param.key.supportContinuePageStack';
  static const SUPPORT_CONTINUE_SOURCE_EXIT_KEY = 'ohos.extra.param.key.supportContinueSourceExit';
  static const SHOW_MODE_KEY = 'ohos.extra.param.key.showMode';
  static const PARAMS_STREAM = 'ability.params.stream';
  static const APP_CLONE_INDEX_KEY = 'ohos.extra.param.key.appCloneIndex';
  static const CALLER_REQUEST_CODE = 'ohos.extra.param.key.callerRequestCode';
  static const PAGE_PATH = 'ohos.param.atomicservice.pagePath';
  static const ROUTER_NAME = 'ohos.param.atomicservice.routerName';
  static const PAGE_SOURCE_FILE = 'ohos.param.atomicservice.pageSourceFile';
  static const BUILD_FUNCTION = 'ohos.param.atomicservice.buildFunction';
  static const SUB_PACKAGE_NAME = 'ohos.param.atomicservice.subpackageName';
  static const APP_INSTANCE_KEY = 'ohos.extra.param.key.appInstance';
  static const CREATE_APP_INSTANCE_KEY = 'ohos.extra.param.key.createAppInstance';
  static const CALLER_APP_CLONE_INDEX = 'ohos.param.callerAppCloneIndex';
  static const LAUNCH_REASON_MESSAGE = 'ohos.params.launchReasonMessage';
  static const APP_LAUNCH_TRUSTLIST = 'ohos.params.appLaunchTrustList';
  static const DESTINATION_PLUGIN_ABILITY = 'ohos.params.pluginAbility';
  static const ABILITY_UNIFIED_DATA_KEY = 'ohos.param.ability.udKey';
  static const ATOMIC_SERVICE_SHARE_ROUTER = 'ohos.params.atomicservice.shareRouter';
}

extension type const OhosParamsValues(OhosTarget $target) implements OhosTarget {
  String get ABILITY_BACK_TO_OTHER_MISSION_STACK => OhosParams.ABILITY_BACK_TO_OTHER_MISSION_STACK;
  String get ABILITY_RECOVERY_RESTART => OhosParams.ABILITY_RECOVERY_RESTART;
  String get CONTENT_TITLE_KEY => OhosParams.CONTENT_TITLE_KEY;
  String get SHARE_ABSTRACT_KEY => OhosParams.SHARE_ABSTRACT_KEY;
  String get SHARE_URL_KEY => OhosParams.SHARE_URL_KEY;
  String get SUPPORT_CONTINUE_PAGE_STACK_KEY => OhosParams.SUPPORT_CONTINUE_PAGE_STACK_KEY;
  String get SUPPORT_CONTINUE_SOURCE_EXIT_KEY => OhosParams.SUPPORT_CONTINUE_SOURCE_EXIT_KEY;
  String get SHOW_MODE_KEY => OhosParams.SHOW_MODE_KEY;
  String get PARAMS_STREAM => OhosParams.PARAMS_STREAM;
  String get APP_CLONE_INDEX_KEY => OhosParams.APP_CLONE_INDEX_KEY;
  String get CALLER_REQUEST_CODE => OhosParams.CALLER_REQUEST_CODE;
  String get PAGE_PATH => OhosParams.PAGE_PATH;
  String get ROUTER_NAME => OhosParams.ROUTER_NAME;
  String get PAGE_SOURCE_FILE => OhosParams.PAGE_SOURCE_FILE;
  String get BUILD_FUNCTION => OhosParams.BUILD_FUNCTION;
  String get SUB_PACKAGE_NAME => OhosParams.SUB_PACKAGE_NAME;
  String get APP_INSTANCE_KEY => OhosParams.APP_INSTANCE_KEY;
  String get CREATE_APP_INSTANCE_KEY => OhosParams.CREATE_APP_INSTANCE_KEY;
  String get CALLER_APP_CLONE_INDEX => OhosParams.CALLER_APP_CLONE_INDEX;
  String get LAUNCH_REASON_MESSAGE => OhosParams.LAUNCH_REASON_MESSAGE;
  String get APP_LAUNCH_TRUSTLIST => OhosParams.APP_LAUNCH_TRUSTLIST;
  String get DESTINATION_PLUGIN_ABILITY => OhosParams.DESTINATION_PLUGIN_ABILITY;
  String get ABILITY_UNIFIED_DATA_KEY => OhosParams.ABILITY_UNIFIED_DATA_KEY;
  String get ATOMIC_SERVICE_SHARE_ROUTER => OhosParams.ATOMIC_SERVICE_SHARE_ROUTER;
}

abstract final class OhosFlags {
  static const FLAG_AUTH_READ_URI_PERMISSION = 1;
  static const FLAG_AUTH_WRITE_URI_PERMISSION = 2;
  static const FLAG_AUTH_PERSISTABLE_URI_PERMISSION = 64;
  static const FLAG_INSTALL_ON_DEMAND = 2048;
  static const FLAG_ABILITY_ON_COLLABORATE = 8192;
  static const FLAG_START_WITHOUT_TIPS = 1073741824;
}

extension type const OhosFlagsValues(OhosTarget $target) implements OhosTarget {
  num get FLAG_AUTH_READ_URI_PERMISSION => OhosFlags.FLAG_AUTH_READ_URI_PERMISSION;
  num get FLAG_AUTH_WRITE_URI_PERMISSION => OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION;
  num get FLAG_AUTH_PERSISTABLE_URI_PERMISSION => OhosFlags.FLAG_AUTH_PERSISTABLE_URI_PERMISSION;
  num get FLAG_INSTALL_ON_DEMAND => OhosFlags.FLAG_INSTALL_ON_DEMAND;
  num get FLAG_ABILITY_ON_COLLABORATE => OhosFlags.FLAG_ABILITY_ON_COLLABORATE;
  num get FLAG_START_WITHOUT_TIPS => OhosFlags.FLAG_START_WITHOUT_TIPS;
}

abstract final class OhosShowMode {
  static const WINDOW = 0;
  static const EMBEDDED_FULL = 1;
}

extension type const OhosShowModeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW => OhosShowMode.WINDOW;
  num get EMBEDDED_FULL => OhosShowMode.EMBEDDED_FULL;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.wantConstant'));

const api = OhosWantConstant(OhosTarget.module('@ohos.app.ability.wantConstant', ['default']));
