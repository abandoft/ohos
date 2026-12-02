// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.UIAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;
import 'ohos_app_ability_want.dart' as sdk3;
import 'ohos_app_ability_ability.dart' as sdk4;
import 'ohos_app_ability_ability_constant.dart' as sdk5;
import 'ohos_window.dart' as sdk6;

/// The prototype of the listener function interface registered by the Caller.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
extension type const OhosOnReleaseCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnReleaseCallback].
  const OhosOnReleaseCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnReleaseCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback that is invoked when the stub on the target UIAbility is disconnected.
  ///
  /// - `msg` — Message used for disconnection.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `(msg: string): void`.
  Future<void> invoke(String msg) => $target.$apply<void>([msg]);
}

/// The prototype of the listener function interface registered by the Caller.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
extension type const OhosOnRemoteStateChangeCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnRemoteStateChangeCallback].
  const OhosOnRemoteStateChangeCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnRemoteStateChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback that is invoked when the remote UIAbility state changes in the collaboration scenario.
  ///
  /// - `msg` — Message used for disconnection.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `(msg: string): void`.
  Future<void> invoke(String msg) => $target.$apply<void>([msg]);
}

/// The prototype of the message listener function interface registered by the Callee.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
extension type const OhosCalleeCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalleeCallback].
  const OhosCalleeCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalleeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the callback of the registration message notification of the UIAbility.
  ///
  /// - `indata` — Data to be transferred.
  ///
  /// Returns: Returned data object.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `(indata: rpc.MessageSequence): rpc.Parcelable`.
  Future<sdk1.OhosParcelable> invoke(sdk1.OhosMessageSequence indata) => $target.$apply<sdk1.OhosParcelable>([indata]);
}

/// Implements sending of parcelable data to the target UIAbility when the CallerAbility invokes the target UIAbility (CalleeAbility).
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
extension type const OhosCaller._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaller].
  const OhosCaller(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sends parcelable data to the target UIAbility. This API uses a promise to return the result.
  ///
  /// - `method` — Notification message string negotiated between the two UIAbilities. The message is used
  /// to instruct the callee to register a function to receive the parcelable data.
  /// - `data` — Parcelable data. You need to customize the data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16200001 - The caller has been released.
  /// - 16200002 - The callee does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `call(method: string, data: rpc.Parcelable): Promise<void>`.
  Future<void> call(String method, sdk1.OhosParcelable data) => $target.$call<void>('call', [method, data]);
  /// Sends parcelable data to the target UIAbility and obtains the parcelable data returned by the target UIAbility.
  /// This API uses a promise to return the result.
  ///
  /// - `method` — Notification message string negotiated between the two UIAbilities. The message is used
  /// to instruct the callee to register a function to receive the parcelable data.
  /// - `data` — Parcelable data. You need to customize the data.
  ///
  /// Returns: Promise used to return the parcelable data from the target UIAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16200001 - The caller has been released.
  /// - 16200002 - The callee does not exist.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `callWithResult(method: string, data: rpc.Parcelable): Promise<rpc.MessageSequence>`.
  Future<sdk1.OhosMessageSequence> callWithResult(String method, sdk1.OhosParcelable data) => $target.$call<sdk1.OhosMessageSequence>('callWithResult', [method, data]);
  /// Releases the caller interface of the target UIAbility.
  ///
  /// SDK errors:
  /// - 16200001 - The caller has been released.
  /// - 16200002 - The callee does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Called when the stub on the target UIAbility is disconnected.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRelease(callback: OnReleaseCallback): void`.
  Future<void> onRelease(OhosCallable callback) => $target.$call<void>('onRelease', [callback]);
  /// Called when the remote UIAbility state changes in the collaboration scenario.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onRemoteStateChange(callback: OnRemoteStateChangeCallback): void`.
  Future<void> onRemoteStateChange(OhosCallable callback) => $target.$call<void>('onRemoteStateChange', [callback]);
  /// Called when the stub on the target UIAbility is disconnected.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Event type. The value is fixed at '**release**'.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(type: 'release', callback: OnReleaseCallback): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregisters a callback that is invoked when the stub on the target UIAbility is disconnected.
  /// This capability is reserved.
  ///
  /// - `type$` — Event type. The value is fixed at '**release**'.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(type: 'release'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// Unregisters a callback that is invoked when the stub on the target UIAbility is disconnected.
  /// This capability is reserved. This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Event type. The value is fixed at '**release**'.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(type: 'release', callback: OnReleaseCallback): void`.
  Future<void> off2(String type$, OhosCallable callback) => $target.$call<void>('off', [type$, callback]);
}

