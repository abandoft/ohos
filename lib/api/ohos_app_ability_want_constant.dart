// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.wantConstant` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// the constant for params and flags in the want
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports atomic services since API 11.
extension type const OhosWantConstant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantConstant].
  const OhosWantConstant(OhosTarget $target) : this._($target);
  /// The constant for params of the want
  ///
  /// Accesses the SDK members of [OhosParamsValues].
  OhosParamsValues get Params => OhosParamsValues($target.$child('Params'));
  /// Used to indicate how Want is handled.
  ///
  /// Accesses the SDK members of [OhosFlagsValues].
  OhosFlagsValues get Flags => OhosFlagsValues($target.$child('Flags'));
  /// Used to indicate show mode.
  ///
  /// Accesses the SDK members of [OhosShowModeValues].
  OhosShowModeValues get ShowMode => OhosShowModeValues($target.$child('ShowMode'));
}

/// The constant for params of the want
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports atomic services since API 11.
abstract final class OhosParams {
  /// Indicates the ability in this want can back to the current top ability even though they are not in the same
  /// mission stack.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const ABILITY_BACK_TO_OTHER_MISSION_STACK = 'ability.params.backToOtherMissionStack';
  /// Indicates the param of ability failure restart recovery identification
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const ABILITY_RECOVERY_RESTART = 'ohos.ability.params.abilityRecoveryRestart';
  /// Indicates the param of extra content title
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const CONTENT_TITLE_KEY = 'ohos.extra.param.key.contentTitle';
  /// Indicates the param of extra shared abstract
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const SHARE_ABSTRACT_KEY = 'ohos.extra.param.key.shareAbstract';
  /// Indicates the param of extra shareURL
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const SHARE_URL_KEY = 'ohos.extra.param.key.shareUrl';
  /// Indicates the param of extra support continue page stack.
  /// The default value of the param is true,
  /// and the system will automatically flow the page stack information by default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const SUPPORT_CONTINUE_PAGE_STACK_KEY = 'ohos.extra.param.key.supportContinuePageStack';
  /// Indicates the param of extra stop source ability on continue.
  /// The default value of the param is true,
  /// and the system will exit the source application by default.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const SUPPORT_CONTINUE_SOURCE_EXIT_KEY = 'ohos.extra.param.key.supportContinueSourceExit';
  /// Indicates the param of show mode key.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const SHOW_MODE_KEY = 'ohos.extra.param.key.showMode';
  /// Cross-application sharing of file URIs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const PARAMS_STREAM = 'ability.params.stream';
  /// Indicates the param of app clone index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const APP_CLONE_INDEX_KEY = 'ohos.extra.param.key.appCloneIndex';
  /// Indicates the param of caller's request code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const CALLER_REQUEST_CODE = 'ohos.extra.param.key.callerRequestCode';
  /// Indicates the param of page path.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const PAGE_PATH = 'ohos.param.atomicservice.pagePath';
  /// Indicates the param of router name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const ROUTER_NAME = 'ohos.param.atomicservice.routerName';
  /// Indicates the param of page source file.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const PAGE_SOURCE_FILE = 'ohos.param.atomicservice.pageSourceFile';
  /// Indicates the param of build function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const BUILD_FUNCTION = 'ohos.param.atomicservice.buildFunction';
  /// Indicates the param of subpackage name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const SUB_PACKAGE_NAME = 'ohos.param.atomicservice.subpackageName';
  /// Indicates the param of app instance key.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const APP_INSTANCE_KEY = 'ohos.extra.param.key.appInstance';
  /// Indicates the param of creating a new instance.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const CREATE_APP_INSTANCE_KEY = 'ohos.extra.param.key.createAppInstance';
  /// Indicates the app clone index of caller.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const CALLER_APP_CLONE_INDEX = 'ohos.param.callerAppCloneIndex';
  /// Indicates the key of launch reason message.
  /// If the caller needs to set the launch reason through this field when initiating the callee, the caller must
  /// be a system application and have applied for the ohos.permission.SET_LAUNCH_REASON_MESSAGE permission.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 18.
  static const LAUNCH_REASON_MESSAGE = 'ohos.params.launchReasonMessage';
  /// Indicates the param of the appIdentifier trustlist when implicitly launching applications.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 17.
  static const APP_LAUNCH_TRUSTLIST = 'ohos.params.appLaunchTrustList';
  /// Indicates the dest ability refers to a plugin ability.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const DESTINATION_PLUGIN_ABILITY = 'ohos.params.pluginAbility';
  /// Indicates the unified data key used to share file uri.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 20.
  static const ABILITY_UNIFIED_DATA_KEY = 'ohos.param.ability.udKey';
  /// Indicates the key of the page route upon sharing atomic service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 20.
  static const ATOMIC_SERVICE_SHARE_ROUTER = 'ohos.params.atomicservice.shareRouter';
}

