// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.ability.particleAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ability_start_ability_parameter.dart' as sdk1;
import 'ability_data_ability_helper.dart' as sdk2;
import 'notification_notification_request.dart' as sdk3;
import 'ohos_app_ability_want.dart' as sdk4;
import 'ability_connect_options.dart' as sdk5;

/// A Particle Ability represents an ability with service.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
extension type const OhosParticleAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParticleAbility].
  const OhosParticleAbility(OhosTarget $target) : this._($target);
  /// Service ability uses this method to start a specific ability.
  ///
  /// - `parameter` — Indicates the ability to start.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter): Promise<void>`.
  Future<void> startAbility(sdk1.OhosStartAbilityParameter parameter) => $target.$call<void>('startAbility', [parameter]);
  /// Service ability uses this method to start a specific ability.
  ///
  /// - `parameter` — Indicates the ability to start.
  /// - `callback` — Returns the result of starting Ability in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function startAbility(parameter: StartAbilityParameter, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk1.OhosStartAbilityParameter parameter, OhosCallable callback) => $target.$call<void>('startAbility', [parameter, ohosCompletion(callback)]);
  /// Destroys this service ability.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Destroys this service ability.
  ///
  /// - `callback` — Return the result of stopping Ability in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// Obtains the dataAbilityHelper.
  ///
  /// - `uri` — Indicates the path of the file to open.
  ///
  /// Returns the dataAbilityHelper.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function acquireDataAbilityHelper(uri: string): DataAbilityHelper`.
  Future<sdk2.OhosDataAbilityHelper> acquireDataAbilityHelper(String uri) => $target.$call<sdk2.OhosDataAbilityHelper>('acquireDataAbilityHelper', [uri]);
  /// Keep this Service ability in the background and display a notification bar.
  ///
  /// - `id` — Identifies the notification bar information.
  /// - `request` — Indicates the notificationRequest instance containing information
  /// for displaying a notification bar.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager/backgroundTaskManager#startBackgroundRunning
  ///
  /// ArkTS: `function startBackgroundRunning(id: number, request: NotificationRequest): Promise<void>`.
  Future<void> startBackgroundRunning(num id, sdk3.OhosNotificationRequest request) => $target.$call<void>('startBackgroundRunning', [id, request]);
  /// Keep this Service ability in the background and display a notification bar.
  ///
  /// - `id` — Identifies the notification bar information.
  /// - `request` — Indicates the notificationRequest instance containing information
  /// for displaying a notification bar.
  /// - `callback` — returns the result of starting a long-term task in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager/backgroundTaskManager#startBackgroundRunning
  ///
  /// ArkTS: `function startBackgroundRunning(id: number, request: NotificationRequest, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning2(num id, sdk3.OhosNotificationRequest request, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [id, request, ohosCompletion(callback)]);
  /// Cancel background running of this ability to free up system memory.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager/backgroundTaskManager#stopBackgroundRunning
  ///
  /// ArkTS: `function cancelBackgroundRunning(): Promise<void>`.
  Future<void> cancelBackgroundRunning() => $target.$call<void>('cancelBackgroundRunning', []);
  /// Cancel background running of this ability to free up system memory.
  ///
  /// - `callback` — Returns the result of canceling a long-term task in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager/backgroundTaskManager#stopBackgroundRunning
  ///
  /// ArkTS: `function cancelBackgroundRunning(callback: AsyncCallback<void>): void`.
  Future<void> cancelBackgroundRunning2(OhosCallable callback) => $target.$call<void>('cancelBackgroundRunning', [ohosCompletion(callback)]);
  /// Connects an ability to a Service ability.
  ///
  /// - `request` — Indicates the Service ability to connect.
  /// - `options` — Callback object for the client. If this parameter is null,
  /// an exception is thrown.
  ///
  /// Returns: unique identifier of the connection between the client and the service side.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function connectAbility(request: Want, options: ConnectOptions): number`.
  Future<num> connectAbility(sdk4.OhosWant request, sdk5.OhosConnectOptions options) => $target.$call<num>('connectAbility', [request, options]);
  /// Disconnects ability to a Service ability.
  ///
  /// - `connection` — the connection id returned from connectAbility api.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function disconnectAbility(connection: number): Promise<void>`.
  Future<void> disconnectAbility(num connection) => $target.$call<void>('disconnectAbility', [connection]);
  /// Disconnects ability to a Service ability.
  ///
  /// - `connection` — the connection id returned from connectAbility api.
  /// - `callback` — Returns the disconnection result in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `function disconnectAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectAbility', [connection, ohosCompletion(callback)]);
  /// Obtain the errorCode.
  ///
  /// Accesses the SDK members of [OhosErrorCodeValues].
  OhosErrorCodeValues get ErrorCode => OhosErrorCodeValues($target.$child('ErrorCode'));
}

/// Obtain the errorCode.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
///
/// Available only in the FA model.
abstract final class OhosErrorCode {
  /// Invalid parameter.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.FAModel`.
  ///
  /// Available only in the FA model.
  static const INVALID_PARAMETER = -1;
}

/// Accesses the values of [OhosErrorCode] through its SDK namespace.
extension type const OhosErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorCodeValues].
  const OhosErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorCode.INVALID_PARAMETER].
  num get INVALID_PARAMETER => OhosErrorCode.INVALID_PARAMETER;
}

/// The named SDK exports of `@ohos.ability.particleAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.ability.particleAbility`.
const exports = OhosExports(OhosTarget.module('@ohos.ability.particleAbility'));

/// Entry point for `@ohos.ability.particleAbility`.
const api = OhosParticleAbility(OhosTarget.module('@ohos.ability.particleAbility', ['default']));
