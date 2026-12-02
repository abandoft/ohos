// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.audioHaptic` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides audio haptic collaborative play interfaces.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
extension type const OhosAudioHaptic._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHaptic].
  const OhosAudioHaptic(OhosTarget $target) : this._($target);
  /// Obtains an `AudioHapticManager` instance. This object is singleton in one process.
  ///
  /// Returns: AudioHapticManager instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `function getAudioHapticManager(): AudioHapticManager`.
  Future<OhosAudioHapticManager> getAudioHapticManager() => $target.$call<OhosAudioHapticManager>('getAudioHapticManager', []);
  /// Audio Latency mode.
  ///
  /// Accesses the SDK members of [OhosAudioLatencyModeValues].
  OhosAudioLatencyModeValues get AudioLatencyMode => OhosAudioLatencyModeValues($target.$child('AudioLatencyMode'));
  /// Type of audio haptic.
  ///
  /// Accesses the SDK members of [OhosAudioHapticTypeValues].
  OhosAudioHapticTypeValues get AudioHapticType => OhosAudioHapticTypeValues($target.$child('AudioHapticType'));
}

/// Audio Latency mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
abstract final class OhosAudioLatencyMode {
  /// Normal audio mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  static const AUDIO_LATENCY_MODE_NORMAL = 0;
  /// Low latency mode. This mode should be used when duration of the audio source is short. If duration of the audio
  /// source is long, it may be truncated. This behavior is the same with sound pool.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  static const AUDIO_LATENCY_MODE_FAST = 1;
}

/// Accesses the values of [OhosAudioLatencyMode] through its SDK namespace.
extension type const OhosAudioLatencyModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioLatencyModeValues].
  const OhosAudioLatencyModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioLatencyMode.AUDIO_LATENCY_MODE_NORMAL].
  num get AUDIO_LATENCY_MODE_NORMAL => OhosAudioLatencyMode.AUDIO_LATENCY_MODE_NORMAL;
  /// The SDK value [OhosAudioLatencyMode.AUDIO_LATENCY_MODE_FAST].
  num get AUDIO_LATENCY_MODE_FAST => OhosAudioLatencyMode.AUDIO_LATENCY_MODE_FAST;
}

