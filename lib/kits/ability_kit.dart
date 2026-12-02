// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.AbilityKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_ability_ability.dart' as sdk1;
import '../api/ohos_ability_error_code.dart' as sdk2;
import '../api/ohos_ability_feature_ability.dart' as sdk3;
import '../api/ohos_ability_particle_ability.dart' as sdk4;
import '../api/ohos_ability_access_ctrl.dart' as sdk5;
import '../api/permissions.dart' as sdk6;
import '../api/ohos_app_ability_ability.dart' as sdk7;
import '../api/ohos_app_ability_ability_constant.dart' as sdk8;
import '../api/ohos_app_ability_ability_lifecycle_callback.dart' as sdk9;
import '../api/ohos_app_ability_ability_manager.dart' as sdk10;
import '../api/ohos_app_ability_ability_stage.dart' as sdk11;
import '../api/ohos_app_ability_action_extension_ability.dart' as sdk12;
import '../api/ohos_app_ability_application_state_change_callback.dart' as sdk13;
import '../api/ohos_app_ability_app_manager.dart' as sdk14;
import '../api/ohos_app_ability_app_recovery.dart' as sdk15;
import '../api/ohos_app_ability_auto_fill_manager.dart' as sdk16;
import '../api/ohos_app_ability_auto_startup_manager.dart' as sdk17;
import '../api/ohos_app_ability_child_process.dart' as sdk18;
import '../api/ohos_app_ability_child_process_manager.dart' as sdk19;
import '../api/ohos_app_ability_child_process_args.dart' as sdk20;
import '../api/ohos_app_ability_child_process_options.dart' as sdk21;
import '../api/ohos_app_ability_common.dart' as sdk22;
import '../api/ohos_app_ability_configuration.dart' as sdk23;
import '../api/ohos_app_ability_configuration_constant.dart' as sdk24;
import '../api/ohos_app_ability_context_constant.dart' as sdk25;
import '../api/ohos_app_ability_data_uri_utils.dart' as sdk26;
import '../api/ohos_app_ability_dialog_request.dart' as sdk27;
import '../api/ohos_app_ability_environment_callback.dart' as sdk28;
import '../api/ohos_app_ability_error_manager.dart' as sdk29;
import '../api/ohos_app_ability_extension_ability.dart' as sdk30;
import '../api/ohos_app_ability_insight_intent.dart' as sdk31;
import '../api/ohos_app_ability_insight_intent_context.dart' as sdk32;
import '../api/ohos_app_ability_insight_intent_executor.dart' as sdk33;
import '../api/ohos_app_ability_insight_intent_decorator.dart' as sdk34;
import '../api/ohos_app_ability_insight_intent_entry_executor.dart' as sdk35;
import '../api/ohos_app_ability_open_link_options.dart' as sdk36;
import '../api/ohos_app_ability_share_extension_ability.dart' as sdk37;
import '../api/ohos_app_ability_start_options.dart' as sdk38;
import '../api/ohos_app_ability_uiability.dart' as sdk39;
import '../api/ohos_app_ability_uiextension_ability.dart' as sdk40;
import '../api/ohos_app_ability_uiextension_content_session.dart' as sdk41;
import '../api/ohos_app_ability_want.dart' as sdk42;
import '../api/ohos_app_ability_want_constant.dart' as sdk43;
import '../api/ohos_app_ability_want_agent.dart' as sdk44;
import '../api/ohos_application_uri_permission_manager.dart' as sdk45;
import '../api/ohos_bundle_bundle_manager.dart' as sdk46;
import '../api/ohos_bundle.dart' as sdk47;
import '../api/ohos_bundle_default_app_manager.dart' as sdk48;
import '../api/ohos_bundle_launcher_bundle_manager.dart' as sdk49;
import '../api/ohos_bundle_overlay.dart' as sdk50;
import '../api/ohos_continuation_continuation_manager.dart' as sdk51;
import '../api/ohos_app_ability_continue_manager.dart' as sdk52;
import '../api/system_package.dart' as sdk53;
import '../api/ohos_privacy_manager.dart' as sdk54;
import '../api/ohos_app_ability_embedded_uiextension_ability.dart' as sdk55;
import '../api/ohos_app_appstartup_startup_config.dart' as sdk56;
import '../api/ohos_app_appstartup_startup_config_entry.dart' as sdk57;
import '../api/ohos_app_appstartup_startup_listener.dart' as sdk58;
import '../api/ohos_app_appstartup_startup_task.dart' as sdk59;
import '../api/ohos_app_appstartup_startup_manager.dart' as sdk60;
import '../api/ohos_app_ability_sendable_context_manager.dart' as sdk61;
import '../api/ohos_ability_screen_lock_file_manager.dart' as sdk62;
import '../api/ohos_app_ability_atomic_service_options.dart' as sdk63;
import '../api/ohos_app_ability_embeddable_uiability.dart' as sdk64;
import '../api/ohos_app_ability_photo_editor_extension_ability.dart' as sdk65;
import '../api/ohos_bundle_shortcut_manager.dart' as sdk66;
import '../api/ohos_app_ability_application.dart' as sdk67;
import '../api/ohos_app_ability_completion_handler.dart' as sdk68;
import '../api/ohos_app_ability_app_service_extension_ability.dart' as sdk69;
import '../api/ohos_app_ability_kiosk_manager.dart' as sdk70;
import '../api/ohos_app_ability_completion_handler_for_atomic_service.dart' as sdk71;
import '../api/ohos_app_ability_completion_handler_for_ability_start_callback.dart' as sdk72;

