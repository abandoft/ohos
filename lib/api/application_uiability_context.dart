// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/UIAbilityContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_ability_info.dart' as sdk1;
import 'bundle_manager_hap_module_info.dart' as sdk2;
import 'ohos_app_ability_configuration.dart' as sdk3;
import 'ohos_window.dart' as sdk4;
import 'application_context.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;
import 'ohos_app_ability_start_options.dart' as sdk7;
import 'ohos_app_ability_open_link_options.dart' as sdk8;
import 'ohos_app_ability_uiability.dart' as sdk9;
import 'ability_ability_result.dart' as sdk10;
import 'ability_connect_options.dart' as sdk11;
import '../globals/common_ts_ets_api.dart' as sdk12;
import 'ohos_app_ability_dialog_request.dart' as sdk13;
import 'application_ability_start_callback.dart' as sdk14;
import 'ohos_app_ability_atomic_service_options.dart' as sdk15;
import 'application_uiservice_proxy.dart' as sdk16;
import 'application_uiservice_extension_connect_callback.dart' as sdk17;
import 'ohos_multimedia_image.dart' as sdk18;

/// The context of an ability. It allows access to ability-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUIAbilityContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIAbilityContext].
  const OhosUIAbilityContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIAbilityContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk5.OhosContext] on this value.
  sdk5.OhosContext get asContext => sdk5.OhosContext($target);
  /// Indicates configuration information about an ability.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityInfo: AbilityInfo`.
  Future<sdk1.OhosAbilityInfo> get abilityInfo => $target.$get<sdk1.OhosAbilityInfo>('abilityInfo');
  /// Writes [value] to [abilityInfo].
  Future<void> setAbilityInfo(sdk1.OhosAbilityInfo value) => $target.$set('abilityInfo', value);
  /// Indicates configuration information about the module.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentHapModuleInfo: HapModuleInfo`.
  Future<sdk2.OhosHapModuleInfo> get currentHapModuleInfo => $target.$get<sdk2.OhosHapModuleInfo>('currentHapModuleInfo');
  /// Writes [value] to [currentHapModuleInfo].
  Future<void> setCurrentHapModuleInfo(sdk2.OhosHapModuleInfo value) => $target.$set('currentHapModuleInfo', value);
  /// Indicates configuration information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: Configuration`.
  Future<sdk3.OhosConfiguration> get config => $target.$get<sdk3.OhosConfiguration>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(sdk3.OhosConfiguration value) => $target.$set('config', value);
  /// Indicates windowStage information.
  /// Exists from onWindowStageCreate lifecycle, does not exist from onWindowStageDestroy lifecycle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowStage: window.WindowStage`.
  Future<sdk4.OhosWindowStage> get windowStage => $target.$get<sdk4.OhosWindowStage>('windowStage');
  /// Writes [value] to [windowStage].
  Future<void> setWindowStage(sdk4.OhosWindowStage value) => $target.$set('windowStage', value);
  /// Starts a new ability. If the caller application is in foreground, you can use this method to start ability;
  /// If the caller application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `options` — Indicates the start options.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 801 - Capability not support.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000067 - The StartOptions check failed.
  /// - 16000068 - The ability is already running.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  /// - 16300003 - The target application is not the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk6.OhosWant want, [sdk7.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// Starts a new ability. If the caller application is in foreground, you can use this method to start ability;
  /// If the caller application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// Starts a new ability. If the caller application is in foreground, you can use this method to start ability;
  /// If the caller application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `options` — Indicates the start options.
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 801 - Capability not support.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000067 - The StartOptions check failed.
  /// - 16000068 - The ability is already running.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  /// - 16300003 - The target application is not the current application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want, options: StartOptions, callback: AsyncCallback<void>): void`.
  Future<void> startAbility3(sdk6.OhosWant want, sdk7.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbility', [want, options, ohosCompletion(callback)]);
  /// Starts a new ability by implicit want. If the caller application is in foreground, you can use this method to start ability;
  /// If the caller application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `link` — Indicates the ability to start.
  /// - `options` — Indicates the open link options.
  /// - `callback` — The callback is used to return the ability result.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000019 - No matching ability is found.
  /// - 16200001 - The caller has been released.
  /// - 16000053 - The ability is not on the top of the UI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openLink(link: string, options?: OpenLinkOptions, callback?: AsyncCallback<AbilityResult>): Promise<void>`.
  Future<void> openLink(String link, [sdk8.OhosOpenLinkOptions? options, OhosCallable? callback]) => $target.$call<void>('openLink', [link, options ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Get the caller object of the startup capability in cross-device.
  ///
  /// If the caller application is in foreground, you can use this method to start ability;
  /// If the caller application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  ///
  /// Returns the Caller interface.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000050 - Internal error.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.DISTRIBUTED_DATASYNC`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityByCall(want: Want): Promise<Caller>`.
  Future<sdk9.OhosCaller> startAbilityByCall(sdk6.OhosWant want) => $target.$call<sdk9.OhosCaller>('startAbilityByCall', [want]);
  /// Starts an ability and returns the execution result when the ability is destroyed. If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `options` — Indicates the start options.
  ///
  /// Returns the result of startAbility.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, options?: StartOptions): Promise<AbilityResult>`.
  Future<sdk10.OhosAbilityResult> startAbilityForResult(sdk6.OhosWant want, [sdk7.OhosStartOptions? options]) => $target.$call<sdk10.OhosAbilityResult>('startAbilityForResult', [want, options ?? ohosOmitted]);
  /// Starts an ability and returns the execution result when the ability is destroyed. If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `callback` — The callback is used to return the result of startAbility.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk6.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, ohosCompletion(callback)]);
  /// Starts an ability and returns the execution result when the ability is destroyed. If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target ability is visible, you can start the target ability; If the target ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible ability.
  /// If the target ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `options` — Indicates the start options.
  /// - `callback` — The callback is used to return the result of startAbility.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000018 - Redirection to a third-party application is not allowed in API version greater than 11.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000071 - App clone is not supported.
  /// - 16000072 - App clone or multi-instance is not supported.
  /// - 16000073 - The app clone index is invalid.
  /// - 16000076 - The app instance key is invalid.
  /// - 16000077 - The number of app instances reaches the limit.
  /// - 16000078 - The multi-instance is not supported.
  /// - 16000079 - The APP_INSTANCE_KEY cannot be specified.
  /// - 16000080 - Creating a new instance is not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, options: StartOptions, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult3(sdk6.OhosWant want, sdk7.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, options, ohosCompletion(callback)]);
  /// Destroys this Page ability.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Destroys this Page ability.
  ///
  /// - `callback` — The callback of terminateSelf.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// Destroys the Page ability while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk10.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// Destroys the Page ability while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  /// - `callback` — The callback of terminateSelfWithResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk10.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// Return to caller application with specified result code and data while not destroying current ability.
  /// If the current application is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  ///
  /// - `abilityResult` — Indicates the result to return.
  /// - `requestCode` — Indicates the request code of caller ability.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000074 - The caller does not exist.
  /// - 16000075 - BackToCaller is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backToCallerAbilityWithResult(abilityResult: AbilityResult, requestCode: string): Promise<void>`.
  Future<void> backToCallerAbilityWithResult(sdk10.OhosAbilityResult abilityResult, String requestCode) => $target.$call<void>('backToCallerAbilityWithResult', [abilityResult, requestCode]);
  /// Connects the current ability to an service extension ability.
  /// If the target service extension ability is visible, you can connect the target service extension ability;
  /// If the target service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to connect target invisible service extension ability.
  /// If the target service extension ability is in cross-device, you need to apply for permission:ohos.permission.DISTRIBUTED_DATASYNC.
  ///
  /// - `want` — The element name of the service ability
  /// - `options` — The remote object instance
  ///
  /// Returns the number code of the ability connected
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectServiceExtensionAbility(want: Want, options: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk6.OhosWant want, sdk11.OhosConnectOptions options) => $target.$call<num>('connectServiceExtensionAbility', [want, options]);
  /// Disconnect an ability from a service extension, in contrast to `connectAbility`.
  ///
  /// - `connection` — The number code of the ability connected
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectServiceExtensionAbility(num connection) => $target.$call<void>('disconnectServiceExtensionAbility', [connection]);
  /// Disconnect an ability from a service extension, in contrast to `connectAbility`.
  ///
  /// - `connection` — The number code of the ability connected
  /// - `callback` — The callback of disconnectAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectServiceExtensionAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectServiceExtensionAbility', [connection, ohosCompletion(callback)]);
  /// Set mission label of current ability.
  ///
  /// - `label` — The label of ability that showed in recent missions.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMissionLabel(label: string): Promise<void>`.
  Future<void> setMissionLabel(String label) => $target.$call<void>('setMissionLabel', [label]);
  /// Set mission label of current ability.
  ///
  /// - `label` — The label of ability that showed in recent missions.
  /// - `callback` — The callback of setMissionLabel.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMissionLabel(label: string, callback: AsyncCallback<void>): void`.
  Future<void> setMissionLabel2(String label, OhosCallable callback) => $target.$call<void>('setMissionLabel', [label, ohosCompletion(callback)]);
  /// Set mission continue state of current ability.
  ///
  /// - `state` — The mission continue state of current ability.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMissionContinueState(state: AbilityConstant.ContinueState): Promise<void>`.
  Future<void> setMissionContinueState(num state) => $target.$call<void>('setMissionContinueState', [state]);
  /// Set mission continue state of current ability.
  ///
  /// - `state` — The mission continue state of current ability.
  /// - `callback` — The callback of setMissionContinueState.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setMissionContinueState(state: AbilityConstant.ContinueState, callback: AsyncCallback<void>): void`.
  Future<void> setMissionContinueState2(num state, OhosCallable callback) => $target.$call<void>('setMissionContinueState', [state, ohosCompletion(callback)]);
  /// Restore window stage data in ability continuation
  ///
  /// - `localStorage` — the storage data used to restore window stage
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `restoreWindowStage(localStorage: LocalStorage): void`.
  Future<void> restoreWindowStage(sdk12.OhosLocalStorage localStorage) => $target.$call<void>('restoreWindowStage', [localStorage]);
  /// Check to see ability is in terminating state.
  ///
  /// Returns true when ability is in terminating state, else returns false.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isTerminating(): boolean`.
  Future<bool> isTerminating() => $target.$call<bool>('isTerminating', []);
  /// Starts a service extension ability that supports modal dialog. If the caller application is in foreground,
  /// you can use this method to start service extension ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target service extension ability is visible, you can start the target service extension ability;
  /// If the target service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible service
  /// extension ability.
  ///
  /// - `want` — Indicates the dialog service to start.
  ///
  /// Returns the request result.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `requestDialogService(want: Want): Promise<dialogRequest.RequestResult>`.
  Future<sdk13.OhosRequestResult> requestDialogService(sdk6.OhosWant want) => $target.$call<sdk13.OhosRequestResult>('requestDialogService', [want]);
  /// Starts a service extension ability that supports modal dialog. If the caller application is in foreground,
  /// you can use this method to start service extension ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
  /// If the target service extension ability is visible, you can start the target service extension ability;
  /// If the target service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible service extension ability.
  ///
  /// - `want` — Indicates the dialog service to start.
  /// - `result` — The callback is used to return the request result.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `requestDialogService(want: Want, result: AsyncCallback<dialogRequest.RequestResult>): void`.
  Future<void> requestDialogService2(sdk6.OhosWant want, OhosCallable result) => $target.$call<void>('requestDialogService', [want, ohosCompletion(result)]);
  /// Report to system when the ability is drawn completed.
  ///
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reportDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> reportDrawnCompleted(OhosCallable callback) => $target.$call<void>('reportDrawnCompleted', [ohosCompletion(callback)]);
  /// Starts the UIAbility or UIExtensionAbility by type.
  /// If the caller application is in the background, it is not allowed to call this interface.
  ///
  /// - `type$` — The type of target ability.
  /// - `wantParam` — Indicates the want parameter.
  /// - `abilityStartCallback` — Indicates the abilityStartCallback.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback): Promise<void>`.
  Future<void> startAbilityByType(String type$, Map<String, Object?> wantParam, sdk14.OhosAbilityStartCallback abilityStartCallback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback]);
  /// Starts the UIAbility or UIExtensionAbility by type.
  /// If the caller application is in the background, it is not allowed to call this interface.
  ///
  /// - `type$` — The type of target ability.
  /// - `wantParam` — Indicates the want parameter.
  /// - `abilityStartCallback` — Indicates the abilityStartCallback.
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  ///
  /// 2.Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback, callback: AsyncCallback<void>): void`.
  Future<void> startAbilityByType2(String type$, Map<String, Object?> wantParam, sdk14.OhosAbilityStartCallback abilityStartCallback, OhosCallable callback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback, ohosCompletion(callback)]);
  /// Full-screen pop-us startup atomic service.
  ///
  /// - `appId` — Globally unique identifier of an application, which is allocated by the cloud.
  /// - `options` — Indicates the atomic service start options.
  ///
  /// Returns the result of openAtomicService.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000002 - Incorrect ability type.
  /// - 16000003 - The specified ID does not exist.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openAtomicService(appId: string, options?: AtomicServiceOptions): Promise<AbilityResult>`.
  Future<sdk10.OhosAbilityResult> openAtomicService(String appId, [sdk15.OhosAtomicServiceOptions? options]) => $target.$call<sdk10.OhosAbilityResult>('openAtomicService', [appId, options ?? ohosOmitted]);
  /// Move current ability to background.
  ///
  /// Returns the result of moveAbilityToBackground.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000061 - Operation not supported.
  /// - 16000065 - The API can be called only when the ability is running in the foreground.
  /// - 16000066 - An ability cannot switch to the foreground or background in Wukong mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moveAbilityToBackground(): Promise<void>`.
  Future<void> moveAbilityToBackground() => $target.$call<void>('moveAbilityToBackground', []);
  /// Show current ability. The ability needs to be started by UIAbilityContext.startAbility
  /// with input parameter options.processMode setting to NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not support.
  /// - 16000050 - Internal error.
  /// - 16000067 - The StartOptions check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `showAbility(): Promise<void>`.
  Future<void> showAbility() => $target.$call<void>('showAbility', []);
  /// Hide current ability. The ability needs to be started by UIAbilityContext.startAbility
  /// with input parameter options.processMode setting to NEW_PROCESS_ATTACH_TO_STATUS_BAR_ITEM.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not support.
  /// - 16000050 - Internal error.
  /// - 16000067 - The StartOptions check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hideAbility(): Promise<void>`.
  Future<void> hideAbility() => $target.$call<void>('hideAbility', []);
  /// Set whether restoration is enabled when the UIAbility is switched back from the background.
  ///
  /// - `enabled` — The flag that indicates whether restoration is enabled when the UIAbility is switched
  /// back from the background.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `setRestoreEnabled(enabled: boolean): void`.
  Future<void> setRestoreEnabled(bool enabled) => $target.$call<void>('setRestoreEnabled', [enabled]);
  /// Starts a UI service extension ability.
  /// If the target UI service extension ability is visible, you can start the target UI service extension ability;
  /// If the target UI service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible UI service extension ability.
  ///
  /// - `want` — Indicates the want info to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `startUIServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startUIServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('startUIServiceExtensionAbility', [want]);
  /// Connects to a UI service extension ability.
  /// If the target UI service extension ability is visible, you can connect the target UI service extension ability;
  /// If the target UI service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to connect target invisible UI service extension ability.
  ///
  /// - `want` — Indicates the want info to connect.
  /// - `callback` — The callback of connection.
  ///
  /// Returns: The promise to get UIServiceProxy.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000055 - Installation-free timed out.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `connectUIServiceExtensionAbility(want: Want, callback: UIServiceExtensionConnectCallback): Promise<UIServiceProxy>`.
  Future<sdk16.OhosUIServiceProxy> connectUIServiceExtensionAbility(sdk6.OhosWant want, sdk17.OhosUIServiceExtensionConnectCallback callback) => $target.$call<sdk16.OhosUIServiceProxy>('connectUIServiceExtensionAbility', [want, callback]);
  /// Disconnects from a UI service extension, in contrast to `connectUIServiceExtensionAbility`.
  ///
  /// - `proxy` — The UI service proxy return by connectUIServiceExtensionAbility.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `disconnectUIServiceExtensionAbility(proxy: UIServiceProxy): Promise<void>`.
  Future<void> disconnectUIServiceExtensionAbility(sdk16.OhosUIServiceProxy proxy) => $target.$call<void>('disconnectUIServiceExtensionAbility', [proxy]);
  /// Set label and icon for current ability instance.
  /// You need to apply for permission:ohos.permission.SET_ABILITY_INSTANCE_INFO to call this function.
  ///
  /// - `label` — The label of ability to be displayed in the Task Center and shortcut bar.
  /// - `icon` — The icon of ability to be displayed in the Task Center and shortcut bar.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.SET_ABILITY_INSTANCE_INFO`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setAbilityInstanceInfo(label: string, icon: image.PixelMap): Promise<void>`.
  Future<void> setAbilityInstanceInfo(String label, sdk18.OhosPixelMap icon) => $target.$call<void>('setAbilityInstanceInfo', [label, icon]);
  /// Revoke delegator.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not support.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000065 - The API can be called only when the ability is running in the foreground.
  /// - 16000084 - Only DelegatorAbility is allowed to call this API, and only once.
  /// - 16000085 - An error occurred during the interaction between the ability and window.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `revokeDelegator(): Promise<void>`.
  Future<void> revokeDelegator() => $target.$call<void>('revokeDelegator', []);
  /// Set colorMode of uiability.
  ///
  /// - `colorMode` — Color mode.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
  /// Starts a new app service extension ability.
  /// If the target app service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to start target invisible app service extension ability.
  ///
  /// - `want` — Indicates the want info to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000200 - The caller is not in the appIdentifierAllowList of the target application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAppServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startAppServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('startAppServiceExtensionAbility', [want]);
  /// Stops an app service extension ability.
  /// If the target app service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to stop target invisible app service extension ability.
  ///
  /// - `want` — Indicates the want info to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000200 - The caller is not in the appIdentifierAllowList of the target application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `stopAppServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> stopAppServiceExtensionAbility(sdk6.OhosWant want) => $target.$call<void>('stopAppServiceExtensionAbility', [want]);
  /// Connects current ability to an app service extension ability.
  /// If the target app service extension ability is invisible,
  /// you need to apply for permission:ohos.permission.START_INVISIBLE_ABILITY to connect target invisible app service extension ability.
  ///
  /// - `want` — The element name of the app service ability
  /// - `callback` — The callback for obtaining the connection result
  ///
  /// Returns the number code of the ability connected
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000201 - The target service has not been started yet.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectAppServiceExtensionAbility(want: Want, callback: ConnectOptions): number`.
  Future<num> connectAppServiceExtensionAbility(sdk6.OhosWant want, sdk11.OhosConnectOptions callback) => $target.$call<num>('connectAppServiceExtensionAbility', [want, callback]);
  /// Disconnect current ability from an app service extension, in contrast to `connectAppServiceExtensionAbility`.
  ///
  /// - `connection` — The number code of the ability connected
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disconnectAppServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectAppServiceExtensionAbility(num connection) => $target.$call<void>('disconnectAppServiceExtensionAbility', [connection]);
  /// The onNewWant callback is not triggered when a UIAbility's lifecycle is driven by scenarios.
  /// For scenarios, refer to `contextConstant.Scenarios`.
  ///
  /// - `scenarios` — The number code of the scenarios.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error. Possible causes: Connection to service failed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setOnNewWantSkipScenarios(scenarios: number): Promise<void>`.
  Future<void> setOnNewWantSkipScenarios(num scenarios) => $target.$call<void>('setOnNewWantSkipScenarios', [scenarios]);
  /// Restart current application process. If the destination UIAbility is the same as the caller ability,
  /// the caller window will be reused as the destination window. Otherwise, the caller window will be
  /// destroyed after navigating to the destination window.
  ///
  /// - `want` — Indicates the ability to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Connect to system server error.
  /// - 16000063 - The target to restart does not belong to the caller or is not a UIAbility.
  /// - 16000064 - Restart too frequently.
  /// - 16000065 - The API can be called only when the ability is focused.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `restartApp(want: Want): Promise<void>`.
  Future<void> restartApp(sdk6.OhosWant want) => $target.$call<void>('restartApp', [want]);
  /// Set the main window icon for the current UIAbility.
  ///
  /// - `windowIcon` — The icon of ability main window.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000050 - Internal error. 1. Connect to system service failed;
  /// 2.System service failed to communicate with dependency module.
  /// - 16000135 - The main window of this ability not exist.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setMissionWindowIcon(windowIcon: image.PixelMap): Promise<void>`.
  Future<void> setMissionWindowIcon(sdk18.OhosPixelMap windowIcon) => $target.$call<void>('setMissionWindowIcon', [windowIcon]);
  /// Launch the application's own UIAbility in the current process.
  /// If the launchMode of UIAbility is specified, you can set specified flag.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `specifiedFlag` — If the launchType of target UIAbility is specified,
  /// you can set specifiedFlag by this param, and system will not call onAcceptWant.
  /// - `options` — Indicates the start options.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error. Connect to system service failed.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000122 - The target component is blocked by the system module and
  /// does not support startup.
  /// - 16000123 - Implicit startup is not supported.
  /// - 16000124 - Starting a remote UIAbility is not supported.
  /// - 16000130 - The UIAbility not belong to caller.
  /// - 16000131 - The UIAbility is already exist, can not start again.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startSelfUIAbilityInCurrentProcess(want: Want, specifiedFlag: string, options?: StartOptions): Promise<void>`.
  Future<void> startSelfUIAbilityInCurrentProcess(sdk6.OhosWant want, String specifiedFlag, [sdk7.OhosStartOptions? options]) => $target.$call<void>('startSelfUIAbilityInCurrentProcess', [want, specifiedFlag, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosUIAbilityContext].
extension type const OhosUIAbilityContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIAbilityContextClass].
  const OhosUIAbilityContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIAbilityContext` instance with its default constructor.
  Future<OhosUIAbilityContext> construct() => $target.$new<OhosUIAbilityContext>([]);
}