/// Audio haptic player options object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
extension type const OhosAudioHapticPlayerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHapticPlayerOptions].
  const OhosAudioHapticPlayerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioHapticPlayerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioHapticPlayerOptions` record from its named fields for use in SDK calls.
  OhosAudioHapticPlayerOptions.options({bool? muteAudio, bool? muteHaptics}) : this(OhosTarget.record({if (muteAudio != null) 'muteAudio': muteAudio, if (muteHaptics != null) 'muteHaptics': muteHaptics}));
  /// Mute audio.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `muteAudio?: boolean`.
  Future<bool?> get muteAudio => $target.$getOptional<bool?>('muteAudio');
  /// Writes [value] to [muteAudio].
  Future<void> setMuteAudio(bool? value) => $target.$set('muteAudio', value);
  /// Mute haptics.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `muteHaptics?: boolean`.
  Future<bool?> get muteHaptics => $target.$getOptional<bool?>('muteHaptics');
  /// Writes [value] to [muteHaptics].
  Future<void> setMuteHaptics(bool? value) => $target.$set('muteHaptics', value);
}

/// Audio haptic manager object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
extension type const OhosAudioHapticManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHapticManager].
  const OhosAudioHapticManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioHapticManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Register audio and haptic file into manager. Audio and haptic works are paired while playing. After registering
  /// source, it will returns the source id. This method uses a promise to return the source id.
  ///
  /// - `audioUri` — Audio file uri.
  /// - `hapticUri` — Haptic file uri.
  ///
  /// Returns: Promise used to return the source id.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `registerSource(audioUri: string, hapticUri: string): Promise<number>`.
  Future<num> registerSource(String audioUri, String hapticUri) => $target.$call<num>('registerSource', [audioUri, hapticUri]);
  /// Unregister source. This method uses a promise to return the result.
  ///
  /// - `id` — source id.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `unregisterSource(id: number): Promise<void>`.
  Future<void> unregisterSource(num id) => $target.$call<void>('unregisterSource', [id]);
  /// Set the audio latency mode of one source.
  ///
  /// - `id` — Source id.
  /// - `latencyMode` — Audio latency mode.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 5400102 - Operation not allowed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `setAudioLatencyMode(id: number, latencyMode: AudioLatencyMode): void`.
  Future<void> setAudioLatencyMode(num id, num latencyMode) => $target.$call<void>('setAudioLatencyMode', [id, latencyMode]);
  /// Set the stream usage of one source.
  ///
  /// - `id` — Source id.
  /// - `usage` — Stream usage.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 5400102 - Operation not allowed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `setStreamUsage(id: number, usage: audio.StreamUsage): void`.
  Future<void> setStreamUsage(num id, num usage) => $target.$call<void>('setStreamUsage', [id, usage]);
  /// Create an audio haptic player. This method uses a promise to return the result. If haptics is needed, caller
  /// should have the permission of ohos.permission.VIBRATE.
  ///
  /// - `id` — Source id.
  /// - `options` — Options when creating audio haptic player.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400106 - Unsupport format.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `createPlayer(id: number, options?: AudioHapticPlayerOptions): Promise<AudioHapticPlayer>`.
  Future<OhosAudioHapticPlayer> createPlayer(num id, [OhosAudioHapticPlayerOptions? options]) => $target.$call<OhosAudioHapticPlayer>('createPlayer', [id, options ?? ohosOmitted]);
  /// Register audio and haptic file represented by fd into manager. Audio and haptic works are paired while playing.
  /// After registering source, it will returns the source id. This method uses a promise to return the source id.
  ///
  /// - `audioFd` — : The file descriptor of audio source from file system.
  /// - `hapticFd` — : The file descriptor of haptic source from file system.
  ///
  /// Returns: Promise used to return the source id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `registerSourceFromFd(audioFd: AudioHapticFileDescriptor, hapticFd: AudioHapticFileDescriptor): Promise<number>`.
  Future<num> registerSourceFromFd(OhosAudioHapticFileDescriptor audioFd, OhosAudioHapticFileDescriptor hapticFd) => $target.$call<num>('registerSourceFromFd', [audioFd, hapticFd]);
}

/// Type of audio haptic.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
abstract final class OhosAudioHapticType {
  /// Audio.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  static const AUDIO_HAPTIC_TYPE_AUDIO = 0;
  /// Haptic.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  static const AUDIO_HAPTIC_TYPE_HAPTIC = 1;
}

/// Accesses the values of [OhosAudioHapticType] through its SDK namespace.
extension type const OhosAudioHapticTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHapticTypeValues].
  const OhosAudioHapticTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioHapticType.AUDIO_HAPTIC_TYPE_AUDIO].
  num get AUDIO_HAPTIC_TYPE_AUDIO => OhosAudioHapticType.AUDIO_HAPTIC_TYPE_AUDIO;
  /// The SDK value [OhosAudioHapticType.AUDIO_HAPTIC_TYPE_HAPTIC].
  num get AUDIO_HAPTIC_TYPE_HAPTIC => OhosAudioHapticType.AUDIO_HAPTIC_TYPE_HAPTIC;
}

/// Describes audio haptic file descriptor.
/// Caller needs to ensure the fd is valid and the offset and length are correct.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
extension type const OhosAudioHapticFileDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHapticFileDescriptor].
  const OhosAudioHapticFileDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioHapticFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioHapticFileDescriptor` record from its named fields for use in SDK calls.
  OhosAudioHapticFileDescriptor.options({required num fd, num? length, num? offset}) : this(OhosTarget.record({'fd': fd, if (length != null) 'length': length, if (offset != null) 'offset': offset}));
  /// The file descriptor of the source.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num value) => $target.$set('fd', value);
  /// The length in bytes of the data to be read.
  /// By default, the length is the rest of bytes in the file from the offset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
  /// The offset into the file where the data to be read.
  /// By default, the offset is 0.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
}

/// Audio haptic player object.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
extension type const OhosAudioHapticPlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioHapticPlayer].
  const OhosAudioHapticPlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioHapticPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Is muted for one AudioHapticType
  ///
  /// - `type$` — Indicates the type to query.
  ///
  /// Returns: Is muted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `isMuted(type: AudioHapticType): boolean`.
  Future<bool> isMuted(num type$) => $target.$call<bool>('isMuted', [type$]);
  /// Start this player. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit.
  /// - 5400103 - IO error.
  /// - 5400105 - Service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Stop this player. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit.
  /// - 5400105 - Service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Release this player. This method uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400105 - Service died.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Subscribes end of stream event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback end of stream.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes audio interrupt event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for audio interrupt info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<audio.InterruptEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes end of stream event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback end of stream.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes audio interrupt event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for audio interrupt info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<audio.InterruptEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Set audio volume for this player. This method uses a promise to return the result.
  /// This function should be called before player release.
  ///
  /// - `volume` — Target audio volume.
  /// The value ranges from 0.00 to 1.00. 1.00 indicates the maximum volume (100%).
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit in current state.
  /// - 5400105 - Service died.
  /// - 5400108 - Parameter out of range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// Set the playback to be looping. This method uses a promise to return the result.
  /// This function should be called before player release.
  ///
  /// - `loop` — Whether to loop or not, value true means loop.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit in current state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.AudioHaptic.Core`.
  ///
  /// ArkTS: `setLoop(loop: boolean): Promise<void>`.
  Future<void> setLoop(bool loop) => $target.$call<void>('setLoop', [loop]);
}

/// The named SDK exports of `@ohos.multimedia.audioHaptic`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.audioHaptic`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.audioHaptic'));

/// Entry point for `@ohos.multimedia.audioHaptic`.
const api = OhosAudioHaptic(OhosTarget.module('@ohos.multimedia.audioHaptic', ['default']));
