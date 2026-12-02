// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;

extension type const OhosBackgroundTaskManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function cancelSuspendDelay(requestId: number): void`.
  Future<void> cancelSuspendDelay(num requestId) => $target.$call<void>('cancelSuspendDelay', [requestId]);
  /// ArkTS: `function getRemainingDelayTime(requestId: number): Promise<number>`.
  Future<num> getRemainingDelayTime(num requestId) => $target.$call<num>('getRemainingDelayTime', [requestId]);
  /// ArkTS: `function getRemainingDelayTime(requestId: number, callback: AsyncCallback<number>): void`.
  Future<void> getRemainingDelayTime2(num requestId, OhosCallable callback) => $target.$call<void>('getRemainingDelayTime', [requestId, ohosCompletion(callback)]);
  /// ArkTS: `function requestSuspendDelay(reason: string, callback: Callback<void>): DelaySuspendInfo`.
  Future<OhosDelaySuspendInfo> requestSuspendDelay(String reason, OhosCallable callback) => $target.$call<OhosDelaySuspendInfo>('requestSuspendDelay', [reason, callback]);
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent): Promise<void>`.
  Future<void> startBackgroundRunning(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent]);
  /// ArkTS: `function startBackgroundRunning(context: Context, bgMode: BackgroundMode, wantAgent: WantAgent, callback: AsyncCallback<void>): void`.
  Future<void> startBackgroundRunning2(sdk1.OhosBaseContext context, num bgMode, Object? wantAgent, OhosCallable callback) => $target.$call<void>('startBackgroundRunning', [context, bgMode, wantAgent, ohosCompletion(callback)]);
  /// ArkTS: `function stopBackgroundRunning(context: Context): Promise<void>`.
  Future<void> stopBackgroundRunning(sdk1.OhosBaseContext context) => $target.$call<void>('stopBackgroundRunning', [context]);
  /// ArkTS: `function stopBackgroundRunning(context: Context, callback: AsyncCallback<void>): void`.
  Future<void> stopBackgroundRunning2(sdk1.OhosBaseContext context, OhosCallable callback) => $target.$call<void>('stopBackgroundRunning', [context, ohosCompletion(callback)]);
  OhosBackgroundModeValues get BackgroundMode => OhosBackgroundModeValues($target.$child('BackgroundMode'));
}

extension type const OhosDelaySuspendInfo(OhosTarget $target) implements OhosTarget {
  OhosDelaySuspendInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDelaySuspendInfo.options({required num requestId, required num actualDelayTime}) : this(OhosTarget.record({'requestId': requestId, 'actualDelayTime': actualDelayTime}));
  Future<num> get requestId => $target.$get<num>('requestId');
  Future<void> setRequestId(num value) => $target.$set('requestId', value);
  Future<num> get actualDelayTime => $target.$get<num>('actualDelayTime');
  Future<void> setActualDelayTime(num value) => $target.$set('actualDelayTime', value);
}

abstract final class OhosBackgroundMode {
  static const DATA_TRANSFER = 1;
  static const AUDIO_PLAYBACK = 2;
  static const AUDIO_RECORDING = 3;
  static const LOCATION = 4;
  static const BLUETOOTH_INTERACTION = 5;
  static const MULTI_DEVICE_CONNECTION = 6;
  static const TASK_KEEPING = 9;
}

extension type const OhosBackgroundModeValues(OhosTarget $target) implements OhosTarget {
  num get DATA_TRANSFER => OhosBackgroundMode.DATA_TRANSFER;
  num get AUDIO_PLAYBACK => OhosBackgroundMode.AUDIO_PLAYBACK;
  num get AUDIO_RECORDING => OhosBackgroundMode.AUDIO_RECORDING;
  num get LOCATION => OhosBackgroundMode.LOCATION;
  num get BLUETOOTH_INTERACTION => OhosBackgroundMode.BLUETOOTH_INTERACTION;
  num get MULTI_DEVICE_CONNECTION => OhosBackgroundMode.MULTI_DEVICE_CONNECTION;
  num get TASK_KEEPING => OhosBackgroundMode.TASK_KEEPING;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.backgroundTaskManager'));

const api = OhosBackgroundTaskManager(OhosTarget.module('@ohos.backgroundTaskManager', ['default']));
