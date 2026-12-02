// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ApplicationContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_app_ability_ability_lifecycle_callback.dart' as sdk2;
import 'ohos_app_ability_environment_callback.dart' as sdk3;
import 'ohos_app_ability_application_state_change_callback.dart' as sdk4;
import 'application_process_information.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;

/// The ApplicationContext module, inherited from Context, provides application-level context capabilities, including
/// APIs for registering and unregistering the lifecycle of application components.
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
extension type const OhosApplicationContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationContext].
  const OhosApplicationContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosContext] on this value.
  sdk1.OhosContext get asContext => sdk1.OhosContext($target);
  /// Registers a listener to monitor the ability lifecycle of the application.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the ID of the registered listener.
  ///
  /// Returns the number code of the callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `on(type: 'abilityLifecycle', callback: AbilityLifecycleCallback): number`.
  Future<num> on$(String type$, sdk2.OhosAbilityLifecycleCallback callback) => $target.$subscribe<num>('on', [type$, callback], 'off', [0, -1, -2], 1);
  /// Registers a listener for system environment changes.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the system environment changes.
  ///
  /// Returns: ID of the registered listener. The ID is incremented by 1 each time the listener is
  /// registered. When the ID exceeds 2^63-1, -1 is returned.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'environment', callback: EnvironmentCallback): number`.
  Future<num> on$2(String type$, sdk3.OhosEnvironmentCallback callback) => $target.$subscribe<num>('on', [type$, callback], 'off', [0, -1, -2], 1);
  /// Registers a listener for application foreground/background state changes.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result. You can define a callback
  /// for switching from the background to the foreground and a callback for switching from the foreground to the
  /// background.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'applicationStateChange', callback: ApplicationStateChangeCallback): void`.
  Future<void> on$3(String type$, sdk4.OhosApplicationStateChangeCallback callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters the listener that monitors the ability lifecycle of the application.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callbackId` — ID of the listener to unregister.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'abilityLifecycle', callbackId: number): Promise<void>`.
  Future<void> off(String type$, num callbackId) => $target.$call<void>('off', [type$, callbackId]);
  /// Unregisters the listener for system environment changes.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callbackId` — ID of the listener to unregister.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'environment', callbackId: number): Promise<void>`.
  Future<void> off2(String type$, num callbackId) => $target.$call<void>('off', [type$, callbackId]);
  /// Unregisters the listener that monitors the ability lifecycle of the application.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callbackId` — ID of the listener to unregister.
  /// - `callback` — Callback used to return the result. If the deregistration is successful,
  /// err is undefined. Otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `off(type: 'abilityLifecycle', callbackId: number, callback: AsyncCallback<void>): void`.
  Future<void> off3(String type$, num callbackId, OhosCallable callback) => $target.$call<void>('off', [type$, callbackId, ohosCompletion(callback)]);
  /// Unregisters the listener for system environment changes.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `type$` — Event type.
  /// - `callbackId` — ID of the listener to unregister.
  /// - `callback` — Callback used to return the result. If the deregistration is successful,
  /// err is undefined. Otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'environment', callbackId: number, callback: AsyncCallback<void>): void`.
  Future<void> off4(String type$, num callbackId, OhosCallable callback) => $target.$call<void>('off', [type$, callbackId, ohosCompletion(callback)]);
  /// Unregisters the listener for application foreground/background state changes.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// A listener must have been registered by calling ApplicationContext.on('applicationStateChange').
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the result.The value can be a
  /// callback defined by ApplicationContext.on('applicationStateChange') or empty.
  /// - If a defined callback is passed in, the listener for that callback is unregistered.
  /// - If no value is passed in, all the listeners for the corresponding event are unregistered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'applicationStateChange', callback?: ApplicationStateChangeCallback): void`.
  Future<void> off5(String type$, [sdk4.OhosApplicationStateChangeCallback? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtains information about the running processes.
  /// This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the API call result and the process running
  /// information. You can perform error handling or custom processing in this callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `getRunningProcessInformation(): Promise<Array<ProcessInformation>>`.
  Future<List<sdk5.OhosProcessInformation>> getRunningProcessInformation() => $target.$call<List<sdk5.OhosProcessInformation>>('getRunningProcessInformation', [], (v) => (v as List).map((item) => item as sdk5.OhosProcessInformation).toList());
  /// Obtains information about the running processes.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the information about the
  /// running processes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `getRunningProcessInformation(callback: AsyncCallback<Array<ProcessInformation>>): void`.
  Future<void> getRunningProcessInformation2(OhosCallable callback) => $target.$call<void>('getRunningProcessInformation', [ohosCompletion(callback)]);
  /// Kills all processes of this application.
  /// The application will not go through the normal lifecycle when exiting.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API is used to forcibly exit an application in abnormal scenarios. To exit an application properly,
  /// call terminateSelf().
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `killAllProcesses(): Promise<void>`.
  Future<void> killAllProcesses() => $target.$call<void>('killAllProcesses', []);
  /// Kills all processes of this application.
  /// The application will not go through the normal lifecycle when exiting.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API is used to forcibly exit an application in abnormal scenarios. To exit an application properly,
  /// call terminateSelf().
  ///
  /// - `clearPageStack` — Whether to clear the page stack. The value true means to clear
  /// the page stack, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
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
  /// ArkTS: `killAllProcesses(clearPageStack: boolean): Promise<void>`.
  Future<void> killAllProcesses2(bool clearPageStack) => $target.$call<void>('killAllProcesses', [clearPageStack]);
  /// Kills all processes of this application.
  /// The application will not go through the normal lifecycle when exiting.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API is used to forcibly exit an application in abnormal scenarios. To exit an application properly,
  /// call terminateSelf().
  ///
  /// - `callback` — Callback used to return the result. If all the processes are killed,
  /// err is undefined. Otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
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
  /// ArkTS: `killAllProcesses(callback: AsyncCallback<void>)`.
  Future<Object?> killAllProcesses3(OhosCallable callback) => $target.$call<Object?>('killAllProcesses', [callback]);
  /// Sets the color mode for the application.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `colorMode` — Target color mode, including dark mode, light mode, and
  /// system theme mode (no setting).
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
  /// Sets the language for the application.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `language` — Target language. The list of supported languages can be obtained by
  /// calling getSystemLanguages().
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setLanguage(language: string): void`.
  Future<void> setLanguage(String language) => $target.$call<void>('setLanguage', [language]);
  /// Clears up the application data and revokes the permissions that the application has requested from users.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API stops the application process. After the application process is stopped, all subsequent callbacks
  /// will not be triggered.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clearUpApplicationData(): Promise<void>`.
  Future<void> clearUpApplicationData() => $target.$call<void>('clearUpApplicationData', []);
  /// Clears up the application data and revokes the permissions that the application has requested from users.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API stops the application process. After the application process is stopped, all subsequent callbacks
  /// will not be triggered.
  ///
  /// - `callback` — Callback used to return the result. If the application data is cleared
  /// up, error is undefined; otherwise, error is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clearUpApplicationData(callback: AsyncCallback<void>): void`.
  Future<void> clearUpApplicationData2(OhosCallable callback) => $target.$call<void>('clearUpApplicationData', [ohosCompletion(callback)]);
  /// Restarts the application and starts the specified UIAbility.
  /// The onDestroy callback is not triggered during the restart.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread, and the application to restart must be active.
  ///
  /// - `want` — Want information about the UIAbility to start. No verification is performed on the bundle
  /// name passed in.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000063 - The target to restart does not belong to the current application or is not a UIAbility.
  /// - 16000064 - Restart too frequently. Try again at least 3s later.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `restartApp(want: Want): void`.
  Future<void> restartApp(sdk6.OhosWant want) => $target.$call<void>('restartApp', [want]);
  /// Sets whether the application itself supports process cache, which enables quick startup after caching.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API only sets the application to be ready for quick startup after caching. It does not mean that quick
  /// startup will be triggered. Other conditions must be considered to determine whether to trigger quick startup.
  ///
  /// The process cache support status takes effect for a single application process instance. The setting does not
  /// affect other process instances. After a process instance is destroyed, the status is not retained and can be
  /// reset.
  ///
  /// To support process cache, you must call this API, with true passed in, in the onCreate()
  /// lifecycle of all AbilityStages in the same process.
  ///
  /// - `isSupported` — Whether process cache is supported. The value true means that
  /// process cache is supported, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setSupportedProcessCache(isSupported: boolean): void`.
  Future<void> setSupportedProcessCache(bool isSupported) => $target.$call<void>('setSupportedProcessCache', [isSupported]);
  /// Sets the font for this application.
  ///
  /// **NOTE**:
  ///
  /// This API can be called only by the main thread.
  ///
  /// - `font` — Font, which can be registered by calling UIContext.registerFont.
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
  /// Supports cross-platform use since API 21.
  ///
  /// ArkTS: `setFont(font: string): void`.
  Future<void> setFont(String font) => $target.$call<void>('setFont', [font]);
  /// Obtains the index of the current application clone.
  ///
  /// Returns: Index of the current application clone.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000071 - App clone is not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCurrentAppCloneIndex(): number`.
  Future<num> getCurrentAppCloneIndex() => $target.$call<num>('getCurrentAppCloneIndex', []);
  /// Sets the scale ratio for the font size of this application.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// - `fontSizeScale` — Font scale ratio. The value is a non-negative number. When the application's
  /// `fontSizeScale` is set to followSystem and the value set here exceeds the value of
  /// fontSizeMaxScale, the value of fontSizeMaxScale takes effect.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `setFontSizeScale(fontSizeScale: number): void`.
  Future<void> setFontSizeScale(num fontSizeScale) => $target.$call<void>('setFontSizeScale', [fontSizeScale]);
  /// Obtains the unique instance ID of this application.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API is valid only for 2-in-1 devices.
  ///
  /// Returns: Unique instance ID of the application.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000078 - The multi-instance is not supported.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getCurrentInstanceKey(): string`.
  Future<String> getCurrentInstanceKey() => $target.$call<String>('getCurrentInstanceKey', []);
  /// Obtains the unique instance IDs of all multi-instances of this application.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// It can be called only by the main thread.
  ///
  /// This API is valid only for 2-in-1 devices.
  ///
  /// Returns: Promise used to return the unique instance IDs of all multi-instances of the
  /// application.
  ///
  /// SDK errors:
  /// - 16000011 - The context does not exist.
  /// - 16000050 - Internal error.
  /// - 16000078 - The multi-instance is not supported.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getAllRunningInstanceKeys(): Promise<Array<string>>`.
  Future<List<String>> getAllRunningInstanceKeys() => $target.$call<List<String>>('getAllRunningInstanceKeys', [], (v) => (v as List).map((item) => item as String).toList());
}

/// Accesses the constructor and static members of [OhosApplicationContext].
extension type const OhosApplicationContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationContextClass].
  const OhosApplicationContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `ApplicationContext` instance with its default constructor.
  Future<OhosApplicationContext> construct() => $target.$new<OhosApplicationContext>([]);
}