/// The class of an ability.
///
/// Exports [sdk1.OhosAbility] from `@ohos.ability.ability` through `@kit.AbilityKit`.
typedef ability = sdk1.OhosAbility;
/// Defines error codes used when starting an ability, for example, featureAbility.ErrorCode.NO_ERROR.
///
/// Exports [sdk2.OhosErrorCode] from `@ohos.ability.errorCode` through `@kit.AbilityKit`.
typedef ErrorCode = sdk2.OhosErrorCode;
/// A Feature Ability represents an ability with a UI and is designed to interact with users.
///
/// Exports [sdk3.OhosFeatureAbility] from `@ohos.ability.featureAbility` through `@kit.AbilityKit`.
typedef featureAbility = sdk3.OhosFeatureAbility;
/// A Particle Ability represents an ability with service.
///
/// Exports [sdk4.OhosParticleAbility] from `@ohos.ability.particleAbility` through `@kit.AbilityKit`.
typedef particleAbility = sdk4.OhosParticleAbility;
/// Exports [sdk5.OhosAbilityAccessCtrl] from `@ohos.abilityAccessCtrl` through `@kit.AbilityKit`.
typedef abilityAccessCtrl = sdk5.OhosAbilityAccessCtrl;
/// Context interface.
///
/// Exports [sdk5.OhosContext] from `@ohos.abilityAccessCtrl` through `@kit.AbilityKit`.
typedef Context = sdk5.OhosContext;
/// PermissionRequestResult interface.
///
/// Exports [sdk5.OhosPermissionRequestResult] from `@ohos.abilityAccessCtrl` through `@kit.AbilityKit`.
typedef PermissionRequestResult = sdk5.OhosPermissionRequestResult;
/// Indicates permissions.
///
/// Exports [sdk6.OhosPermissions] from `@ohos.abilityAccessCtrl` through `@kit.AbilityKit`.
typedef Permissions = sdk6.OhosPermissions;
/// The class of an ability.
///
/// Exports [sdk7.OhosAbility] from `@ohos.app.ability.Ability` through `@kit.AbilityKit`.
typedef Ability = sdk7.OhosAbility;
/// The AbilityConstant module defines the UIAbility-related enums, including the initial launch reasons,
/// reasons for the last exit, ability continuation results, and window modes.
///
/// Exports [sdk8.OhosAbilityConstant] from `@ohos.app.ability.AbilityConstant` through `@kit.AbilityKit`.
typedef AbilityConstant = sdk8.OhosAbilityConstant;
/// The ability lifecycle callback.
///
/// Exports [sdk9.OhosAbilityLifecycleCallback] from `@ohos.app.ability.AbilityLifecycleCallback` through `@kit.AbilityKit`.
typedef AbilityLifecycleCallback = sdk9.OhosAbilityLifecycleCallback;
/// The class of an ability manager.
///
/// Exports [sdk10.OhosAbilityManager] from `@ohos.app.ability.abilityManager` through `@kit.AbilityKit`.
typedef abilityManager = sdk10.OhosAbilityManager;
/// AbilityStage is a runtime class for HAP files.
/// AbilityStage notifies you of when you can perform HAP initialization such as resource pre-loading and thread
/// creation during the HAP loading.
///
/// Exports [sdk11.OhosAbilityStage] from `@ohos.app.ability.AbilityStage` through `@kit.AbilityKit`.
typedef AbilityStage = sdk11.OhosAbilityStage;
/// The class of Action extension ability.
///
/// Exports [sdk12.OhosActionExtensionAbility] from `@ohos.app.ability.ActionExtensionAbility` through `@kit.AbilityKit`.
typedef ActionExtensionAbility = sdk12.OhosActionExtensionAbility;
/// The application state change callback.
///
/// Exports [sdk13.OhosApplicationStateChangeCallback] from `@ohos.app.ability.ApplicationStateChangeCallback` through `@kit.AbilityKit`.
typedef ApplicationStateChangeCallback = sdk13.OhosApplicationStateChangeCallback;
/// This module provides the function of app manager service.
///
/// Exports [sdk14.OhosAppManager] from `@ohos.app.ability.appManager` through `@kit.AbilityKit`.
typedef appManager = sdk14.OhosAppManager;
/// This module provides the capability of app recovery.
/// You can use this capability to save state and restart the application
/// which let end user continue their workflow when app error occurs.
/// This api support restart the app when js crash or app freeze occurs currently.
///
/// Exports [sdk15.OhosAppRecovery] from `@ohos.app.ability.appRecovery` through `@kit.AbilityKit`.
typedef appRecovery = sdk15.OhosAppRecovery;
/// This module provides the function of auto fill manager.
///
/// Exports [sdk16.OhosAutoFillManager] from `@ohos.app.ability.autoFillManager` through `@kit.AbilityKit`.
typedef autoFillManager = sdk16.OhosAutoFillManager;
/// The class of auto startup manager.
///
/// Exports [sdk17.OhosAutoStartupManager] from `@ohos.app.ability.autoStartupManager` through `@kit.AbilityKit`.
typedef autoStartupManager = sdk17.OhosAutoStartupManager;
/// The class of child process.
/// Child process to be started can inherit this class.
///
/// Exports [sdk18.OhosChildProcess] from `@ohos.app.ability.ChildProcess` through `@kit.AbilityKit`.
typedef ChildProcess = sdk18.OhosChildProcess;
/// This module provides the capability to start and manage child process.
///
/// Exports [sdk19.OhosChildProcessManager] from `@ohos.app.ability.childProcessManager` through `@kit.AbilityKit`.
typedef childProcessManager = sdk19.OhosChildProcessManager;
/// Define args to pass to child process.
///
/// Exports [sdk20.OhosChildProcessArgs] from `@ohos.app.ability.ChildProcessArgs` through `@kit.AbilityKit`.
typedef ChildProcessArgs = sdk20.OhosChildProcessArgs;
/// Define options for starting child process.
///
/// Exports [sdk21.OhosChildProcessOptions] from `@ohos.app.ability.ChildProcessOptions` through `@kit.AbilityKit`.
typedef ChildProcessOptions = sdk21.OhosChildProcessOptions;
/// This module provides application context classes and common data structures.
///
/// Exports [sdk22.OhosCommon] from `@ohos.app.ability.common` through `@kit.AbilityKit`.
typedef common = sdk22.OhosCommon;
/// configuration item.
///
/// Exports [sdk23.OhosConfiguration] from `@ohos.app.ability.Configuration` through `@kit.AbilityKit`.
typedef Configuration = sdk23.OhosConfiguration;
/// The definition of ConfigurationConstant.
///
/// Exports [sdk24.OhosConfigurationConstant] from `@ohos.app.ability.ConfigurationConstant` through `@kit.AbilityKit`.
typedef ConfigurationConstant = sdk24.OhosConfigurationConstant;
/// The context of an application. It allows access to application-specific resources.
///
/// Exports [sdk25.OhosContextConstant] from `@ohos.app.ability.contextConstant` through `@kit.AbilityKit`.
typedef contextConstant = sdk25.OhosContextConstant;
/// Utility class used for handling objects that use the DataAbilityHelper scheme.
///
/// Exports [sdk26.OhosDataUriUtils] from `@ohos.app.ability.dataUriUtils` through `@kit.AbilityKit`.
typedef dataUriUtils = sdk26.OhosDataUriUtils;
/// Interface of request dialog.
///
/// Exports [sdk27.OhosDialogRequest] from `@ohos.app.ability.dialogRequest` through `@kit.AbilityKit`.
typedef dialogRequest = sdk27.OhosDialogRequest;
/// The environment callback.
///
/// Exports [sdk28.OhosEnvironmentCallback] from `@ohos.app.ability.EnvironmentCallback` through `@kit.AbilityKit`.
typedef EnvironmentCallback = sdk28.OhosEnvironmentCallback;
/// This module provides the function of error manager.
///
/// Exports [sdk29.OhosErrorManager] from `@ohos.app.ability.errorManager` through `@kit.AbilityKit`.
typedef errorManager = sdk29.OhosErrorManager;
/// class of extension ability.
///
/// Exports [sdk30.OhosExtensionAbility] from `@ohos.app.ability.ExtensionAbility` through `@kit.AbilityKit`.
typedef ExtensionAbility = sdk30.OhosExtensionAbility;
/// interface of insightIntent.
///
/// Exports [sdk31.OhosInsightIntent] from `@ohos.app.ability.insightIntent` through `@kit.AbilityKit`.
typedef insightIntent = sdk31.OhosInsightIntent;
/// The context of insight intent executor.
///
/// Exports [sdk32.OhosInsightIntentContext] from `@ohos.app.ability.InsightIntentContext` through `@kit.AbilityKit`.
typedef InsightIntentContext = sdk32.OhosInsightIntentContext;
/// The class of insight intent executor.
///
/// Exports [sdk33.OhosInsightIntentExecutor] from `@ohos.app.ability.InsightIntentExecutor` through `@kit.AbilityKit`.
typedef InsightIntentExecutor = sdk33.OhosInsightIntentExecutor;
/// Enum definition of the paramCategory `#LinkIntentParamMapping#paramCategory`,
/// paramCategory is an attribute of LinkIntentParamMapping and
/// used in InsightIntentLink `#InsightIntentLink`.
///
/// Exports [sdk34.OhosLinkParamCategory] from `@ohos.app.ability.InsightIntentDecorator` through `@kit.AbilityKit`.
typedef LinkParamCategory = sdk34.OhosLinkParamCategory;
/// The class of insight intent entry executor.
///
/// Exports [sdk35.OhosInsightIntentEntryExecutor] from `@ohos.app.ability.InsightIntentEntryExecutor` through `@kit.AbilityKit`.
typedef InsightIntentEntryExecutor = sdk35.OhosInsightIntentEntryExecutor;
/// Define the available options for openLink API.
///
/// Exports [sdk36.OhosOpenLinkOptions] from `@ohos.app.ability.OpenLinkOptions` through `@kit.AbilityKit`.
typedef OpenLinkOptions = sdk36.OhosOpenLinkOptions;
/// The class of Share extension ability.
///
/// Exports [sdk37.OhosShareExtensionAbility] from `@ohos.app.ability.ShareExtensionAbility` through `@kit.AbilityKit`.
typedef ShareExtensionAbility = sdk37.OhosShareExtensionAbility;
/// StartOptions is the basic communication component of the system.
///
/// Exports [sdk38.OhosStartOptions] from `@ohos.app.ability.StartOptions` through `@kit.AbilityKit`.
typedef StartOptions = sdk38.OhosStartOptions;
/// UIAbility is an application component that has the UI.
/// The UIAbility module, inherited from Ability, provides lifecycle callbacks such as component creation, destruction,
/// and foreground/background switching. It also provides the following capabilities related to component collaboration:
///
/// Caller: an object returned by startAbilityByCall. The CallerAbility (caller) uses this object to communicate
/// with the CalleeAbility (callee).
///
/// Callee: an internal object of UIAbility. The CalleeAbility (callee) uses this object to communicate with the
/// CallerAbility (caller).
///
/// Exports [sdk39.OhosUIAbility] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef UIAbility = sdk39.OhosUIAbility;
/// Implements callbacks for caller notification registration and deregistration.
///
/// Exports [sdk39.OhosCallee] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef Callee = sdk39.OhosCallee;
/// The prototype of the message listener function interface registered by the Callee.
///
/// Exports [sdk39.OhosCalleeCallback] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef CalleeCallback = sdk39.OhosCalleeCallback;
/// Implements sending of parcelable data to the target UIAbility when the CallerAbility invokes the target UIAbility (CalleeAbility).
///
/// Exports [sdk39.OhosCaller] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef Caller = sdk39.OhosCaller;
/// The prototype of the listener function interface registered by the Caller.
///
/// Exports [sdk39.OhosOnReleaseCallback] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef OnReleaseCallback = sdk39.OhosOnReleaseCallback;
/// The prototype of the listener function interface registered by the Caller.
///
/// Exports [sdk39.OhosOnRemoteStateChangeCallback] from `@ohos.app.ability.UIAbility` through `@kit.AbilityKit`.
typedef OnRemoteStateChangeCallback = sdk39.OhosOnRemoteStateChangeCallback;
/// The class of UI extension ability.
///
/// Exports [sdk40.OhosUIExtensionAbility] from `@ohos.app.ability.UIExtensionAbility` through `@kit.AbilityKit`.
typedef UIExtensionAbility = sdk40.OhosUIExtensionAbility;
/// class of ui extension content session.
///
/// Exports [sdk41.OhosUIExtensionContentSession] from `@ohos.app.ability.UIExtensionContentSession` through `@kit.AbilityKit`.
typedef UIExtensionContentSession = sdk41.OhosUIExtensionContentSession;
/// Want is a carrier for information transfer between objects (application components).
/// Want can be used as a parameter of startAbility to specify a startup target and information that needs to be carried
/// during startup, for example, bundleName and abilityName, which respectively indicate the bundle name of the target
/// ability and the ability name in the bundle.
/// When UIAbilityA needs to start UIAbilityB and transfer some data to UIAbilityB, it can use Want a carrier to
/// transfer the data.
///
/// Exports [sdk42.OhosWant] from `@ohos.app.ability.Want` through `@kit.AbilityKit`.
typedef Want = sdk42.OhosWant;
/// the constant for params and flags in the want
///
/// Exports [sdk43.OhosWantConstant] from `@ohos.app.ability.wantConstant` through `@kit.AbilityKit`.
typedef wantConstant = sdk43.OhosWantConstant;
/// app.ability.WantAgent is a class that encapsulates a `Want` object and allows the application to execute the
/// Want at a future time point. The module provides APIs for creating and comparing WantAgent objects, and obtaining
/// the user ID and bundle name of a WantAgent object.
///
/// A typical use scenario of WantAgent is notification processing. For example, when a user touches a notification,
/// the `trigger` API of WantAgent is triggered and the target application is started. For details, see
/// `Notification`. You are advised to use this module, since it will replace the @ohos.wantAgent module
/// in the near future.
///
/// Exports [sdk44.OhosWantAgent] from `@ohos.app.ability.wantAgent` through `@kit.AbilityKit`.
typedef wantAgent = sdk44.OhosWantAgent;
/// Target WantAgent object.
///
/// Exports [sdk44.OhosWantAgent2] from `@ohos.app.ability.wantAgent` through `@kit.AbilityKit`.
typedef WantAgent = sdk44.OhosWantAgent2;
/// This module provides the capability to authorize URI.
///
/// Exports [sdk45.OhosUriPermissionManager] from `@ohos.application.uriPermissionManager` through `@kit.AbilityKit`.
typedef uriPermissionManager = sdk45.OhosUriPermissionManager;
/// This module is used to obtain package information of various applications installed on the current device.
///
/// Exports [sdk46.OhosBundleManager] from `@ohos.bundle.bundleManager` through `@kit.AbilityKit`.
typedef bundleManager = sdk46.OhosBundleManager;
/// bundle.
///
/// Exports [sdk47.OhosBundle] from `@ohos.bundle` through `@kit.AbilityKit`.
typedef bundle = sdk47.OhosBundle;
/// Default application manager.
///
/// Exports [sdk48.OhosDefaultAppManager] from `@ohos.bundle.defaultAppManager` through `@kit.AbilityKit`.
typedef defaultAppManager = sdk48.OhosDefaultAppManager;
/// Launcher bundle manager.
///
/// Exports [sdk49.OhosLauncherBundleManager] from `@ohos.bundle.launcherBundleManager` through `@kit.AbilityKit`.
typedef launcherBundleManager = sdk49.OhosLauncherBundleManager;
/// Used for application interception overlay
///
/// Exports [sdk50.OhosOverlay] from `@ohos.bundle.overlay` through `@kit.AbilityKit`.
typedef overlay = sdk50.OhosOverlay;
/// Provides methods for interacting with the continuation manager service, including methods for registering and
/// Unregister the ability to hop, updating the device connection state, and showing the list of devices
/// that can be selected for hopping.
///
/// Exports [sdk51.OhosContinuationManager] from `@ohos.continuation.continuationManager` through `@kit.AbilityKit`.
typedef continuationManager = sdk51.OhosContinuationManager;
/// Providers methods for interacting with continue feature.
///
/// Exports [sdk52.OhosContinueManager] from `@ohos.app.ability.continueManager` through `@kit.AbilityKit`.
typedef continueManager = sdk52.OhosContinueManager;
/// Exports [sdk53.OhosPackage] from `@system.package` through `@kit.AbilityKit`.
typedef Package = sdk53.OhosPackage;
/// Exports [sdk53.OhosCheckPackageHasInstalledOptions] from `@system.package` through `@kit.AbilityKit`.
typedef CheckPackageHasInstalledOptions = sdk53.OhosCheckPackageHasInstalledOptions;
/// Exports [sdk53.OhosCheckPackageHasInstalledResponse] from `@system.package` through `@kit.AbilityKit`.
typedef CheckPackageHasInstalledResponse = sdk53.OhosCheckPackageHasInstalledResponse;
/// Exports [sdk54.OhosPrivacyManager] from `@ohos.privacyManager` through `@kit.AbilityKit`.
typedef privacyManager = sdk54.OhosPrivacyManager;
/// The class of embedded UI extension ability.
///
/// Exports [sdk55.OhosEmbeddedUIExtensionAbility] from `@ohos.app.ability.EmbeddedUIExtensionAbility` through `@kit.AbilityKit`.
typedef EmbeddedUIExtensionAbility = sdk55.OhosEmbeddedUIExtensionAbility;
/// The interface of configuration for running startup tasks.
///
/// Exports [sdk56.OhosStartupConfig] from `@ohos.app.appstartup.StartupConfig` through `@kit.AbilityKit`.
typedef StartupConfig = sdk56.OhosStartupConfig;
/// The configuration entry for running startup tasks.
///
/// Exports [sdk57.OhosStartupConfigEntry] from `@ohos.app.appstartup.StartupConfigEntry` through `@kit.AbilityKit`.
typedef StartupConfigEntry = sdk57.OhosStartupConfigEntry;
/// The listener for running startup tasks, which will be called when all tasks complete.
///
/// Exports [sdk58.OhosStartupListener] from `@ohos.app.appstartup.StartupListener` through `@kit.AbilityKit`.
typedef StartupListener = sdk58.OhosStartupListener;
/// The base class of startup task.
///
/// Exports [sdk59.OhosStartupTask] from `@ohos.app.appstartup.StartupTask` through `@kit.AbilityKit`.
typedef StartupTask = sdk59.OhosStartupTask;
/// Startup task manager.
///
/// Exports [sdk60.OhosStartupManager] from `@ohos.app.appstartup.startupManager` through `@kit.AbilityKit`.
typedef startupManager = sdk60.OhosStartupManager;
/// Sendable context manager.
///
/// Exports [sdk61.OhosSendableContextManager] from `@ohos.app.ability.sendableContextManager` through `@kit.AbilityKit`.
typedef sendableContextManager = sdk61.OhosSendableContextManager;
/// Provides the capability to access data under lock screen.
///
/// Exports [sdk62.OhosScreenLockFileManager] from `@ohos.ability.screenLockFileManager` through `@kit.AbilityKit`.
typedef screenLockFileManager = sdk62.OhosScreenLockFileManager;
/// AtomicServiceOptions is the basic communication component of the system.
///
/// Exports [sdk63.OhosAtomicServiceOptions] from `@ohos.app.ability.AtomicServiceOptions` through `@kit.AbilityKit`.
typedef AtomicServiceOptions = sdk63.OhosAtomicServiceOptions;
/// class of embeddable UIAbility.
///
/// Exports [sdk64.OhosEmbeddableUIAbility] from `@ohos.app.ability.EmbeddableUIAbility` through `@kit.AbilityKit`.
typedef EmbeddableUIAbility = sdk64.OhosEmbeddableUIAbility;
/// Class of the photo editor ExtensionAbility, which provides APIs for you to edit photos.
///
/// Exports [sdk65.OhosPhotoEditorExtensionAbility] from `@ohos.app.ability.PhotoEditorExtensionAbility` through `@kit.AbilityKit`.
typedef PhotoEditorExtensionAbility = sdk65.OhosPhotoEditorExtensionAbility;
/// Desktop shortcut bundle manager.
///
/// Exports [sdk66.OhosShortcutManager] from `@ohos.bundle.shortcutManager` through `@kit.AbilityKit`.
typedef shortcutManager = sdk66.OhosShortcutManager;
/// This module provides application basic functions.
///
/// Exports [sdk67.OhosApplication] from `@ohos.app.ability.application` through `@kit.AbilityKit`.
typedef application = sdk67.OhosApplication;
/// CompletionHandler is a handler to handle the completion events of start ability.
///
/// Exports [sdk68.OhosCompletionHandler] from `@ohos.app.ability.CompletionHandler` through `@kit.AbilityKit`.
typedef CompletionHandler = sdk68.OhosCompletionHandler;
/// class of app service extension ability.
///
/// Exports [sdk69.OhosAppServiceExtensionAbility] from `@ohos.app.ability.AppServiceExtensionAbility` through `@kit.AbilityKit`.
typedef AppServiceExtensionAbility = sdk69.OhosAppServiceExtensionAbility;
/// The class of Kiosk manager.
///
/// Exports [sdk70.OhosKioskManager] from `@ohos.app.ability.kioskManager` through `@kit.AbilityKit`.
typedef kioskManager = sdk70.OhosKioskManager;
/// CompletionHandlerForAtomicService is a handler to handle the completion events of openAtomicService.
///
/// Exports [sdk71.OhosCompletionHandlerForAtomicService] from `@ohos.app.ability.CompletionHandlerForAtomicService` through `@kit.AbilityKit`.
typedef CompletionHandlerForAtomicService = sdk71.OhosCompletionHandlerForAtomicService;
/// Specific failure codes indicating failure to open atomicservice.
///
/// Exports [sdk71.OhosFailureCode] from `@ohos.app.ability.CompletionHandlerForAtomicService` through `@kit.AbilityKit`.
typedef FailureCode = sdk71.OhosFailureCode;
/// A handler to handle the completion events of startAbilityByType.
///
/// Exports [sdk72.OhosCompletionHandlerForAbilityStartCallback] from `@ohos.app.ability.CompletionHandlerForAbilityStartCallback` through `@kit.AbilityKit`.
typedef CompletionHandlerForAbilityStartCallback = sdk72.OhosCompletionHandlerForAbilityStartCallback;
/// Specific failure codes indicating failure of startAbilityByType.
///
/// Exports [sdk72.OhosAbilityStartFailureCode] from `@ohos.app.ability.CompletionHandlerForAbilityStartCallback` through `@kit.AbilityKit`.
typedef AbilityStartFailureCode = sdk72.OhosAbilityStartFailureCode;

