// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/multimedia/soundPool` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enumerates the error type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
abstract final class OhosErrorType {
  /// Load error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  static const LOAD_ERROR = 1;
  /// Play error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  static const PLAY_ERROR = 2;
}

/// Accesses the values of [OhosErrorType] through its SDK namespace.
extension type const OhosErrorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorTypeValues].
  const OhosErrorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosErrorType.LOAD_ERROR].
  num get LOAD_ERROR => OhosErrorType.LOAD_ERROR;
  /// The SDK value [OhosErrorType.PLAY_ERROR].
  num get PLAY_ERROR => OhosErrorType.PLAY_ERROR;
}

/// Interface for error info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
extension type const OhosErrorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorInfo].
  const OhosErrorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosErrorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ErrorInfo` record from its named fields for use in SDK calls.
  OhosErrorInfo.options({required Object? errorCode, num? errorType, num? soundId, num? streamId}) : this(OhosTarget.record({'errorCode': errorCode, if (errorType != null) 'errorType': errorType, if (soundId != null) 'soundId': soundId, if (streamId != null) 'streamId': streamId}));
  /// Error code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `errorCode: T`.
  Future<Object?> get errorCode => $target.$get<Object?>('errorCode');
  /// Writes [value] to [errorCode].
  Future<void> setErrorCode(Object? value) => $target.$set('errorCode', value);
  /// Error type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `errorType?: ErrorType`.
  Future<num?> get errorType => $target.$getOptional<num?>('errorType');
  /// Writes [value] to [errorType].
  Future<void> setErrorType(num? value) => $target.$set('errorType', value);
  /// Sound id, returned from SoundPool.load function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `soundId?: number`.
  Future<num?> get soundId => $target.$getOptional<num?>('soundId');
  /// Writes [value] to [soundId].
  Future<void> setSoundId(num? value) => $target.$set('soundId', value);
  /// Stream id, returned from SoundPool.play function.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `streamId?: number`.
  Future<num?> get streamId => $target.$getOptional<num?>('streamId');
  /// Writes [value] to [streamId].
  Future<void> setStreamId(num? value) => $target.$set('streamId', value);
}

/// Describes the playback parameters of the sound pool.
///
/// These parameters are used to control the playback volume, number of loops, and priority.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
extension type const OhosPlayParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayParameters].
  const OhosPlayParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlayParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlayParameters` record from its named fields for use in SDK calls.
  OhosPlayParameters.options({num? loop, num? rate, num? leftVolume, num? rightVolume, num? priority}) : this(OhosTarget.record({if (loop != null) 'loop': loop, if (rate != null) 'rate': rate, if (leftVolume != null) 'leftVolume': leftVolume, if (rightVolume != null) 'rightVolume': rightVolume, if (priority != null) 'priority': priority}));
  /// Number of loops.
  ///
  /// If this parameter is set to a value greater than or equal to 0, the number of times the content
  /// is actually played is the value of **loop** plus 1.
  ///
  /// If this parameter is set to a value less than 0, the content is played repeatedly.
  ///
  /// The default value is **0**, indicating that the content is played only once.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `loop?: number`.
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  /// Playback rate. For details, see &#91;AudioRendererRate&#93;`#audio.AudioRendererRate`. Default value: **0**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `rate?: number`.
  Future<num?> get rate => $target.$getOptional<num?>('rate');
  /// Writes [value] to [rate].
  Future<void> setRate(num? value) => $target.$set('rate', value);
  /// Volume of the left channel. The value ranges from 0.0 to 1.0. Default value: **1.0**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `leftVolume?: number`.
  Future<num?> get leftVolume => $target.$getOptional<num?>('leftVolume');
  /// Writes [value] to [leftVolume].
  Future<void> setLeftVolume(num? value) => $target.$set('leftVolume', value);
  /// Volume of the right channel. The value ranges from 0.0 to 1.0. (Currently, the volume cannot be set separately
  /// for the left and right channels. The volume set for the left channel is used.) Default value: **1.0**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `rightVolume?: number`.
  Future<num?> get rightVolume => $target.$getOptional<num?>('rightVolume');
  /// Writes [value] to [rightVolume].
  Future<void> setRightVolume(num? value) => $target.$set('rightVolume', value);
  /// Playback priority. The value **0** means the lowest priority. A larger value indicates a higher priority.
  /// The value is an integer greater than or equal to 0. Default value: **0**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Implements a sound pool that provides APIs for loading, unloading, playing, and stopping playing system sounds,
