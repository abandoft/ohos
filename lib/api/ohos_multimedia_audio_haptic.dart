// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAudioHaptic(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAudioHapticManager(): AudioHapticManager`.
  Future<OhosAudioHapticManager> getAudioHapticManager() => $target.$call<OhosAudioHapticManager>('getAudioHapticManager', []);
  OhosAudioLatencyModeValues get AudioLatencyMode => OhosAudioLatencyModeValues($target.$child('AudioLatencyMode'));
  OhosAudioHapticTypeValues get AudioHapticType => OhosAudioHapticTypeValues($target.$child('AudioHapticType'));
}

abstract final class OhosAudioLatencyMode {
  static const AUDIO_LATENCY_MODE_NORMAL = 0;
  static const AUDIO_LATENCY_MODE_FAST = 1;
}

extension type const OhosAudioLatencyModeValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_LATENCY_MODE_NORMAL => OhosAudioLatencyMode.AUDIO_LATENCY_MODE_NORMAL;
  num get AUDIO_LATENCY_MODE_FAST => OhosAudioLatencyMode.AUDIO_LATENCY_MODE_FAST;
}

extension type const OhosAudioHapticPlayerOptions(OhosTarget $target) implements OhosTarget {
  OhosAudioHapticPlayerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioHapticPlayerOptions.options({bool? muteAudio, bool? muteHaptics}) : this(OhosTarget.record({if (muteAudio != null) 'muteAudio': muteAudio, if (muteHaptics != null) 'muteHaptics': muteHaptics}));
  Future<bool?> get muteAudio => $target.$getOptional<bool?>('muteAudio');
  Future<void> setMuteAudio(bool? value) => $target.$set('muteAudio', value);
  Future<bool?> get muteHaptics => $target.$getOptional<bool?>('muteHaptics');
  Future<void> setMuteHaptics(bool? value) => $target.$set('muteHaptics', value);
}

extension type const OhosAudioHapticManager(OhosTarget $target) implements OhosTarget {
  OhosAudioHapticManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `registerSource(audioUri: string, hapticUri: string): Promise<number>`.
  Future<num> registerSource(String audioUri, String hapticUri) => $target.$call<num>('registerSource', [audioUri, hapticUri]);
  /// ArkTS: `unregisterSource(id: number): Promise<void>`.
  Future<void> unregisterSource(num id) => $target.$call<void>('unregisterSource', [id]);
  /// ArkTS: `setAudioLatencyMode(id: number, latencyMode: AudioLatencyMode): void`.
  Future<void> setAudioLatencyMode(num id, num latencyMode) => $target.$call<void>('setAudioLatencyMode', [id, latencyMode]);
  /// ArkTS: `setStreamUsage(id: number, usage: audio.StreamUsage): void`.
  Future<void> setStreamUsage(num id, num usage) => $target.$call<void>('setStreamUsage', [id, usage]);
  /// ArkTS: `createPlayer(id: number, options?: AudioHapticPlayerOptions): Promise<AudioHapticPlayer>`.
  Future<OhosAudioHapticPlayer> createPlayer(num id, [OhosAudioHapticPlayerOptions? options]) => $target.$call<OhosAudioHapticPlayer>('createPlayer', [id, options ?? ohosOmitted]);
  /// ArkTS: `registerSourceFromFd(audioFd: AudioHapticFileDescriptor, hapticFd: AudioHapticFileDescriptor): Promise<number>`.
  Future<num> registerSourceFromFd(OhosAudioHapticFileDescriptor audioFd, OhosAudioHapticFileDescriptor hapticFd) => $target.$call<num>('registerSourceFromFd', [audioFd, hapticFd]);
}

abstract final class OhosAudioHapticType {
  static const AUDIO_HAPTIC_TYPE_AUDIO = 0;
  static const AUDIO_HAPTIC_TYPE_HAPTIC = 1;
}

extension type const OhosAudioHapticTypeValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_HAPTIC_TYPE_AUDIO => OhosAudioHapticType.AUDIO_HAPTIC_TYPE_AUDIO;
  num get AUDIO_HAPTIC_TYPE_HAPTIC => OhosAudioHapticType.AUDIO_HAPTIC_TYPE_HAPTIC;
}

extension type const OhosAudioHapticFileDescriptor(OhosTarget $target) implements OhosTarget {
  OhosAudioHapticFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioHapticFileDescriptor.options({required num fd, num? length, num? offset}) : this(OhosTarget.record({'fd': fd, if (length != null) 'length': length, if (offset != null) 'offset': offset}));
  Future<num> get fd => $target.$get<num>('fd');
  Future<void> setFd(num value) => $target.$set('fd', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

extension type const OhosAudioHapticPlayer(OhosTarget $target) implements OhosTarget {
  OhosAudioHapticPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isMuted(type: AudioHapticType): boolean`.
  Future<bool> isMuted(num type$) => $target.$call<bool>('isMuted', [type$]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<audio.InterruptEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<audio.InterruptEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// ArkTS: `setLoop(loop: boolean): Promise<void>`.
  Future<void> setLoop(bool loop) => $target.$call<void>('setLoop', [loop]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.audioHaptic'));

const api = OhosAudioHaptic(OhosTarget.module('@ohos.multimedia.audioHaptic', ['default']));