/// Accesses the values of [OhosParams] through its SDK namespace.
extension type const OhosParamsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParamsValues].
  const OhosParamsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosParams.ABILITY_BACK_TO_OTHER_MISSION_STACK].
  String get ABILITY_BACK_TO_OTHER_MISSION_STACK => OhosParams.ABILITY_BACK_TO_OTHER_MISSION_STACK;
  /// The SDK value [OhosParams.ABILITY_RECOVERY_RESTART].
  String get ABILITY_RECOVERY_RESTART => OhosParams.ABILITY_RECOVERY_RESTART;
  /// The SDK value [OhosParams.CONTENT_TITLE_KEY].
  String get CONTENT_TITLE_KEY => OhosParams.CONTENT_TITLE_KEY;
  /// The SDK value [OhosParams.SHARE_ABSTRACT_KEY].
  String get SHARE_ABSTRACT_KEY => OhosParams.SHARE_ABSTRACT_KEY;
  /// The SDK value [OhosParams.SHARE_URL_KEY].
  String get SHARE_URL_KEY => OhosParams.SHARE_URL_KEY;
  /// The SDK value [OhosParams.SUPPORT_CONTINUE_PAGE_STACK_KEY].
  String get SUPPORT_CONTINUE_PAGE_STACK_KEY => OhosParams.SUPPORT_CONTINUE_PAGE_STACK_KEY;
  /// The SDK value [OhosParams.SUPPORT_CONTINUE_SOURCE_EXIT_KEY].
  String get SUPPORT_CONTINUE_SOURCE_EXIT_KEY => OhosParams.SUPPORT_CONTINUE_SOURCE_EXIT_KEY;
  /// The SDK value [OhosParams.SHOW_MODE_KEY].
  String get SHOW_MODE_KEY => OhosParams.SHOW_MODE_KEY;
  /// The SDK value [OhosParams.PARAMS_STREAM].
  String get PARAMS_STREAM => OhosParams.PARAMS_STREAM;
  /// The SDK value [OhosParams.APP_CLONE_INDEX_KEY].
  String get APP_CLONE_INDEX_KEY => OhosParams.APP_CLONE_INDEX_KEY;
  /// The SDK value [OhosParams.CALLER_REQUEST_CODE].
  String get CALLER_REQUEST_CODE => OhosParams.CALLER_REQUEST_CODE;
  /// The SDK value [OhosParams.PAGE_PATH].
  String get PAGE_PATH => OhosParams.PAGE_PATH;
  /// The SDK value [OhosParams.ROUTER_NAME].
  String get ROUTER_NAME => OhosParams.ROUTER_NAME;
  /// The SDK value [OhosParams.PAGE_SOURCE_FILE].
  String get PAGE_SOURCE_FILE => OhosParams.PAGE_SOURCE_FILE;
  /// The SDK value [OhosParams.BUILD_FUNCTION].
  String get BUILD_FUNCTION => OhosParams.BUILD_FUNCTION;
  /// The SDK value [OhosParams.SUB_PACKAGE_NAME].
  String get SUB_PACKAGE_NAME => OhosParams.SUB_PACKAGE_NAME;
  /// The SDK value [OhosParams.APP_INSTANCE_KEY].
  String get APP_INSTANCE_KEY => OhosParams.APP_INSTANCE_KEY;
  /// The SDK value [OhosParams.CREATE_APP_INSTANCE_KEY].
  String get CREATE_APP_INSTANCE_KEY => OhosParams.CREATE_APP_INSTANCE_KEY;
  /// The SDK value [OhosParams.CALLER_APP_CLONE_INDEX].
  String get CALLER_APP_CLONE_INDEX => OhosParams.CALLER_APP_CLONE_INDEX;
  /// The SDK value [OhosParams.LAUNCH_REASON_MESSAGE].
  String get LAUNCH_REASON_MESSAGE => OhosParams.LAUNCH_REASON_MESSAGE;
  /// The SDK value [OhosParams.APP_LAUNCH_TRUSTLIST].
  String get APP_LAUNCH_TRUSTLIST => OhosParams.APP_LAUNCH_TRUSTLIST;
  /// The SDK value [OhosParams.DESTINATION_PLUGIN_ABILITY].
  String get DESTINATION_PLUGIN_ABILITY => OhosParams.DESTINATION_PLUGIN_ABILITY;
  /// The SDK value [OhosParams.ABILITY_UNIFIED_DATA_KEY].
  String get ABILITY_UNIFIED_DATA_KEY => OhosParams.ABILITY_UNIFIED_DATA_KEY;
  /// The SDK value [OhosParams.ATOMIC_SERVICE_SHARE_ROUTER].
  String get ATOMIC_SERVICE_SHARE_ROUTER => OhosParams.ATOMIC_SERVICE_SHARE_ROUTER;
}

