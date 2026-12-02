// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.backgroundTaskManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

/// Manages background tasks.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.backgroundTaskManager
extension type const OhosBackgroundTaskManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundTaskManager].
  const OhosBackgroundTaskManager(OhosTarget $target) : this._($target);
  /// Cancels delayed transition to the suspended state.
  ///
  /// - `requestId` — Indicates the identifier of the delay request.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.cancelSuspendDelay
  ///
  /// ArkTS: `function cancelSuspendDelay(requestId: number): void`.
  Future<void> cancelSuspendDelay(num requestId) => $target.$call<void>('cancelSuspendDelay', [requestId]);
  /// Obtains the remaining time before an application enters the suspended state.
  ///
  /// - `requestId` — Indicates the identifier of the delay request.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.getRemainingDelayTime
  ///
  /// ArkTS: `function getRemainingDelayTime(requestId: number): Promise<number>`.
  Future<num> getRemainingDelayTime(num requestId) => $target.$call<num>('getRemainingDelayTime', [requestId]);
  /// Obtains the remaining time before an application enters the suspended state.
  ///
  /// - `requestId` — Indicates the identifier of the delay request.
  /// - `callback` — The callback of the remaining delay time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.getRemainingDelayTime
  ///
  /// ArkTS: `function getRemainingDelayTime(requestId: number, callback: AsyncCallback<number>): void`.
  Future<void> getRemainingDelayTime2(num requestId, OhosCallable callback) => $target.$call<void>('getRemainingDelayTime', [requestId, ohosCompletion(callback)]);
  /// Requests delayed transition to the suspended state.
  ///
  /// - `reason` — Indicates the reason for delayed transition to the suspended state.
  /// - `callback` — The callback delay time expired.
  ///
  /// Returns: Info of delay request
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.requestSuspendDelay
  ///
  /// ArkTS: `function requestSuspendDelay(reason: string, callback: Callback<void>): DelaySuspendInfo`.
  Future<OhosDelaySuspendInfo> requestSuspendDelay(String reason, OhosCallable callback) => $target.$call<OhosDelaySuspendInfo>('requestSuspendDelay', [reason, callback]);
  /// Service ability uses this method to request start running in background.
  /// system will publish a notification related to the this service.
  ///
  /// - `context` — app running context.
  /// - `bgMode` — Indicates which background mode to request.
  /// - `wantAgent` — Indicates which ability to start when user click the notification bar.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.startBackgroundRunning
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent): Promise<void>`.
  Future<void> startBackgroundRunning(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent]);
  /// Service ability uses this method to request start running in background.
  /// system will publish a notification related to the this service.
  ///
  /// - `context` — app running context.
  /// - `bgMode` — Indicates which background mode to request.
  /// - `wantAgent` — Indicates which ability to start when user click the notification bar.
  /// - `callback` — The callback of the function.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.KEEP_BACKGROUND_RUNNING`.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.startBackgroundRunning
  ///
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning2(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent, ohosCompletion(callback)]);
  /// Service ability uses this method to request stop running in background.
  ///
  /// - `context` — App running context.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.stopBackgroundRunning
  ///
  /// ArkTS: `function stopBackgroundRunning(context: Context): Promise<void>`.
  Future<void> stopBackgroundRunning(sdk1.OhosBaseContext context) => $target.$call<void>('stopBackgroundRunning', [context]);
  /// Service ability uses this method to request stop running in background.
  ///
  /// - `context` — App running context.
  /// - `callback` — The callback of the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.stopBackgroundRunning
  ///
  /// ArkTS: `function stopBackgroundRunning(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> stopBackgroundRunning2(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('stopBackgroundRunning', [context, ohosCompletion(callback)]);
  /// Supported background mode.
  ///
  /// Accesses the SDK members of [OhosBackgroundModeValues].
  OhosBackgroundModeValues get BackgroundMode => OhosBackgroundModeValues($target.$child('BackgroundMode'));
}

/// The info of delay suspend.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.backgroundTaskManager.DelaySuspendInfo
extension type const OhosDelaySuspendInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDelaySuspendInfo].
  const OhosDelaySuspendInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDelaySuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DelaySuspendInfo` record from its named fields for use in SDK calls.
  OhosDelaySuspendInfo.options({required num requestId, required num actualDelayTime}) : this(OhosTarget.record({'requestId': requestId, 'actualDelayTime': actualDelayTime}));
  /// The unique identifier of the delay request.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.DelaySuspendInfo
  ///
  /// ArkTS: `requestId: number`.
  Future<num> get requestId => $target.$get<num>('requestId');
  /// Writes [value] to [requestId].
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  /// The actual delay duration (ms).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.TransientTask`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.resourceschedule.backgroundTaskManager.DelaySuspendInfo
  ///
  /// ArkTS: `actualDelayTime: number`.
  Future<num> get actualDelayTime => $target.$get<num>('actualDelayTime');
  /// Writes [value] to [actualDelayTime].
  Future<void> setActualDelayTime(num value) => $target.$set('actualDelayTime', value);
}

/// Supported background mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.resourceschedule.backgroundTaskManager.BackgroundMode
abstract final class OhosBackgroundMode {
  /// data transfer mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const DATA_TRANSFER = 1;
  /// audio playback mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const AUDIO_PLAYBACK = 2;
  /// audio recording mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const AUDIO_RECORDING = 3;
  /// location mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const LOCATION = 4;
  /// bluetooth interaction mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const BLUETOOTH_INTERACTION = 5;
  /// multi-device connection mode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const MULTI_DEVICE_CONNECTION = 6;
  /// background continuous calculate mode, for example 3D render.
  /// only supported in particular device
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.BackgroundTaskManager.ContinuousTask`.
  ///
  /// Deprecated in the SDK: since 9
  static const TASK_KEEPING = 9;
}

/// Accesses the values of [OhosBackgroundMode] through its SDK namespace.
extension type const OhosBackgroundModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundModeValues].
  const OhosBackgroundModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundMode.DATA_TRANSFER].
  num get DATA_TRANSFER => OhosBackgroundMode.DATA_TRANSFER;
  /// The SDK value [OhosBackgroundMode.AUDIO_PLAYBACK].
  num get AUDIO_PLAYBACK => OhosBackgroundMode.AUDIO_PLAYBACK;
  /// The SDK value [OhosBackgroundMode.AUDIO_RECORDING].
  num get AUDIO_RECORDING => OhosBackgroundMode.AUDIO_RECORDING;
  /// The SDK value [OhosBackgroundMode.LOCATION].
  num get LOCATION => OhosBackgroundMode.LOCATION;
  /// The SDK value [OhosBackgroundMode.BLUETOOTH_INTERACTION].
  num get BLUETOOTH_INTERACTION => OhosBackgroundMode.BLUETOOTH_INTERACTION;
  /// The SDK value [OhosBackgroundMode.MULTI_DEVICE_CONNECTION].
  num get MULTI_DEVICE_CONNECTION => OhosBackgroundMode.MULTI_DEVICE_CONNECTION;
  /// The SDK value [OhosBackgroundMode.TASK_KEEPING].
  num get TASK_KEEPING => OhosBackgroundMode.TASK_KEEPING;
}

/// The named SDK exports of `@ohos.backgroundTaskManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.backgroundTaskManager`.
const exports = OhosExports(OhosTarget.module('@ohos.backgroundTaskManager'));

/// Entry point for `@ohos.backgroundTaskManager`.
const api = OhosBackgroundTaskManager(OhosTarget.module('@ohos.backgroundTaskManager', ['default']));
