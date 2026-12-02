// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/UIExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_start_options.dart' as sdk3;
import 'ohos_app_ability_open_link_options.dart' as sdk4;
import 'ability_ability_result.dart' as sdk5;
import 'ability_connect_options.dart' as sdk6;
import 'ohos_app_ability_atomic_service_options.dart' as sdk7;
import 'application_uiservice_proxy.dart' as sdk8;
import 'application_uiservice_extension_connect_callback.dart' as sdk9;

/// The context of UI extension. It allows access to UIExtension-specific resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosUIExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionContext].
  const OhosUIExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// UI extension uses this method to start a specific ability.If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// UI extension uses this method to start a specific ability.If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk2.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// UI extension uses this method to start a specific ability.If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want, options: StartOptions, callback: AsyncCallback<void>): void`.
  Future<void> startAbility3(sdk2.OhosWant want, sdk3.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbility', [want, options, ohosCompletion(callback)]);
  /// UI extension uses this method to start a specific ability by implicit want.If the caller application is in foreground,
  /// you can use this method to start ability; If the caller application is in the background,
  /// you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16200001 - The caller has been released.
  /// - 16000053 - The ability is not on the top of the UI.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `openLink(link: string, options?: OpenLinkOptions, callback?: AsyncCallback<AbilityResult>): Promise<void>`.
  Future<void> openLink(String link, [sdk4.OhosOpenLinkOptions? options, OhosCallable? callback]) => $target.$call<void>('openLink', [link, options ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Starts an ability and returns the execution result when the ability is destroyed.
  /// If the caller application is in foreground, you can use this method to start ability; If the caller application
  /// is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, options?: StartOptions): Promise<AbilityResult>`.
  Future<sdk5.OhosAbilityResult> startAbilityForResult(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<sdk5.OhosAbilityResult>('startAbilityForResult', [want, options ?? ohosOmitted]);
  /// Starts an ability and returns the execution result when the ability is destroyed.
  /// If the caller application is in foreground, you can use this method to start ability; If the caller application
  /// is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk2.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, ohosCompletion(callback)]);
  /// Starts an ability and returns the execution result when the ability is destroyed.
  /// If the caller application is in foreground, you can use this method to start ability; If the caller application
  /// is in the background, you need to apply for permission:ohos.permission.START_ABILITIES_FROM_BACKGROUND.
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityForResult(want: Want, options: StartOptions, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult3(sdk2.OhosWant want, sdk3.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, options, ohosCompletion(callback)]);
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
  /// - 16000070 - The extension cannot start the service.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `connectServiceExtensionAbility(want: Want, options: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk2.OhosWant want, sdk6.OhosConnectOptions options) => $target.$call<num>('connectServiceExtensionAbility', [want, options]);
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
  /// Available since API 10.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectServiceExtensionAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectServiceExtensionAbility', [connection, ohosCompletion(callback)]);
  /// Report to system when the extension is drawn completed.
  ///
  /// - `callback` — The callback of startUIExtensionAbility.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `reportDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> reportDrawnCompleted(OhosCallable callback) => $target.$call<void>('reportDrawnCompleted', [ohosCompletion(callback)]);
  /// Destroys the UI extension.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Destroys the UI extension.
  ///
  /// - `callback` — The callback of terminateSelf.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// Destroys the UI extension while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk5.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// Destroys the UI extension while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  /// - `callback` — The callback of terminateSelfWithResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk5.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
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
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `openAtomicService(appId: string, options?: AtomicServiceOptions): Promise<AbilityResult>`.
  Future<sdk5.OhosAbilityResult> openAtomicService(String appId, [sdk7.OhosAtomicServiceOptions? options]) => $target.$call<sdk5.OhosAbilityResult>('openAtomicService', [appId, options ?? ohosOmitted]);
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
  /// ArkTS: `startUIServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startUIServiceExtensionAbility(sdk2.OhosWant want) => $target.$call<void>('startUIServiceExtensionAbility', [want]);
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
  /// ArkTS: `connectUIServiceExtensionAbility(want: Want, callback: UIServiceExtensionConnectCallback): Promise<UIServiceProxy>`.
  Future<sdk8.OhosUIServiceProxy> connectUIServiceExtensionAbility(sdk2.OhosWant want, sdk9.OhosUIServiceExtensionConnectCallback callback) => $target.$call<sdk8.OhosUIServiceProxy>('connectUIServiceExtensionAbility', [want, callback]);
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
  /// ArkTS: `disconnectUIServiceExtensionAbility(proxy: UIServiceProxy): Promise<void>`.
  Future<void> disconnectUIServiceExtensionAbility(sdk8.OhosUIServiceProxy proxy) => $target.$call<void>('disconnectUIServiceExtensionAbility', [proxy]);
  /// Set colorMode of uiextension.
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
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
}

/// Accesses the constructor and static members of [OhosUIExtensionContext].
extension type const OhosUIExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionContextClass].
  const OhosUIExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIExtensionContext` instance with its default constructor.
  Future<OhosUIExtensionContext> construct() => $target.$new<OhosUIExtensionContext>([]);
}