/// Used to indicate how Want is handled.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports atomic services since API 11.
abstract final class OhosFlags {
  /// Indicates the grant to perform read operations on the URI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const FLAG_AUTH_READ_URI_PERMISSION = 1;
  /// Indicates the grant to perform write operations on the URI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const FLAG_AUTH_WRITE_URI_PERMISSION = 2;
  /// Indicates that the URI can be persisted by the callee.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const FLAG_AUTH_PERSISTABLE_URI_PERMISSION = 64;
  /// Install the specified ability if it's not installed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  static const FLAG_INSTALL_ON_DEMAND = 2048;
  /// Collaborative target applications in the distributed scheduling system can be pulled up.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const FLAG_ABILITY_ON_COLLABORATE = 8192;
  /// Indicates that if implicit start ability couldn't match any application, no tip dialog will be pulled up.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  static const FLAG_START_WITHOUT_TIPS = 1073741824;
}

/// Accesses the values of [OhosFlags] through its SDK namespace.
extension type const OhosFlagsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlagsValues].
  const OhosFlagsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFlags.FLAG_AUTH_READ_URI_PERMISSION].
  num get FLAG_AUTH_READ_URI_PERMISSION => OhosFlags.FLAG_AUTH_READ_URI_PERMISSION;
  /// The SDK value [OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION].
  num get FLAG_AUTH_WRITE_URI_PERMISSION => OhosFlags.FLAG_AUTH_WRITE_URI_PERMISSION;
  /// The SDK value [OhosFlags.FLAG_AUTH_PERSISTABLE_URI_PERMISSION].
  num get FLAG_AUTH_PERSISTABLE_URI_PERMISSION => OhosFlags.FLAG_AUTH_PERSISTABLE_URI_PERMISSION;
  /// The SDK value [OhosFlags.FLAG_INSTALL_ON_DEMAND].
  num get FLAG_INSTALL_ON_DEMAND => OhosFlags.FLAG_INSTALL_ON_DEMAND;
  /// The SDK value [OhosFlags.FLAG_ABILITY_ON_COLLABORATE].
  num get FLAG_ABILITY_ON_COLLABORATE => OhosFlags.FLAG_ABILITY_ON_COLLABORATE;
  /// The SDK value [OhosFlags.FLAG_START_WITHOUT_TIPS].
  num get FLAG_START_WITHOUT_TIPS => OhosFlags.FLAG_START_WITHOUT_TIPS;
}

/// Used to indicate show mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports atomic services since API 12.
abstract final class OhosShowMode {
  /// Indicates the window show mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const WINDOW = 0;
  /// Indicates the embedded full show mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  static const EMBEDDED_FULL = 1;
}

/// Accesses the values of [OhosShowMode] through its SDK namespace.
extension type const OhosShowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShowModeValues].
  const OhosShowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShowMode.WINDOW].
  num get WINDOW => OhosShowMode.WINDOW;
  /// The SDK value [OhosShowMode.EMBEDDED_FULL].
  num get EMBEDDED_FULL => OhosShowMode.EMBEDDED_FULL;
}

/// The named SDK exports of `@ohos.app.ability.wantConstant`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.wantConstant`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.wantConstant'));

/// Entry point for `@ohos.app.ability.wantConstant`.
const api = OhosWantConstant(OhosTarget.module('@ohos.app.ability.wantConstant', ['default']));