/// setting the volume, and setting the number of loops. Before using these APIs, you must call
/// &#91;createSoundPool&#93;`#media.createSoundPool` to create a **SoundPool** instance.
///
/// **NOTE**
///
/// When using the **SoundPool** instance, you are advised to register the following callbacks to proactively obtain
/// status changes:
/// - on('loadComplete'): listens for the event indicating that the resource loading is finished.
/// - on('playFinishedWithStreamId'): listens for the event indicating that the playback is finished and
/// returns the stream ID of the audio that finishes playing.
/// - on('playFinished'): listens for the event indicating that the playback is finished.
/// - on('error'): listens for error events.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
extension type const OhosSoundPool._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSoundPool].
  const OhosSoundPool(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSoundPool.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Loads a sound. This API uses a promise to obtain the sound ID. The input parameter **uri** is a starting with
  /// fd://, which is generated based on the FD obtained. This API cannot be used to load resources in the **rawfile**
  /// directory.
  /// Instead, use load(fd: number, offset: number, length: number, callback: AsyncCallback&lt;number&gt;): void or
  /// load(fd: number, offset: number, length: number): Promise&lt;number&gt;.
  ///
  /// **NOTE**
  ///
  /// After the resource handle (in the form of an FD) or path description (in the form of a URI)
  /// is transferred to the AVPlayer, do not use the resource handle or path description in read or write operations,
  /// including but not limited to transferring it to multiple AVPlayers. Competition occurs when multiple AVPlayers
  /// use the same resource handle or path description to read and write files at the same time,
  /// resulting in playback errors.
  ///
  /// - `uri` — URI of the audio file to load. Generally, the URI starts with fd://.
  ///
  /// Returns: Promise used to return the sound ID. A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - I/O error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `load(uri: string): Promise<number>`.
  Future<num> load(String uri) => $target.$call<num>('load', [uri]);
  /// Loads a sound. This API uses a promise to obtain the sound ID. The input parameter **fd** can be manually input or
  /// automatically obtained by reading the embedded resource of the application.
  ///
  /// **NOTE**
  ///
  /// After the resource handle (in the form of an FD) or path description (in the form of a URI) is transferred to the
  /// AVPlayer, do not use the resource handle or path description in read or write operations, including but not
  /// limited to transferring it to multiple AVPlayers. Competition occurs when multiple AVPlayers use the same resource
  /// handle or path description to read and write files at the same time, resulting in playback errors.
  ///
  /// - `fd` — Resource handle, which is obtained by calling
  /// &#91;resourceManager.getRawFd&#93;`resourceManager.resourceManager.getRawFile`.
  /// - `offset` — Resource offset, which needs to be entered based on the preset resource information.
  /// An invalid value causes a failure to parse audio and video resources.
  /// - `length` — Resource length, which needs to be entered based on the preset resource information.
  /// An invalid value causes a failure to parse audio and video resources.
  ///
  /// Returns: Promise used to return the sound ID. A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - I/O error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `load(fd: number, offset: number, length: number): Promise<number>`.
  Future<num> load2(num fd, num offset, num length) => $target.$call<num>('load', [fd, offset, length]);
  /// Loads a sound. This API uses an asynchronous callback to obtain the sound ID.
  /// The input parameter **uri** is a string starting with fd://, which is generated based on the file descriptor (FD)
  /// obtained. This API cannot be used to load resources in the **rawfile** directory.
  /// Instead, use load(fd: number, offset: number, length: number, callback: AsyncCallback&lt;number&gt;): void or
  /// load(fd: number, offset: number, length: number): Promise&lt;number&gt;.
  ///
  /// **NOTE**
  ///
  /// After the resource handle (in the form of an FD) or path description (in the form of a URI) is transferred to
  /// the AVPlayer, do not use the resource handle or path description in read or write operations,
  /// including but not limited to transferring it to multiple AVPlayers. Competition occurs when multiple AVPlayers use
  /// the same resource handle or path description to read and write files at the same time, resulting in playback errors.
  ///
  /// - `uri` — URI of the audio file to load. Generally, the URI starts with fd://.
  /// - `callback` — Callback used to return the sound ID. A valid value must be
  /// greater than 0.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400103 - I/O error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `load(uri: string, callback: AsyncCallback<number>): void`.
  Future<void> load3(String uri, OhosCallable callback) => $target.$call<void>('load', [uri, ohosCompletion(callback)]);
  /// Loads a sound. This API uses an asynchronous callback to obtain the sound ID. The input parameter **fd** can be
  /// manually input or automatically obtained by reading the embedded resource of the application.
  ///
  /// **NOTE**
  ///
  /// After the resource handle (in the form of an FD) or path description (in the form of a URI) is transferred to
  /// the AVPlayer, do not use the resource handle or path description in read or write operations, including but not
  /// limited to transferring it to multiple AVPlayers. Competition occurs when multiple AVPlayers use the same resource
  /// handle or path description to read and write files at the same time, resulting in playback errors.
  ///
  /// - `fd` — Resource handle, which is obtained by calling
  /// &#91;resourceManager.getRawFd&#93;`resourceManager.resourceManager.getRawFile`.
  /// - `offset` — Resource offset, which needs to be entered based on the preset resource information.
  /// An invalid value causes a failure to parse audio and video resources.
  /// - `length` — Resource length, which needs to be entered based on the preset resource information.
  /// An invalid value causes a failure to parse audio and video resources.
  /// - `callback` — Callback used to return the sound ID.
  /// A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400103 - I/O error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `load(fd: number, offset: number, length: number, callback: AsyncCallback<number>): void`.
  Future<void> load4(num fd, num offset, num length, OhosCallable callback) => $target.$call<void>('load', [fd, offset, length, ohosCompletion(callback)]);
  /// Plays a sound. This API uses a promise to obtain the audio stream ID.
  ///
  /// - `soundID` — Sound ID, which is obtained by calling **load()**.
  /// - `params` — Playback parameters.
  ///
  /// Returns: Promise used to return the audio stream ID. A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `play(soundID: number, params?: PlayParameters): Promise<number>`.
  Future<num> play(num soundID, [OhosPlayParameters? params]) => $target.$call<num>('play', [soundID, params ?? ohosOmitted]);
  /// Plays a sound. This API uses an asynchronous callback to obtain the audio stream ID.
  ///
  /// - `soundID` — Sound ID, which is obtained by calling **load()**.
  /// - `params` — Playback parameters.
  /// - `callback` — Callback used to return the audio stream ID.
  /// A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `play(soundID: number, params: PlayParameters, callback: AsyncCallback<number>): void`.
  Future<void> play2(num soundID, OhosPlayParameters params, OhosCallable callback) => $target.$call<void>('play', [soundID, params, ohosCompletion(callback)]);
  /// Plays a sound. This API uses an asynchronous callback to obtain the audio stream ID.
  ///
  /// - `soundID` — Sound ID, which is obtained by calling **load()**.
  /// - `callback` — Callback used to return the audio stream ID.
  /// A valid value must be greater than 0.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `play(soundID: number, callback: AsyncCallback<number>): void`.
  Future<void> play3(num soundID, OhosCallable callback) => $target.$call<void>('play', [soundID, ohosCompletion(callback)]);
  /// Stops playing a sound. This API uses a promise to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `stop(streamID: number): Promise<void>`.
  Future<void> stop(num streamID) => $target.$call<void>('stop', [streamID]);
  /// Stops playing a sound. This API uses an asynchronous callback to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `stop(streamID: number, callback: AsyncCallback<void>): void`.
  Future<void> stop2(num streamID, OhosCallable callback) => $target.$call<void>('stop', [streamID, ohosCompletion(callback)]);
  /// Sets the loop mode for an audio stream. This API uses a promise to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `loop` — Number of loops.
  ///
  /// If this parameter is set to a value greater than or equal to 0, the number of times the content is actually
  /// played is the value of **loop** plus 1.
  ///
  /// If this parameter is set to a value less than 0, the content is played repeatedly.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setLoop(streamID: number, loop: number): Promise<void>`.
  Future<void> setLoop(num streamID, num loop) => $target.$call<void>('setLoop', [streamID, loop]);
  /// Sets the loop mode for an audio stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `loop` — Number of loops.
  ///
  /// If this parameter is set to a value greater than or equal to 0, the number of times the content is actually
  /// played is the value of **loop** plus 1.
  ///
  /// If this parameter is set to a value less than 0, the content is played repeatedly.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setLoop(streamID: number, loop: number, callback: AsyncCallback<void>): void`.
  Future<void> setLoop2(num streamID, num loop, OhosCallable callback) => $target.$call<void>('setLoop', [streamID, loop, ohosCompletion(callback)]);
  /// Sets the priority for an audio stream. This API uses a promise to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `priority` — Priority. The value **0** means the lowest priority. The value is an integer
  /// greater than or equal to 0.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setPriority(streamID: number, priority: number): Promise<void>`.
  Future<void> setPriority(num streamID, num priority) => $target.$call<void>('setPriority', [streamID, priority]);
  /// Sets the priority for an audio stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `priority` — Priority. The value **0** means the lowest priority. The value is an integer
  /// greater than or equal to 0.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setPriority(streamID: number, priority: number, callback: AsyncCallback<void>): void`.
  Future<void> setPriority2(num streamID, num priority, OhosCallable callback) => $target.$call<void>('setPriority', [streamID, priority, ohosCompletion(callback)]);
  /// Sets the playback rate for an audio stream. This API uses a promise to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `rate` — Playback rate.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setRate(streamID: number, rate: audio.AudioRendererRate): Promise<void>`.
  Future<void> setRate(num streamID, num rate) => $target.$call<void>('setRate', [streamID, rate]);
  /// Sets the playback rate for an audio stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `rate` — Playback rate.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setRate(streamID: number, rate: audio.AudioRendererRate, callback: AsyncCallback<void>): void`.
  Future<void> setRate2(num streamID, num rate, OhosCallable callback) => $target.$call<void>('setRate', [streamID, rate, ohosCompletion(callback)]);
  /// Sets the volume for an audio stream. This API uses a promise to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `leftVolume` — Volume of the left channel. The value ranges from 0.0 to 1.0.
  /// - `rightVolume` — Volume of the right channel. The value ranges from 0.0 to 1.0. Currently,
  /// setting the volume for the right channel does not take effect. The volume set for the left channel is used.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setVolume(streamID: number, leftVolume: number, rightVolume: number): Promise<void>`.
  Future<void> setVolume(num streamID, num leftVolume, num rightVolume) => $target.$call<void>('setVolume', [streamID, leftVolume, rightVolume]);
  /// Sets the volume for an audio stream. This API uses an asynchronous callback to return the result.
  ///
  /// - `streamID` — Audio stream ID, which is obtained by calling **play()**.
  /// - `leftVolume` — Volume of the left channel. The value ranges from 0.0 to 1.0.
  /// - `rightVolume` — Volume of the right channel. The value ranges from 0.0 to 1.0. Currently,
  /// setting the volume for the right channel does not take effect. The volume set for the left channel is used.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types. 3.Parameter verification failed. Return by callback.
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `setVolume(streamID: number, leftVolume: number, rightVolume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num streamID, num leftVolume, num rightVolume, OhosCallable callback) => $target.$call<void>('setVolume', [streamID, leftVolume, rightVolume, ohosCompletion(callback)]);
  /// Unloads a sound. This API uses a promise to return the result.
  ///
  /// - `soundID` — Sound ID, which is obtained by calling **load()**.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - I/O error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `unload(soundID: number): Promise<void>`.
  Future<void> unload(num soundID) => $target.$call<void>('unload', [soundID]);
  /// Unloads a sound. This API uses an asynchronous callback to return the result.
  ///
  /// - `soundID` — Sound ID, which is obtained by calling **load()**.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400103 - I/O error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `unload(soundID: number, callback: AsyncCallback<void>): void`.
  Future<void> unload2(num soundID, OhosCallable callback) => $target.$call<void>('unload', [soundID, ohosCompletion(callback)]);
  /// Releases this **SoundPool** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases this **SoundPool** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Subscribes to events indicating that a sound finishes loading.
  ///
  /// - `type$` — Event type, which is **'loadComplete'** in this case.
  /// This event is triggered when a sound is loaded.
  /// - `callback` — ID of the sound that has been loaded.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `on(type: 'loadComplete', callback: Callback<number>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Subscribes to events indicating the completion of audio playback and returns the stream ID of the audio
  /// that finishes playing.
  ///
  /// When only on('playFinished') or on('playFinishedWithStreamId') is subscribed to, the registered
  /// callback is triggered when the audio playback is complete.
  ///
  /// When both on('playFinished') and on('playFinishedWithStreamId') are subscribed to,
  /// the 'playFinishedWithStreamId' callback is triggered, but the 'playFinished' callback is not triggered,
  /// when the audio playback is complete.
  ///
  /// - `type$` — Event type, which is **'playFinishedWithStreamId'** in this case.
  /// This event is triggered when an audio stream finishes playing, and the stream ID is returned.
  /// - `callback` — Callback used to return the result. Stream ID of the audio that
  /// finishes playing.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `on(type: 'playFinishedWithStreamId', callback: Callback<number>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Subscribes to events indicating that a sound finishes playing.
  ///
  /// - `type$` — Event type, which is **'playFinished'** in this case.
  /// This event is triggered when a sound finishes playing.
  /// - `callback` — Callback used to return the result.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `on(type: 'playFinished', callback: Callback<void>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Subscribes to error events of this **SoundPool** instance. This event is used only for error prompt.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Callback used to return the error code ID and error message.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Subscribes to errorOccurred events of this **SoundPool** instance.
  ///
  /// - `type$` — Type of the soundpool event to listen for.
  /// - `callback` — Callback used to listen for soundpool errorOccurred events.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `on(type: 'errorOccurred', callback: Callback<ErrorInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from events indicating that a sound finishes loading.
  ///
  /// - `type$` — Event type. The value is fixed at **'loadComplete'**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `off(type: 'loadComplete'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// Unsubscribes from events indicating that a sound finishes playing.
  ///
  /// - `type$` — Event type. The value is fixed at **'playFinishedWithStreamId'**.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `off(type: 'playFinishedWithStreamId'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// Unsubscribes from events indicating that a sound finishes playing.
  ///
  /// - `type$` — Event type. The value is fixed at **'playFinished'**.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `off(type: 'playFinished'): void`.
  Future<void> off3(String type$) => $target.$call<void>('off', [type$]);
  /// Unsubscribes from error events of this **SoundPool** instance.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `off(type: 'error'): void`.
  Future<void> off4(String type$) => $target.$call<void>('off', [type$]);
  /// Unsubscribes from errorOccurred events of this **SoundPool** instance.
  ///
  /// - `type$` — Type of the soundpool event to listen for.
  /// - `callback` — Callback used to listen for soundpool errorOccurred events.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `off(type: 'errorOccurred', callback?: Callback<ErrorInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}
