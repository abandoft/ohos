// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosErrorType {
  static const LOAD_ERROR = 1;
  static const PLAY_ERROR = 2;
}

extension type const OhosErrorTypeValues(OhosTarget $target) implements OhosTarget {
  num get LOAD_ERROR => OhosErrorType.LOAD_ERROR;
  num get PLAY_ERROR => OhosErrorType.PLAY_ERROR;
}

extension type const OhosErrorInfo(OhosTarget $target) implements OhosTarget {
  OhosErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosErrorInfo.options({required Object? errorCode, num? errorType, num? soundId, num? streamId}) : this(OhosTarget.record({'errorCode': errorCode, if (errorType != null) 'errorType': errorType, if (soundId != null) 'soundId': soundId, if (streamId != null) 'streamId': streamId}));
  Future<Object?> get errorCode => $target.$get<Object?>('errorCode');
  Future<void> setErrorCode(Object? value) => $target.$set('errorCode', value);
  Future<num?> get errorType => $target.$getOptional<num?>('errorType');
  Future<void> setErrorType(num? value) => $target.$set('errorType', value);
  Future<num?> get soundId => $target.$getOptional<num?>('soundId');
  Future<void> setSoundId(num? value) => $target.$set('soundId', value);
  Future<num?> get streamId => $target.$getOptional<num?>('streamId');
  Future<void> setStreamId(num? value) => $target.$set('streamId', value);
}

extension type const OhosPlayParameters(OhosTarget $target) implements OhosTarget {
  OhosPlayParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlayParameters.options({num? loop, num? rate, num? leftVolume, num? rightVolume, num? priority}) : this(OhosTarget.record({if (loop != null) 'loop': loop, if (rate != null) 'rate': rate, if (leftVolume != null) 'leftVolume': leftVolume, if (rightVolume != null) 'rightVolume': rightVolume, if (priority != null) 'priority': priority}));
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  Future<num?> get rate => $target.$getOptional<num?>('rate');
  Future<void> setRate(num? value) => $target.$set('rate', value);
  Future<num?> get leftVolume => $target.$getOptional<num?>('leftVolume');
  Future<void> setLeftVolume(num? value) => $target.$set('leftVolume', value);
  Future<num?> get rightVolume => $target.$getOptional<num?>('rightVolume');
  Future<void> setRightVolume(num? value) => $target.$set('rightVolume', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

extension type const OhosSoundPool(OhosTarget $target) implements OhosTarget {
  OhosSoundPool.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `load(uri: string): Promise<number>`.
  Future<num> load(String uri) => $target.$call<num>('load', [uri]);
  /// ArkTS: `load(fd: number, offset: number, length: number): Promise<number>`.
  Future<num> load2(num fd, num offset, num length) => $target.$call<num>('load', [fd, offset, length]);
  /// ArkTS: `load(uri: string, callback: AsyncCallback<number>): void`.
  Future<void> load3(String uri, OhosCallable callback) => $target.$call<void>('load', [uri, ohosCompletion(callback)]);
  /// ArkTS: `load(fd: number, offset: number, length: number, callback: AsyncCallback<number>): void`.
  Future<void> load4(num fd, num offset, num length, OhosCallable callback) => $target.$call<void>('load', [fd, offset, length, ohosCompletion(callback)]);
  /// ArkTS: `play(soundID: number, params?: PlayParameters): Promise<number>`.
  Future<num> play(num soundID, [OhosPlayParameters? params]) => $target.$call<num>('play', [soundID, params ?? ohosOmitted]);
  /// ArkTS: `play(soundID: number, params: PlayParameters, callback: AsyncCallback<number>): void`.
  Future<void> play2(num soundID, OhosPlayParameters params, OhosCallable callback) => $target.$call<void>('play', [soundID, params, ohosCompletion(callback)]);
  /// ArkTS: `play(soundID: number, callback: AsyncCallback<number>): void`.
  Future<void> play3(num soundID, OhosCallable callback) => $target.$call<void>('play', [soundID, ohosCompletion(callback)]);
  /// ArkTS: `stop(streamID: number): Promise<void>`.
  Future<void> stop(num streamID) => $target.$call<void>('stop', [streamID]);
  /// ArkTS: `stop(streamID: number, callback: AsyncCallback<void>): void`.
  Future<void> stop2(num streamID, OhosCallable callback) => $target.$call<void>('stop', [streamID, ohosCompletion(callback)]);
  /// ArkTS: `setLoop(streamID: number, loop: number): Promise<void>`.
  Future<void> setLoop(num streamID, num loop) => $target.$call<void>('setLoop', [streamID, loop]);
  /// ArkTS: `setLoop(streamID: number, loop: number, callback: AsyncCallback<void>): void`.
  Future<void> setLoop2(num streamID, num loop, OhosCallable callback) => $target.$call<void>('setLoop', [streamID, loop, ohosCompletion(callback)]);
  /// ArkTS: `setPriority(streamID: number, priority: number): Promise<void>`.
  Future<void> setPriority(num streamID, num priority) => $target.$call<void>('setPriority', [streamID, priority]);
  /// ArkTS: `setPriority(streamID: number, priority: number, callback: AsyncCallback<void>): void`.
  Future<void> setPriority2(num streamID, num priority, OhosCallable callback) => $target.$call<void>('setPriority', [streamID, priority, ohosCompletion(callback)]);
  /// ArkTS: `setRate(streamID: number, rate: audio.AudioRendererRate): Promise<void>`.
  Future<void> setRate(num streamID, num rate) => $target.$call<void>('setRate', [streamID, rate]);
  /// ArkTS: `setRate(streamID: number, rate: audio.AudioRendererRate, callback: AsyncCallback<void>): void`.
  Future<void> setRate2(num streamID, num rate, OhosCallable callback) => $target.$call<void>('setRate', [streamID, rate, ohosCompletion(callback)]);
  /// ArkTS: `setVolume(streamID: number, leftVolume: number, rightVolume: number): Promise<void>`.
  Future<void> setVolume(num streamID, num leftVolume, num rightVolume) => $target.$call<void>('setVolume', [streamID, leftVolume, rightVolume]);
  /// ArkTS: `setVolume(streamID: number, leftVolume: number, rightVolume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num streamID, num leftVolume, num rightVolume, OhosCallable callback) => $target.$call<void>('setVolume', [streamID, leftVolume, rightVolume, ohosCompletion(callback)]);
  /// ArkTS: `unload(soundID: number): Promise<void>`.
  Future<void> unload(num soundID) => $target.$call<void>('unload', [soundID]);
  /// ArkTS: `unload(soundID: number, callback: AsyncCallback<void>): void`.
  Future<void> unload2(num soundID, OhosCallable callback) => $target.$call<void>('unload', [soundID, ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'loadComplete', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'playFinishedWithStreamId', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'playFinished', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'errorOccurred', callback: Callback<ErrorInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'loadComplete'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'playFinishedWithStreamId'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'playFinished'): void`.
  Future<void> off3(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'error'): void`.
  Future<void> off4(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'errorOccurred', callback?: Callback<ErrorInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}