/// HarmonyOS APIs exported by `@kit.AbilityKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The class of an ability.
  ///
  /// Accesses [sdk1.OhosAbility] from `@ohos.ability.ability`.
  sdk1.OhosAbility get ability => sdk1.OhosAbility(const OhosTarget.module('@ohos.ability.ability', ['default']));
  /// Defines error codes used when starting an ability, for example, featureAbility.ErrorCode.NO_ERROR.
  ///
  /// Accesses [sdk2.OhosErrorCodeValues] from `@ohos.ability.errorCode`.
  sdk2.OhosErrorCodeValues get ErrorCode => sdk2.OhosErrorCodeValues(const OhosTarget.module('@ohos.ability.errorCode', ['ErrorCode']));
  /// A Feature Ability represents an ability with a UI and is designed to interact with users.
  ///
  /// Accesses [sdk3.OhosFeatureAbility] from `@ohos.ability.featureAbility`.
  sdk3.OhosFeatureAbility get featureAbility => sdk3.OhosFeatureAbility(const OhosTarget.module('@ohos.ability.featureAbility', ['default']));
  /// A Particle Ability represents an ability with service.
  ///
  /// Accesses [sdk4.OhosParticleAbility] from `@ohos.ability.particleAbility`.
  sdk4.OhosParticleAbility get particleAbility => sdk4.OhosParticleAbility(const OhosTarget.module('@ohos.ability.particleAbility', ['default']));
  /// Accesses [sdk5.OhosAbilityAccessCtrl] from `@ohos.abilityAccessCtrl`.
  sdk5.OhosAbilityAccessCtrl get abilityAccessCtrl => sdk5.OhosAbilityAccessCtrl(const OhosTarget.module('@ohos.abilityAccessCtrl', ['default']));
  /// The class of an ability.
  ///
  /// Accesses [sdk7.OhosAbilityClass] from `@ohos.app.ability.Ability`.
  sdk7.OhosAbilityClass get Ability => sdk7.OhosAbilityClass(const OhosTarget.module('@ohos.app.ability.Ability', ['default']));
  /// The AbilityConstant module defines the UIAbility-related enums, including the initial launch reasons,
  /// reasons for the last exit, ability continuation results, and window modes.
  ///
  /// Accesses [sdk8.OhosAbilityConstant] from `@ohos.app.ability.AbilityConstant`.
  sdk8.OhosAbilityConstant get AbilityConstant => sdk8.OhosAbilityConstant(const OhosTarget.module('@ohos.app.ability.AbilityConstant', ['default']));
  /// The ability lifecycle callback.
  ///
  /// Accesses [sdk9.OhosAbilityLifecycleCallbackClass] from `@ohos.app.ability.AbilityLifecycleCallback`.
  sdk9.OhosAbilityLifecycleCallbackClass get AbilityLifecycleCallback => sdk9.OhosAbilityLifecycleCallbackClass(const OhosTarget.module('@ohos.app.ability.AbilityLifecycleCallback', ['default']));
  /// The class of an ability manager.
  ///
  /// Accesses [sdk10.OhosAbilityManager] from `@ohos.app.ability.abilityManager`.
  sdk10.OhosAbilityManager get abilityManager => sdk10.OhosAbilityManager(const OhosTarget.module('@ohos.app.ability.abilityManager', ['default']));
  /// AbilityStage is a runtime class for HAP files.
  /// AbilityStage notifies you of when you can perform HAP initialization such as resource pre-loading and thread
  /// creation during the HAP loading.
  ///
  /// Accesses [sdk11.OhosAbilityStageClass] from `@ohos.app.ability.AbilityStage`.
  sdk11.OhosAbilityStageClass get AbilityStage => sdk11.OhosAbilityStageClass(const OhosTarget.module('@ohos.app.ability.AbilityStage', ['default']));
  /// The class of Action extension ability.
  ///
  /// Accesses [sdk12.OhosActionExtensionAbilityClass] from `@ohos.app.ability.ActionExtensionAbility`.
  sdk12.OhosActionExtensionAbilityClass get ActionExtensionAbility => sdk12.OhosActionExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.ActionExtensionAbility', ['default']));
  /// The application state change callback.
  ///
  /// Accesses [sdk13.OhosApplicationStateChangeCallbackClass] from `@ohos.app.ability.ApplicationStateChangeCallback`.
  sdk13.OhosApplicationStateChangeCallbackClass get ApplicationStateChangeCallback => sdk13.OhosApplicationStateChangeCallbackClass(const OhosTarget.module('@ohos.app.ability.ApplicationStateChangeCallback', ['default']));
  /// This module provides the function of app manager service.
  ///
  /// Accesses [sdk14.OhosAppManager] from `@ohos.app.ability.appManager`.
  sdk14.OhosAppManager get appManager => sdk14.OhosAppManager(const OhosTarget.module('@ohos.app.ability.appManager', ['default']));
  /// This module provides the capability of app recovery.
  /// You can use this capability to save state and restart the application
  /// which let end user continue their workflow when app error occurs.
  /// This api support restart the app when js crash or app freeze occurs currently.
  ///
  /// Accesses [sdk15.OhosAppRecovery] from `@ohos.app.ability.appRecovery`.
  sdk15.OhosAppRecovery get appRecovery => sdk15.OhosAppRecovery(const OhosTarget.module('@ohos.app.ability.appRecovery', ['default']));
  /// This module provides the function of auto fill manager.
  ///
  /// Accesses [sdk16.OhosAutoFillManager] from `@ohos.app.ability.autoFillManager`.
  sdk16.OhosAutoFillManager get autoFillManager => sdk16.OhosAutoFillManager(const OhosTarget.module('@ohos.app.ability.autoFillManager', ['default']));
  /// The class of auto startup manager.
  ///
  /// Accesses [sdk17.OhosAutoStartupManager] from `@ohos.app.ability.autoStartupManager`.
  sdk17.OhosAutoStartupManager get autoStartupManager => sdk17.OhosAutoStartupManager(const OhosTarget.module('@ohos.app.ability.autoStartupManager', ['default']));
  /// The class of child process.
  /// Child process to be started can inherit this class.
  ///
  /// Accesses [sdk18.OhosChildProcessClass] from `@ohos.app.ability.ChildProcess`.
  sdk18.OhosChildProcessClass get ChildProcess => sdk18.OhosChildProcessClass(const OhosTarget.module('@ohos.app.ability.ChildProcess', ['default']));
  /// This module provides the capability to start and manage child process.
  ///
  /// Accesses [sdk19.OhosChildProcessManager] from `@ohos.app.ability.childProcessManager`.
  sdk19.OhosChildProcessManager get childProcessManager => sdk19.OhosChildProcessManager(const OhosTarget.module('@ohos.app.ability.childProcessManager', ['default']));
  /// This module provides application context classes and common data structures.
  ///
  /// Accesses [sdk22.OhosCommon] from `@ohos.app.ability.common`.
  sdk22.OhosCommon get common => sdk22.OhosCommon(const OhosTarget.module('@ohos.app.ability.common', ['default']));
  /// The definition of ConfigurationConstant.
  ///
  /// Accesses [sdk24.OhosConfigurationConstant] from `@ohos.app.ability.ConfigurationConstant`.
  sdk24.OhosConfigurationConstant get ConfigurationConstant => sdk24.OhosConfigurationConstant(const OhosTarget.module('@ohos.app.ability.ConfigurationConstant', ['default']));
  /// The context of an application. It allows access to application-specific resources.
  ///
  /// Accesses [sdk25.OhosContextConstant] from `@ohos.app.ability.contextConstant`.
  sdk25.OhosContextConstant get contextConstant => sdk25.OhosContextConstant(const OhosTarget.module('@ohos.app.ability.contextConstant', ['default']));
  /// Utility class used for handling objects that use the DataAbilityHelper scheme.
  ///
  /// Accesses [sdk26.OhosDataUriUtils] from `@ohos.app.ability.dataUriUtils`.
  sdk26.OhosDataUriUtils get dataUriUtils => sdk26.OhosDataUriUtils(const OhosTarget.module('@ohos.app.ability.dataUriUtils', ['default']));
  /// Interface of request dialog.
  ///
  /// Accesses [sdk27.OhosDialogRequest] from `@ohos.app.ability.dialogRequest`.
  sdk27.OhosDialogRequest get dialogRequest => sdk27.OhosDialogRequest(const OhosTarget.module('@ohos.app.ability.dialogRequest', ['default']));
  /// The environment callback.
  ///
  /// Accesses [sdk28.OhosEnvironmentCallbackClass] from `@ohos.app.ability.EnvironmentCallback`.
  sdk28.OhosEnvironmentCallbackClass get EnvironmentCallback => sdk28.OhosEnvironmentCallbackClass(const OhosTarget.module('@ohos.app.ability.EnvironmentCallback', ['default']));
  /// This module provides the function of error manager.
  ///
  /// Accesses [sdk29.OhosErrorManager] from `@ohos.app.ability.errorManager`.
  sdk29.OhosErrorManager get errorManager => sdk29.OhosErrorManager(const OhosTarget.module('@ohos.app.ability.errorManager', ['default']));
  /// class of extension ability.
  ///
  /// Accesses [sdk30.OhosExtensionAbilityClass] from `@ohos.app.ability.ExtensionAbility`.
  sdk30.OhosExtensionAbilityClass get ExtensionAbility => sdk30.OhosExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.ExtensionAbility', ['default']));
  /// interface of insightIntent.
  ///
  /// Accesses [sdk31.OhosInsightIntent] from `@ohos.app.ability.insightIntent`.
  sdk31.OhosInsightIntent get insightIntent => sdk31.OhosInsightIntent(const OhosTarget.module('@ohos.app.ability.insightIntent', ['default']));
  /// The context of insight intent executor.
  ///
  /// Accesses [sdk32.OhosInsightIntentContextClass] from `@ohos.app.ability.InsightIntentContext`.
  sdk32.OhosInsightIntentContextClass get InsightIntentContext => sdk32.OhosInsightIntentContextClass(const OhosTarget.module('@ohos.app.ability.InsightIntentContext', ['default']));
  /// The class of insight intent executor.
  ///
  /// Accesses [sdk33.OhosInsightIntentExecutorClass] from `@ohos.app.ability.InsightIntentExecutor`.
  sdk33.OhosInsightIntentExecutorClass get InsightIntentExecutor => sdk33.OhosInsightIntentExecutorClass(const OhosTarget.module('@ohos.app.ability.InsightIntentExecutor', ['default']));
  /// Define InsightIntentLink.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentLink: ((intentInfo: LinkIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentLink => $target.$get<OhosTarget>('InsightIntentLink');
  /// Define InsightIntentPage.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentPage: ((intentInfo: PageIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentPage => $target.$get<OhosTarget>('InsightIntentPage');
  /// Define InsightIntentFunctionMethod.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentFunctionMethod: ((intentInfo: FunctionIntentDecoratorInfo) => MethodDecorator)`.
  Future<OhosTarget> get InsightIntentFunctionMethod => $target.$get<OhosTarget>('InsightIntentFunctionMethod');
  /// Define InsightIntentFunction.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentFunction: (() => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentFunction => $target.$get<OhosTarget>('InsightIntentFunction');
  /// Define InsightIntentEntry.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentEntry: ((intentInfo: EntryIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentEntry => $target.$get<OhosTarget>('InsightIntentEntry');
  /// Enum definition of the paramCategory `#LinkIntentParamMapping#paramCategory`,
  /// paramCategory is an attribute of LinkIntentParamMapping and
  /// used in InsightIntentLink `#InsightIntentLink`.
  ///
  /// Accesses [sdk34.OhosLinkParamCategoryValues] from `@ohos.app.ability.InsightIntentDecorator`.
  sdk34.OhosLinkParamCategoryValues get LinkParamCategory => sdk34.OhosLinkParamCategoryValues(const OhosTarget.module('@ohos.app.ability.InsightIntentDecorator', ['LinkParamCategory']));
  /// Define InsightIntentForm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentForm: ((intentInfo: FormIntentDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentForm => $target.$get<OhosTarget>('InsightIntentForm');
  /// Define InsightIntentEntity.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `InsightIntentEntity: ((intentEntityInfo: IntentEntityDecoratorInfo) => ClassDecorator)`.
  Future<OhosTarget> get InsightIntentEntity => $target.$get<OhosTarget>('InsightIntentEntity');
  /// The class of insight intent entry executor.
  ///
  /// Accesses [sdk35.OhosInsightIntentEntryExecutorClass] from `@ohos.app.ability.InsightIntentEntryExecutor`.
  sdk35.OhosInsightIntentEntryExecutorClass get InsightIntentEntryExecutor => sdk35.OhosInsightIntentEntryExecutorClass(const OhosTarget.module('@ohos.app.ability.InsightIntentEntryExecutor', ['default']));
  /// The class of Share extension ability.
  ///
  /// Accesses [sdk37.OhosShareExtensionAbilityClass] from `@ohos.app.ability.ShareExtensionAbility`.
  sdk37.OhosShareExtensionAbilityClass get ShareExtensionAbility => sdk37.OhosShareExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.ShareExtensionAbility', ['default']));
  /// StartOptions is the basic communication component of the system.
  ///
  /// Accesses [sdk38.OhosStartOptionsClass] from `@ohos.app.ability.StartOptions`.
  sdk38.OhosStartOptionsClass get StartOptions => sdk38.OhosStartOptionsClass(const OhosTarget.module('@ohos.app.ability.StartOptions', ['default']));
  /// UIAbility is an application component that has the UI.
  /// The UIAbility module, inherited from Ability, provides lifecycle callbacks such as component creation, destruction,
  /// and foreground/background switching. It also provides the following capabilities related to component collaboration:
  ///
  /// Caller: an object returned by startAbilityByCall. The CallerAbility (caller) uses this object to communicate
  /// with the CalleeAbility (callee).
  ///
  /// Callee: an internal object of UIAbility. The CalleeAbility (callee) uses this object to communicate with the
  /// CallerAbility (caller).
  ///
  /// Accesses [sdk39.OhosUIAbilityClass] from `@ohos.app.ability.UIAbility`.
  sdk39.OhosUIAbilityClass get UIAbility => sdk39.OhosUIAbilityClass(const OhosTarget.module('@ohos.app.ability.UIAbility', ['default']));
  /// The class of UI extension ability.
  ///
  /// Accesses [sdk40.OhosUIExtensionAbilityClass] from `@ohos.app.ability.UIExtensionAbility`.
  sdk40.OhosUIExtensionAbilityClass get UIExtensionAbility => sdk40.OhosUIExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.UIExtensionAbility', ['default']));
  /// class of ui extension content session.
  ///
  /// Accesses [sdk41.OhosUIExtensionContentSessionClass] from `@ohos.app.ability.UIExtensionContentSession`.
  sdk41.OhosUIExtensionContentSessionClass get UIExtensionContentSession => sdk41.OhosUIExtensionContentSessionClass(const OhosTarget.module('@ohos.app.ability.UIExtensionContentSession', ['default']));
  /// Want is a carrier for information transfer between objects (application components).
  /// Want can be used as a parameter of startAbility to specify a startup target and information that needs to be carried
  /// during startup, for example, bundleName and abilityName, which respectively indicate the bundle name of the target
  /// ability and the ability name in the bundle.
  /// When UIAbilityA needs to start UIAbilityB and transfer some data to UIAbilityB, it can use Want a carrier to
  /// transfer the data.
  ///
  /// Accesses [sdk42.OhosWantClass] from `@ohos.app.ability.Want`.
  sdk42.OhosWantClass get Want => sdk42.OhosWantClass(const OhosTarget.module('@ohos.app.ability.Want', ['default']));
  /// the constant for params and flags in the want
  ///
  /// Accesses [sdk43.OhosWantConstant] from `@ohos.app.ability.wantConstant`.
  sdk43.OhosWantConstant get wantConstant => sdk43.OhosWantConstant(const OhosTarget.module('@ohos.app.ability.wantConstant', ['default']));
  /// app.ability.WantAgent is a class that encapsulates a `Want` object and allows the application to execute the
  /// Want at a future time point. The module provides APIs for creating and comparing WantAgent objects, and obtaining
  /// the user ID and bundle name of a WantAgent object.
  ///
  /// A typical use scenario of WantAgent is notification processing. For example, when a user touches a notification,
  /// the `trigger` API of WantAgent is triggered and the target application is started. For details, see
  /// `Notification`. You are advised to use this module, since it will replace the @ohos.wantAgent module
  /// in the near future.
  ///
  /// Accesses [sdk44.OhosWantAgent] from `@ohos.app.ability.wantAgent`.
  sdk44.OhosWantAgent get wantAgent => sdk44.OhosWantAgent(const OhosTarget.module('@ohos.app.ability.wantAgent', ['default']));
  /// This module provides the capability to authorize URI.
  ///
  /// Accesses [sdk45.OhosUriPermissionManager] from `@ohos.application.uriPermissionManager`.
  sdk45.OhosUriPermissionManager get uriPermissionManager => sdk45.OhosUriPermissionManager(const OhosTarget.module('@ohos.application.uriPermissionManager', ['default']));
  /// This module is used to obtain package information of various applications installed on the current device.
  ///
  /// Accesses [sdk46.OhosBundleManager] from `@ohos.bundle.bundleManager`.
  sdk46.OhosBundleManager get bundleManager => sdk46.OhosBundleManager(const OhosTarget.module('@ohos.bundle.bundleManager', ['default']));
  /// bundle.
  ///
  /// Accesses [sdk47.OhosBundle] from `@ohos.bundle`.
  sdk47.OhosBundle get bundle => sdk47.OhosBundle(const OhosTarget.module('@ohos.bundle', ['default']));
  /// Default application manager.
  ///
  /// Accesses [sdk48.OhosDefaultAppManager] from `@ohos.bundle.defaultAppManager`.
  sdk48.OhosDefaultAppManager get defaultAppManager => sdk48.OhosDefaultAppManager(const OhosTarget.module('@ohos.bundle.defaultAppManager', ['default']));
  /// Launcher bundle manager.
  ///
  /// Accesses [sdk49.OhosLauncherBundleManager] from `@ohos.bundle.launcherBundleManager`.
  sdk49.OhosLauncherBundleManager get launcherBundleManager => sdk49.OhosLauncherBundleManager(const OhosTarget.module('@ohos.bundle.launcherBundleManager', ['default']));
  /// Used for application interception overlay
  ///
  /// Accesses [sdk50.OhosOverlay] from `@ohos.bundle.overlay`.
  sdk50.OhosOverlay get overlay => sdk50.OhosOverlay(const OhosTarget.module('@ohos.bundle.overlay', ['default']));
  /// Provides methods for interacting with the continuation manager service, including methods for registering and
  /// Unregister the ability to hop, updating the device connection state, and showing the list of devices
  /// that can be selected for hopping.
  ///
  /// Accesses [sdk51.OhosContinuationManager] from `@ohos.continuation.continuationManager`.
  sdk51.OhosContinuationManager get continuationManager => sdk51.OhosContinuationManager(const OhosTarget.module('@ohos.continuation.continuationManager', ['default']));
  /// Providers methods for interacting with continue feature.
  ///
  /// Accesses [sdk52.OhosContinueManager] from `@ohos.app.ability.continueManager`.
  sdk52.OhosContinueManager get continueManager => sdk52.OhosContinueManager(const OhosTarget.module('@ohos.app.ability.continueManager', ['default']));
  /// Accesses [sdk53.OhosPackageClass] from `@system.package`.
  sdk53.OhosPackageClass get Package => sdk53.OhosPackageClass(const OhosTarget.module('@system.package', ['default']));
  /// Accesses [sdk54.OhosPrivacyManager] from `@ohos.privacyManager`.
  sdk54.OhosPrivacyManager get privacyManager => sdk54.OhosPrivacyManager(const OhosTarget.module('@ohos.privacyManager', ['default']));
  /// The class of embedded UI extension ability.
  ///
  /// Accesses [sdk55.OhosEmbeddedUIExtensionAbilityClass] from `@ohos.app.ability.EmbeddedUIExtensionAbility`.
  sdk55.OhosEmbeddedUIExtensionAbilityClass get EmbeddedUIExtensionAbility => sdk55.OhosEmbeddedUIExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.EmbeddedUIExtensionAbility', ['default']));
  /// The configuration entry for running startup tasks.
  ///
  /// Accesses [sdk57.OhosStartupConfigEntryClass] from `@ohos.app.appstartup.StartupConfigEntry`.
  sdk57.OhosStartupConfigEntryClass get StartupConfigEntry => sdk57.OhosStartupConfigEntryClass(const OhosTarget.module('@ohos.app.appstartup.StartupConfigEntry', ['default']));
  /// The listener for running startup tasks, which will be called when all tasks complete.
  ///
  /// Accesses [sdk58.OhosStartupListenerClass] from `@ohos.app.appstartup.StartupListener`.
  sdk58.OhosStartupListenerClass get StartupListener => sdk58.OhosStartupListenerClass(const OhosTarget.module('@ohos.app.appstartup.StartupListener', ['default']));
  /// The base class of startup task.
  ///
  /// Accesses [sdk59.OhosStartupTaskClass] from `@ohos.app.appstartup.StartupTask`.
  sdk59.OhosStartupTaskClass get StartupTask => sdk59.OhosStartupTaskClass(const OhosTarget.module('@ohos.app.appstartup.StartupTask', ['default']));
  /// Startup task manager.
  ///
  /// Accesses [sdk60.OhosStartupManager] from `@ohos.app.appstartup.startupManager`.
  sdk60.OhosStartupManager get startupManager => sdk60.OhosStartupManager(const OhosTarget.module('@ohos.app.appstartup.startupManager', ['default']));
  /// Sendable context manager.
  ///
  /// Accesses [sdk61.OhosSendableContextManager] from `@ohos.app.ability.sendableContextManager`.
  sdk61.OhosSendableContextManager get sendableContextManager => sdk61.OhosSendableContextManager(const OhosTarget.module('@ohos.app.ability.sendableContextManager', ['default']));
  /// Provides the capability to access data under lock screen.
  ///
  /// Accesses [sdk62.OhosScreenLockFileManager] from `@ohos.ability.screenLockFileManager`.
  sdk62.OhosScreenLockFileManager get screenLockFileManager => sdk62.OhosScreenLockFileManager(const OhosTarget.module('@ohos.ability.screenLockFileManager', ['default']));
  /// AtomicServiceOptions is the basic communication component of the system.
  ///
  /// Accesses [sdk63.OhosAtomicServiceOptionsClass] from `@ohos.app.ability.AtomicServiceOptions`.
  sdk63.OhosAtomicServiceOptionsClass get AtomicServiceOptions => sdk63.OhosAtomicServiceOptionsClass(const OhosTarget.module('@ohos.app.ability.AtomicServiceOptions', ['default']));
  /// class of embeddable UIAbility.
  ///
  /// Accesses [sdk64.OhosEmbeddableUIAbilityClass] from `@ohos.app.ability.EmbeddableUIAbility`.
  sdk64.OhosEmbeddableUIAbilityClass get EmbeddableUIAbility => sdk64.OhosEmbeddableUIAbilityClass(const OhosTarget.module('@ohos.app.ability.EmbeddableUIAbility', ['default']));
  /// Class of the photo editor ExtensionAbility, which provides APIs for you to edit photos.
  ///
  /// Accesses [sdk65.OhosPhotoEditorExtensionAbilityClass] from `@ohos.app.ability.PhotoEditorExtensionAbility`.
  sdk65.OhosPhotoEditorExtensionAbilityClass get PhotoEditorExtensionAbility => sdk65.OhosPhotoEditorExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.PhotoEditorExtensionAbility', ['default']));
  /// Desktop shortcut bundle manager.
  ///
  /// Accesses [sdk66.OhosShortcutManager] from `@ohos.bundle.shortcutManager`.
  sdk66.OhosShortcutManager get shortcutManager => sdk66.OhosShortcutManager(const OhosTarget.module('@ohos.bundle.shortcutManager', ['default']));
  /// This module provides application basic functions.
  ///
  /// Accesses [sdk67.OhosApplication] from `@ohos.app.ability.application`.
  sdk67.OhosApplication get application => sdk67.OhosApplication(const OhosTarget.module('@ohos.app.ability.application', ['default']));
  /// CompletionHandler is a handler to handle the completion events of start ability.
  ///
  /// Accesses [sdk68.OhosCompletionHandlerClass] from `@ohos.app.ability.CompletionHandler`.
  sdk68.OhosCompletionHandlerClass get CompletionHandler => sdk68.OhosCompletionHandlerClass(const OhosTarget.module('@ohos.app.ability.CompletionHandler', ['default']));
  /// class of app service extension ability.
  ///
  /// Accesses [sdk69.OhosAppServiceExtensionAbilityClass] from `@ohos.app.ability.AppServiceExtensionAbility`.
  sdk69.OhosAppServiceExtensionAbilityClass get AppServiceExtensionAbility => sdk69.OhosAppServiceExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.AppServiceExtensionAbility', ['default']));
  /// The class of Kiosk manager.
  ///
  /// Accesses [sdk70.OhosKioskManager] from `@ohos.app.ability.kioskManager`.
  sdk70.OhosKioskManager get kioskManager => sdk70.OhosKioskManager(const OhosTarget.module('@ohos.app.ability.kioskManager', ['default']));
  /// CompletionHandlerForAtomicService is a handler to handle the completion events of openAtomicService.
  ///
  /// Accesses [sdk71.OhosCompletionHandlerForAtomicServiceClass] from `@ohos.app.ability.CompletionHandlerForAtomicService`.
  sdk71.OhosCompletionHandlerForAtomicServiceClass get CompletionHandlerForAtomicService => sdk71.OhosCompletionHandlerForAtomicServiceClass(const OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService', ['default']));
  /// Specific failure codes indicating failure to open atomicservice.
  ///
  /// Accesses [sdk71.OhosFailureCodeValues] from `@ohos.app.ability.CompletionHandlerForAtomicService`.
  sdk71.OhosFailureCodeValues get FailureCode => sdk71.OhosFailureCodeValues(const OhosTarget.module('@ohos.app.ability.CompletionHandlerForAtomicService', ['FailureCode']));
  /// A handler to handle the completion events of startAbilityByType.
  ///
  /// Accesses [sdk72.OhosCompletionHandlerForAbilityStartCallbackClass] from `@ohos.app.ability.CompletionHandlerForAbilityStartCallback`.
  sdk72.OhosCompletionHandlerForAbilityStartCallbackClass get CompletionHandlerForAbilityStartCallback => sdk72.OhosCompletionHandlerForAbilityStartCallbackClass(const OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback', ['CompletionHandlerForAbilityStartCallback']));
  /// Specific failure codes indicating failure of startAbilityByType.
  ///
  /// Accesses [sdk72.OhosAbilityStartFailureCodeValues] from `@ohos.app.ability.CompletionHandlerForAbilityStartCallback`.
  sdk72.OhosAbilityStartFailureCodeValues get AbilityStartFailureCode => sdk72.OhosAbilityStartFailureCodeValues(const OhosTarget.module('@ohos.app.ability.CompletionHandlerForAbilityStartCallback', ['AbilityStartFailureCode']));
}

/// Entry point for `@kit.AbilityKit`.
const abilityKit = OhosExports(OhosTarget.module('@kit.AbilityKit'));