/// Implements callbacks for caller notification registration and deregistration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
extension type const OhosCallee._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallee].
  const OhosCallee(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallee.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a caller notification callback, which is invoked when the target UIAbility registers a function.
  ///
  /// - `method` — Notification message string negotiated between the two UIAbilities.
  /// - `callback` — JS notification synchronization callback of the rpc.MessageSequence type. The
  /// callback must return at least one empty rpc.Parcelable object. Otherwise, the function execution fails.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200004 - The method has been registered.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `on(method: string, callback: CalleeCallback): void`.
  Future<void> on$(String method, OhosCallable callback) => $target.$call<void>('on', [method, callback]);
  /// Unregisters a caller notification callback, which is invoked when the target UIAbility registers a function.
  ///
  /// - `method` — Registered notification message string.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16200005 - The method has not been registered.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `off(method: string): void`.
  Future<void> off(String method) => $target.$call<void>('off', [method]);
}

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
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosUIAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIAbility].
  const OhosUIAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosAbility] on this value.
  sdk4.OhosAbility get asAbility => sdk4.OhosAbility($target);
  /// Context of the UIAbility.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `context: UIAbilityContext`.
  Future<sdk2.OhosUIAbilityContext> get context => $target.$get<sdk2.OhosUIAbilityContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk2.OhosUIAbilityContext value) => $target.$set('context', value);
  /// Parameters for starting the UIAbility.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `launchWant: Want`.
  Future<sdk3.OhosWant> get launchWant => $target.$get<sdk3.OhosWant>('launchWant');
  /// Writes [value] to [launchWant].
  Future<void> setLaunchWant(sdk3.OhosWant value) => $target.$set('launchWant', value);
  /// Latest Want received through onCreate or onNewWant when the UIAbility is started for multiple times.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lastRequestWant: Want`.
  Future<sdk3.OhosWant> get lastRequestWant => $target.$get<sdk3.OhosWant>('lastRequestWant');
  /// Writes [value] to [lastRequestWant].
  Future<void> setLastRequestWant(sdk3.OhosWant value) => $target.$set('lastRequestWant', value);
  /// Object that invokes the stub service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `callee: Callee`.
  Future<OhosCallee> get callee => $target.$get<OhosCallee>('callee');
  /// Writes [value] to [callee].
  Future<void> setCallee(OhosCallee value) => $target.$set('callee', value);
  /// Called to initialize the service logic when a UIAbility instance in the completely closed state is created.
  /// In other words, a UIAbility instance enters this lifecycle callback from a cold start. This API returns the
  /// result synchronously and does not support asynchronous callback.
  ///
  /// - `want` — Want information, including the ability name and bundle name.
  /// - `launchParam` — Parameters for starting the UIAbility, and the reason for
  /// the last abnormal exit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCreate(want: Want, launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onCreate(sdk3.OhosWant want, sdk5.OhosLaunchParam launchParam) => $target.$call<void>('onCreate', [want, launchParam]);
  /// Called when a WindowStage is created for this UIAbility.
  ///
  /// - `windowStage` — WindowStage information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageCreate(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageCreate(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageCreate', [windowStage]);
  /// Called when the WindowStage is about to be destroyed.
  ///
  /// - `windowStage` — WindowStage information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWindowStageWillDestroy(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageWillDestroy(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageWillDestroy', [windowStage]);
  /// Called when the WindowStage is destroyed for this UIAbility.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageDestroy(): void`.
  Future<void> onWindowStageDestroy() => $target.$call<void>('onWindowStageDestroy', []);
  /// Called when the WindowStage is restored during the migration of this UIAbility, which is a multi-instance ability.
  ///
  /// - `windowStage` — WindowStage information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageRestore(windowStage: window.WindowStage): void`.
  Future<void> onWindowStageRestore(sdk6.OhosWindowStage windowStage) => $target.$call<void>('onWindowStageRestore', [windowStage]);
  /// Called to clear resources when this UIAbility is destroyed.
  /// This API returns the result synchronously or uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// After the onDestroy() lifecycle callback is executed, the application may exit. Consequently,
  /// the asynchronous function (for example, asynchronously writing data to the database) in onDestroy() may fail to be
  /// executed. You can use the asynchronous lifecycle to ensure that the subsequent lifecycle continues only after the
  /// asynchronous function in onDestroy() finishes the execution.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDestroy(): void | Promise<void>`.
  Future<Object?> onDestroy() => $target.$call<Object?>('onDestroy', []);
  /// Triggered when the application transitions from the background to the foreground.
  /// It is called between onWillForeground and onDidForeground.
  /// It can be used to request system resources required, for example, requesting location services when the
  /// application transitions to the foreground.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onForeground(): void`.
  Future<void> onForeground() => $target.$call<void>('onForeground', []);
  /// Called back when the state of an ability will changes to foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillForeground(): void`.
  Future<void> onWillForeground() => $target.$call<void>('onWillForeground', []);
  /// Called back when the state of an ability changed to foreground.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidForeground(): void`.
  Future<void> onDidForeground() => $target.$call<void>('onDidForeground', []);
  /// Triggered when the application transitions from the foreground to the background.
  /// It is called between onWillBackground and onDidBackground.
  /// It can be used to release resources when the UI is no longer visible, for example, stopping location services.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBackground(): void`.
  Future<void> onBackground() => $target.$call<void>('onBackground', []);
  /// Called back when the state of an ability will changes to background.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillBackground(): void`.
  Future<void> onWillBackground() => $target.$call<void>('onWillBackground', []);
  /// Called back when the state of an ability changed to background.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidBackground(): void`.
  Future<void> onDidBackground() => $target.$call<void>('onDidBackground', []);
  /// Called to save data during the UIAbility migration preparation process.
  ///
  /// **NOTE**:
  ///
  /// Since API version 12, UIAbility.onContinue supports the return value in the form of
  /// Promise&lt;AbilityConstant.OnContinueResult&gt;.
  ///
  /// - `wantParam` — want parameter.
  ///
  /// Returns: Continuation result or
  /// Promise used to return the continuation result.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContinue(wantParam: Record<string, Object>): AbilityConstant.OnContinueResult | Promise<AbilityConstant.OnContinueResult>`.
  Future<num> onContinue(Map<String, Object?> wantParam) => $target.$call<num>('onContinue', [wantParam]);
  /// Called when a UIAbility instance that has undergone the following states is started again:
  /// started in the foreground, running in the foreground, and switched to the background.
  ///
  /// The triggering of the onNewWant lifecycle of a UIAbility instance indicates that this launch is a hot launch.
  /// Note that a hot launch does not necessarily trigger the onNewWant lifecycle.
  ///
  /// If you need to prevent the onNewWant lifecycle from being triggered in specific scenarios,
  /// you must call the `UIAbilityContext.setOnNewWantSkipScenarios` interface to suppress its callback.
  ///
  /// - `want` — Want information, such as the ability name and bundle name.
  /// - `launchParam` — Reason for the UIAbility startup and the last abnormal exit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onNewWant(want: Want, launchParam: AbilityConstant.LaunchParam): void`.
  Future<void> onNewWant(sdk3.OhosWant want, sdk5.OhosLaunchParam launchParam) => $target.$call<void>('onNewWant', [want, launchParam]);
  /// Called when dump client information is required.
  /// This API can be used to dump non-sensitive information.
  ///
  /// - `params` — Parameters in the form of a command.
  ///
  /// Returns: Dumped information array.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onDump(params: Array<string>): Array<string>`.
  Future<List<String>> onDump(List<String> params) => $target.$call<List<String>>('onDump', [params], (v) => (v as List).map((item) => item as String).toList());
  /// Called when the framework automatically saves the UIAbility state in the case of an application fault.
  /// When an application is faulty, the framework calls onSaveState to save the status of the UIAbility if
  /// auto-save is enabled.
  ///
  /// **NOTE**:
  ///
  /// This API is used together with appRecovery.
  ///
  /// - `reason` — Reason for triggering the callback to save the UIAbility state.
  /// - `wantParam` — want parameter.
  ///
  /// Returns: Whether the UIAbility state is saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSaveState(reason: AbilityConstant.StateType, wantParam: Record<string, Object>): AbilityConstant.OnSaveResult`.
  Future<num> onSaveState(num reason, Map<String, Object?> wantParam) => $target.$call<num>('onSaveState', [reason, wantParam]);
  /// Called back asynchronously when an ability prepares to save.
  ///
  /// - `stateType` — state type when save.
  /// - `wantParam` — Indicates the want parameter.
  ///
  /// Returns: agree with the current UIAbility status or not.return 0 if ability
  /// agrees to save data successfully, otherwise errcode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onSaveStateAsync(stateType: AbilityConstant.StateType, wantParam: Record<string, Object>): Promise<AbilityConstant.OnSaveResult>`.
  Future<num> onSaveStateAsync(num stateType, Map<String, Object?> wantParam) => $target.$call<num>('onSaveStateAsync', [stateType, wantParam]);
  /// Called by this UIAbility to set data to share in the cross-device sharing scenario.
  ///
  /// - `wantParam` — Data to share.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onShare(wantParam: Record<string, Object>): void`.
  Future<void> onShare(Map<String, Object?> wantParam) => $target.$call<void>('onShare', [wantParam]);
  /// Called when this UIAbility is about to terminate. It allows for additional actions to be performed before the
  /// UIAbility is officially terminated.
  /// For example, you can prompt the user to confirm whether they want to terminate the UIAbility. If the user
  /// confirms, you can call terminateSelf to terminate it.
  ///
  /// **NOTE**:
  ///
  /// Currently, this API takes effect only on 2-in-1 devices.
  ///
  /// Since API version 15, this callback is not executed when UIAbility.onPrepareToTerminateAsync is implemented.
  ///
  /// When AbilityStage.onPrepareTerminationAsync or AbilityStage.onPrepareTermination is implemented, this callback
  /// is not executed if the user right-clicks the dock bar or system tray to close the UIAbility.
  ///
  /// Returns: Whether to terminate the UIAbility.
  ///
  /// The value true means that the termination process is canceled.
  ///
  /// The value false means to continue terminating the UIAbility.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PREPARE_APP_TERMINATE`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPrepareToTerminate(): boolean`.
  Future<bool> onPrepareToTerminate() => $target.$call<bool>('onPrepareToTerminate', []);
  /// Called when this UIAbility is about to terminate. It allows for additional actions to be performed before the
  /// UIAbility is officially terminated.
  /// This API uses a promise to return the result.
  /// For example, you can prompt the user to confirm whether they want to terminate the UIAbility. If the user
  /// confirms, you can call terminateSelf to terminate it.
  ///
  /// **NOTE**:
  ///
  /// Currently, this API takes effect only on 2-in-1 devices.
  ///
  /// When AbilityStage.onPrepareTerminationAsync or AbilityStage.onPrepareTermination is implemented, this callback
  /// is not executed if the user right-clicks the dock bar or system tray to close the UIAbility.
  ///
  /// If an asynchronous callback crashes, it will be handled as a timeout. If the UIAbility does not respond within
  /// 10 seconds, it will be terminated forcibly.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// The value true means that the termination process is canceled.
  ///
  /// The value false means to continue terminating the UIAbility.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.PREPARE_APP_TERMINATE`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onPrepareToTerminateAsync(): Promise<boolean>`.
  Future<bool> onPrepareToTerminateAsync() => $target.$call<bool>('onPrepareToTerminateAsync', []);
  /// Called when an operation of going back to the previous page is triggered on this UIAbility. The return value
  /// determines whether to destroy the UIAbility instance.
  ///
  /// **NOTE**:
  ///
  /// When the target SDK version is earlier than 12, the default return value is false, indicating that the
  /// UIAbility will be destroyed.
  ///
  /// When the target SDK version is 12 or later, the default return value is true, indicating that the UIAbility
  /// will be moved to the background and will not be destroyed.
  ///
  /// Returns: The value true means that the UIAbility instance will be moved to the background
  /// and will not be destroyed, and false means that the UIAbility instance will be destroyed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onBackPressed(): boolean`.
  Future<bool> onBackPressed() => $target.$call<bool>('onBackPressed', []);
  /// Callback invoked to return the collaboration result in multi-device collaboration scenarios.
  ///
  /// **NOTE**:
  ///
  /// This callback does not support ability launch in specified mode.
  ///
  /// When you use methods such as startAbility() to start an application, you must include
  /// FLAG_ABILITY_ON_COLLABORATE in Flags in the Want object.
  ///
  /// During a cold start, this callback must be invoked before onForeground or after onBackground. During a hot
  /// start, this callback must be invoked before onNewWant.
  ///
  /// - `wantParam` — Want parameter, which supports only the key
  /// "ohos.extra.param.key.supportCollaborateIndex". The key can be used to obtain the data passed by the caller and
  /// perform corresponding processing.
  ///
  /// Returns: Collaborator result, that is, whether the target application
  /// accepts the collaboration request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onCollaborate(wantParam: Record<string, Object>): AbilityConstant.CollaborateResult`.
  Future<num> onCollaborate(Map<String, Object?> wantParam) => $target.$call<num>('onCollaborate', [wantParam]);
}

/// Accesses the constructor and static members of [OhosUIAbility].
extension type const OhosUIAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIAbilityClass].
  const OhosUIAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIAbility` instance with its default constructor.
  Future<OhosUIAbility> construct() => $target.$new<OhosUIAbility>([]);
}

/// The named SDK exports of `@ohos.app.ability.UIAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.UIAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIAbility'));

/// Entry point for `@ohos.app.ability.UIAbility`.
const api = OhosUIAbilityClass(OhosTarget.module('@ohos.app.ability.UIAbility', ['default']));
