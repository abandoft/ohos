// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimedia.media` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'multimedia_sound_pool.dart' as sdk1;
import 'ohos_multimedia_audio.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_multimedia_drm.dart' as sdk4;

/// The multimedia subsystem provides a set of simple and easy-to-use APIs for you to access the system and
/// use media resources.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosMedia._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMedia].
  const OhosMedia(OhosTarget $target) : this._($target);
  /// Creates an **AVPlayer** instance. This API uses a promise to return the result.
  ///
  /// **NOTE:**
  ///
  /// You are advised to create a maximum of 16 **AVPlayer** instances for an application in both audio and video
  /// playback scenarios.
  ///
  /// The actual number of instances that can be created may be different. It depends on the specifications of
  /// the device chip in use.
  ///
  /// Returns: A Promise instance used to return the result. If the operation is successful, an
  /// **AVPlayer** instance is returned; **null** is returned otherwise. The instance can be used to play
  /// audio and video.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createAVPlayer(): Promise<AVPlayer>`.
  Future<OhosAVPlayer> createAVPlayer() => $target.$call<OhosAVPlayer>('createAVPlayer', []);
  /// Creates an **AVPlayer** instance. This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE:**
  ///
  /// You are advised to create a maximum of 16 **AVPlayer** instances for an application in both audio and video
  /// playback scenarios.
  ///
  /// The actual number of instances that can be created may be different.
  /// It depends on the specifications of the device chip in use.
  ///
  /// - `callback` — used to return the result. If the operation is successful, an
  /// **AVPlayer** instance is returned; otherwise, **null** is returned. The instance can be used to play
  /// audio and video.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createAVPlayer(callback: AsyncCallback<AVPlayer>): void`.
  Future<void> createAVPlayer2(OhosCallable callback) => $target.$call<void>('createAVPlayer', [ohosCompletion(callback)]);
  /// Creates an **AVRecorder** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// an **AVRecorder** instance is returned; otherwise, **null** is returned.
  /// The instance can be used to record audio and video.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createAVRecorder(): Promise<AVRecorder>`.
  Future<OhosAVRecorder> createAVRecorder() => $target.$call<OhosAVRecorder>('createAVRecorder', []);
  /// Creates an **AVRecorder** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// an **AVRecorder** instance is returned; otherwise, **null** is returned. The instance can be used to record audio
  /// and video.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAVRecorder(callback: AsyncCallback<AVRecorder>): void`.
  Future<void> createAVRecorder2(OhosCallable callback) => $target.$call<void>('createAVRecorder', [ohosCompletion(callback)]);
  /// Creates an AudioPlayer instance.
  ///
  /// Returns an AudioPlayer instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media#createAVPlayer
  ///
  /// ArkTS: `function createAudioPlayer(): AudioPlayer`.
  Future<OhosAudioPlayer> createAudioPlayer() => $target.$call<OhosAudioPlayer>('createAudioPlayer', []);
  /// Creates an AudioRecorder instance.
  ///
  /// Returns an AudioRecorder instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media#createAVRecorder
  ///
  /// ArkTS: `function createAudioRecorder(): AudioRecorder`.
  Future<OhosAudioRecorder> createAudioRecorder() => $target.$call<OhosAudioRecorder>('createAudioRecorder', []);
  /// Creates a media source for streaming media to be pre-downloaded.
  ///
  /// - `url` — : Url of the media source. The following streaming media formats are supported: HLS,
  /// HTTP-FLV, DASH, and HTTPS.
  /// - `headers` — : Headers attached to network request while player request data.
  ///
  /// Returns: MediaSource instance if the operation is successful; returns null otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 5400101 - No memory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `function createMediaSourceWithUrl(url: string, headers?: Record<string, string>): MediaSource`.
  Future<OhosMediaSource> createMediaSourceWithUrl(String url, [Map<String, Object?>? headers]) => $target.$call<OhosMediaSource>('createMediaSourceWithUrl', [url, headers ?? ohosOmitted]);
  /// Creates a multi-bitrate media source for streaming media. Currently, only the HTTP-FLV multi-bitrate
  /// media source is supported.
  ///
  /// - `streams` — Array of MediaStream objects.
  /// The supported streaming media format is HTTP-FLV.
  ///
  /// Returns: MediaSource instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function createMediaSourceWithStreamData(streams: Array<MediaStream>): MediaSource`.
  Future<OhosMediaSource> createMediaSourceWithStreamData(List<OhosMediaStream> streams) => $target.$call<OhosMediaSource>('createMediaSourceWithStreamData', [streams]);
  /// Creates an VideoPlayer instance.
  ///
  /// Returns: A Promise instance used to return VideoPlayer instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media#createAVPlayer
  ///
  /// ArkTS: `function createVideoPlayer(): Promise<VideoPlayer>`.
  Future<OhosVideoPlayer> createVideoPlayer() => $target.$call<OhosVideoPlayer>('createVideoPlayer', []);
  /// Creates an VideoPlayer instance.
  ///
  /// - `callback` — used to return AudioPlayer instance if the operation is successful; returns null otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media#createAVPlayer
  ///
  /// ArkTS: `function createVideoPlayer(callback: AsyncCallback<VideoPlayer>): void`.
  Future<void> createVideoPlayer2(OhosCallable callback) => $target.$call<void>('createVideoPlayer', [ohosCompletion(callback)]);
  /// Creates a **SoundPool** instance. This API uses a promise to return the result.
  ///
  /// **NOTE**
  /// - In versions earlier than API version 18, the bottom layer of the created **SoundPool** object is in singleton
  /// mode. Therefore, an application process can create only one **SoundPool** instance.
  /// - In API version 18 and later versions, the bottom layer of the created **SoundPool** object is in multiton mode.
  /// Therefore, an application process can create a maximum of 128 **SoundPool** instances.
  ///
  /// - `maxStreams` — Maximum number of streams that can be played by the **SoundPool** instance.
  /// The value is an integer ranging from 1 to 32.
  /// - `audioRenderInfo` — Audio renderer parameters.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// a **SoundPool** instance is returned; otherwise, **null** is returned.
  /// The instance is used for loading and playback.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by promise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `function createSoundPool(maxStreams: number, audioRenderInfo: audio.AudioRendererInfo): Promise<SoundPool>`.
  Future<sdk1.OhosSoundPool> createSoundPool(num maxStreams, sdk2.OhosAudioRendererInfo audioRenderInfo) => $target.$call<sdk1.OhosSoundPool>('createSoundPool', [maxStreams, audioRenderInfo]);
  /// Creates a **SoundPool** instance. This API uses an asynchronous callback to return the result.
  ///
  /// **NOTE**
  /// - In versions earlier than API version 18, the bottom layer of the created **SoundPool** object is in singleton
  /// mode. Therefore, an application process can create only one **SoundPool** instance.
  /// - In API version 18 and later versions, the bottom layer of the created **SoundPool** object is in multiton mode.
  /// Therefore, an application process can create a maximum of 128 **SoundPool** instances.
  ///
  /// - `maxStreams` — Maximum number of streams that can be played by the **SoundPool** instance.
  /// The value is an integer ranging from 1 to 32.
  /// - `audioRenderInfo` — Audio renderer parameters. When the **usage** parameter
  /// in **audioRenderInfo** is set to **STREAM_USAGE_UNKNOWN**, **STREAM_USAGE_MUSIC**, **STREAM_USAGE_MOVIE**, or
  /// **STREAM_USAGE_AUDIOBOOK**, the SoundPool uses the audio mixing mode when playing a short sound, without
  /// interrupting the playback of other audios.
  /// - `callback` — Callback used to return the result. If the operation is successful, a
  /// **SoundPool** instance is returned; otherwise, **null** is returned.
  /// The instance is used for loading and playback.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
  ///
  /// ArkTS: `function createSoundPool(maxStreams: number, audioRenderInfo: audio.AudioRendererInfo, callback: AsyncCallback<SoundPool>): void`.
  Future<void> createSoundPool2(num maxStreams, sdk2.OhosAudioRendererInfo audioRenderInfo, OhosCallable callback) => $target.$call<void>('createSoundPool', [maxStreams, audioRenderInfo, ohosCompletion(callback)]);
  /// Creates an **AVScreenCaptureRecorder** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// an **AVScreenCaptureRecorder** instance is returned; otherwise, **null** is returned.
  /// The instance can be used for screen capture.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let avScreenCaptureRecorder: media.AVScreenCaptureRecorder;
  /// media.createAVScreenCaptureRecorder().then((captureRecorder: media.AVScreenCaptureRecorder) => {
  ///   if (captureRecorder != null) {
  ///     avScreenCaptureRecorder = captureRecorder;
  ///     console.info('Succeeded in createAVScreenCaptureRecorder');
  ///   } else {
  ///     console.error('Failed to createAVScreenCaptureRecorder');
  ///   }
  /// }).catch((error: BusinessError) => {
  ///   console.error(`createAVScreenCaptureRecorder catchCallback, error message:${error.message}`);
  /// });
  /// ```
  ///
  /// ArkTS: `function createAVScreenCaptureRecorder(): Promise<AVScreenCaptureRecorder>`.
  Future<OhosAVScreenCaptureRecorder> createAVScreenCaptureRecorder() => $target.$call<OhosAVScreenCaptureRecorder>('createAVScreenCaptureRecorder', []);
  /// Creates an **AVTranscoder** instance. This API uses a promise to return the result.
  ///
  /// **NOTE**
  ///
  /// A maximum of 2 **AVTranscoder** instances can be created.
  ///
  /// Returns: Promise used to return the result. If the operation is successful, an
  /// **AVTranscoder** instance is returned; otherwise, **null** is returned. The instance can be used for video
  /// transcoding.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `function createAVTranscoder(): Promise<AVTranscoder>`.
  Future<OhosAVTranscoder> createAVTranscoder() => $target.$call<OhosAVTranscoder>('createAVTranscoder', []);
  /// Creates an **AVMetadataExtractor** instance. This API uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return AVMetadataExtractor instance
  /// if the operation is successful; returns null otherwise.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Returned by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAVMetadataExtractor(): Promise<AVMetadataExtractor>`.
  Future<OhosAVMetadataExtractor> createAVMetadataExtractor() => $target.$call<OhosAVMetadataExtractor>('createAVMetadataExtractor', []);
  /// Creates an **AVMetadataExtractor** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, **err** is **undefined** and **data** is the **AVMetadataExtractor** instance created;
  /// otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Returned by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function createAVMetadataExtractor(callback: AsyncCallback<AVMetadataExtractor>): void`.
  Future<void> createAVMetadataExtractor2(OhosCallable callback) => $target.$call<void>('createAVMetadataExtractor', [ohosCompletion(callback)]);
  /// Creates an **AVImageGenerator** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. If the operation is successful,
  /// an **AVImageGenerator** instance is returned; otherwise, **null** is returned.
  /// The API can be used to obtain a video thumbnail.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `function createAVImageGenerator(): Promise<AVImageGenerator>`.
  Future<OhosAVImageGenerator> createAVImageGenerator() => $target.$call<OhosAVImageGenerator>('createAVImageGenerator', []);
  /// Creates an **AVImageGenerator** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  /// If the operation is successful, an **AVImageGenerator** instance is returned; otherwise, **null** is returned.
  /// The API can be used to obtain a video thumbnail.
  ///
  /// SDK errors:
  /// - 5400101 - No memory. Returned by callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `function createAVImageGenerator(callback: AsyncCallback<AVImageGenerator>): void`.
  Future<void> createAVImageGenerator2(OhosCallable callback) => $target.$call<void>('createAVImageGenerator', [ohosCompletion(callback)]);
  /// Enumerates the reasons for the state transition of the **AVPlayer** or **AVRecorder** instance.
  /// The enum value is reported together with **state**.
  ///
  /// Accesses the SDK members of [OhosStateChangeReasonValues].
  OhosStateChangeReasonValues get StateChangeReason => OhosStateChangeReasonValues($target.$child('StateChangeReason'));
  /// Enumerates options about the HDR Type of the video.
  ///
  /// Accesses the SDK members of [OhosHdrTypeValues].
  OhosHdrTypeValues get HdrType => OhosHdrTypeValues($target.$child('HdrType'));
  /// Enumerates the relationship between the video frame and the time at which the video thumbnail is obtained.
  ///
  /// The time passed in for obtaining the thumbnail may be different from the time of the video frame for which
  /// the thumbnail is actually obtained. Therefore, you need to specify their relationship.
  ///
  /// Accesses the SDK members of [OhosAVImageQueryOptionsValues].
  OhosAVImageQueryOptionsValues get AVImageQueryOptions => OhosAVImageQueryOptionsValues($target.$child('AVImageQueryOptions'));
  /// Enumerates the media error codes, return in BusinessError::code.
  ///
  /// Accesses the SDK members of [OhosAVErrorCodeValues].
  OhosAVErrorCodeValues get AVErrorCode => OhosAVErrorCodeValues($target.$child('AVErrorCode'));
  /// Enumerates statistics info keys for player.
  ///
  /// Accesses the SDK members of [OhosPlaybackInfoKeyValues].
  OhosPlaybackInfoKeyValues get PlaybackInfoKey => OhosPlaybackInfoKeyValues($target.$child('PlaybackInfoKey'));
  /// Enumerates ErrorCode types, return in BusinessError::code
  ///
  /// Accesses the SDK members of [OhosMediaErrorCodeValues].
  OhosMediaErrorCodeValues get MediaErrorCode => OhosMediaErrorCodeValues($target.$child('MediaErrorCode'));
  /// Enumerates buffering info type, for network playback.
  ///
  /// Accesses the SDK members of [OhosBufferingInfoTypeValues].
  OhosBufferingInfoTypeValues get BufferingInfoType => OhosBufferingInfoTypeValues($target.$child('BufferingInfoType'));
  /// Enumerates state change reason.
  ///
  /// Accesses the SDK members of [OhosLoadingRequestErrorValues].
  OhosLoadingRequestErrorValues get LoadingRequestError => OhosLoadingRequestErrorValues($target.$child('LoadingRequestError'));
  /// Enumerates Media Mime types, used for MediaSource define;
  ///
  /// Accesses the SDK members of [OhosAVMimeTypesValues].
  OhosAVMimeTypesValues get AVMimeTypes => OhosAVMimeTypesValues($target.$child('AVMimeTypes'));
  /// Enumerates audio encoding formats, it will be deprecated after API8, use @CodecMimeType to replace.
  ///
  /// Accesses the SDK members of [OhosAudioEncoderValues].
  OhosAudioEncoderValues get AudioEncoder => OhosAudioEncoderValues($target.$child('AudioEncoder'));
  /// Enumerates audio output formats, it will be deprecated after API8, use @ContainerFormatType to replace.
  ///
  /// Accesses the SDK members of [OhosAudioOutputFormatValues].
  OhosAudioOutputFormatValues get AudioOutputFormat => OhosAudioOutputFormatValues($target.$child('AudioOutputFormat'));
  /// Enumerates playback speed.
  ///
  /// Accesses the SDK members of [OhosPlaybackSpeedValues].
  OhosPlaybackSpeedValues get PlaybackSpeed => OhosPlaybackSpeedValues($target.$child('PlaybackSpeed'));
  /// Enumerates video scale type.
  ///
  /// Accesses the SDK members of [OhosVideoScaleTypeValues].
  OhosVideoScaleTypeValues get VideoScaleType => OhosVideoScaleTypeValues($target.$child('VideoScaleType'));
  /// Enumerates container format type(The abbreviation for 'container format type' is CFT).
  ///
  /// Accesses the SDK members of [OhosContainerFormatTypeValues].
  OhosContainerFormatTypeValues get ContainerFormatType => OhosContainerFormatTypeValues($target.$child('ContainerFormatType'));
  /// Enumerates media data type.
  ///
  /// Accesses the SDK members of [OhosMediaTypeValues].
  OhosMediaTypeValues get MediaType => OhosMediaTypeValues($target.$child('MediaType'));
  /// Enumerates media description key.
  ///
  /// Accesses the SDK members of [OhosMediaDescriptionKeyValues].
  OhosMediaDescriptionKeyValues get MediaDescriptionKey => OhosMediaDescriptionKeyValues($target.$child('MediaDescriptionKey'));
  /// Enumerates the audio source types for video recording.
  ///
  /// Accesses the SDK members of [OhosAudioSourceTypeValues].
  OhosAudioSourceTypeValues get AudioSourceType => OhosAudioSourceTypeValues($target.$child('AudioSourceType'));
  /// Enumerates the video source types for video recording.
  ///
  /// Accesses the SDK members of [OhosVideoSourceTypeValues].
  OhosVideoSourceTypeValues get VideoSourceType => OhosVideoSourceTypeValues($target.$child('VideoSourceType'));
  /// Enumerates the modes for creating media files.
  ///
  /// Accesses the SDK members of [OhosFileGenerationModeValues].
  OhosFileGenerationModeValues get FileGenerationMode => OhosFileGenerationModeValues($target.$child('FileGenerationMode'));
  /// Enumerates picker mode (window only, screen only, screen and window) for capture screen selection.
  ///
  /// Accesses the SDK members of [OhosPickerModeValues].
  OhosPickerModeValues get PickerMode => OhosPickerModeValues($target.$child('PickerMode'));
  /// Enumerates (audio codec) AAC profile.
  ///
  /// Accesses the SDK members of [OhosAacProfileValues].
  OhosAacProfileValues get AacProfile => OhosAacProfileValues($target.$child('AacProfile'));
  /// Enumerates seek mode.
  ///
  /// Accesses the SDK members of [OhosSeekModeValues].
  OhosSeekModeValues get SeekMode => OhosSeekModeValues($target.$child('SeekMode'));
  /// Enumerates switch mode.
  ///
  /// Accesses the SDK members of [OhosSwitchModeValues].
  OhosSwitchModeValues get SwitchMode => OhosSwitchModeValues($target.$child('SwitchMode'));
  /// Enumerates Codec MIME types.
  ///
  /// Accesses the SDK members of [OhosCodecMimeTypeValues].
  OhosCodecMimeTypeValues get CodecMimeType => OhosCodecMimeTypeValues($target.$child('CodecMimeType'));
  /// Enumerates the encoding and container formats used during screen capture.
  ///
  /// Accesses the SDK members of [OhosAVScreenCaptureRecordPresetValues].
  OhosAVScreenCaptureRecordPresetValues get AVScreenCaptureRecordPreset => OhosAVScreenCaptureRecordPresetValues($target.$child('AVScreenCaptureRecordPreset'));
  /// Enumerates the video fill modes during screen capture.
  ///
  /// Accesses the SDK members of [OhosAVScreenCaptureFillModeValues].
  OhosAVScreenCaptureFillModeValues get AVScreenCaptureFillMode => OhosAVScreenCaptureFillModeValues($target.$child('AVScreenCaptureFillMode'));
  /// Enumerates the screen capture states used in callbacks.
  ///
  /// Accesses the SDK members of [OhosAVScreenCaptureStateCodeValues].
  OhosAVScreenCaptureStateCodeValues get AVScreenCaptureStateCode => OhosAVScreenCaptureStateCodeValues($target.$child('AVScreenCaptureStateCode'));
}

/// Provides APIs for loading, unloading, playing, and stopping playing system sounds, setting the volume,
/// and setting the number of loops.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
///
/// ArkTS: `type SoundPool = _SoundPool`.
typedef OhosSoundPool = sdk1.OhosSoundPool;

/// Playback parameters of the sound pool.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Media.SoundPool`.
///
/// ArkTS: `type PlayParameters = _PlayParameters`.
typedef OhosPlayParameters = sdk1.OhosPlayParameters;

/// Enumerates the reasons for the state transition of the **AVPlayer** or **AVRecorder** instance.
/// The enum value is reported together with **state**.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosStateChangeReason {
  /// State transition triggered by user behavior. It happens when a user or the client calls an API.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const USER = 1;
  /// State transition caused by background system behavior. For example, if an application does not have the permission of
  /// Media Controller, the application is forcibly suspended or stopped by the system when it switches to the background.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const BACKGROUND = 2;
}

/// Accesses the values of [OhosStateChangeReason] through its SDK namespace.
extension type const OhosStateChangeReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateChangeReasonValues].
  const OhosStateChangeReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStateChangeReason.USER].
  num get USER => OhosStateChangeReason.USER;
  /// The SDK value [OhosStateChangeReason.BACKGROUND].
  num get BACKGROUND => OhosStateChangeReason.BACKGROUND;
}

/// Fetch media meta data or audio art picture from source. Before calling an **AVMetadataExtractor** method,
/// you must use &#91;createAVMetadataExtractor()&#93;`#createAVMetadataExtractor` to create an
/// **AVMetadataExtractor** instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAVMetadataExtractor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVMetadataExtractor].
  const OhosAVMetadataExtractor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVMetadataExtractor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Media file descriptor, which specifies the data source. Before obtaining metadata,
  /// you must set the data source through either **fdSrc** or **dataSrc**.
  ///
  /// **Example:**
  ///
  /// There is a media file that stores continuous assets, the address offset is 0, and the byte length is 100.
  /// Its file descriptor is **AVFileDescriptor { fd = resourceHandle; offset = 0; length = 100; }**.
  ///
  /// **NOTE**
  /// - After the resource handle (FD) is transferred to an **AVMetadataExtractor** instance,
  /// do not use the resource handle to perform other read and write operations, including but not limited to
  /// transferring this handle to other **AVPlayer**, **AVMetadataExtractor**, **AVImageGenerator**,
  /// or **AVTranscoder** instance. Competition occurs when multiple **AVMetadataExtractor** use the same resource
  /// handle to read and write files at the same time, resulting in errors in obtaining data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `fdSrc?: AVFileDescriptor`.
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  /// Streaming media resource descriptor, which specifies the data source. Before obtaining metadata,
  /// you must set the data source through either **fdSrc** or **dataSrc**.
  ///
  /// When an application obtains a media file from the remote, you can set **dataSrc** to obtain the metadata before
  /// the application finishes the downloading.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dataSrc?: AVDataSrcDescriptor`.
  Future<OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<OhosAVDataSrcDescriptor?>('dataSrc');
  /// Writes [value] to [dataSrc].
  Future<void> setDataSrc(OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  /// Obtains media metadata. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result, which is an **AVMetadata** instance.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  /// - 5400106 - Unsupported format. Returned by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `fetchMetadata(): Promise<AVMetadata>`.
  Future<OhosAVMetadata> fetchMetadata() => $target.$call<OhosAVMetadata>('fetchMetadata', []);
  /// Obtains media metadata. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result,
  /// which is an **AVMetadata** instance.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by callback.
  /// - 5400106 - Unsupported format. Returned by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `fetchMetadata(callback: AsyncCallback<AVMetadata>): void`.
  Future<void> fetchMetadata2(OhosCallable callback) => $target.$call<void>('fetchMetadata', [ohosCompletion(callback)]);
  /// Obtains the cover of the audio album. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the album cover.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  /// - 5400106 - Unsupported format. Returned by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `fetchAlbumCover(): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchAlbumCover() => $target.$call<sdk3.OhosPixelMap>('fetchAlbumCover', []);
  /// Obtains the cover of the audio album. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the album cover.
  /// to return when fetchAlbumCover completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400106 - Unsupported format. Returned by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `fetchAlbumCover(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> fetchAlbumCover2(OhosCallable callback) => $target.$call<void>('fetchAlbumCover', [ohosCompletion(callback)]);
  /// Sets the network media source URL and configures request headers.
  ///
  /// - `url` — The URL of the media resource.
  /// - `headers` — Optional request headers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// ArkTS: `setUrlSource(url: string, headers?: Record<string, string>): void`.
  Future<void> setUrlSource(String url, [Map<String, Object?>? headers]) => $target.$call<void>('setUrlSource', [url, headers ?? ohosOmitted]);
  /// It will decode the given video resource. Then fetch a picture
  /// at @timeUs according the given @options and @param .
  ///
  /// - `timeUs` — The time expected to fetch picture from the video resource.
  /// The unit is microsecond(us).
  /// - `options` — The time options about the relationship
  /// between the given timeUs and a key frame, see
  /// - `param` — The output pixel map format params, see
  ///
  /// Returns: A Promise instance used to return the pixel map
  /// when fetchFrameByTime completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  /// - 5400106 - Unsupported format. Returned by promise.
  /// - 5400108 - Parameter check failed. Returned by promise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchFrameByTime(num timeUs, num options, OhosPixelMapParams param) => $target.$call<sdk3.OhosPixelMap>('fetchFrameByTime', [timeUs, options, param]);
  /// Releases this **AVMetadataExtractor** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases this **AVMetadataExtractor** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Defines the audio and video metadata. Parameters that are not declared as read-only in
/// &#91;AVRecorderConfig&#93;`#AVRecorderConfig` can be used as input parameters for recording of
/// &#91;AVRecorder&#93;`#AVRecorder`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
///
/// Supports cross-platform use since API 12.
extension type const OhosAVMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVMetadata].
  const OhosAVMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVMetadata` record from its named fields for use in SDK calls.
  OhosAVMetadata.options({String? album, String? albumArtist, String? artist, String? author, String? dateTime, String? dateTimeFormat, String? composer, String? duration, String? genre, String? hasAudio, String? hasVideo, String? mimeType, String? trackCount, String? sampleRate, String? title, String? videoHeight, String? videoWidth, String? videoOrientation, num? hdrType, OhosLocation? location, Map<String, Object?>? customInfo, List<OhosMediaDescription>? tracks}) : this(OhosTarget.record({if (album != null) 'album': album, if (albumArtist != null) 'albumArtist': albumArtist, if (artist != null) 'artist': artist, if (author != null) 'author': author, if (dateTime != null) 'dateTime': dateTime, if (dateTimeFormat != null) 'dateTimeFormat': dateTimeFormat, if (composer != null) 'composer': composer, if (duration != null) 'duration': duration, if (genre != null) 'genre': genre, if (hasAudio != null) 'hasAudio': hasAudio, if (hasVideo != null) 'hasVideo': hasVideo, if (mimeType != null) 'mimeType': mimeType, if (trackCount != null) 'trackCount': trackCount, if (sampleRate != null) 'sampleRate': sampleRate, if (title != null) 'title': title, if (videoHeight != null) 'videoHeight': videoHeight, if (videoWidth != null) 'videoWidth': videoWidth, if (videoOrientation != null) 'videoOrientation': videoOrientation, if (hdrType != null) 'hdrType': hdrType, if (location != null) 'location': location, if (customInfo != null) 'customInfo': customInfo, if (tracks != null) 'tracks': tracks}));
  /// Title of the album. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `album?: string`.
  Future<String?> get album => $target.$getOptional<String?>('album');
  /// Writes [value] to [album].
  Future<void> setAlbum(String? value) => $target.$set('album', value);
  /// Artist of the album. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `albumArtist?: string`.
  Future<String?> get albumArtist => $target.$getOptional<String?>('albumArtist');
  /// Writes [value] to [albumArtist].
  Future<void> setAlbumArtist(String? value) => $target.$set('albumArtist', value);
  /// Artist of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `artist?: string`.
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  /// Writes [value] to [artist].
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  /// Author of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `author?: string`.
  Future<String?> get author => $target.$getOptional<String?>('author');
  /// Writes [value] to [author].
  Future<void> setAuthor(String? value) => $target.$set('author', value);
  /// Time when the media asset is created. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dateTime?: string`.
  Future<String?> get dateTime => $target.$getOptional<String?>('dateTime');
  /// Writes [value] to [dateTime].
  Future<void> setDateTime(String? value) => $target.$set('dateTime', value);
  /// Time when the media asset is created. The value is in the YYYY-MM-DD HH:mm:ss format.
  /// This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `dateTimeFormat?: string`.
  Future<String?> get dateTimeFormat => $target.$getOptional<String?>('dateTimeFormat');
  /// Writes [value] to [dateTimeFormat].
  Future<void> setDateTimeFormat(String? value) => $target.$set('dateTimeFormat', value);
  /// Composer of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `composer?: string`.
  Future<String?> get composer => $target.$getOptional<String?>('composer');
  /// Writes [value] to [composer].
  Future<void> setComposer(String? value) => $target.$set('composer', value);
  /// Duration of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `duration?: string`.
  Future<String?> get duration => $target.$getOptional<String?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(String? value) => $target.$set('duration', value);
  /// Type or genre of the media asset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `genre?: string`.
  Future<String?> get genre => $target.$getOptional<String?>('genre');
  /// Writes [value] to [genre].
  Future<void> setGenre(String? value) => $target.$set('genre', value);
  /// Whether the media asset contains audio. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `hasAudio?: string`.
  Future<String?> get hasAudio => $target.$getOptional<String?>('hasAudio');
  /// Writes [value] to [hasAudio].
  Future<void> setHasAudio(String? value) => $target.$set('hasAudio', value);
  /// Whether the media asset contains a video. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `hasVideo?: string`.
  Future<String?> get hasVideo => $target.$getOptional<String?>('hasVideo');
  /// Writes [value] to [hasVideo].
  Future<void> setHasVideo(String? value) => $target.$set('hasVideo', value);
  /// MIME type of the media asset. This parameter is read-only in the current version.
  /// Some example mime types include: "video/mp4", "audio/mp4", "audio/amr-wb".
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `mimeType?: string`.
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  /// Number of tracks of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `trackCount?: string`.
  Future<String?> get trackCount => $target.$getOptional<String?>('trackCount');
  /// Writes [value] to [trackCount].
  Future<void> setTrackCount(String? value) => $target.$set('trackCount', value);
  /// Audio sampling rate, in Hz. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `sampleRate?: string`.
  Future<String?> get sampleRate => $target.$getOptional<String?>('sampleRate');
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(String? value) => $target.$set('sampleRate', value);
  /// Title of the media asset. This parameter is read-only in the current version.
  /// This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Video height, in px. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoHeight?: string`.
  Future<String?> get videoHeight => $target.$getOptional<String?>('videoHeight');
  /// Writes [value] to [videoHeight].
  Future<void> setVideoHeight(String? value) => $target.$set('videoHeight', value);
  /// Video width, in px. This parameter is read-only in the current version.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoWidth?: string`.
  Future<String?> get videoWidth => $target.$getOptional<String?>('videoWidth');
  /// Writes [value] to [videoWidth].
  Future<void> setVideoWidth(String? value) => $target.$set('videoWidth', value);
  /// Video rotation direction, in degrees.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoOrientation?: string`.
  Future<String?> get videoOrientation => $target.$getOptional<String?>('videoOrientation');
  /// Writes [value] to [videoOrientation].
  Future<void> setVideoOrientation(String? value) => $target.$set('videoOrientation', value);
  /// HDR type of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `hdrType?: HdrType`.
  Future<num?> get hdrType => $target.$getOptional<num?>('hdrType');
  /// Writes [value] to [hdrType].
  Future<void> setHdrType(num? value) => $target.$set('hdrType', value);
  /// Geographical location of the media asset.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// ArkTS: `location?: Location`.
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  /// Custom key-value mappings obtained from **moov.meta.list**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// ArkTS: `customInfo?: Record<string, string>`.
  Future<OhosTarget?> get customInfo => $target.$getOptional<OhosTarget?>('customInfo');
  /// Writes [value] to [customInfo].
  Future<void> setCustomInfo(Map<String, Object?>? value) => $target.$set('customInfo', value);
  /// Tracks info of the media asset. This parameter is read-only in the current version.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVMetadataExtractor`.
  ///
  /// ArkTS: `tracks?: Array<MediaDescription>`.
  Future<List<OhosMediaDescription>?> get tracks => $target.$getOptional<List<OhosMediaDescription>?>('tracks', (v) => v == null ? null : (v as List).map((item) => item as OhosMediaDescription).toList());
  /// Writes [value] to [tracks].
  Future<void> setTracks(List<OhosMediaDescription>? value) => $target.$set('tracks', value);
}

/// This interface is used to define the output image size.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
extension type const OhosOutputSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOutputSize].
  const OhosOutputSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOutputSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OutputSize` record from its named fields for use in SDK calls.
  OhosOutputSize.options({num? width, num? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// The expected output frame image width.
  /// If the value is less than 0, the width will be the orginal width of the video.
  /// If the value is 0 or no value is assigned, the scaling ratio will follow the specified height.
  /// If both width and height is not assigned, the output will be the original size of video frame.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// The expected output frame image height.
  /// If the value is less than 0, the height will be the orginal height of the video.
  /// If the value is 0 or no value is assigned, the scaling ratio will follow the specified width.
  /// If both width and height is not assigned, the output will be the original size of video frame.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

/// Enumerates options about the HDR Type of the video.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosHdrType {
  /// This option is used to mark none HDR type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const AV_HDR_TYPE_NONE = 0;
  /// This option is used to mark HDR Vivid type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const AV_HDR_TYPE_VIVID = 1;
}

/// Accesses the values of [OhosHdrType] through its SDK namespace.
extension type const OhosHdrTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHdrTypeValues].
  const OhosHdrTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHdrType.AV_HDR_TYPE_NONE].
  num get AV_HDR_TYPE_NONE => OhosHdrType.AV_HDR_TYPE_NONE;
  /// The SDK value [OhosHdrType.AV_HDR_TYPE_VIVID].
  num get AV_HDR_TYPE_VIVID => OhosHdrType.AV_HDR_TYPE_VIVID;
}

/// Provides APIs to obtain a thumbnail from a video. Before calling any API of **AVImageGenerator**,
/// you must use &#91;createAVImageGenerator()&#93;`#createAVImageGenerator` to create an **AVImageGenerator** instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
extension type const OhosAVImageGenerator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVImageGenerator].
  const OhosAVImageGenerator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVImageGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Media file descriptor, which specifies the data source.
  ///
  /// **Example:**
  ///
  /// There is a media file that stores continuous assets, the address offset is 0, and the byte length is 100.
  /// Its file descriptor is **AVFileDescriptor { fd = resourceHandle; offset = 0; length = 100; }**.
  ///
  /// **NOTE**
  /// - After the resource handle (FD) is transferred to an **AVImageGenerator** instance,
  /// do not use the resource handle to perform other read and write operations, including but not limited to
  /// transferring this handle to other **AVPlayer**, **AVMetadataExtractor**, **AVImageGenerator**,
  /// or **AVTranscoder** instance. Competition occurs when multiple **AVImageGenerator**
  /// use the same resource handle to read and write files at the same time, resulting in errors in obtaining data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `fdSrc?: AVFileDescriptor`.
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  /// Obtains a video thumbnail. This API uses a promise to return the result.
  ///
  /// - `timeUs` — Time of the video for which a thumbnail is to be obtained, in μs.
  /// - `options` — Relationship between the time passed in and the video frame.
  /// - `param` — Format parameters of the thumbnail to be obtained.
  ///
  /// Returns: Promise used to return the video thumbnail.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  /// - 5400106 - Unsupported format. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchFrameByTime(num timeUs, num options, OhosPixelMapParams param) => $target.$call<sdk3.OhosPixelMap>('fetchFrameByTime', [timeUs, options, param]);
  /// Obtains a video thumbnail. This API uses an asynchronous callback to return the result.
  ///
  /// - `timeUs` — Time of the video for which a thumbnail is to be obtained, in μs.
  /// - `options` — Relationship between the time passed in and the video frame.
  /// - `param` — Format parameters of the thumbnail to be obtained.
  /// - `callback` — Callback used to return the result. If the operation is
  /// successful, **err** is **undefined** and **data** is the **PixelMap** instance obtained; otherwise,
  /// **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by callback.
  /// - 5400106 - Unsupported format. Returned by callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> fetchFrameByTime2(num timeUs, num options, OhosPixelMapParams param, OhosCallable callback) => $target.$call<void>('fetchFrameByTime', [timeUs, options, param, ohosCompletion(callback)]);
  /// Supports extracting video thumbnails by proportional scaling
  ///
  /// - `timeUs` — The time expected to fetch picture from the video resource.
  /// The unit is microsecond(us).
  /// - `queryMode` — Specify how to position the video frame
  /// - `outputSize` — This field is used to define the output size of frame.
  ///
  /// Returns the output image object
  ///
  /// SDK errors:
  /// - 5400102 Operation not allowed. Returned by promise.
  /// - 5400106 Unsupported format. Returned by promise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `fetchScaledFrameByTime(timeUs: number, queryMode: AVImageQueryOptions, outputSize?: OutputSize): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchScaledFrameByTime(num timeUs, num queryMode, [OhosOutputSize? outputSize]) => $target.$call<sdk3.OhosPixelMap>('fetchScaledFrameByTime', [timeUs, queryMode, outputSize ?? ohosOmitted]);
  /// Releases this **AVImageGenerator** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases this **AVImageGenerator** instance. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Returned by callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

/// Enumerates the relationship between the video frame and the time at which the video thumbnail is obtained.
///
/// The time passed in for obtaining the thumbnail may be different from the time of the video frame for which
/// the thumbnail is actually obtained. Therefore, you need to specify their relationship.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
abstract final class OhosAVImageQueryOptions {

}

/// Accesses the values of [OhosAVImageQueryOptions] through its SDK namespace.
extension type const OhosAVImageQueryOptionsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVImageQueryOptionsValues].
  const OhosAVImageQueryOptionsValues(OhosTarget $target) : this._($target);
  /// The key frame at or next to the specified time is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  Future<Object?> get AV_IMAGE_QUERY_NEXT_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_NEXT_SYNC');
  /// The key frame at or prior to the specified time is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  Future<Object?> get AV_IMAGE_QUERY_PREVIOUS_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_PREVIOUS_SYNC');
  /// The key frame closest to the specified time is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  Future<Object?> get AV_IMAGE_QUERY_CLOSEST_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_CLOSEST_SYNC');
  /// The frame (not necessarily a key frame) closest to the specified time is selected.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  Future<Object?> get AV_IMAGE_QUERY_CLOSEST => $target.$get<Object?>('AV_IMAGE_QUERY_CLOSEST');
}

/// Defines the format parameters of the video thumbnail to be obtained.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
extension type const OhosPixelMapParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMapParams].
  const OhosPixelMapParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelMapParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PixelMapParams` record from its named fields for use in SDK calls.
  OhosPixelMapParams.options({num? width, num? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Width of the thumbnail. The value must be greater than 0 and less than or equal to the width of the original
  /// video. Otherwise, the returned thumbnail will not be scaled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Height of the thumbnail. The value must be greater than 0 and less than or equal to the height of the original
  /// video. Otherwise, the returned thumbnail will not be scaled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVImageGenerator`.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

/// Enumerates the media error codes, return in BusinessError::code.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosAVErrorCode {
  /// Operation success.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_OK = 0;
  /// Permission denied.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_NO_PERMISSION = 201;
  /// Invalid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_INVALID_PARAMETER = 401;
  /// The api is not supported in the current version.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_UNSUPPORT_CAPABILITY = 801;
  /// The system memory is insufficient or the number of services reaches the upper limit.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_NO_MEMORY = 5400101;
  /// Current status does not allow or do not have permission to perform this operation.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_OPERATE_NOT_PERMIT = 5400102;
  /// Data flow exception information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_IO = 5400103;
  /// System or network response timeout.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_TIMEOUT = 5400104;
  /// Service process died.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_SERVICE_DIED = 5400105;
  /// Unsupported media format.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_UNSUPPORT_FORMAT = 5400106;
  /// Audio interrupted.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const AVERR_AUDIO_INTERRUPTED = 5400107;
  /// The address of server is incorrect, and IO can not find host.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_HOST_NOT_FOUND = 5411001;
  /// Network connection timeout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_CONNECTION_TIMEOUT = 5411002;
  /// Failed link due to abnormal network.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_NETWORK_ABNORMAL = 5411003;
  /// Failed link due to unavailable network.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_NETWORK_UNAVAILABLE = 5411004;
  /// Network permission dennied.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_NO_PERMISSION = 5411005;
  /// The client request parameters are incorrect or exceed the processing capacity.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_REQUEST_DENIED = 5411006;
  /// Cannot find available network resources.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_RESOURCE_NOT_FOUND = 5411007;
  /// The server failS to verify the client certificate because the certificate is not carried,
  /// the certificate is invalid, or the certificate is expired.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_SSL_CLIENT_CERT_NEEDED = 5411008;
  /// The client fails to verify the server certificate because the certificate is not carried,
  /// the certificate is invalid, or the certificate is expired.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_SSL_CONNECTION_FAILED = 5411009;
  /// IO SSL server cert untrusted.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_SSL_SERVER_CERT_UNTRUSTED = 5411010;
  /// Unsupported request due to network protocols.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const AVERR_IO_UNSUPPORTED_REQUEST = 5411011;
  /// Seek continuous unsupported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const AVERR_SEEK_CONTINUOUS_UNSUPPORTED = 5410002;
  /// Super-resolution unsupported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const AVERR_SUPER_RESOLUTION_UNSUPPORTED = 5410003;
  /// No PlaybackStrategy set to enable super-resolution feature.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const AVERR_SUPER_RESOLUTION_NOT_ENABLED = 5410004;
  /// The parameter value is out of the specified range.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const AVERR_PARAMETER_OUT_OF_RANGE = 5400108;
}

/// Accesses the values of [OhosAVErrorCode] through its SDK namespace.
extension type const OhosAVErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVErrorCodeValues].
  const OhosAVErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVErrorCode.AVERR_OK].
  num get AVERR_OK => OhosAVErrorCode.AVERR_OK;
  /// The SDK value [OhosAVErrorCode.AVERR_NO_PERMISSION].
  num get AVERR_NO_PERMISSION => OhosAVErrorCode.AVERR_NO_PERMISSION;
  /// The SDK value [OhosAVErrorCode.AVERR_INVALID_PARAMETER].
  num get AVERR_INVALID_PARAMETER => OhosAVErrorCode.AVERR_INVALID_PARAMETER;
  /// The SDK value [OhosAVErrorCode.AVERR_UNSUPPORT_CAPABILITY].
  num get AVERR_UNSUPPORT_CAPABILITY => OhosAVErrorCode.AVERR_UNSUPPORT_CAPABILITY;
  /// The SDK value [OhosAVErrorCode.AVERR_NO_MEMORY].
  num get AVERR_NO_MEMORY => OhosAVErrorCode.AVERR_NO_MEMORY;
  /// The SDK value [OhosAVErrorCode.AVERR_OPERATE_NOT_PERMIT].
  num get AVERR_OPERATE_NOT_PERMIT => OhosAVErrorCode.AVERR_OPERATE_NOT_PERMIT;
  /// The SDK value [OhosAVErrorCode.AVERR_IO].
  num get AVERR_IO => OhosAVErrorCode.AVERR_IO;
  /// The SDK value [OhosAVErrorCode.AVERR_TIMEOUT].
  num get AVERR_TIMEOUT => OhosAVErrorCode.AVERR_TIMEOUT;
  /// The SDK value [OhosAVErrorCode.AVERR_SERVICE_DIED].
  num get AVERR_SERVICE_DIED => OhosAVErrorCode.AVERR_SERVICE_DIED;
  /// The SDK value [OhosAVErrorCode.AVERR_UNSUPPORT_FORMAT].
  num get AVERR_UNSUPPORT_FORMAT => OhosAVErrorCode.AVERR_UNSUPPORT_FORMAT;
  /// The SDK value [OhosAVErrorCode.AVERR_AUDIO_INTERRUPTED].
  num get AVERR_AUDIO_INTERRUPTED => OhosAVErrorCode.AVERR_AUDIO_INTERRUPTED;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_HOST_NOT_FOUND].
  num get AVERR_IO_HOST_NOT_FOUND => OhosAVErrorCode.AVERR_IO_HOST_NOT_FOUND;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_CONNECTION_TIMEOUT].
  num get AVERR_IO_CONNECTION_TIMEOUT => OhosAVErrorCode.AVERR_IO_CONNECTION_TIMEOUT;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_NETWORK_ABNORMAL].
  num get AVERR_IO_NETWORK_ABNORMAL => OhosAVErrorCode.AVERR_IO_NETWORK_ABNORMAL;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_NETWORK_UNAVAILABLE].
  num get AVERR_IO_NETWORK_UNAVAILABLE => OhosAVErrorCode.AVERR_IO_NETWORK_UNAVAILABLE;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_NO_PERMISSION].
  num get AVERR_IO_NO_PERMISSION => OhosAVErrorCode.AVERR_IO_NO_PERMISSION;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_REQUEST_DENIED].
  num get AVERR_IO_REQUEST_DENIED => OhosAVErrorCode.AVERR_IO_REQUEST_DENIED;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_RESOURCE_NOT_FOUND].
  num get AVERR_IO_RESOURCE_NOT_FOUND => OhosAVErrorCode.AVERR_IO_RESOURCE_NOT_FOUND;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_SSL_CLIENT_CERT_NEEDED].
  num get AVERR_IO_SSL_CLIENT_CERT_NEEDED => OhosAVErrorCode.AVERR_IO_SSL_CLIENT_CERT_NEEDED;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_SSL_CONNECTION_FAILED].
  num get AVERR_IO_SSL_CONNECTION_FAILED => OhosAVErrorCode.AVERR_IO_SSL_CONNECTION_FAILED;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_SSL_SERVER_CERT_UNTRUSTED].
  num get AVERR_IO_SSL_SERVER_CERT_UNTRUSTED => OhosAVErrorCode.AVERR_IO_SSL_SERVER_CERT_UNTRUSTED;
  /// The SDK value [OhosAVErrorCode.AVERR_IO_UNSUPPORTED_REQUEST].
  num get AVERR_IO_UNSUPPORTED_REQUEST => OhosAVErrorCode.AVERR_IO_UNSUPPORTED_REQUEST;
  /// The SDK value [OhosAVErrorCode.AVERR_SEEK_CONTINUOUS_UNSUPPORTED].
  num get AVERR_SEEK_CONTINUOUS_UNSUPPORTED => OhosAVErrorCode.AVERR_SEEK_CONTINUOUS_UNSUPPORTED;
  /// The SDK value [OhosAVErrorCode.AVERR_SUPER_RESOLUTION_UNSUPPORTED].
  num get AVERR_SUPER_RESOLUTION_UNSUPPORTED => OhosAVErrorCode.AVERR_SUPER_RESOLUTION_UNSUPPORTED;
  /// The SDK value [OhosAVErrorCode.AVERR_SUPER_RESOLUTION_NOT_ENABLED].
  num get AVERR_SUPER_RESOLUTION_NOT_ENABLED => OhosAVErrorCode.AVERR_SUPER_RESOLUTION_NOT_ENABLED;
  /// The SDK value [OhosAVErrorCode.AVERR_PARAMETER_OUT_OF_RANGE].
  num get AVERR_PARAMETER_OUT_OF_RANGE => OhosAVErrorCode.AVERR_PARAMETER_OUT_OF_RANGE;
}

/// Enumerates the states of the AVPlayer. Your application can proactively obtain the AVPlayer state through the
/// **state** attribute or obtain the reported AVPlayer state by subscribing to the
/// &#91;stateChange&#93;`#stateChange` event.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type AVPlayerState = 'idle' | 'initialized' | 'prepared' | 'playing' | 'paused' | 'completed' | 'stopped' | 'released' | 'error'`.
typedef OhosAVPlayerState = String;

/// Accepted string literals for [OhosAVPlayerState].
abstract final class OhosAVPlayerStateValues {
  /// The ArkTS string literal `'idle'`.
  static const idle = 'idle';
  /// The ArkTS string literal `'initialized'`.
  static const initialized = 'initialized';
  /// The ArkTS string literal `'prepared'`.
  static const prepared = 'prepared';
  /// The ArkTS string literal `'playing'`.
  static const playing = 'playing';
  /// The ArkTS string literal `'paused'`.
  static const paused = 'paused';
  /// The ArkTS string literal `'completed'`.
  static const completed = 'completed';
  /// The ArkTS string literal `'stopped'`.
  static const stopped = 'stopped';
  /// The ArkTS string literal `'released'`.
  static const released = 'released';
  /// The ArkTS string literal `'error'`.
  static const error = 'error';
}

/// Describes the callback invoked for the track change event.
///
/// - `index` — index number for change Track.
/// - `isSelected` — Status of the track, that is, whether the track is selected.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnTrackChangeHandler = (index: number, isSelected: boolean) => void`.
typedef OhosOnTrackChangeHandler = OhosCallable;

/// Describes the callback invoked for the AVPlayer state change event.
///
/// - `state` — state for AVPlayer.
/// - `reason` — reason for state change.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnAVPlayerStateChangeHandle = (state: AVPlayerState, reason: StateChangeReason) => void`.
typedef OhosOnAVPlayerStateChangeHandle = OhosCallable;

/// Describes the callback invoked for the buffering update event.
///
/// - `infoType` — define the Buffering info Type.
/// - `value` — define the value of buffering info type if exist.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnBufferingUpdateHandler = (infoType: BufferingInfoType, value: number) => void`.
typedef OhosOnBufferingUpdateHandler = OhosCallable;

/// Describes the callback invoked for the video size change event.
///
/// - `width` — Value of video Width.
/// - `height` — Value of video Height.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnVideoSizeChangeHandler = (width: number, height: number) => void`.
typedef OhosOnVideoSizeChangeHandler = OhosCallable;

/// Describes the callback used to listen for video super resolution status changes. If super resolution is enabled by
/// using PlaybackStrategy, this callback is invoked to report the super resolution status changes. It is also invoked
/// to report the initial status when the video starts. However, this callback is not invoked when super resolution is
/// not enabled.
///
/// Super resolution is automatically disabled in either of the following cases:
///
/// 1.The current super resolution algorithm only works with videos that have a frame rate of 30 fps or lower. If the
/// video frame rate exceeds 30 fps, or if the input frame rate exceeds the processing capability of the super
/// resolution algorithm in scenarios such as fast playback, super resolution is automatically disabled.
///
/// 2.The current super resolution algorithm supports input resolutions from 320 x 320 to 1920 x 1080, in px. If the
/// input video resolution exceeds the range during playback, super resolution is automatically disabled.
///
/// - `enabled` — Whether super resolution is enabled. The value **true** means that it is enabled,
/// and **false** means the opposite.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type OnSuperResolutionChanged = (enabled: boolean) => void`.
typedef OhosOnSuperResolutionChanged = OhosCallable;

/// Describes the information of an SEI message.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
extension type const OhosSeiMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSeiMessage].
  const OhosSeiMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSeiMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SeiMessage` record from its named fields for use in SDK calls.
  OhosSeiMessage.options({required num payloadType, required ByteBuffer payload}) : this(OhosTarget.record({'payloadType': payloadType, 'payload': payload}));
  /// Payload type of SEI message.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `payloadType: number`.
  Future<num> get payloadType => $target.$get<num>('payloadType');
  /// Writes [value] to [payloadType].
  Future<void> setPayloadType(num value) => $target.$set('payloadType', value);
  /// Payload data of SEI message.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `payload: ArrayBuffer`.
  Future<ByteBuffer> get payload => $target.$get<ByteBuffer>('payload');
  /// Writes [value] to [payload].
  Future<void> setPayload(ByteBuffer value) => $target.$set('payload', value);
}

/// Describes the handle used to obtain SEI messages. This is used when in subscriptions to SEI message events,
/// and the callback returns detailed SEI information.
///
/// - `messages` — SEI messages.
/// - `playbackPosition` — playback position.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type OnSeiMessageHandle = (messages: Array<SeiMessage>, playbackPosition?: number) => void`.
typedef OhosOnSeiMessageHandle = OhosCallable;

/// Defines the OnPlaybackRateDone callback.
///
/// - `rate` — playback rate.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type OnPlaybackRateDone = (rate: number) => void`.
typedef OhosOnPlaybackRateDone = OhosCallable;

/// Manages and plays media. Before calling an AVPlayer method, you must use createAVPlayer()
/// to create an **AVPlayer** instance.
///
/// For details about the audio and video playback demo, see Audio Playback and Video Playback.
///
/// **NOTE:**
///
/// When using the **AVPlayer** instance, you are advised to register the following callbacks to proactively
/// obtain status changes:
///
/// on('stateChange'): listens for AVPlayer state changes.
///
/// on('error'): listens for error events.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAVPlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVPlayer].
  const OhosAVPlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Prepare audio/video playback, it will request resource for playing. This API can be called
  /// only when the AVPlayer is in the initialized state.
  ///
  /// If your application frequently switches between short videos, you can create multiple AVPlayer
  /// objects to prepare the next video in advance, thereby improving the switching performance.
  /// For details, see &#91;Smooth Switchover Between Online Short Videos&#93;`* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-smooth-switching`.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400106 - Unsupported format. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `prepare(): Promise<void>`.
  Future<void> prepare() => $target.$call<void>('prepare', []);
  /// Prepare audio/video playback, it will request resource for playing. This API can be called only
  /// when the AVPlayer is in the initialized state.
  ///
  /// If your application frequently switches between short videos, you can create multiple AVPlayer
  /// objects to prepare the next video in advance, thereby improving the switching performance.
  /// For details, see &#91;Smooth Switchover Between Online Short Videos&#93;`* https://developer.huawei.com/consumer/en/doc/best-practices/bpta-smooth-switching`.
  ///
  /// - `callback` — used to return the result when prepare completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  /// - 5400106 - Unsupported format. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `prepare(callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosCallable callback) => $target.$call<void>('prepare', [ohosCompletion(callback)]);
  /// Play audio/video playback. This API can be called only when the AVPlayer is in the prepared, paused or completed state.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `play(): Promise<void>`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Play audio/video playback. This API can be called only when the AVPlayer is in the prepared, paused or completed state.
  ///
  /// - `callback` — used to return the result when play completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `play(callback: AsyncCallback<void>): void`.
  Future<void> play2(OhosCallable callback) => $target.$call<void>('play', [ohosCompletion(callback)]);
  /// Pause audio/video playback. This API can be called only when the AVPlayer is in the playing state.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pause audio/video playback. This API can be called only when the AVPlayer is in the playing state.
  ///
  /// - `callback` — used to return the result when pause completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Stop audio/video playback. This API can be called only when the AVPlayer is in the prepared,
  /// playing, paused or completed state.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stop audio/video playback. This API can be called only when the AVPlayer is in the prepared,
  /// playing, paused or completed state.
  ///
  /// - `callback` — used to return the result when stop completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Reset AVPlayer, it will be set to idle state and can set src again. This API can be called only when
  /// the AVPlayer is in the initialized, prepared, playing, paused, completed, stopped or error state.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Reset AVPlayer, it will be set to idle state and can set src again. This API can be called only when
  /// the AVPlayer is in the initialized, prepared, playing, paused, completed, stopped or error state.
  ///
  /// - `callback` — used to return the result when reset completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// Releases resources used for AVPlayer. This API can be called when the AVPlayer is in any state except released.
  ///
  /// Returns: A Promise instance used to return the operation result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases resources used for AVPlayer. This API can be called when the AVPlayer is in any state except released.
  ///
  /// - `callback` — used to return the result when release completed.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Jumps to the specified playback position. This API can be called only when the AVPlayer is in the prepared,
  /// playing, paused, or completed state.
  /// You can check whether the seek operation takes effect by subscribing to the &#91;seekDone&#93;`#seekDone` event.
  /// This API is not supported in live mode.
  ///
  /// - `timeMs` — Playback position to jump, should be in &#91;0, duration&#93;. In SEEK_CONTINUOU mode,
  /// the value -1 can be used to indicate the end of SEEK_CONTINUOUS mode.
  /// - `mode` — See
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `seek(timeMs: number, mode?: SeekMode): void`.
  Future<void> seek(num timeMs, [num? mode]) => $target.$call<void>('seek', [timeMs, mode ?? ohosOmitted]);
  /// Sets the volume. This API can be called only when the AVPlayer is in the prepared, playing,
  /// paused, or completed state.
  /// You can check whether the setting takes effect by subscribing to the volumeChange event.
  ///
  /// - `volume` — Relative volume. The value ranges from 0.00 to 1.00.
  /// The value **1.00** indicates the maximum volume (100%).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setVolume(volume: number): void`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// Obtains the audio and video track information. This API can be called only when the AVPlayer is in the prepared,
  /// playing, or paused state. This API uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return the track info in MediaDescription.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// Obtains the audio and video track information. This API can be called only when the AVPlayer is in the prepared,
  /// playing, or paused state. To obtain information about all audio and video tracks, this API must be called after
  /// the data loading callback is triggered. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Async callback return track info in MediaDescription.
  /// If the operation is successful, err is undefined and data is the MediaDescription array obtained;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  /// Obtains the indexes of the selected audio or video tracks. This API can be called only when the AVPlayer
  /// is in the prepared, playing, or paused state. This API uses a promise to return the result.
  ///
  /// Returns: A Promise instance used to return selected track index.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getSelectedTracks(): Promise<Array<number>>`.
  Future<List<num>> getSelectedTracks() => $target.$call<List<num>>('getSelectedTracks', [], (v) => (v as List).map((item) => item as num).toList());
  /// Selects a track when the AVPlayer is used to play a resource with multiple audio and video tracks.
  /// This API uses a promise to return the result.
  ///
  /// - `index` — Track index returned by getTrackDescription#MD_KEY_TRACK_INDEX
  /// - `mode` — set switchmode for track select behavior. The default mode is SMOOTH.
  /// This parameter takes effect only for the switch of a video track for DASH streams.
  ///
  /// Returns: A Promise instance used to return when select track completed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectTrack(index: number, mode?: SwitchMode): Promise<void>`.
  Future<void> selectTrack(num index, [num? mode]) => $target.$call<void>('selectTrack', [index, mode ?? ohosOmitted]);
  /// Deselects a track when the AVPlayer is used to play a resource with multiple audio and video tracks.
  /// This API uses a promise to return the result.
  ///
  /// - `index` — : Track index returned by getTrackDescription#MD_KEY_TRACK_INDEX
  ///
  /// Returns: A Promise instance used to return when deselect track completed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deselectTrack(index: number): Promise<void>`.
  Future<void> deselectTrack(num index) => $target.$call<void>('deselectTrack', [index]);
  /// Sets a source of streaming media that can be pre-downloaded, downloads the media data, and temporarily stores
  /// the data in the memory. For details about how to use the API, see Video Playback This API uses a promise to
  /// return the result.
  ///
  /// - `src` — : Source of the streaming media to pre-download.
  /// - `strategy` — : strategy for playing the pre-downloaded streaming media.
  ///
  /// Returns: A Promise instance used to return when setMediaSource completed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMediaSource(src: MediaSource, strategy?: PlaybackStrategy): Promise<void>`.
  Future<void> setMediaSource(OhosMediaSource src, [OhosPlaybackStrategy? strategy]) => $target.$call<void>('setMediaSource', [src, strategy ?? ohosOmitted]);
  /// Add subtitle resource represented by FD to the player. Currently, the external subtitle must be set after
  /// fdSrc of the video resource is set in an AVPlayer instance. This API uses a promise to return the result.
  ///
  /// - `fd` — : The file descriptor of subtitle source from file system, which is obtained by
  /// calling resourceManager.getRawFd.
  /// The caller is responsible to close the file descriptor.
  /// - `offset` — : The offset into the file where the data to be read, in bytes.
  /// By default, the offset is zero.
  /// - `length` — : The length in bytes of the data to be read.
  /// By default, the length is the rest of bytes in the file from the offset.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addSubtitleFromFd(fd: number, offset?: number, length?: number): Promise<void>`.
  Future<void> addSubtitleFromFd(num fd, [num? offset, num? length]) => $target.$call<void>('addSubtitleFromFd', [fd, offset ?? ohosOmitted, length ?? ohosOmitted]);
  /// Add subtitle resource represented by url to the player. Currently, the external subtitle must be set
  /// after fdSrc of the video resource is set in an AVPlayer instance. After the Promise returns,
  /// subtitle info can be obtained by @getTrackDescription
  ///
  /// - `url` — : Address of external subtitle file.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addSubtitleFromUrl(url: string): Promise<void>`.
  Future<void> addSubtitleFromUrl(String url) => $target.$call<void>('addSubtitleFromUrl', [url]);
  /// Get statistic infos of current player. This API can be called only when the AVPlayer is in the prepared,
  /// playing, or paused state.
  ///
  /// Returns: Statistic infos of current player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// ArkTS: `getPlaybackInfo(): Promise<PlaybackInfo>`.
  Future<OhosPlaybackInfo> getPlaybackInfo() => $target.$call<OhosPlaybackInfo>('getPlaybackInfo', []);
  /// Set playback strategy to AVPlayer. This API can be called only when the AVPlayer is in the initialized state.
  ///
  /// - `strategy` — : specified strategy of the AVPlayer.
  ///
  /// Returns: A Promise instance used to return when setPlaybackStrategy completed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types. 2. Parameter verification failed.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPlaybackStrategy(strategy: PlaybackStrategy): Promise<void>`.
  Future<void> setPlaybackStrategy(OhosPlaybackStrategy strategy) => $target.$call<void>('setPlaybackStrategy', [strategy]);
  /// Mute specified media stream. This API can be called only when the AVPlayer is in the prepared, playing,
  /// paused, or completed state.
  ///
  /// - `mediaType` — specified media Type, see &#91;MediaType&#93;`#MediaType`.
  /// - `muted` — true for mute, false for unmute.
  ///
  /// Returns: A Promise instance used to return when setMediaMuted completed.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMediaMuted(mediaType: MediaType, muted: boolean): Promise<void>`.
  Future<void> setMediaMuted(num mediaType, bool muted) => $target.$call<void>('setMediaMuted', [mediaType, muted]);
  /// Set playback start position and end position. After the setting, only the content in the specified range of
  /// the audio or video file is played. This API uses a promise to return the result. It can be used in the
  /// initialized, prepared, paused, stopped, or completed state.
  ///
  /// - `startTimeMs` — Playback start position, should be in &#91;0, duration),
  /// -1 means that the start position is not set,
  /// and the playback will start from 0.
  /// - `endTimeMs` — Playback end position, which should usually be in (startTimeMs, duration&#93;,
  /// -1 means that the end position is not set,
  /// and the playback will be ended at the end of the stream.
  /// - `mode` — Use the specified seek mode to jump to the playback start position,
  /// currently support SeekMode.SEEK_PREV_SYNC and SeekMode.SEEK_CLOSEST,
  /// other values are invalid, the default value is SeekMode.SEEK_PREV_SYNC.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setPlaybackRange(startTimeMs: number, endTimeMs: number, mode?: SeekMode): Promise<void>`.
  Future<void> setPlaybackRange(num startTimeMs, num endTimeMs, [num? mode]) => $target.$call<void>('setPlaybackRange', [startTimeMs, endTimeMs, mode ?? ohosOmitted]);
  /// Checks whether the media source supports seek in SEEK_CONTINUOUS mode (&#91;SeekMode&#93;`#SeekMode`).
  /// The actual value is returned when this API is called in the prepared, playing, paused, or completed state.
  /// The value **false** is returned if it is called in other states. For devices that do not support the seek
  /// operation in SEEK_CONTINUOUS mode, false is returned.
  /// Should be called after `#prepare`.
  ///
  /// Returns: true: seek continuous is supported;
  /// false: seek continuous is not supported or the support status is uncertain.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isSeekContinuousSupported(): boolean`.
  Future<bool> isSeekContinuousSupported() => $target.$call<bool>('isSeekContinuousSupported', []);
  /// Get current playback position. This API can be used in the prepared, playing, paused, or completed state.
  ///
  /// Returns: return the time of current playback position - millisecond(ms)
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getPlaybackPosition(): number`.
  Future<num> getPlaybackPosition() => $target.$call<num>('getPlaybackPosition', []);
  /// Enable or disable super-resolution dynamically. This API can be called when the AVPlayer is in the
  /// initialized, prepared, playing, paused, completed, or stopped state.
  /// Must enable super-resolution feature in `PlaybackStrategy` before calling `#prepare`.
  /// See `#setPlaybackStrategy`, `#setMediaSource`.
  ///
  /// - `enabled` — true: super-resolution enabled; false: super-resolution disabled.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5410003 - Super-resolution not supported. Return by promise.
  /// - 5410004 - Missing enable super-resolution feature in `PlaybackStrategy`.
  /// Return by promise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setSuperResolution(enabled: boolean): Promise<void>`.
  Future<void> setSuperResolution(bool enabled) => $target.$call<void>('setSuperResolution', [enabled]);
  /// Set video window size for super-resolution. This API can be called when the AVPlayer is in the initialized,
  /// prepared, playing, paused, completed, or stopped state. The input parameter values s must be in the range
  /// of 320 x 320 to 1920 x 1080 (in px).
  ///
  /// Must enable super-resolution feature in `PlaybackStrategy` before calling `#prepare`.
  /// See `#setPlaybackStrategy`, `#setMediaSource`.
  ///
  /// - `width` — width of the window. The value range is &#91;320-1920&#93;, in px.
  /// - `height` — height of the window. The value range is &#91;320-1080&#93;, in px.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5410003 - Super-resolution not supported. Return by promise.
  /// - 5410004 - Missing enable super-resolution feature in `PlaybackStrategy`.
  /// Return by promise.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setVideoWindowSize(width: number, height: number): Promise<void>`.
  Future<void> setVideoWindowSize(num width, num height) => $target.$call<void>('setVideoWindowSize', [width, height]);
  /// Media URI. It can be set only when the AVPlayer is in the idle state.
  /// The video formats MP4, MPEG-TS, and MKV are supported.
  /// The audio formats M4A, AAC, MP3, OGG, WAV, FLAC, and AMR are supported.
  ///
  /// **NOTE:**
  ///
  /// To set a network playback path, you must declare the ohos.permission.INTERNET permission by following the
  /// instructions provided in Declaring Permissions. The error code 201 may be reported.
  ///
  /// WebM is no longer supported since API version 11.
  ///
  /// After the resource handle (FD) is transferred to an **AVPlayer** instance, do not use the resource handle to
  /// perform other read and write operations, including but not limited to transferring this handle to other
  /// **AVPlayer**, **AVMetadataExtractor**, **AVImageGenerator**, or **AVTranscoder** instance. Competition
  /// occurs when multiple AVPlayers use the same resource handle to read and write files at the same time,
  /// resulting in errors in obtaining data.
  ///
  /// Network:http://xxx
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url?: string`.
  Future<String?> get url => $target.$getOptional<String?>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String? value) => $target.$set('url', value);
  /// Media file descriptor. It can be set only when the AVPlayer is in the idle state.
  /// This attribute is required when media assets of an application are continuously stored in a file.
  /// The video formats MP4, MPEG-TS, and MKV are supported.
  /// The audio formats M4A, AAC, MP3, OGG, WAV, FLAC, and AMR are supported.
  ///
  /// **NOTE:**
  ///
  /// WebM is no longer supported since API version 11.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fdSrc?: AVFileDescriptor`.
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  /// DataSource descriptor. It can be set only when the AVPlayer is in the idle state. Use scenario: An application
  /// starts playing a media file while the file is still being downloaded from the remote to the local host.
  /// The video formats MP4, MPEG-TS, and MKV are supported.
  /// The audio formats M4A, AAC, MP3, OGG, WAV, FLAC, and AMR are supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `dataSrc?: AVDataSrcDescriptor`.
  Future<OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<OhosAVDataSrcDescriptor?>('dataSrc');
  /// Writes [value] to [dataSrc].
  Future<void> setDataSrc(OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  /// Whether to loop media playback. The value true means to loop playback, and false (default) means the opposite.
  /// It is a dynamic attribute and can be set only when the AVPlayer is in the prepared, playing, paused,
  /// or completed state. This setting is not supported in live mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `loop: boolean`.
  Future<bool> get loop => $target.$get<bool>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  /// Describes audio interrupt mode. If it is not set, the default mode will be used. The default value is
  /// **SHARE_MODE**. It is a dynamic attribute and can be set only when the AVPlayer is in the prepared,
  /// playing, paused, or completed state. Set it before calling the `#play()` in the first time in order
  /// for the interrupt mode to become effective thereafter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioInterruptMode?: audio.InterruptMode`.
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  /// Writes [value] to [audioInterruptMode].
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  /// Describes audio renderer info. If the media source contains videos, the default value of usage is
  /// **STREAM_USAGE_MOVIE**. Otherwise, the default value of usage is **STREAM_USAGE_MUSIC**. This parameter can
  /// be set only when the AVPlayer is in the initialized state.
  /// Set it before calling the `#prepare()` in the first time in order for the audio renderer info to
  /// become effective thereafter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioRendererInfo?: audio.AudioRendererInfo`.
  Future<sdk2.OhosAudioRendererInfo?> get audioRendererInfo => $target.$getOptional<sdk2.OhosAudioRendererInfo?>('audioRendererInfo');
  /// Writes [value] to [audioRendererInfo].
  Future<void> setAudioRendererInfo(sdk2.OhosAudioRendererInfo? value) => $target.$set('audioRendererInfo', value);
  /// Obtains the current audio effect mode. The audio effect mode is a dynamic attribute and is restored
  /// to the default value **EFFECT_DEFAULT** when usage of audioRendererInfo is changed.
  /// It can be set only when the AVPlayer is in the prepared, playing, paused, or completed state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioEffectMode?: audio.AudioEffectMode`.
  Future<num?> get audioEffectMode => $target.$getOptional<num?>('audioEffectMode');
  /// Writes [value] to [audioEffectMode].
  Future<void> setAudioEffectMode(num? value) => $target.$set('audioEffectMode', value);
  /// Current playback position, in ms. It can be used as a query parameter when the AVPlayer is in the prepared,
  /// playing, paused, or completed state. The value -1 indicates an invalid value.
  /// In live mode, -1 is returned by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly currentTime: number`.
  Future<num> get currentTime => $target.$get<num>('currentTime');
  /// Playback duration, in ms. It can be used as a query parameter when the AVPlayer is in the prepared,
  /// playing, paused, or completed state.
  /// When the data source does not support seek, it returns - 1, such as a live broadcast scenario.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Playback state. It can be used as a query parameter when the AVPlayer is in any state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly state: AVPlayerState`.
  Future<String> get state => $target.$get<String>('state');
  /// Video player will use this id get a surface instance. This parameter can be set when the AVPlayer
  /// is in the initialized state. It can be set again when the AVPlayer is in the prepared, playing, paused,
  /// completed, or stopped state, in the prerequisite that the video window ID has been set in the initialized state.
  /// After the new setting is performed, the video is played in the new window. It is used to render the window
  /// for video playback and therefore is not required in audio-only playback scenarios.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `surfaceId?: string`.
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  /// Writes [value] to [surfaceId].
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
  /// Video width, in px, valid after prepared. It can be used as a query parameter when the AVPlayer is in the
  /// prepared, playing, paused, or completed state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Video height, in px, valid after prepared. It can be used as a query parameter when the AVPlayer is in the
  /// prepared, playing, paused, or completed state.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Video scale type. By default, the `#VIDEO_SCALE_TYPE_FIT` will be used, for more
  /// information, refer to `#VideoScaleType` .
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `videoScaleType?: VideoScaleType`.
  Future<num?> get videoScaleType => $target.$getOptional<num?>('videoScaleType');
  /// Writes [value] to [videoScaleType].
  Future<void> setVideoScaleType(num? value) => $target.$set('videoScaleType', value);
  /// Set payback speed. This API can be called only when the AVPlayer is in the prepared, playing, paused,
  /// or completed state. You can check whether the setting takes effect by subscribing to the speedDone event.
  /// This API is not supported in live mode.
  ///
  /// - `speed` — playback speed, see
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSpeed(speed: PlaybackSpeed): void`.
  Future<void> setSpeed(num speed) => $target.$call<void>('setSpeed', [speed]);
  /// Set playback rate.
  /// Supported states: prepared/playing/paused/completed.
  ///
  /// - `rate` — playback rate, valid range is 0.125 ~ 4.
  ///
  /// SDK errors:
  /// - 5400108 - The parameter check failed, parameter value out of range.
  /// - 5400102 - Operation not allowed, if invalid state or live stream.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `setPlaybackRate(rate: number): void`.
  Future<void> setPlaybackRate(num rate) => $target.$call<void>('setPlaybackRate', [rate]);
  /// Select a specified bitrate to playback, only valid for HLS protocol network stream. By default, the
  /// player will select the appropriate bitrate according to the network connection speed. The
  /// available bitrate list reported by `#on('availableBitrates')`. Set it to select
  /// a specified bitrate. If the specified bitrate is not in the list of available bitrate, the player
  /// will select the minimal and closest one from the available bitrate list.This API can be called
  /// only when the AVPlayer is in the prepared, playing, paused, or completed state.
  ///
  /// - `bitrate` — Bit rate to set. Obtain the available bit rates of the current HLS/DASH
  /// stream by subscribing to the `#on('availableBitrates')` event. If the bit rate to set is not in
  /// the list of the available bit rates, the AVPlayer selects from the list the bit rate that is closed
  /// to the bit rate to set. If the length of the available bit rate list obtained through the event is 0,
  /// no bit rate can be set and the bitrateDone callback will not be triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setBitrate(bitrate: number): void`.
  Future<void> setBitrate(num bitrate) => $target.$call<void>('setBitrate', [bitrate]);
  /// Sets the loudness gain of current media. The default gain is 0.0 dB.
  /// This API can be called only when the AVPlayer is in the prepared, playing, paused completed or stopped state.
  /// The stream usage of audioRendererInfo must be `StreamUsageSTREAM_USAGE_MUSIC`,
  /// `StreamUsageSTREAM_USAGE_MOVIE`, or `StreamUsageSTREAM_USAGE_AUDIOBOOK`.
  /// After this API is called, the loudness gain takes effect immediately.
  ///
  /// - `loudnessGain` — Loudness gain to set, expressed in dB. The value is a
  /// floating int ranging from -90.0 dB to 24.0 dB.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// e.g. The function is called in an incorrect state, or the stream usage of audioRendererInfo is not one of
  /// `StreamUsageSTREAM_USAGE_MUSIC`, `StreamUsageSTREAM_USAGE_MOVIE` or
  /// `StreamUsageSTREAM_USAGE_AUDIOBOOK`.
  /// - 5400105 - Service died.
  /// - 5400108 - Parameter check failed. Returned by promise.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// ArkTS: `setLoudnessGain(loudnessGain: number): Promise<void>`.
  Future<void> setLoudnessGain(num loudnessGain) => $target.$call<void>('setLoudnessGain', [loudnessGain]);
  /// Set decryption session to codec module. When receiving a mediaKeySystemInfoUpdate event, create the related
  /// configuration and set the decryption configuration based on the information in the reported event.
  /// Otherwise, the playback fails.
  ///
  /// - `mediaKeySession` — Handle of MediaKeySession to decrypt encrypted media.
  /// - `secureVideoPath` — Secure video path required or not. The value true means that a secure
  /// video channel is selected, and false means that a non-secure video channel is selected.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setDecryptionConfig(mediaKeySession: drm.MediaKeySession, secureVideoPath: boolean): void`.
  Future<void> setDecryptionConfig(sdk4.OhosMediaKeySession mediaKeySession, bool secureVideoPath) => $target.$call<void>('setDecryptionConfig', [mediaKeySession, secureVideoPath]);
  /// Get media key system info from media source.
  ///
  /// Returns: MediaKeySystemInfo with PSSH.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMediaKeySystemInfos(): Array<drm.MediaKeySystemInfo>`.
  Future<List<sdk4.OhosMediaKeySystemInfo>> getMediaKeySystemInfos() => $target.$call<List<sdk4.OhosMediaKeySystemInfo>>('getMediaKeySystemInfos', [], (v) => (v as List).map((item) => item as sdk4.OhosMediaKeySystemInfo).toList());
  /// Register listens for media playback stateChange event.
  ///
  /// - `type$` — Event type, which is **'stateChange'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: OnAVPlayerStateChangeHandle): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for media playbackRateDone event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playbackRateDone event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `on(type: 'playbackRateDone', callback: OnPlaybackRateDone): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to audio and video buffer changes. This subscription is supported only in network
  /// playback scenarios.
  ///
  /// - `type$` — Type of the playback buffering update event to listen for.
  /// - `callback` — Callback invoked when the event is triggered,
  /// and return BufferingInfoType and the value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'bufferingUpdate', callback: OnBufferingUpdateHandler): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to video size (width and height) changes. This subscription is supported only in video playback
  /// scenarios. By default, this event is reported only once in the prepared state. However, it is also reported
  /// upon resolution changes in the case of HLS streams.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'videoSizeChange', callback: OnVideoSizeChangeHandler): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to track change events. When the track changes, the system notifies the application through
  /// the subscribed-to callback. An application can subscribe to only one track change event. When the
  /// application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the track changes.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'trackChange', callback: OnTrackChangeHandler): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to events indicating that a Supplemental Enhancement Information (SEI) message is received. This
  /// applies only to HTTP-FLV live streaming and is triggered when SEI messages are present in the video stream.
  /// You must initiate the subscription before calling `#prepare`. If you initiate multiple subscriptions
  /// to this event, the last subscription is applied.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// The event is triggered when an SEI message is received.
  /// - `payloadTypes` — Array of subscribed-to payload types of SEI messages. Currently,
  /// only payloadType = 5 is supported.
  /// - `callback` — Callback used to listen for SEI message events and receive the
  /// subscribed-to payload types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'seiMessageReceived', payloadTypes: Array<number>, callback: OnSeiMessageHandle): void`.
  Future<void> on$6(String type$, List<num> payloadTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, payloadTypes, callback], 'off', [0, 1, 2], 2);
  /// Subscribes to the event indicating that super resolution is enabled or disabled.
  ///
  /// - `type$` — Type of the super-resolution event to listen for.
  /// The event is triggered when super resolution is enabled or disabled.
  /// - `callback` — Callback used to listen for the super-resolution changed event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `on(type: 'superResolutionChanged', callback: OnSuperResolutionChanged): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for mediaKeySystemInfoUpdate events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to listen for the mediaKeySystemInfoUpdate event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'mediaKeySystemInfoUpdate', callback: Callback<Array<drm.MediaKeySystemInfo>>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event to check whether the volume is successfully set.
  ///
  /// - `type$` — This event is triggered each time **setVolume()** is called.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the effective volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'volumeChange', callback: Callback<number>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event that indicates the end of the stream being played. If `#loop` = true is set,
  /// the AVPlayer seeks to the beginning of the stream and plays the stream again. If loop is not set,
  /// the completed state is reported through the `#stateChange` event.
  ///
  /// - `type$` — Type of the playback event to listen for. This event is triggered
  /// when the AVPlayer finishes playing the media asset.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event to check whether the seek operation takes effect.
  ///
  /// - `type$` — Type of the playback event to listen for. This event is triggered each time
  /// **seek()** is called, except in SEEK_CONTINUOUS mode.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the time position requested by the user.
  ///
  /// For video playback, `#SeekMode` may cause the actual position to be different from that requested by
  /// the user.The exact position can be obtained from the currentTime attribute. The time in this callback
  /// only means that the requested seek operation is complete.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'seekDone', callback: Callback<number>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event to check whether the playback speed is successfully set.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// This event is triggered each time **setSpeed()** is called.
  /// - `callback` — Callback used to return the result. When the call of
  /// setSpeed is successful, the effective speed mode is reported. For details, see `#PlaybackSpeed`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'speedDone', callback: Callback<number>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event to check whether the bit rate is successfully set.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// This event is triggered each time **setBitrate()** is called.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the effective bit rate.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'bitrateDone', callback: Callback<number>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to playback position changes. It is used to refresh the current position of the progress bar.
  /// By default, this event is reported every 100 ms. However, it is reported immediately upon
  /// a successful seek operation.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to return the current time.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'timeUpdate', callback: Callback<number>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to media asset duration changes. It is used to refresh the length of the progress bar. By
  /// default, this event is reported once in the prepared state. However, it can be repeatedly reported for
  /// special streams that trigger duration changes. The **'durationUpdate'** event is not supported in live mode.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to return the resource duration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'durationUpdate', callback: Callback<number>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the event that indicates rendering starts for the first frame. This subscription is
  /// supported only in video playback scenarios. This event only means that the playback service sends
  /// the first frame to the display module. The actual rendering effect depends on the rendering performance
  /// of the display service.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'startRenderFrame', callback: Callback<void>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for audio interrupt event, refer to `#audio.InterruptEvent`.
  /// The application needs to perform corresponding processing based on different audio interruption events.
  /// For details, see Handling Audio Interruption Events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return audio interrupt info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<audio.InterruptEvent>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for available bitrate list collect completed events for HLS protocol stream playback.
  /// This event will be reported after the `#prepare` called.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// This event is triggered once after the AVPlayer switches to the prepared state.
  /// - `callback` — Callback used to listen for the playback event return available bitrate list.
  /// It returns an array that holds the available bit rates. If the array length is 0, no bit rate can be set.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'availableBitrates', callback: Callback<Array<number>>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register listens for playback error events.
  ///
  /// - `type$` — Type of the playback error event to listen for.
  /// - `callback` — Callback used to listen for the playback error event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed.
  /// - 801 - Capability not supported.
  /// - 5400101 - No memory.
  /// - 5400102 - Operation not allowed.
  /// - 5400104 - Time out.
  /// - 5400105 - Service died.
  /// - 5400106 - Unsupported format.
  /// - 5410002 - Seek continuous unsupported.
  /// - 5411001 - IO can not find host.
  /// - 5411002 - IO connection timeout.
  /// - 5411003 - IO network abnormal.
  /// - 5411004 - IO network unavailable.
  /// - 5411005 - IO no permission.
  /// - 5411006 - IO request denied.
  /// - 5411007 - IO resource not found.
  /// - 5411008 - IO SSL client cert needed.
  /// - 5411009 - IO SSL connect fail.
  /// - 5411010 - IO SSL server cert untrusted.
  /// - 5411011 - IO unsupported request.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to audio stream output device changes and reasons. This API uses an asynchronous callback
  /// to return the result.
  ///
  /// When subscribing to this event, you are advised to implement the player behavior when the device is
  /// connected or disconnected by referring to Responding to Audio Output Device Changes.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the output device is changed.
  /// - `callback` — Callback used to return the output device
  /// descriptor of the current audio stream and the change reason.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'audioOutputDeviceChangeWithInfo', callback: Callback<audio.AudioStreamDeviceChangeInfo>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to subtitle update events. When external subtitles exist, the system notifies the application
  /// through the subscribed-to callback. An application can subscribe to only one subtitle update event. When
  /// the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the external subtitle is updated.
  /// - `callback` — Callback invoked when the subtitle is updated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'subtitleUpdate', callback: Callback<SubtitleInfo>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to track information update events. When the track information is updated, the system notifies the
  /// application through the subscribed-to callback. An application can subscribe to only one track change event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the track information is updated.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'trackInfoUpdate', callback: Callback<Array<MediaDescription>>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to update events of the maximum audio level value, which is periodically reported when audio
  /// resources are played.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the amplitude changes.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// ArkTS: `on(type: 'amplitudeUpdate', callback: Callback<Array<number>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister listens for media playback stateChange event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: OnAVPlayerStateChangeHandle): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for media playbackRateDone event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playbackRateDone event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `off(type: 'playbackRateDone', callback?: OnPlaybackRateDone): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from audio and video buffer changes.
  ///
  /// - `type$` — Type of the playback buffering update event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.,
  /// and return BufferingInfoType and the value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'bufferingUpdate', callback?: OnBufferingUpdateHandler): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from video size changes.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'videoSizeChange', callback?: OnVideoSizeChangeHandler): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from track change events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the track changes.
  /// - `callback` — Callback that has been registered to listen for track changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'trackChange', callback?: OnTrackChangeHandler): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the events indicating that an SEI message is received.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// The event is triggered when an SEI message is received.
  /// - `payloadTypes` — The payload types of the SEI message.
  /// Null means unsubscribe all payload types.
  /// - `callback` — Callback used to listen for SEI message events and receive the
  /// subscribed-to payload types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'seiMessageReceived', payloadTypes?: Array<number>, callback?: OnSeiMessageHandle): void`.
  Future<void> off6(String type$, [List<num>? payloadTypes, OhosCallable? callback]) => $target.$call<void>('off', [type$, payloadTypes ?? ohosOmitted, callback ?? ohosOmitted]);
  /// Unsubscribes from the event indicating that super resolution is enabled or disabled.
  ///
  /// - `type$` — Type of the super-resolution event to listen for.
  /// The event is triggered when super resolution is enabled or disabled.
  /// - `callback` — Callback used to listen for the super-resolution changed event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `off(type: 'superResolutionChanged', callback?: OnSuperResolutionChanged): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for mediaKeySystemInfoUpdate events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback for event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'mediaKeySystemInfoUpdate', callback?: Callback<Array<drm.MediaKeySystemInfo>>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event that checks whether the volume is successfully set.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the effective volume.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'volumeChange', callback?: Callback<number>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for media playback endOfStream event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback end of stream.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event that checks whether the seek operation takes effect.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the time position requested by the user.
  ///
  /// For video playback, SeekMode may cause the actual position to be different from that requested by the user.
  /// The exact position can be obtained from the currentTime attribute. The time in this callback only means
  /// that the requested seek operation is complete.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'seekDone', callback?: Callback<number>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event that checks whether the playback speed is successfully set.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to return the result. When the call of
  /// setSpeed is successful, the effective speed mode is reported. For details, see `#PlaybackSpeed`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'speedDone', callback?: Callback<number>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the event that checks whether the bit rate is successfully set.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback invoked when the event is triggered.
  /// It reports the effective bit rate.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'bitrateDone', callback?: Callback<number>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from playback position changes.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to return the current time.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'timeUpdate', callback?: Callback<number>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from media asset duration changes.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to return the resource duration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'durationUpdate', callback?: Callback<number>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for start render video frame events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return .
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `off(type: 'startRenderFrame', callback?: Callback<void>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for audio interrupt event, refer to `#audio.InterruptEvent`
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return audio interrupt info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<audio.InterruptEvent>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister listens for available bitrate list collect completed events for HLS protocol stream playback.
  /// This event will be reported after the `#prepare` called.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return available bitrate list.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'availableBitrates', callback?: Callback<Array<number>>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from AVPlayer errors.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  /// - `callback` — Callback used to return the error code ID and error message.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from audio stream output device changes and reasons. This API uses an asynchronous callback
  /// to return the result.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback used to return the output device
  /// descriptor of the current audio stream and the change reason.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'audioOutputDeviceChangeWithInfo', callback?: Callback<audio.AudioStreamDeviceChangeInfo>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from subtitle update events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback that has been registered to listen for subtitle
  /// update events.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'subtitleUpdate', callback?: Callback<SubtitleInfo>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from track information update events.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the track information is updated.
  /// - `callback` — Callback that has been registered to listen for track
  /// information updates.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'trackInfoUpdate', callback?: Callback<Array<MediaDescription>>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from update events of the maximum amplitude.
  ///
  /// - `type$` — Type of the event to listen for.
  /// The event is triggered when the amplitude changes.
  /// - `callback` — Callback that has been registered to listen for amplitude updates.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// ArkTS: `off(type: 'amplitudeUpdate', callback?: Callback<Array<number>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Provides player statistic info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
extension type const OhosPlaybackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackInfo].
  const OhosPlaybackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaybackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// key:value pair, key see @PlaybackInfoKey.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Enumerates statistics info keys for player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
abstract final class OhosPlaybackInfoKey {
  /// IP address of current network stream.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const SERVER_IP_ADDRESS = 'server_ip_address';
  /// Average download rate during playing except for suspend downloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const AVG_DOWNLOAD_RATE = 'average_download_rate';
  /// Current download rate of the last second except for suspend downloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const DOWNLOAD_RATE = 'download_rate';
  /// Boolean value, true for current is downloading, false for suspend downloading.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const IS_DOWNLOADING = 'is_downloading';
  /// Cached duration in milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const BUFFER_DURATION = 'buffer_duration';
}

/// Accesses the values of [OhosPlaybackInfoKey] through its SDK namespace.
extension type const OhosPlaybackInfoKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackInfoKeyValues].
  const OhosPlaybackInfoKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPlaybackInfoKey.SERVER_IP_ADDRESS].
  String get SERVER_IP_ADDRESS => OhosPlaybackInfoKey.SERVER_IP_ADDRESS;
  /// The SDK value [OhosPlaybackInfoKey.AVG_DOWNLOAD_RATE].
  String get AVG_DOWNLOAD_RATE => OhosPlaybackInfoKey.AVG_DOWNLOAD_RATE;
  /// The SDK value [OhosPlaybackInfoKey.DOWNLOAD_RATE].
  String get DOWNLOAD_RATE => OhosPlaybackInfoKey.DOWNLOAD_RATE;
  /// The SDK value [OhosPlaybackInfoKey.IS_DOWNLOADING].
  String get IS_DOWNLOADING => OhosPlaybackInfoKey.IS_DOWNLOADING;
  /// The SDK value [OhosPlaybackInfoKey.BUFFER_DURATION].
  String get BUFFER_DURATION => OhosPlaybackInfoKey.BUFFER_DURATION;
}

/// Enumerates ErrorCode types, return in BusinessError::code
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Deprecated in the SDK: since 11
///
/// SDK replacement: ohos.multimedia.media/media.AVErrorCode
abstract final class OhosMediaErrorCode {
  /// operation success.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_OK
  static const MSERR_OK = 0;
  /// malloc or new memory failed. maybe system have no memory.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_NO_MEMORY
  static const MSERR_NO_MEMORY = 1;
  /// no permission for the operation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_OPERATE_NOT_PERMIT
  static const MSERR_OPERATION_NOT_PERMIT = 2;
  /// invalid argument.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_INVALID_PARAMETER
  static const MSERR_INVALID_VAL = 3;
  /// an I/O error occurred.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_IO
  static const MSERR_IO = 4;
  /// operation time out.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_TIMEOUT
  static const MSERR_TIMEOUT = 5;
  /// unknown error.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_INVALID_PARAMETER
  static const MSERR_UNKNOWN = 6;
  /// media service died.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_SERVICE_DIED
  static const MSERR_SERVICE_DIED = 7;
  /// operation is not permit in current state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_INVALID_PARAMETER
  static const MSERR_INVALID_STATE = 8;
  /// operation is not supported in current version.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVErrorCode#AVERR_UNSUPPORT_CAPABILITY
  static const MSERR_UNSUPPORTED = 9;
}

/// Accesses the values of [OhosMediaErrorCode] through its SDK namespace.
extension type const OhosMediaErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaErrorCodeValues].
  const OhosMediaErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaErrorCode.MSERR_OK].
  num get MSERR_OK => OhosMediaErrorCode.MSERR_OK;
  /// The SDK value [OhosMediaErrorCode.MSERR_NO_MEMORY].
  num get MSERR_NO_MEMORY => OhosMediaErrorCode.MSERR_NO_MEMORY;
  /// The SDK value [OhosMediaErrorCode.MSERR_OPERATION_NOT_PERMIT].
  num get MSERR_OPERATION_NOT_PERMIT => OhosMediaErrorCode.MSERR_OPERATION_NOT_PERMIT;
  /// The SDK value [OhosMediaErrorCode.MSERR_INVALID_VAL].
  num get MSERR_INVALID_VAL => OhosMediaErrorCode.MSERR_INVALID_VAL;
  /// The SDK value [OhosMediaErrorCode.MSERR_IO].
  num get MSERR_IO => OhosMediaErrorCode.MSERR_IO;
  /// The SDK value [OhosMediaErrorCode.MSERR_TIMEOUT].
  num get MSERR_TIMEOUT => OhosMediaErrorCode.MSERR_TIMEOUT;
  /// The SDK value [OhosMediaErrorCode.MSERR_UNKNOWN].
  num get MSERR_UNKNOWN => OhosMediaErrorCode.MSERR_UNKNOWN;
  /// The SDK value [OhosMediaErrorCode.MSERR_SERVICE_DIED].
  num get MSERR_SERVICE_DIED => OhosMediaErrorCode.MSERR_SERVICE_DIED;
  /// The SDK value [OhosMediaErrorCode.MSERR_INVALID_STATE].
  num get MSERR_INVALID_STATE => OhosMediaErrorCode.MSERR_INVALID_STATE;
  /// The SDK value [OhosMediaErrorCode.MSERR_UNSUPPORTED].
  num get MSERR_UNSUPPORTED => OhosMediaErrorCode.MSERR_UNSUPPORTED;
}

/// Enumerates buffering info type, for network playback.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosBufferingInfoType {
  /// begin to buffering
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BUFFERING_START = 1;
  /// end to buffering
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BUFFERING_END = 2;
  /// buffering percent
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BUFFERING_PERCENT = 3;
  /// cached duration in milliseconds
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CACHED_DURATION = 4;
}

/// Accesses the values of [OhosBufferingInfoType] through its SDK namespace.
extension type const OhosBufferingInfoTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBufferingInfoTypeValues].
  const OhosBufferingInfoTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBufferingInfoType.BUFFERING_START].
  num get BUFFERING_START => OhosBufferingInfoType.BUFFERING_START;
  /// The SDK value [OhosBufferingInfoType.BUFFERING_END].
  num get BUFFERING_END => OhosBufferingInfoType.BUFFERING_END;
  /// The SDK value [OhosBufferingInfoType.BUFFERING_PERCENT].
  num get BUFFERING_PERCENT => OhosBufferingInfoType.BUFFERING_PERCENT;
  /// The SDK value [OhosBufferingInfoType.CACHED_DURATION].
  num get CACHED_DURATION => OhosBufferingInfoType.CACHED_DURATION;
}

/// Defines the SourceOpenCallback function which is called by the service. client should process the incoming request
/// and return the unique handle to the open resource.
///
/// **NOTE:**
///
/// The client must return the handle immediately after processing the request.
///
/// - `request` — Parameters for the resource open request, including detailed
/// information about the requested resource and the data push method.
///
/// Returns: return the handle of current resource open request.
/// A value greater than 0 means the request is successful.
/// A value less than or equal to 0 means it fails.
/// - The handle for the request object is unique.
/// - client should return immediately.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type SourceOpenCallback = (request: MediaSourceLoadingRequest) => number`.
typedef OhosSourceOpenCallback = OhosCallable;

/// Defines the SourceReadCallback function which is called by the service. Client should record the read requests
/// and push the data through the `#response` method of the request object when there is sufficient data.
///
/// **NOTE:**
///
/// The client must return the handle immediately after processing the request.
///
/// - `uuid` — ID for the resource handle.
/// - `requestedOffset` — Offset of the current media data relative to the start of the resource.
/// - `requestedLength` — Length of the current request.
/// - -1 means reaching the end of the source, need to inform the player
/// of the end of the push through the `#finishLoading` method.
///
/// Returns: client should return immediately.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type SourceReadCallback = (uuid: number, requestedOffset: number, requestedLength: number) => void`.
typedef OhosSourceReadCallback = OhosCallable;

/// Defines the SourceCloseCallback function which is called by the service. Client should release related resources.
///
/// **NOTE:**
///
/// The client must return the handle immediately after processing the request.
///
/// - `uuid` — ID for the resource handle.
///
/// Returns: client should return immediately.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type SourceCloseCallback = (uuid: number) => void`.
typedef OhosSourceCloseCallback = OhosCallable;

/// Defines a media data loader, which needs to be implemented by applications.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
extension type const OhosMediaSourceLoader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaSourceLoader].
  const OhosMediaSourceLoader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaSourceLoader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaSourceLoader` record from its named fields for use in SDK calls.
  OhosMediaSourceLoader.options({required OhosCallable open, required OhosCallable read, required OhosCallable close}) : this(OhosTarget.record({'open': open, 'read': read, 'close': close}));
  /// Callback function is implemented by application, which is used to handle resource opening requests.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `open: SourceOpenCallback`.
  Future<OhosTarget> get open => $target.$get<OhosTarget>('open');
  /// Writes [value] to [open].
  Future<void> setOpen(OhosCallable value) => $target.$set('open', value);
  /// Callback function is implemented by application, which is used to handle resource read requests.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `read: SourceReadCallback`.
  Future<OhosTarget> get read => $target.$get<OhosTarget>('read');
  /// Writes [value] to [read].
  Future<void> setRead(OhosCallable value) => $target.$set('read', value);
  /// Callback function is implemented by application, which is used to handle resource close request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `close: SourceCloseCallback`.
  Future<OhosTarget> get close => $target.$get<OhosTarget>('close');
  /// Writes [value] to [close].
  Future<void> setClose(OhosCallable value) => $target.$set('close', value);
}

/// Enumerates state change reason.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
abstract final class OhosLoadingRequestError {
  /// If reach the resource end, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_SUCCESS = 0;
  /// If resource not ready for access, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_NOT_READY = 1;
  /// If resource url not exist, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_NO_RESOURCE = 2;
  /// If the uuid of resource handle is valid, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_INVAID_HANDLE = 3;
  /// If client has no right to request the resource, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_ACCESS_DENIED = 4;
  /// If access time out, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_ACCESS_TIMEOUT = 5;
  /// If authorization failed, client should return.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const LOADING_ERROR_AUTHORIZE_FAILED = 6;
}

/// Accesses the values of [OhosLoadingRequestError] through its SDK namespace.
extension type const OhosLoadingRequestErrorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingRequestErrorValues].
  const OhosLoadingRequestErrorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_SUCCESS].
  num get LOADING_ERROR_SUCCESS => OhosLoadingRequestError.LOADING_ERROR_SUCCESS;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_NOT_READY].
  num get LOADING_ERROR_NOT_READY => OhosLoadingRequestError.LOADING_ERROR_NOT_READY;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_NO_RESOURCE].
  num get LOADING_ERROR_NO_RESOURCE => OhosLoadingRequestError.LOADING_ERROR_NO_RESOURCE;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_INVAID_HANDLE].
  num get LOADING_ERROR_INVAID_HANDLE => OhosLoadingRequestError.LOADING_ERROR_INVAID_HANDLE;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_ACCESS_DENIED].
  num get LOADING_ERROR_ACCESS_DENIED => OhosLoadingRequestError.LOADING_ERROR_ACCESS_DENIED;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_ACCESS_TIMEOUT].
  num get LOADING_ERROR_ACCESS_TIMEOUT => OhosLoadingRequestError.LOADING_ERROR_ACCESS_TIMEOUT;
  /// The SDK value [OhosLoadingRequestError.LOADING_ERROR_AUTHORIZE_FAILED].
  num get LOADING_ERROR_AUTHORIZE_FAILED => OhosLoadingRequestError.LOADING_ERROR_AUTHORIZE_FAILED;
}

/// Loading Request object. Application obtains the requested resource location through this object
/// and send data to AVPlayer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 18.
extension type const OhosMediaSourceLoadingRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaSourceLoadingRequest].
  const OhosMediaSourceLoadingRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaSourceLoadingRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Location for resource to be opened by the application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// HTTP request header. If the header exists, the application should set the header information in
  /// the HTTP request when downloading data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `header?: Record<string, string>`.
  Future<OhosTarget?> get header => $target.$getOptional<OhosTarget?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Map<String, Object?>? value) => $target.$set('header', value);
  /// The interface for application used to send requested data to AVPlayer.
  ///
  /// - `uuid` — ID for the resource handle.
  /// - `offset` — Offset of the current media data relative to the start of the resource.
  /// - `buffer` — Media data sent to the player.
  ///
  /// Returns: accept bytes for current read. The value less than zero means failed.
  /// -2, means player need current data any more, the client should stop current read process.
  /// -3, means player buffer is full, the client should wait for next read.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `respondData(uuid: number, offset: number, buffer: ArrayBuffer): number`.
  Future<num> respondData(num uuid, num offset, ByteBuffer buffer) => $target.$call<num>('respondData', [uuid, offset, buffer]);
  /// The interface for application used to send respond header to AVPlayer
  /// should be called before calling the `#respondData()` for the first time.
  ///
  /// - `uuid` — ID for the resource handle.
  /// - `header` — header info in the http response.
  /// The application can intersect the header fields with the fields supported by the underlying layer for
  /// parsing or directly pass in all corresponding header information.
  /// - `redirectUrl` — redirect url from the http response if exist.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `respondHeader(uuid: number, header?: Record<string, string>, redirectUrl?: string): void`.
  Future<void> respondHeader(num uuid, [Map<String, Object?>? header, String? redirectUrl]) => $target.$call<void>('respondHeader', [uuid, header ?? ohosOmitted, redirectUrl ?? ohosOmitted]);
  /// Notifies the player of the current request status. After pushing all the data for a single resource, the
  /// application should send the **LOADING_ERROR_SUCCESS** state to notify the player that the resource push is
  /// complete.
  ///
  /// - `uuid` — ID for the resource handle.
  /// - `state` — Request status.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `finishLoading(uuid: number, state: LoadingRequestError): void`.
  Future<void> finishLoading(num uuid, num state) => $target.$call<void>('finishLoading', [uuid, state]);
}

/// Media Stream. AVPlayer use this for mediaData access, current version only support live stream.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 19.
extension type const OhosMediaStream._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaStream].
  const OhosMediaStream(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MediaStream` record from its named fields for use in SDK calls.
  OhosMediaStream.options({required String url, required num width, required num height, required num bitrate}) : this(OhosTarget.record({'url': url, 'width': width, 'height': height, 'bitrate': bitrate}));
  /// url for this mediaStream
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// video width.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// video height.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// biterate of this mediaStream.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `bitrate: number`.
  Future<num> get bitrate => $target.$get<num>('bitrate');
  /// Writes [value] to [bitrate].
  Future<void> setBitrate(num value) => $target.$set('bitrate', value);
}

/// Media source descriptor. User can set media data information
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosMediaSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaSource].
  const OhosMediaSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set Media Mime Type to help player handle extended Media source.
  ///
  /// - `mimeType` — for MediaSource define. see @ AVMimeTypes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMimeType(mimeType: AVMimeTypes): void`.
  Future<void> setMimeType(String mimeType) => $target.$call<void>('setMimeType', [mimeType]);
  /// Set Media source loader to help player access MediaData.
  ///
  /// - `resourceLoader` — callback function interface set for player use.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `setMediaResourceLoaderDelegate(resourceLoader: MediaSourceLoader): void`.
  Future<void> setMediaResourceLoaderDelegate(OhosMediaSourceLoader resourceLoader) => $target.$call<void>('setMediaResourceLoaderDelegate', [resourceLoader]);
}

/// Enumerates Media Mime types, used for MediaSource define;
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosAVMimeTypes {
  /// Indicate current file is index file for hls Media.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const APPLICATION_M3U8 = 'application/m3u8';
}

/// Accesses the values of [OhosAVMimeTypes] through its SDK namespace.
extension type const OhosAVMimeTypesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVMimeTypesValues].
  const OhosAVMimeTypesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVMimeTypes.APPLICATION_M3U8].
  String get APPLICATION_M3U8 => OhosAVMimeTypes.APPLICATION_M3U8;
}

/// Provides preferred playback settings for player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosPlaybackStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackStrategy].
  const OhosPlaybackStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlaybackStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlaybackStrategy` record from its named fields for use in SDK calls.
  OhosPlaybackStrategy.options({num? preferredWidth, num? preferredHeight, num? preferredBufferDuration, bool? preferredHdr, num? mutedMediaType, String? preferredAudioLanguage, String? preferredSubtitleLanguage, bool? showFirstFrameOnPrepare, num? preferredBufferDurationForPlaying, bool? enableSuperResolution, num? thresholdForAutoQuickPlay, bool? keepDecodingOnMute}) : this(OhosTarget.record({if (preferredWidth != null) 'preferredWidth': preferredWidth, if (preferredHeight != null) 'preferredHeight': preferredHeight, if (preferredBufferDuration != null) 'preferredBufferDuration': preferredBufferDuration, if (preferredHdr != null) 'preferredHdr': preferredHdr, if (mutedMediaType != null) 'mutedMediaType': mutedMediaType, if (preferredAudioLanguage != null) 'preferredAudioLanguage': preferredAudioLanguage, if (preferredSubtitleLanguage != null) 'preferredSubtitleLanguage': preferredSubtitleLanguage, if (showFirstFrameOnPrepare != null) 'showFirstFrameOnPrepare': showFirstFrameOnPrepare, if (preferredBufferDurationForPlaying != null) 'preferredBufferDurationForPlaying': preferredBufferDurationForPlaying, if (enableSuperResolution != null) 'enableSuperResolution': enableSuperResolution, if (thresholdForAutoQuickPlay != null) 'thresholdForAutoQuickPlay': thresholdForAutoQuickPlay, if (keepDecodingOnMute != null) 'keepDecodingOnMute': keepDecodingOnMute}));
  /// Choose a stream with width close to it.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preferredWidth?: number`.
  Future<num?> get preferredWidth => $target.$getOptional<num?>('preferredWidth');
  /// Writes [value] to [preferredWidth].
  Future<void> setPreferredWidth(num? value) => $target.$set('preferredWidth', value);
  /// Choose a stream with height close to it.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preferredHeight?: number`.
  Future<num?> get preferredHeight => $target.$getOptional<num?>('preferredHeight');
  /// Writes [value] to [preferredHeight].
  Future<void> setPreferredHeight(num? value) => $target.$set('preferredHeight', value);
  /// Chooses a preferred buffer duration.
  ///
  /// The preferred buffer duration in the playback policy, is used to set the buffer size. For details,
  /// see &#91;Online Video Frame Freezing Optimization Practice&#93;`* https://developer.huawei.com/consumer/cn/doc/best-practices/bpta-online-video-playback-lags-practice`.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preferredBufferDuration?: number`.
  Future<num?> get preferredBufferDuration => $target.$getOptional<num?>('preferredBufferDuration');
  /// Writes [value] to [preferredBufferDuration].
  Future<void> setPreferredBufferDuration(num? value) => $target.$set('preferredBufferDuration', value);
  /// If true, the player should choose HDR stream if exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `preferredHdr?: boolean`.
  Future<bool?> get preferredHdr => $target.$getOptional<bool?>('preferredHdr');
  /// Writes [value] to [preferredHdr].
  Future<void> setPreferredHdr(bool? value) => $target.$set('preferredHdr', value);
  /// mute the specified media stream when playing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// ArkTS: `mutedMediaType?: MediaType`.
  Future<num?> get mutedMediaType => $target.$getOptional<num?>('mutedMediaType');
  /// Writes [value] to [mutedMediaType].
  Future<void> setMutedMediaType(num? value) => $target.$set('mutedMediaType', value);
  /// Audio language.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `preferredAudioLanguage?: string`.
  Future<String?> get preferredAudioLanguage => $target.$getOptional<String?>('preferredAudioLanguage');
  /// Writes [value] to [preferredAudioLanguage].
  Future<void> setPreferredAudioLanguage(String? value) => $target.$set('preferredAudioLanguage', value);
  /// Subtitle language.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `preferredSubtitleLanguage?: string`.
  Future<String?> get preferredSubtitleLanguage => $target.$getOptional<String?>('preferredSubtitleLanguage');
  /// Writes [value] to [preferredSubtitleLanguage].
  Future<void> setPreferredSubtitleLanguage(String? value) => $target.$set('preferredSubtitleLanguage', value);
  /// Show first frame on prepare.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `showFirstFrameOnPrepare?: boolean`.
  Future<bool?> get showFirstFrameOnPrepare => $target.$getOptional<bool?>('showFirstFrameOnPrepare');
  /// Writes [value] to [showFirstFrameOnPrepare].
  Future<void> setShowFirstFrameOnPrepare(bool? value) => $target.$set('showFirstFrameOnPrepare', value);
  /// Customize the buffering threshold for start or restart playing. The unit is second.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `preferredBufferDurationForPlaying?: number`.
  Future<num?> get preferredBufferDurationForPlaying => $target.$getOptional<num?>('preferredBufferDurationForPlaying');
  /// Writes [value] to [preferredBufferDurationForPlaying].
  Future<void> setPreferredBufferDurationForPlaying(num? value) => $target.$set('preferredBufferDurationForPlaying', value);
  /// Enable super-resolution feature. default is false.
  /// Must enable super-resolution feature before calling `#setSuperResolution` and `#setVideoWindowSize`.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableSuperResolution?: boolean`.
  Future<bool?> get enableSuperResolution => $target.$getOptional<bool?>('enableSuperResolution');
  /// Writes [value] to [enableSuperResolution].
  Future<void> setEnableSuperResolution(bool? value) => $target.$set('enableSuperResolution', value);
  /// set max buffering threshold for liveStreaming or avplayer while change the speed.
  /// It is recommended that the value be 2 seconds greater than the starting waterline.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `thresholdForAutoQuickPlay?: number`.
  Future<num?> get thresholdForAutoQuickPlay => $target.$getOptional<num?>('thresholdForAutoQuickPlay');
  /// Writes [value] to [thresholdForAutoQuickPlay].
  Future<void> setThresholdForAutoQuickPlay(num? value) => $target.$set('thresholdForAutoQuickPlay', value);
  /// Indicates whether to keep the decoder working when closing the media,
  /// which is used to facilitate quick opening of the media. Currently only supports video
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `keepDecodingOnMute?: boolean`.
  Future<bool?> get keepDecodingOnMute => $target.$getOptional<bool?>('keepDecodingOnMute');
  /// Writes [value] to [keepDecodingOnMute].
  Future<void> setKeepDecodingOnMute(bool? value) => $target.$set('keepDecodingOnMute', value);
}

/// Media file descriptor. The caller needs to ensure that the fd is valid and
/// the offset and length are correct.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAVFileDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVFileDescriptor].
  const OhosAVFileDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVFileDescriptor` record from its named fields for use in SDK calls.
  OhosAVFileDescriptor.options({required num fd, num? offset, num? length}) : this(OhosTarget.record({'fd': fd, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  /// The file descriptor of audio or video source from file system. The caller
  /// is responsible to close the file descriptor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num value) => $target.$set('fd', value);
  /// The offset into the file where the data to be read, in bytes. By default,
  /// the offset is zero.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// The length in bytes of the data to be read. By default, the length is the
  /// rest of bytes in the file from the offset.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
}

/// Defines the descriptor of an audio and video file, which is used in DataSource playback mode.
/// Use scenario: An application can create a playback instance and start playback before it finishes
/// downloading the audio and video resources.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosAVDataSrcDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVDataSrcDescriptor].
  const OhosAVDataSrcDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVDataSrcDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVDataSrcDescriptor` record from its named fields for use in SDK calls.
  OhosAVDataSrcDescriptor.options({required num fileSize, required OhosCallable callback}) : this(OhosTarget.record({'fileSize': fileSize, 'callback': callback}));
  /// Size of the file, -1 means the file size is unknown, in this case,
  /// seek and setSpeed can't be executed, loop can't be set, and can't replay.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fileSize: number`.
  Future<num> get fileSize => $target.$get<num>('fileSize');
  /// Writes [value] to [fileSize].
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  /// Callback function implemented by users, which is used to fill data.
  /// buffer - The buffer need to fill.
  /// length - The stream length player want to get.
  /// pos - The stream position player want get start, and is an optional parameter.
  /// When fileSize set to -1, this parameter is not used.
  /// Returns length of the data to be filled, Return -1 to indicate that the end of the stream is reached,
  /// Return -2 to indicate that an unrecoverable error has been encountered.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `callback: (buffer: ArrayBuffer, length: number, pos?: number) => number`.
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  /// Writes [value] to [callback].
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
}

/// Provides subtitle information. When a subtitle update event is subscribed to, the information about the
/// external subtitle is returned through a callback.
/// Can be synchronized to the time reported by AVPlayer#timeUpdate event
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSubtitleInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubtitleInfo].
  const OhosSubtitleInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubtitleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubtitleInfo` record from its named fields for use in SDK calls.
  OhosSubtitleInfo.options({num? duration, num? startTime, String? text}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (startTime != null) 'startTime': startTime, if (text != null) 'text': text}));
  /// Duration of the text to be displayed, as milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Display start time of the text, as milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startTime?: number`.
  Future<num?> get startTime => $target.$getOptional<num?>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num? value) => $target.$set('startTime', value);
  /// Text information of current update event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text?: string`.
  Future<String?> get text => $target.$getOptional<String?>('text');
  /// Writes [value] to [text].
  Future<void> setText(String? value) => $target.$set('text', value);
}

/// Describes audio playback states.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVPlayerState
///
/// ArkTS: `type AudioState = 'idle' | 'playing' | 'paused' | 'stopped' | 'error'`.
typedef OhosAudioState = String;

/// Accepted string literals for [OhosAudioState].
abstract final class OhosAudioStateValues {
  /// The ArkTS string literal `'idle'`.
  static const idle = 'idle';
  /// The ArkTS string literal `'playing'`.
  static const playing = 'playing';
  /// The ArkTS string literal `'paused'`.
  static const paused = 'paused';
  /// The ArkTS string literal `'stopped'`.
  static const stopped = 'stopped';
  /// The ArkTS string literal `'error'`.
  static const error = 'error';
}

/// Manages and plays audio. Before calling an AudioPlayer method, you must use createAudioPlayer()
/// to create an AudioPlayer instance.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVPlayer
extension type const OhosAudioPlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioPlayer].
  const OhosAudioPlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts audio playback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#play
  ///
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Pauses audio playback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#pause
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Stops audio playback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#stop
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Resets audio playback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#reset
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Jumps to the specified playback position.
  ///
  /// - `timeMs` — Playback position to jump
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#seek
  ///
  /// ArkTS: `seek(timeMs: number): void`.
  Future<void> seek(num timeMs) => $target.$call<void>('seek', [timeMs]);
  /// Sets the volume.
  ///
  /// - `vol` — Relative volume. The value ranges from 0.00 to 1.00. The value 1 indicates the maximum volume (100%).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#setVolume
  ///
  /// ArkTS: `setVolume(vol: number): void`.
  Future<void> setVolume(num vol) => $target.$call<void>('setVolume', [vol]);
  /// Releases resources used for audio playback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#release
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Get all track infos in MediaDescription, should be called after data loaded callback.
  ///
  /// Returns: A Promise instance used to return the track info in MediaDescription.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#getTrackDescription
  ///
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// Get all track infos in MediaDescription, should be called after data loaded callback.
  ///
  /// - `callback` — async callback return track info in MediaDescription.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#getTrackDescription
  ///
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  /// Listens for audio playback buffering events.
  ///
  /// - `type$` — Type of the playback buffering update event to listen for.
  /// - `callback` — Callback used to listen for the buffering update event,
  /// return BufferingInfoType and the value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:bufferingUpdate
  ///
  /// ArkTS: `on(type: 'bufferingUpdate', callback: (infoType: BufferingInfoType, value: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for audio playback events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:stateChange
  ///
  /// ArkTS: `on(type: 'play' | 'pause' | 'stop' | 'reset' | 'dataLoad' | 'finish' | 'volumeChange', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for audio interrupt event, refer to `#audio.InterruptEvent`
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return audio interrupt info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:audioInterrupt
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: (info: audio.InterruptEvent) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for audio playback events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:timeUpdate
  ///
  /// ArkTS: `on(type: 'timeUpdate', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for playback error events.
  ///
  /// - `type$` — Type of the playback error event to listen for.
  /// - `callback` — Callback used to listen for the playback error event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:error
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Audio media URI. Mainstream audio formats are supported.
  /// local:fd://XXX, file://XXX. network:http://xxx
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.READ_MEDIA or ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#url
  ///
  /// ArkTS: `src: string`.
  Future<String> get src => $target.$get<String>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(String value) => $target.$set('src', value);
  /// Audio file descriptor. Mainstream audio formats are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#fdSrc
  ///
  /// ArkTS: `fdSrc: AVFileDescriptor`.
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  /// Whether to loop audio playback. The value true means to loop playback.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#loop
  ///
  /// ArkTS: `loop: boolean`.
  Future<bool> get loop => $target.$get<bool>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  /// Describes audio interrupt mode, refer to `#audio.InterruptMode`. If it is not
  /// set, the default mode will be used. Set it before calling the `#play()` in the
  /// first time in order for the interrupt mode to become effective thereafter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#audioInterruptMode
  ///
  /// ArkTS: `audioInterruptMode?: audio.InterruptMode`.
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  /// Writes [value] to [audioInterruptMode].
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  /// Current playback position.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#currentTime
  ///
  /// ArkTS: `readonly currentTime: number`.
  Future<num> get currentTime => $target.$get<num>('currentTime');
  /// Playback duration, When the data source does not support seek, it returns - 1, such as a live broadcast scenario.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#duration
  ///
  /// ArkTS: `readonly duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Playback state.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#state
  ///
  /// ArkTS: `readonly state: AudioState`.
  Future<String> get state => $target.$get<String>('state');
}

/// Describes media recorder states.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AVRecorderState = 'idle' | 'prepared' | 'started' | 'paused' | 'stopped' | 'released' | 'error'`.
typedef OhosAVRecorderState = String;

/// Accepted string literals for [OhosAVRecorderState].
abstract final class OhosAVRecorderStateValues {
  /// The ArkTS string literal `'idle'`.
  static const idle = 'idle';
  /// The ArkTS string literal `'prepared'`.
  static const prepared = 'prepared';
  /// The ArkTS string literal `'started'`.
  static const started = 'started';
  /// The ArkTS string literal `'paused'`.
  static const paused = 'paused';
  /// The ArkTS string literal `'stopped'`.
  static const stopped = 'stopped';
  /// The ArkTS string literal `'released'`.
  static const released = 'released';
  /// The ArkTS string literal `'error'`.
  static const error = 'error';
}

/// Defines the onMove callback.
///
/// - `state` — state value for AVRecorder.
/// - `reason` — reason for state change.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type OnAVRecorderStateChangeHandler = (state: AVRecorderState, reason: StateChangeReason) => void`.
typedef OhosOnAVRecorderStateChangeHandler = OhosCallable;

/// Manages and record audio/video. Before calling an AVRecorder method, you must use createAVRecorder()
/// to create an AVRecorder instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAVRecorder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVRecorder].
  const OhosAVRecorder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets audio and video recording parameters. This API uses a promise to return the result.
  /// This permission is required only if audio recording is involved.
  ///
  /// - `config` — Recording parameters.
  ///
  /// Returns: A Promise instance used to return when prepare completed.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Return by promise.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// // Configure the parameters based on those supported by the hardware device.
  /// let avRecorderProfile: media.AVRecorderProfile = {
  ///   audioBitrate : 48000,
  ///   audioChannels : 2,
  ///   audioCodec : media.CodecMimeType.AUDIO_AAC,
  ///   audioSampleRate : 48000,
  ///   fileFormat : media.ContainerFormatType.CFT_MPEG_4,
  ///   videoBitrate : 2000000,
  ///   videoCodec : media.CodecMimeType.VIDEO_AVC,
  ///   videoFrameWidth : 640,
  ///   videoFrameHeight : 480,
  ///   videoFrameRate : 30
  /// }
  /// let avRecorderConfig: media.AVRecorderConfig = {
  ///   audioSourceType : media.AudioSourceType.AUDIO_SOURCE_TYPE_MIC,
  ///   videoSourceType : media.VideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_YUV,
  ///   profile : avRecorderProfile,
  ///   url : 'fd://', // Before passing in an FD to this parameter, the file must be created by the caller and granted with the read and write permissions. Example value: fd://45.
  ///   rotation: 0, // The value can be 0, 90, 180, or 270. If any other value is used, prepare() reports an error.
  ///   location : { latitude : 30, longitude : 130 }
  /// }
  ///
  /// avRecorder.prepare(avRecorderConfig).then(() => {
  ///   console.info('Succeeded in preparing');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to prepare and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `prepare(config: AVRecorderConfig): Promise<void>`.
  Future<void> prepare(OhosAVRecorderConfig config) => $target.$call<void>('prepare', [config]);
  /// Sets audio and video recording parameters. This API uses an asynchronous callback to return the result.
  ///
  /// - `config` — Audio and video recording parameters to set.
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. Return by callback.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// // Configure the parameters based on those supported by the hardware device.
  /// let avRecorderProfile: media.AVRecorderProfile = {
  ///   audioBitrate : 48000,
  ///   audioChannels : 2,
  ///   audioCodec : media.CodecMimeType.AUDIO_AAC,
  ///   audioSampleRate : 48000,
  ///   fileFormat : media.ContainerFormatType.CFT_MPEG_4,
  ///   videoBitrate : 2000000,
  ///   videoCodec : media.CodecMimeType.VIDEO_AVC,
  ///   videoFrameWidth : 640,
  ///   videoFrameHeight : 480,
  ///   videoFrameRate : 30
  /// }
  /// let avRecorderConfig: media.AVRecorderConfig = {
  ///   audioSourceType : media.AudioSourceType.AUDIO_SOURCE_TYPE_MIC,
  ///   videoSourceType : media.VideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_YUV,
  ///   profile : avRecorderProfile,
  ///   url : 'fd://', // Before passing in an FD to this parameter, the file must be created by the caller and granted with the read and write permissions. Example value: fd://45.
  ///   rotation: 0, // The value can be 0, 90, 180, or 270. If any other value is used, prepare() reports an error.
  ///   location : { latitude : 30, longitude : 130 }
  /// }
  ///
  /// avRecorder.prepare(avRecorderConfig, (err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to prepare and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in preparing');
  ///   }
  /// })
  /// ```
  ///
  /// ArkTS: `prepare(config: AVRecorderConfig, callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosAVRecorderConfig config, OhosCallable callback) => $target.$call<void>('prepare', [config, ohosCompletion(callback)]);
  /// Obtains the real-time configuration of this AVRecorder. This API uses a promise to return the result.
  /// This API can be called only after prepare() is called.
  ///
  /// Returns: Promise used to return the real-time configuration.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let avConfig: media.AVRecorderConfig;
  ///
  /// avRecorder.getAVRecorderConfig().then((config: media.AVRecorderConfig) => {
  ///   console.info('Succeeded in getting AVRecorderConfig');
  ///   avConfig = config;
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to get AVRecorderConfig and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `getAVRecorderConfig(): Promise<AVRecorderConfig>`.
  Future<OhosAVRecorderConfig> getAVRecorderConfig() => $target.$call<OhosAVRecorderConfig>('getAVRecorderConfig', []);
  /// Obtains the real-time configuration of this AVRecorder.
  /// This API uses an asynchronous callback to return the result.
  /// This API can be called only after prepare() is called.
  ///
  /// - `callback` — Callback used to return the result.
  /// If the operation is successful, **err** is **undefined** and **data** is the real-time configuration obtained;
  /// otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let avConfig: media.AVRecorderConfig;
  ///
  /// avRecorder.getAVRecorderConfig((err: BusinessError, config: media.AVRecorderConfig) => {
  ///   if (err) {
  ///     console.error('Failed to get avConfig and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in getting AVRecorderConfig');
  ///     avConfig = config;
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `getAVRecorderConfig(callback: AsyncCallback<AVRecorderConfig>): void`.
  Future<void> getAVRecorderConfig2(OhosCallable callback) => $target.$call<void>('getAVRecorderConfig', [ohosCompletion(callback)]);
  /// Obtains the surface required for recording. This API uses a promise to return the result.
  /// The caller obtains the **surfaceBuffer** from this surface and fills in the corresponding video data.
  ///
  /// Note that the video data must carry the timestamp (in ns) and buffer size, and the start time of the timestamp must be based on the system startup time.
  ///
  /// This API can be called only after the prepare() API is called.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  /// let surfaceID: string; // The surfaceID is transferred to the camera API to create a videoOutput instance.
  ///
  /// avRecorder.getInputSurface().then((surfaceId: string) => {
  ///   console.info('Succeeded in getting InputSurface');
  ///   surfaceID = surfaceId;
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to get InputSurface and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `getInputSurface(): Promise<string>`.
  Future<String> getInputSurface() => $target.$call<String>('getInputSurface', []);
  /// Obtains the surface required for recording. This API uses an asynchronous callback to return the result.
  /// The caller obtains the **surfaceBuffer** from this surface and fills in the corresponding video data.
  ///
  /// Note that the video data must carry the timestamp (in ns) and buffer size, and the start time of the timestamp
  /// must be based on the system startup time.
  ///
  /// This API can be called only after the prepare() API is called.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined** and **data** is the surface ID obtained; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  /// let surfaceID: string; // The surfaceID is transferred to the camera API to create a videoOutput instance.
  ///
  /// avRecorder.getInputSurface((err: BusinessError, surfaceId: string) => {
  ///   if (err) {
  ///     console.error('Failed to do getInputSurface and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in doing getInputSurface');
  ///     surfaceID = surfaceId;
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `getInputSurface(callback: AsyncCallback<string>): void`.
  Future<void> getInputSurface2(OhosCallable callback) => $target.$call<void>('getInputSurface', [ohosCompletion(callback)]);
  /// Updates the video rotation angle. This API uses a promise to return the result.
  ///
  /// This API can be called only after the prepare() event is triggered and before the start() API is called.
  ///
  /// - `rotation` — Rotation angle, which can only be 0, 90, 180, or 270 degrees.
  ///
  /// Returns: A Promise instance used to return when the function is finished.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let rotation = 90
  ///
  /// avRecorder.updateRotation(rotation).then(() => {
  ///   console.info('Succeeded in updateRotation');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to updateRotation and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `updateRotation(rotation: number): Promise<void>`.
  Future<void> updateRotation(num rotation) => $target.$call<void>('updateRotation', [rotation]);
  /// Set if recorder want to be muted instead of interrupted, only available before prepare state.
  ///
  /// - `muteWhenInterrupted` — use `true` if application want its stream to be muted
  /// instead of interrupted.
  ///
  /// Returns: A Promise instance used to return when the function is finished.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `setWillMuteWhenInterrupted(muteWhenInterrupted: boolean): Promise<void>`.
  Future<void> setWillMuteWhenInterrupted(bool muteWhenInterrupted) => $target.$call<void>('setWillMuteWhenInterrupted', [muteWhenInterrupted]);
  /// Starts recording. This API uses a promise to return the result.
  ///
  /// For audio-only recording, this API can be called only after the prepare() API is called.
  /// For video-only recording, this API can be called only after the getInputSurface() API is called.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.start().then(() => {
  ///   console.info('Succeeded in starting AVRecorder');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to start AVRecorder and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Starts recording. This API uses an asynchronous callback to return the result.
  ///
  /// For audio-only recording, this API can be called only after the prepare() API is called.
  /// For video-only recording, this API can be called only after the getInputSurface() API is called.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.start((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to start AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in starting AVRecorder');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// Pauses recording. This API uses a promise to return the result.
  ///
  /// This API can be called only after the start()API is called. You can call resume() to resume recording.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.pause().then(() => {
  ///   console.info('Succeeded in pausing');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to pause AVRecorder and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pauses recording. This API uses an asynchronous callback to return the result.
  ///
  /// This API can be called only after the start() API is called. You can call resume() to resume recording.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.pause((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to pause AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in pausing');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Resumes recording. This API uses a promise to return the result.
  ///
  /// This API can be called only after the pause() API is called.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.resume().then(() => {
  ///   console.info('Succeeded in resuming AVRecorder');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to resume  AVRecorder failed and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Resumes recording. This API uses an asynchronous callback to return the result.
  ///
  /// This API can be called only after the pause() API is called.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.resume((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to resume AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in resuming AVRecorder');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// Stops recording. This API uses a promise to return the result.
  ///
  /// This API can be called only after the start() or pause() API is called.
  ///
  /// For audio-only recording, you can call prepare() again for re-recording.
  /// For video-only recording or audio and video recording,
  /// you can call prepare() getInputSurface() again for re-recording.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.stop().then(() => {
  ///   console.info('Succeeded in stopping AVRecorder');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to stop AVRecorder and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops recording. This API uses an asynchronous callback to return the result.
  ///
  /// This API can be called only after the start() or pause() API is called.
  ///
  /// For audio-only recording, you can call prepare() again for re-recording.
  /// For video-only recording or audio and video recording, you can call prepare() and getInputSurface() again for re-recording.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operate not permit. Return by callback.
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.stop((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to stop AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in stopping AVRecorder');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Resets audio and video recording. This API uses a promise to return the result.
  ///
  /// For audio-only recording, you can call prepare() again for re-recording.
  /// For video-only recording or audio and video recording,
  /// you can call prepare() and getInputSurface() again for re-recording.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.reset().then(() => {
  ///   console.info('Succeeded in resetting AVRecorder');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to reset and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Resets audio and video recording. This API uses an asynchronous callback to return the result.
  ///
  /// For audio-only recording, you can call prepare() again for re-recording.
  /// For video-only recording or audio and video recording,
  /// you can call prepare() and getInputSurface() again for re-recording.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.reset((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to reset AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in resetting AVRecorder');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// Releases the audio and video recording resources. This API uses a promise to return the result.
  ///
  /// After the resources are released, you can no longer perform any operation on the **AVRecorder** instance.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.release().then(() => {
  ///   console.info('Succeeded in releasing AVRecorder');
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to release AVRecorder and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases the audio and video recording resources. This API uses an asynchronous callback to return the result.
  ///
  /// After the resources are released, you can no longer perform any operation on the **AVRecorder** instance.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined**; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avRecorder.release((err: BusinessError) => {
  ///   if (err) {
  ///     console.error('Failed to release AVRecorder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in releasing AVRecorder');
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Obtains the information about the current audio capturer. This API uses a promise to return the result.
  ///
  /// This API can be called only after the **prepare()** API is called.
  /// If this API is called after **stop()** is successfully called, an error is reported.
  ///
  /// Returns: Promise used to return the audio capturer information.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { audio } from '@kit.AudioKit';
  ///
  /// let currentCapturerInfo: audio.AudioCapturerChangeInfo;
  ///
  /// avRecorder.getCurrentAudioCapturerInfo().then((capturerInfo: audio.AudioCapturerChangeInfo) => {
  ///   console.info('Succeeded in getting CurrentAudioCapturerInfo');
  ///   currentCapturerInfo = capturerInfo;
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to get CurrentAudioCapturerInfo and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `getCurrentAudioCapturerInfo(): Promise<audio.AudioCapturerChangeInfo>`.
  Future<sdk2.OhosAudioCapturerChangeInfo> getCurrentAudioCapturerInfo() => $target.$call<sdk2.OhosAudioCapturerChangeInfo>('getCurrentAudioCapturerInfo', []);
  /// Obtains the information about the current audio capturer.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// This API can be called only after the **prepare()** API is called.
  /// If this API is called after **stop()** is successfully called, an error is reported.
  ///
  /// - `callback` — Callback used to return the result.
  /// If the operation is successful, **err** is **undefined** and **data** is the
  /// **audio.AudioCapturerChangeInfo** object obtained; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { audio } from '@kit.AudioKit';
  ///
  /// let currentCapturerInfo: audio.AudioCapturerChangeInfo;
  ///
  /// avRecorder.getCurrentAudioCapturerInfo((err: BusinessError, capturerInfo: audio.AudioCapturerChangeInfo) => {
  ///   if (err) {
  ///     console.error('Failed to get CurrentAudioCapturerInfo and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in getting CurrentAudioCapturerInfo');
  ///     currentCapturerInfo = capturerInfo;
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `getCurrentAudioCapturerInfo(callback: AsyncCallback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> getCurrentAudioCapturerInfo2(OhosCallable callback) => $target.$call<void>('getCurrentAudioCapturerInfo', [ohosCompletion(callback)]);
  /// Obtains the maximum amplitude of the current audio capturer. This API uses a promise to return the result.
  ///
  /// This API can be called only after the **prepare()** API is called.
  /// If this API is called after **stop()** is successfully called, an error is reported.
  ///
  /// The return value is the maximum amplitude within the duration from the time the maximum amplitude
  /// is obtained last time to the current time. For example, if you have obtained the maximum amplitude
  /// at 1s and you call this API again at 2s, then the return value is the maximum amplitude
  /// within the duration from 1s to 2s.
  ///
  /// Returns: Promise used to return the maximum amplitude obtained.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// let maxAmplitude: number;
  ///
  /// avRecorder.getAudioCapturerMaxAmplitude().then((amplitude: number) => {
  ///   console.info('Succeeded in getting AudioCapturerMaxAmplitude');
  ///   maxAmplitude = amplitude;
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to get AudioCapturerMaxAmplitude and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `getAudioCapturerMaxAmplitude(): Promise<number>`.
  Future<num> getAudioCapturerMaxAmplitude() => $target.$call<num>('getAudioCapturerMaxAmplitude', []);
  /// Obtains the maximum amplitude of the current audio capturer.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// This API can be called only after the **prepare()** API is called.
  /// If this API is called after **stop()** is successfully called, an error is reported.
  ///
  /// The return value is the maximum amplitude within the duration from the time the maximum amplitude
  /// is obtained last time to the current time. For example, if you have obtained the maximum amplitude at 1s
  /// and you call this API again at 2s, then the return value is the maximum amplitude
  /// within the duration from 1s to 2s.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// **err** is **undefined** and **data** is the maximum amplitude obtained; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// let maxAmplitude: number;
  ///
  /// avRecorder.getAudioCapturerMaxAmplitude((err: BusinessError, amplitude: number) => {
  ///   if (err) {
  ///     console.error('Failed to get AudioCapturerMaxAmplitude and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in getting AudioCapturerMaxAmplitude');
  ///     maxAmplitude = amplitude;
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `getAudioCapturerMaxAmplitude(callback: AsyncCallback<number>): void`.
  Future<void> getAudioCapturerMaxAmplitude2(OhosCallable callback) => $target.$call<void>('getAudioCapturerMaxAmplitude', [ohosCompletion(callback)]);
  /// Obtains available encoders. This API uses an asynchronous callback to return the result.
  ///
  /// Returns: Promise used to return the information about the available encoders.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// let encoderInfo: media.EncoderInfo;
  ///
  /// avRecorder.getAvailableEncoder().then((info: media.EncoderInfo[]) => {
  ///   console.info('Succeeded in getting AvailableEncoder');
  ///   encoderInfo = info[0];
  /// }).catch((err: BusinessError) => {
  ///   console.error('Failed to get AvailableEncoder and catch error is ' + err.message);
  /// });
  /// ```
  ///
  /// ArkTS: `getAvailableEncoder(): Promise<Array<EncoderInfo>>`.
  Future<List<OhosEncoderInfo>> getAvailableEncoder() => $target.$call<List<OhosEncoderInfo>>('getAvailableEncoder', [], (v) => (v as List).map((item) => item as OhosEncoderInfo).toList());
  /// Obtains available encoders. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  /// If the operation is successful, **err** is **undefined** and **data** is the available encoders obtained; otherwise, **err** is an error object.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// let encoderInfo: media.EncoderInfo;
  ///
  /// avRecorder.getAvailableEncoder((err: BusinessError, info: media.EncoderInfo[]) => {
  ///   if (err) {
  ///     console.error('Failed to get AvailableEncoder and error is ' + err.message);
  ///   } else {
  ///     console.info('Succeeded in getting AvailableEncoder');
  ///     encoderInfo = info[0];
  ///   }
  /// });
  /// ```
  ///
  /// ArkTS: `getAvailableEncoder(callback: AsyncCallback<Array<EncoderInfo>>): void`.
  Future<void> getAvailableEncoder2(OhosCallable callback) => $target.$call<void>('getAvailableEncoder', [ohosCompletion(callback)]);
  /// Enumerates the AVRecorder states. You can obtain the state through the **state** attribute.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly state: AVRecorderState`.
  Future<String> get state => $target.$get<String>('state');
  /// Subscribes to AVRecorder state changes. An application can subscribe to only one AVRecorder state change event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'stateChange'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: OnAVRecorderStateChangeHandler): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to audio capturer configuration changes. Any configuration change triggers the callback that
  /// returns the entire configuration information.
  ///
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'audioCapturerChange'** in this case.
  /// - `callback` — Callback used to return the entire configuration
  /// information about the audio capturer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to media asset callback events. When FileGenerationMode is used during media file creation,
  /// the PhotoAsset object is called back to the application after the stop operation is complete.
  ///
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'photoAssetAvailable'** in this case.
  /// The event is triggered when a photo asset is available.
  /// - `callback` — Callback used to return the
  /// **PhotoAsset** object corresponding to the resource file created by the system.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by callback.
  /// - 5400105 - Service died. Return by callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `on(type: 'photoAssetAvailable', callback: Callback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to AVRecorder errors. This event is used only for error prompt and does not require the user to
  /// stop recording control. If the AVRecorderState is also switched to error, call reset() or release()
  /// to exit the recording.
  ///
  /// An application can subscribe to only one AVRecorder error event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  /// This event is triggered when an error occurs during recording.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 5400101 - No memory.
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400104 - Time out.
  /// - 5400105 - Service died.
  /// - 5400106 - Unsupported format.
  /// - 5400107 - Audio interrupted.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from AVRecorder state changes.
  ///
  /// - `type$` — Event type, which is **'stateChange'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Callback invoked when the event is triggered.
  /// This parameter is supported since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: OnAVRecorderStateChangeHandler): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from AVRecorder errors. After the unsubscription,
  /// your application can no longer receive AVRecorder errors.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  ///
  /// This event is triggered when
  /// an error occurs during recording.
  /// - `callback` — Callback invoked when the event is triggered.
  /// This parameter is supported since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Subscribes to audio capturer configuration changes.
  ///
  /// - `type$` — Event type, which is **'audioCapturerChange'** in this case.
  /// - `callback` — Callback used to return the entire configuration
  /// information about the audio capturer.
  /// This parameter is supported since API version 12.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from media asset callback events.
  ///
  /// - `type$` — Event type, which is **'photoAssetAvailable'** in this case.
  /// - `callback` — Callback used to return the **PhotoAsset** object
  /// corresponding to the resource file created by the system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `off(type: 'photoAssetAvailable', callback?: Callback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Enumerates audio encoding formats, it will be deprecated after API8, use @CodecMimeType to replace.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.multimedia.media/media.CodecMimeType
abstract final class OhosAudioEncoder {
  /// Default audio encoding format, which is AMR-NB.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  static const DEFAULT = 0;
  /// Indicates the AMR-NB audio encoding format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.CodecMimeType#AUDIO_AMR_NB
  static const AMR_NB = 1;
  /// Indicates the AMR-WB audio encoding format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.CodecMimeType#AUDIO_AMR_WB
  static const AMR_WB = 2;
  /// Advanced Audio Coding Low Complexity (AAC-LC).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.CodecMimeType#AUDIO_AAC
  static const AAC_LC = 3;
  /// High-Efficiency Advanced Audio Coding (HE-AAC).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.CodecMimeType#AUDIO_AAC
  static const HE_AAC = 4;
}

/// Accesses the values of [OhosAudioEncoder] through its SDK namespace.
extension type const OhosAudioEncoderValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioEncoderValues].
  const OhosAudioEncoderValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioEncoder.DEFAULT].
  num get DEFAULT => OhosAudioEncoder.DEFAULT;
  /// The SDK value [OhosAudioEncoder.AMR_NB].
  num get AMR_NB => OhosAudioEncoder.AMR_NB;
  /// The SDK value [OhosAudioEncoder.AMR_WB].
  num get AMR_WB => OhosAudioEncoder.AMR_WB;
  /// The SDK value [OhosAudioEncoder.AAC_LC].
  num get AAC_LC => OhosAudioEncoder.AAC_LC;
  /// The SDK value [OhosAudioEncoder.HE_AAC].
  num get HE_AAC => OhosAudioEncoder.HE_AAC;
}

/// Enumerates audio output formats, it will be deprecated after API8, use @ContainerFormatType to replace.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
///
/// Deprecated in the SDK: since 8
///
/// SDK replacement: ohos.multimedia.media/media.ContainerFormatType
abstract final class OhosAudioOutputFormat {
  /// Default audio output format, which is Moving Pictures Expert Group 4 (MPEG-4).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  static const DEFAULT = 0;
  /// Indicates the Moving Picture Experts Group-4 (MPEG4) media format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.ContainerFormatType#CFT_MPEG_4
  static const MPEG_4 = 2;
  /// Indicates the Adaptive Multi-Rate Narrowband (AMR-NB) media format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.ContainerFormatType#CFT_AMR
  static const AMR_NB = 3;
  /// Indicates the Adaptive Multi-Rate Wideband (AMR-WB) media format.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.ContainerFormatType#CFT_AMR
  static const AMR_WB = 4;
  /// Audio Data Transport Stream (ADTS), a transmission stream format of Advanced Audio Coding (AAC) audio.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.ContainerFormatType#CFT_AAC
  static const AAC_ADTS = 6;
}

/// Accesses the values of [OhosAudioOutputFormat] through its SDK namespace.
extension type const OhosAudioOutputFormatValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioOutputFormatValues].
  const OhosAudioOutputFormatValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioOutputFormat.DEFAULT].
  num get DEFAULT => OhosAudioOutputFormat.DEFAULT;
  /// The SDK value [OhosAudioOutputFormat.MPEG_4].
  num get MPEG_4 => OhosAudioOutputFormat.MPEG_4;
  /// The SDK value [OhosAudioOutputFormat.AMR_NB].
  num get AMR_NB => OhosAudioOutputFormat.AMR_NB;
  /// The SDK value [OhosAudioOutputFormat.AMR_WB].
  num get AMR_WB => OhosAudioOutputFormat.AMR_WB;
  /// The SDK value [OhosAudioOutputFormat.AAC_ADTS].
  num get AAC_ADTS => OhosAudioOutputFormat.AAC_ADTS;
}

/// Provides the geographical location definitions for media resources.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude}));
  /// Latitude.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

/// Provides the audio recorder configuration definitions.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVRecorderConfig
extension type const OhosAudioRecorderConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRecorderConfig].
  const OhosAudioRecorderConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRecorderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioRecorderConfig` record from its named fields for use in SDK calls.
  OhosAudioRecorderConfig.options({num? audioEncoder, num? audioEncodeBitRate, num? audioSampleRate, num? numberOfChannels, num? format, required String uri, OhosLocation? location, String? audioEncoderMime, String? fileFormat}) : this(OhosTarget.record({if (audioEncoder != null) 'audioEncoder': audioEncoder, if (audioEncodeBitRate != null) 'audioEncodeBitRate': audioEncodeBitRate, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, if (numberOfChannels != null) 'numberOfChannels': numberOfChannels, if (format != null) 'format': format, 'uri': uri, if (location != null) 'location': location, if (audioEncoderMime != null) 'audioEncoderMime': audioEncoderMime, if (fileFormat != null) 'fileFormat': fileFormat}));
  /// Audio encoding format. The default value is DEFAULT, it will be deprecated after API8.
  /// use "audioEncoderMime" instead.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.AudioRecorderConfig.audioEncoderMime
  ///
  /// ArkTS: `audioEncoder?: AudioEncoder`.
  Future<num?> get audioEncoder => $target.$getOptional<num?>('audioEncoder');
  /// Writes [value] to [audioEncoder].
  Future<void> setAudioEncoder(num? value) => $target.$set('audioEncoder', value);
  /// Audio encoding bit rate.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderProfile#audioBitrate
  ///
  /// ArkTS: `audioEncodeBitRate?: number`.
  Future<num?> get audioEncodeBitRate => $target.$getOptional<num?>('audioEncodeBitRate');
  /// Writes [value] to [audioEncodeBitRate].
  Future<void> setAudioEncodeBitRate(num? value) => $target.$set('audioEncodeBitRate', value);
  /// Audio sampling rate.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderProfile#audioSampleRate
  ///
  /// ArkTS: `audioSampleRate?: number`.
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  /// Writes [value] to [audioSampleRate].
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  /// Number of audio channels.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderProfile#audioChannels
  ///
  /// ArkTS: `numberOfChannels?: number`.
  Future<num?> get numberOfChannels => $target.$getOptional<num?>('numberOfChannels');
  /// Writes [value] to [numberOfChannels].
  Future<void> setNumberOfChannels(num? value) => $target.$set('numberOfChannels', value);
  /// Audio output format. The default value is DEFAULT, it will be deprecated after API8.
  /// it will be replaced with "fileFormat".
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: ohos.multimedia.media/media.AudioRecorderConfig.fileFormat
  ///
  /// ArkTS: `format?: AudioOutputFormat`.
  Future<num?> get format => $target.$getOptional<num?>('format');
  /// Writes [value] to [format].
  Future<void> setFormat(num? value) => $target.$set('format', value);
  /// Audio output uri.support two kind of uri now.
  /// format like: scheme + "://" + "context".
  /// file: file://path
  /// fd: fd://fd
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderConfig#url
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Geographical location information.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVMetadata#location
  ///
  /// ArkTS: `location?: Location`.
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  /// audio encoding format MIME. it used to replace audioEncoder.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderProfile#audioCodec
  ///
  /// ArkTS: `audioEncoderMime?: CodecMimeType`.
  Future<String?> get audioEncoderMime => $target.$getOptional<String?>('audioEncoderMime');
  /// Writes [value] to [audioEncoderMime].
  Future<void> setAudioEncoderMime(String? value) => $target.$set('audioEncoderMime', value);
  /// output file format. see @ContainerFormatType , it used to replace "format".
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorderProfile#fileFormat
  ///
  /// ArkTS: `fileFormat?: ContainerFormatType`.
  Future<String?> get fileFormat => $target.$getOptional<String?>('fileFormat');
  /// Writes [value] to [fileFormat].
  Future<void> setFileFormat(String? value) => $target.$set('fileFormat', value);
}

/// Manages and record audio. Before calling an AudioRecorder method, you must use createAudioRecorder()
/// to create an AudioRecorder instance.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVRecorder
extension type const OhosAudioRecorder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioRecorder].
  const OhosAudioRecorder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Prepares for recording.
  ///
  /// - `config` — Recording parameters.
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.MICROPHONE`.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#prepare
  ///
  /// ArkTS: `prepare(config: AudioRecorderConfig): void`.
  Future<void> prepare(OhosAudioRecorderConfig config) => $target.$call<void>('prepare', [config]);
  /// Starts audio recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#start
  ///
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Pauses audio recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#pause
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resumes audio recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#resume
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Stops audio recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#stop
  ///
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Releases resources used for audio recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#release
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Resets audio recording.
  /// Before resetting audio recording, you must call stop() to stop recording. After audio recording is reset,
  /// you must call prepare() to set the recording configurations for another recording.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#reset
  ///
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Listens for audio recording events.
  ///
  /// - `type$` — Type of the audio recording event to listen for.
  /// - `callback` — Callback used to listen for the audio recording event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#on
  ///
  /// ArkTS: `on(type: 'prepare' | 'start' | 'pause' | 'resume' | 'stop' | 'release' | 'reset', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for audio recording error events.
  ///
  /// - `type$` — Type of the audio recording error event to listen for.
  /// - `callback` — Callback used to listen for the audio recording error event.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AudioRecorder`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVRecorder#on
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
}

/// Describes video playback states.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVPlayerState
///
/// ArkTS: `type VideoPlayState = 'idle' | 'prepared' | 'playing' | 'paused' | 'stopped' | 'error'`.
typedef OhosVideoPlayState = String;

/// Accepted string literals for [OhosVideoPlayState].
abstract final class OhosVideoPlayStateValues {
  /// The ArkTS string literal `'idle'`.
  static const idle = 'idle';
  /// The ArkTS string literal `'prepared'`.
  static const prepared = 'prepared';
  /// The ArkTS string literal `'playing'`.
  static const playing = 'playing';
  /// The ArkTS string literal `'paused'`.
  static const paused = 'paused';
  /// The ArkTS string literal `'stopped'`.
  static const stopped = 'stopped';
  /// The ArkTS string literal `'error'`.
  static const error = 'error';
}

/// Enumerates playback speed.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosPlaybackSpeed {
  /// playback at 0.75x normal speed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_0_75_X = 0;
  /// playback at normal speed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_1_00_X = 1;
  /// playback at 1.25x normal speed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_1_25_X = 2;
  /// playback at 1.75x normal speed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_1_75_X = 3;
  /// playback at 2.0x normal speed
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_2_00_X = 4;
  /// playback at 0.5x normal speed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_0_50_X = 5;
  /// playback at 1.5x normal speed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_1_50_X = 6;
  /// playback at 3.0x normal speed
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports atomic services since API 13.
  static const SPEED_FORWARD_3_00_X = 7;
  /// playback at 0.25x normal speed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_0_25_X = 8;
  /// playback at 0.125x normal speed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports atomic services since API 12.
  static const SPEED_FORWARD_0_125_X = 9;
}

/// Accesses the values of [OhosPlaybackSpeed] through its SDK namespace.
extension type const OhosPlaybackSpeedValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlaybackSpeedValues].
  const OhosPlaybackSpeedValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_75_X].
  num get SPEED_FORWARD_0_75_X => OhosPlaybackSpeed.SPEED_FORWARD_0_75_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_1_00_X].
  num get SPEED_FORWARD_1_00_X => OhosPlaybackSpeed.SPEED_FORWARD_1_00_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_1_25_X].
  num get SPEED_FORWARD_1_25_X => OhosPlaybackSpeed.SPEED_FORWARD_1_25_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_1_75_X].
  num get SPEED_FORWARD_1_75_X => OhosPlaybackSpeed.SPEED_FORWARD_1_75_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_2_00_X].
  num get SPEED_FORWARD_2_00_X => OhosPlaybackSpeed.SPEED_FORWARD_2_00_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_50_X].
  num get SPEED_FORWARD_0_50_X => OhosPlaybackSpeed.SPEED_FORWARD_0_50_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_1_50_X].
  num get SPEED_FORWARD_1_50_X => OhosPlaybackSpeed.SPEED_FORWARD_1_50_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_3_00_X].
  num get SPEED_FORWARD_3_00_X => OhosPlaybackSpeed.SPEED_FORWARD_3_00_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_25_X].
  num get SPEED_FORWARD_0_25_X => OhosPlaybackSpeed.SPEED_FORWARD_0_25_X;
  /// The SDK value [OhosPlaybackSpeed.SPEED_FORWARD_0_125_X].
  num get SPEED_FORWARD_0_125_X => OhosPlaybackSpeed.SPEED_FORWARD_0_125_X;
}

/// Manages and plays video. Before calling an video method, you must use createVideoPlayer() to create an VideoPlayer
/// instance.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.multimedia.media/media.AVPlayer
extension type const OhosVideoPlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoPlayer].
  const OhosVideoPlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideoPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set display surface.
  ///
  /// - `surfaceId` — surface id, video player will use this id get a surface instance.
  ///
  /// Returns: A Promise instance used to return when release output buffer completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#surfaceId
  ///
  /// ArkTS: `setDisplaySurface(surfaceId: string): Promise<void>`.
  Future<void> setDisplaySurface(String surfaceId) => $target.$call<void>('setDisplaySurface', [surfaceId]);
  /// Set display surface.
  ///
  /// - `surfaceId` — surface id, video player will use this id get a surface instance.
  /// - `callback` — A callback instance used to return when release output buffer completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#surfaceId
  ///
  /// ArkTS: `setDisplaySurface(surfaceId: string, callback: AsyncCallback<void>): void`.
  Future<void> setDisplaySurface2(String surfaceId, OhosCallable callback) => $target.$call<void>('setDisplaySurface', [surfaceId, ohosCompletion(callback)]);
  /// Prepare video playback, it will request resource for playing.
  ///
  /// Returns: A Promise instance used to return when prepare completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#prepare
  ///
  /// ArkTS: `prepare(): Promise<void>`.
  Future<void> prepare() => $target.$call<void>('prepare', []);
  /// Prepare video playback, it will request resource for playing.
  ///
  /// - `callback` — A callback instance used to return when prepare completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#prepare
  ///
  /// ArkTS: `prepare(callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosCallable callback) => $target.$call<void>('prepare', [ohosCompletion(callback)]);
  /// Starts video playback.
  ///
  /// Returns: A Promise instance used to return when start completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#play
  ///
  /// ArkTS: `play(): Promise<void>`.
  Future<void> play() => $target.$call<void>('play', []);
  /// Starts video playback.
  ///
  /// - `callback` — A callback instance used to return when start completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#play
  ///
  /// ArkTS: `play(callback: AsyncCallback<void>): void`.
  Future<void> play2(OhosCallable callback) => $target.$call<void>('play', [ohosCompletion(callback)]);
  /// Pauses video playback.
  ///
  /// Returns: A Promise instance used to return when pause completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#pause
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Pauses video playback.
  ///
  /// - `callback` — A callback instance used to return when pause completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#pause
  ///
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// Stops video playback.
  ///
  /// Returns: A Promise instance used to return when stop completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#stop
  ///
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Stops video playback.
  ///
  /// - `callback` — A callback instance used to return when stop completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#stop
  ///
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// Resets video playback, it will release the resource.
  ///
  /// Returns: A Promise instance used to return when reset completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#reset
  ///
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// Resets video playback, it will release the resource.
  ///
  /// - `callback` — A callback instance used to return when reset completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#reset
  ///
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// Jumps to the specified playback position.
  ///
  /// - `timeMs` — Playback position to jump
  /// - `mode` — seek mode, see
  ///
  /// Returns: A Promise instance used to return when seek completed
  /// and return the seeking position result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#seek
  ///
  /// ArkTS: `seek(timeMs: number, mode?: SeekMode): Promise<number>`.
  Future<num> seek(num timeMs, [num? mode]) => $target.$call<num>('seek', [timeMs, mode ?? ohosOmitted]);
  /// Jumps to the specified playback position by default SeekMode(SEEK_PREV_SYNC),
  /// the performance may be not the best.
  ///
  /// - `timeMs` — Playback position to jump
  /// - `callback` — A callback instance used to return when seek completed
  /// and return the seeking position result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#seek
  ///
  /// ArkTS: `seek(timeMs: number, callback: AsyncCallback<number>): void`.
  Future<void> seek2(num timeMs, OhosCallable callback) => $target.$call<void>('seek', [timeMs, ohosCompletion(callback)]);
  /// Jumps to the specified playback position.
  ///
  /// - `timeMs` — Playback position to jump
  /// - `mode` — seek mode, see
  /// - `callback` — A callback instance used to return when seek completed
  /// and return the seeking position result.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#seek
  ///
  /// ArkTS: `seek(timeMs: number, mode: SeekMode, callback: AsyncCallback<number>): void`.
  Future<void> seek3(num timeMs, num mode, OhosCallable callback) => $target.$call<void>('seek', [timeMs, mode, ohosCompletion(callback)]);
  /// Sets the volume.
  ///
  /// - `vol` — Relative volume. The value ranges from 0.00 to 1.00. The value 1 indicates the maximum volume (100%).
  ///
  /// Returns: A Promise instance used to return when set volume completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#setVolume
  ///
  /// ArkTS: `setVolume(vol: number): Promise<void>`.
  Future<void> setVolume(num vol) => $target.$call<void>('setVolume', [vol]);
  /// Sets the volume.
  ///
  /// - `vol` — Relative volume. The value ranges from 0.00 to 1.00. The value 1 indicates the maximum volume (100%).
  /// - `callback` — A callback instance used to return when set volume completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#setVolume
  ///
  /// ArkTS: `setVolume(vol: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num vol, OhosCallable callback) => $target.$call<void>('setVolume', [vol, ohosCompletion(callback)]);
  /// Releases resources used for video playback.
  ///
  /// Returns: A Promise instance used to return when release completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#release
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Releases resources used for video playback.
  ///
  /// - `callback` — A callback instance used to return when release completed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#release
  ///
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// Get all track infos in MediaDescription, should be called after data loaded callback.
  ///
  /// Returns: A Promise instance used to return the track info in MediaDescription.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#getTrackDescription
  ///
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// Get all track infos in MediaDescription, should be called after data loaded callback.
  ///
  /// - `callback` — async callback return track info in MediaDescription.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#getTrackDescription
  ///
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  /// media url. Mainstream video formats are supported.
  /// local:fd://XXX, file://XXX. network:http://xxx
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#url
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Video file descriptor. Mainstream video formats are supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#fdSrc
  ///
  /// ArkTS: `fdSrc: AVFileDescriptor`.
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  /// Whether to loop video playback. The value true means to loop playback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#loop
  ///
  /// ArkTS: `loop: boolean`.
  Future<bool> get loop => $target.$get<bool>('loop');
  /// Writes [value] to [loop].
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  /// Current playback position.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#currentTime
  ///
  /// ArkTS: `readonly currentTime: number`.
  Future<num> get currentTime => $target.$get<num>('currentTime');
  /// Playback duration, if -1 means cannot seek.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#duration
  ///
  /// ArkTS: `readonly duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Playback state.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#state
  ///
  /// ArkTS: `readonly state: VideoPlayState`.
  Future<String> get state => $target.$get<String>('state');
  /// video width, valid after prepared.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#width
  ///
  /// ArkTS: `readonly width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// video height, valid after prepared.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#height
  ///
  /// ArkTS: `readonly height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Describes audio interrupt mode, refer to `#audio.InterruptMode`. If it is not
  /// set, the default mode will be used. Set it before calling the `#play()` in the
  /// first time in order for the interrupt mode to become effective thereafter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#audioInterruptMode
  ///
  /// ArkTS: `audioInterruptMode?: audio.InterruptMode`.
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  /// Writes [value] to [audioInterruptMode].
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  /// video scale type. By default, the `#VIDEO_SCALE_TYPE_FIT` will be used, for more
  /// information, refer to `#VideoScaleType`
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#videoScaleType
  ///
  /// ArkTS: `videoScaleType?: VideoScaleType`.
  Future<num?> get videoScaleType => $target.$getOptional<num?>('videoScaleType');
  /// Writes [value] to [videoScaleType].
  Future<void> setVideoScaleType(num? value) => $target.$set('videoScaleType', value);
  /// set output surface.
  ///
  /// - `speed` — playback speed, see
  ///
  /// Returns: A Promise instance used to return actually speed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#setSpeed
  ///
  /// ArkTS: `setSpeed(speed: number): Promise<number>`.
  Future<num> setSpeed(num speed) => $target.$call<num>('setSpeed', [speed]);
  /// set payback speed.
  ///
  /// - `speed` — playback speed, see
  /// - `callback` — Callback used to return actually speed.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#setSpeed
  ///
  /// ArkTS: `setSpeed(speed: number, callback: AsyncCallback<number>): void`.
  Future<void> setSpeed2(num speed, OhosCallable callback) => $target.$call<void>('setSpeed', [speed, ohosCompletion(callback)]);
  /// Listens for video playback buffering events.
  ///
  /// - `type$` — Type of the playback buffering update event to listen for.
  /// - `callback` — Callback used to listen for the buffering update event,
  /// return BufferingInfoType and the value.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:bufferingUpdate
  ///
  /// ArkTS: `on(type: 'bufferingUpdate', callback: (infoType: BufferingInfoType, value: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for video size changed event.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return video size.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:videoSizeChange
  ///
  /// ArkTS: `on(type: 'videoSizeChanged', callback: (width: number, height: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for audio interrupt event, refer to `#audio.InterruptEvent`
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return audio interrupt info.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:audioInterrupt
  ///
  /// ArkTS: `on(type: 'audioInterrupt', callback: (info: audio.InterruptEvent) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for video playback completed events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:stateChange
  ///
  /// ArkTS: `on(type: 'playbackCompleted', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for start render video frame events.
  ///
  /// - `type$` — Type of the playback event to listen for.
  /// - `callback` — Callback used to listen for the playback event return.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:startRenderFrame
  ///
  /// ArkTS: `on(type: 'startRenderFrame', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Listens for playback error events.
  ///
  /// - `type$` — Type of the playback error event to listen for.
  /// - `callback` — Callback used to listen for the playback error event.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVPlayer#event:error
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
}

/// Enumerates video scale type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosVideoScaleType {
  /// The content is stretched to the fit the display surface rendering area. When
  /// the aspect ratio of the content is not same as the display surface, the aspect
  /// of the content is not maintained. This is the default scale type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_SCALE_TYPE_FIT = 0;
  /// The content is stretched to the fit the display surface rendering area. When
  /// the aspect ratio of the content is not the same as the display surface, content's
  /// aspect ratio is maintained and the content is cropped to fit the display surface.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_SCALE_TYPE_FIT_CROP = 1;
  /// The content is scaled proportionally to fit the display area.
  /// If the aspect ratios of the two are inconsistent, the short side will be centered.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.VideoPlayer`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const VIDEO_SCALE_TYPE_SCALED_ASPECT = 2;
}

/// Accesses the values of [OhosVideoScaleType] through its SDK namespace.
extension type const OhosVideoScaleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoScaleTypeValues].
  const OhosVideoScaleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT].
  num get VIDEO_SCALE_TYPE_FIT => OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT;
  /// The SDK value [OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT_CROP].
  num get VIDEO_SCALE_TYPE_FIT_CROP => OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT_CROP;
  /// The SDK value [OhosVideoScaleType.VIDEO_SCALE_TYPE_SCALED_ASPECT].
  num get VIDEO_SCALE_TYPE_SCALED_ASPECT => OhosVideoScaleType.VIDEO_SCALE_TYPE_SCALED_ASPECT;
}

/// Enumerates container format type(The abbreviation for 'container format type' is CFT).
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosContainerFormatType {
  /// A video container format type mp4.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 22.
  static const CFT_MPEG_4 = 'mp4';
  /// A audio container format type m4a.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const CFT_MPEG_4A = 'm4a';
  /// A audio container format type mp3.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const CFT_MP3 = 'mp3';
  /// A audio container format type wav.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const CFT_WAV = 'wav';
  /// A audio container format type amr.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const CFT_AMR = 'amr';
  /// A audio container format type aac with ADTS.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const CFT_AAC = 'aac';
}

/// Accesses the values of [OhosContainerFormatType] through its SDK namespace.
extension type const OhosContainerFormatTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContainerFormatTypeValues].
  const OhosContainerFormatTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosContainerFormatType.CFT_MPEG_4].
  String get CFT_MPEG_4 => OhosContainerFormatType.CFT_MPEG_4;
  /// The SDK value [OhosContainerFormatType.CFT_MPEG_4A].
  String get CFT_MPEG_4A => OhosContainerFormatType.CFT_MPEG_4A;
  /// The SDK value [OhosContainerFormatType.CFT_MP3].
  String get CFT_MP3 => OhosContainerFormatType.CFT_MP3;
  /// The SDK value [OhosContainerFormatType.CFT_WAV].
  String get CFT_WAV => OhosContainerFormatType.CFT_WAV;
  /// The SDK value [OhosContainerFormatType.CFT_AMR].
  String get CFT_AMR => OhosContainerFormatType.CFT_AMR;
  /// The SDK value [OhosContainerFormatType.CFT_AAC].
  String get CFT_AAC => OhosContainerFormatType.CFT_AAC;
}

/// Enumerates media data type.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosMediaType {
  /// Track is unsupported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MEDIA_TYPE_UNSUPPORTED = -1;
  /// track is audio.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MEDIA_TYPE_AUD = 0;
  /// track is video.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MEDIA_TYPE_VID = 1;
  /// Track is subtitle.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MEDIA_TYPE_SUBTITLE = 2;
  /// Track is attachmemt.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MEDIA_TYPE_ATTACHMENT = 3;
  /// Track is data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MEDIA_TYPE_DATA = 4;
  /// Track is timed metadata.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MEDIA_TYPE_TIMED_METADATA = 5;
  /// Track is auxiliary.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 20.
  static const MEDIA_TYPE_AUXILIARY = 6;
}

/// Accesses the values of [OhosMediaType] through its SDK namespace.
extension type const OhosMediaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaTypeValues].
  const OhosMediaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaType.MEDIA_TYPE_UNSUPPORTED].
  num get MEDIA_TYPE_UNSUPPORTED => OhosMediaType.MEDIA_TYPE_UNSUPPORTED;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_AUD].
  num get MEDIA_TYPE_AUD => OhosMediaType.MEDIA_TYPE_AUD;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_VID].
  num get MEDIA_TYPE_VID => OhosMediaType.MEDIA_TYPE_VID;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_SUBTITLE].
  num get MEDIA_TYPE_SUBTITLE => OhosMediaType.MEDIA_TYPE_SUBTITLE;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_ATTACHMENT].
  num get MEDIA_TYPE_ATTACHMENT => OhosMediaType.MEDIA_TYPE_ATTACHMENT;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_DATA].
  num get MEDIA_TYPE_DATA => OhosMediaType.MEDIA_TYPE_DATA;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_TIMED_METADATA].
  num get MEDIA_TYPE_TIMED_METADATA => OhosMediaType.MEDIA_TYPE_TIMED_METADATA;
  /// The SDK value [OhosMediaType.MEDIA_TYPE_AUXILIARY].
  num get MEDIA_TYPE_AUXILIARY => OhosMediaType.MEDIA_TYPE_AUXILIARY;
}

/// Enumerates media description key.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosMediaDescriptionKey {
  /// key for track index, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_TRACK_INDEX = 'track_index';
  /// key for track type, value type is number, see @MediaType.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_TRACK_TYPE = 'track_type';
  /// key for codec mime type, value type is string.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_CODEC_MIME = 'codec_mime';
  /// key for duration, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_DURATION = 'duration';
  /// key for bitrate, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_BITRATE = 'bitrate';
  /// key for video width, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_WIDTH = 'width';
  /// key for video height, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_HEIGHT = 'height';
  /// key for video frame rate, value type is number.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_FRAME_RATE = 'frame_rate';
  /// key for audio channel count, value type is number
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_AUD_CHANNEL_COUNT = 'channel_count';
  /// key for audio sample rate, value type is number
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const MD_KEY_AUD_SAMPLE_RATE = 'sample_rate';
  /// key for audio bit depth, value type is number
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MD_KEY_AUD_SAMPLE_DEPTH = 'sample_depth';
  /// Key for language.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MD_KEY_LANGUAGE = 'language';
  /// Key for track name, value is string.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MD_KEY_TRACK_NAME = 'track_name';
  /// Key for video hdr type, value type is number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const MD_KEY_HDR_TYPE = 'hdr_type';
  /// Key for video original width, value type is number.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 21.
  static const MD_KEY_ORIGINAL_WIDTH = 'original_width';
  /// Key for video original height, value type is number.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 21.
  static const MD_KEY_ORIGINAL_HEIGHT = 'original_height';
}

/// Accesses the values of [OhosMediaDescriptionKey] through its SDK namespace.
extension type const OhosMediaDescriptionKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaDescriptionKeyValues].
  const OhosMediaDescriptionKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_TRACK_INDEX].
  String get MD_KEY_TRACK_INDEX => OhosMediaDescriptionKey.MD_KEY_TRACK_INDEX;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_TRACK_TYPE].
  String get MD_KEY_TRACK_TYPE => OhosMediaDescriptionKey.MD_KEY_TRACK_TYPE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_CODEC_MIME].
  String get MD_KEY_CODEC_MIME => OhosMediaDescriptionKey.MD_KEY_CODEC_MIME;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_DURATION].
  String get MD_KEY_DURATION => OhosMediaDescriptionKey.MD_KEY_DURATION;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_BITRATE].
  String get MD_KEY_BITRATE => OhosMediaDescriptionKey.MD_KEY_BITRATE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_WIDTH].
  String get MD_KEY_WIDTH => OhosMediaDescriptionKey.MD_KEY_WIDTH;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_HEIGHT].
  String get MD_KEY_HEIGHT => OhosMediaDescriptionKey.MD_KEY_HEIGHT;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_FRAME_RATE].
  String get MD_KEY_FRAME_RATE => OhosMediaDescriptionKey.MD_KEY_FRAME_RATE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_AUD_CHANNEL_COUNT].
  String get MD_KEY_AUD_CHANNEL_COUNT => OhosMediaDescriptionKey.MD_KEY_AUD_CHANNEL_COUNT;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_RATE].
  String get MD_KEY_AUD_SAMPLE_RATE => OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_RATE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_DEPTH].
  String get MD_KEY_AUD_SAMPLE_DEPTH => OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_DEPTH;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_LANGUAGE].
  String get MD_KEY_LANGUAGE => OhosMediaDescriptionKey.MD_KEY_LANGUAGE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_TRACK_NAME].
  String get MD_KEY_TRACK_NAME => OhosMediaDescriptionKey.MD_KEY_TRACK_NAME;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_HDR_TYPE].
  String get MD_KEY_HDR_TYPE => OhosMediaDescriptionKey.MD_KEY_HDR_TYPE;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_ORIGINAL_WIDTH].
  String get MD_KEY_ORIGINAL_WIDTH => OhosMediaDescriptionKey.MD_KEY_ORIGINAL_WIDTH;
  /// The SDK value [OhosMediaDescriptionKey.MD_KEY_ORIGINAL_HEIGHT].
  String get MD_KEY_ORIGINAL_HEIGHT => OhosMediaDescriptionKey.MD_KEY_ORIGINAL_HEIGHT;
}

/// Enumerates the audio source types for video recording.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosAudioSourceType {
  /// Default audio input source.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  static const AUDIO_SOURCE_TYPE_DEFAULT = 0;
  /// Microphone audio input source.
  ///
  /// **Atomic service API**: This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const AUDIO_SOURCE_TYPE_MIC = 1;
  /// Audio source in speech recognition scenarios.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const AUDIO_SOURCE_TYPE_VOICE_RECOGNITION = 2;
  /// Voice communication source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION = 7;
  /// Voice message source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const AUDIO_SOURCE_TYPE_VOICE_MESSAGE = 10;
  /// Audio source in camera recording scenarios.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const AUDIO_SOURCE_TYPE_CAMCORDER = 13;
}

/// Accesses the values of [OhosAudioSourceType] through its SDK namespace.
extension type const OhosAudioSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSourceTypeValues].
  const OhosAudioSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_DEFAULT].
  num get AUDIO_SOURCE_TYPE_DEFAULT => OhosAudioSourceType.AUDIO_SOURCE_TYPE_DEFAULT;
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_MIC].
  num get AUDIO_SOURCE_TYPE_MIC => OhosAudioSourceType.AUDIO_SOURCE_TYPE_MIC;
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_RECOGNITION].
  num get AUDIO_SOURCE_TYPE_VOICE_RECOGNITION => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_RECOGNITION;
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION].
  num get AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION;
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_MESSAGE].
  num get AUDIO_SOURCE_TYPE_VOICE_MESSAGE => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_MESSAGE;
  /// The SDK value [OhosAudioSourceType.AUDIO_SOURCE_TYPE_CAMCORDER].
  num get AUDIO_SOURCE_TYPE_CAMCORDER => OhosAudioSourceType.AUDIO_SOURCE_TYPE_CAMCORDER;
}

/// Enumerates the video source types for video recording.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
abstract final class OhosVideoSourceType {
  /// The input surface carries raw data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_SOURCE_TYPE_SURFACE_YUV = 0;
  /// The input surface carries ES data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_SOURCE_TYPE_SURFACE_ES = 1;
}

/// Accesses the values of [OhosVideoSourceType] through its SDK namespace.
extension type const OhosVideoSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoSourceTypeValues].
  const OhosVideoSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_YUV].
  num get VIDEO_SOURCE_TYPE_SURFACE_YUV => OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_YUV;
  /// The SDK value [OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_ES].
  num get VIDEO_SOURCE_TYPE_SURFACE_ES => OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_ES;
}

/// Enumerates the modes for creating media files.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
abstract final class OhosFileGenerationMode {
  /// The application creates a media file in the sandbox.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const APP_CREATE = 0;
  /// The system creates a media file. Currently, this mode takes effect only in camera recording scenarios.
  /// The URL set by the application is ignored.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  static const AUTO_CREATE_CAMERA_SCENE = 1;
}

/// Accesses the values of [OhosFileGenerationMode] through its SDK namespace.
extension type const OhosFileGenerationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileGenerationModeValues].
  const OhosFileGenerationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFileGenerationMode.APP_CREATE].
  num get APP_CREATE => OhosFileGenerationMode.APP_CREATE;
  /// The SDK value [OhosFileGenerationMode.AUTO_CREATE_CAMERA_SCENE].
  num get AUTO_CREATE_CAMERA_SCENE => OhosFileGenerationMode.AUTO_CREATE_CAMERA_SCENE;
}

/// Enumerates picker mode (window only, screen only, screen and window) for capture screen selection.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
abstract final class OhosPickerMode {
  /// Capture Window Only
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const WINDOW_ONLY = 0;
  /// Capture Screen Only
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREEN_ONLY = 1;
  /// Capture Screen and Window
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREEN_AND_WINDOW = 2;
}

/// Accesses the values of [OhosPickerMode] through its SDK namespace.
extension type const OhosPickerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerModeValues].
  const OhosPickerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPickerMode.WINDOW_ONLY].
  num get WINDOW_ONLY => OhosPickerMode.WINDOW_ONLY;
  /// The SDK value [OhosPickerMode.SCREEN_ONLY].
  num get SCREEN_ONLY => OhosPickerMode.SCREEN_ONLY;
  /// The SDK value [OhosPickerMode.SCREEN_AND_WINDOW].
  num get SCREEN_AND_WINDOW => OhosPickerMode.SCREEN_AND_WINDOW;
}

/// Describes the information about an encoder.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
extension type const OhosEncoderInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEncoderInfo].
  const OhosEncoderInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEncoderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EncoderInfo` record from its named fields for use in SDK calls.
  OhosEncoderInfo.options({required String mimeType, required String type$, OhosRange? bitRate, OhosRange? frameRate, OhosRange? width, OhosRange? height, OhosRange? channels, List<num>? sampleRate}) : this(OhosTarget.record({'mimeType': mimeType, 'type': type$, if (bitRate != null) 'bitRate': bitRate, if (frameRate != null) 'frameRate': frameRate, if (width != null) 'width': width, if (height != null) 'height': height, if (channels != null) 'channels': channels, if (sampleRate != null) 'sampleRate': sampleRate}));
  /// MIME type of the encoder.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `mimeType: CodecMimeType`.
  Future<String> get mimeType => $target.$get<String>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  /// Encoder type. The value **audio** means an audio encoder, and **video** means a video encoder.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Bit rate range of the encoder, with the minimum and maximum bit rates specified.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `bitRate?: Range`.
  Future<OhosRange?> get bitRate => $target.$getOptional<OhosRange?>('bitRate');
  /// Writes [value] to [bitRate].
  Future<void> setBitRate(OhosRange? value) => $target.$set('bitRate', value);
  /// Video frame rate range, with the minimum and maximum frame rates specified.
  /// This parameter is available only for video encoders.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `frameRate?: Range`.
  Future<OhosRange?> get frameRate => $target.$getOptional<OhosRange?>('frameRate');
  /// Writes [value] to [frameRate].
  Future<void> setFrameRate(OhosRange? value) => $target.$set('frameRate', value);
  /// Video frame width range, with the minimum and maximum widths specified.
  /// This parameter is available only for video encoders.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `width?: Range`.
  Future<OhosRange?> get width => $target.$getOptional<OhosRange?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(OhosRange? value) => $target.$set('width', value);
  /// Video frame height range, with the minimum and maximum heights specified.
  /// This parameter is available only for video encoders.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `height?: Range`.
  Future<OhosRange?> get height => $target.$getOptional<OhosRange?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(OhosRange? value) => $target.$set('height', value);
  /// Number of audio channels for the audio capturer, with the minimum and maximum numbers of audio channels specified.
  /// This parameter is available only for audio encoders.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `channels?: Range`.
  Future<OhosRange?> get channels => $target.$getOptional<OhosRange?>('channels');
  /// Writes [value] to [channels].
  Future<void> setChannels(OhosRange? value) => $target.$set('channels', value);
  /// Audio sampling rate, including all available audio sampling rates. The value depends on the encoder type,
  /// and this parameter is available only for audio encoders.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `sampleRate?: Array<number>`.
  Future<List<num>?> get sampleRate => $target.$getOptional<List<num>?>('sampleRate', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [sampleRate].
  Future<void> setSampleRate(List<num>? value) => $target.$set('sampleRate', value);
}

/// Provides Range with lower and upper limit.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
extension type const OhosRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRange].
  const OhosRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Range` record from its named fields for use in SDK calls.
  OhosRange.options({required num min, required num max}) : this(OhosTarget.record({'min': min, 'max': max}));
  /// Minimum value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `min: number`.
  Future<num> get min => $target.$get<num>('min');
  /// Writes [value] to [min].
  Future<void> setMin(num value) => $target.$set('min', value);
  /// Maximum value.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `max: number`.
  Future<num> get max => $target.$get<num>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num value) => $target.$set('max', value);
}

/// Enumerates (audio codec) AAC profile.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports atomic services since API 22.
abstract final class OhosAacProfile {
  /// AAC LC (Low Complexity) Profile.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports atomic services since API 22.
  static const AAC_LC = 0;
  /// HE (High Efficiency) AAC profile.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports atomic services since API 22.
  static const AAC_HE = 1;
  /// HE (High Efficiency with Parametric Stereo coding) AAC profile.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports atomic services since API 22.
  static const AAC_HE_V2 = 2;
}

/// Accesses the values of [OhosAacProfile] through its SDK namespace.
extension type const OhosAacProfileValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAacProfileValues].
  const OhosAacProfileValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAacProfile.AAC_LC].
  num get AAC_LC => OhosAacProfile.AAC_LC;
  /// The SDK value [OhosAacProfile.AAC_HE].
  num get AAC_HE => OhosAacProfile.AAC_HE;
  /// The SDK value [OhosAacProfile.AAC_HE_V2].
  num get AAC_HE_V2 => OhosAacProfile.AAC_HE_V2;
}

/// Describes the audio and video recording profile.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAVRecorderProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVRecorderProfile].
  const OhosAVRecorderProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVRecorderProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVRecorderProfile` record from its named fields for use in SDK calls.
  OhosAVRecorderProfile.options({num? audioBitrate, num? audioChannels, String? audioCodec, num? aacProfile, num? audioSampleRate, required String fileFormat, num? videoBitrate, String? videoCodec, num? videoFrameWidth, num? videoFrameHeight, num? videoFrameRate, bool? isHdr, bool? enableTemporalScale, bool? enableBFrame}) : this(OhosTarget.record({if (audioBitrate != null) 'audioBitrate': audioBitrate, if (audioChannels != null) 'audioChannels': audioChannels, if (audioCodec != null) 'audioCodec': audioCodec, if (aacProfile != null) 'aacProfile': aacProfile, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, 'fileFormat': fileFormat, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (videoCodec != null) 'videoCodec': videoCodec, if (videoFrameWidth != null) 'videoFrameWidth': videoFrameWidth, if (videoFrameHeight != null) 'videoFrameHeight': videoFrameHeight, if (videoFrameRate != null) 'videoFrameRate': videoFrameRate, if (isHdr != null) 'isHdr': isHdr, if (enableTemporalScale != null) 'enableTemporalScale': enableTemporalScale, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  /// Audio encoding bit rate. This parameter is mandatory for audio recording.
  ///
  /// Supported bit rate ranges:
  ///
  /// - Range &#91;32000 - 500000&#93; for the AAC encoding format.
  ///
  /// - Range &#91;64000&#93; for the G.711 μ-law encoding format.
  ///
  /// - Range &#91;8000, 16000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000,
  /// 224000, 256000, 320000&#93; for the MP3 encoding format.
  ///
  /// When the MP3 encoding format is used,
  /// the mapping between the sampling rate and bit rate is as follows:
  ///
  /// - When the sampling rate is lower than
  /// 16 kHZ, the bit rate range is &#91;8000 - 64000&#93;.
  ///
  /// - When the sampling rate ranges from 16 kHz to 32 kHz,
  /// the bit rate range is &#91;8000 - 160000&#93;.
  ///
  /// - When the sampling rate is greater than 32 kHz, the bit rate range
  /// is &#91;32000 - 320000&#93;.
  ///
  /// - Range &#91;4750, 5150, 5900, 6700, 7400, 7950, 10200, 12200&#93; for
  /// the AMR-NB encoding format.
  ///
  /// - Range &#91;6600, 8850, 12650, 14250, 15850, 18250, 19850, 23050, 23850&#93; for the
  /// AMR-WB encoding format.
  ///
  /// **Atomic service API**: This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioBitrate?: number`.
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  /// Writes [value] to [audioBitrate].
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  /// Number of audio channels. This parameter is mandatory for audio recording.
  ///
  /// - Range &#91;1 - 8&#93; for the
  /// AAC encoding format.
  ///
  /// - Range &#91;1&#93; for the G.711 μ-law encoding format.
  ///
  /// - Range &#91;1 - 2&#93; for the MP3 encoding
  /// format.
  ///
  /// - Range &#91;1&#93; for the AMR-NB and AMR-WB encoding formats.
  ///
  /// **Atomic service API**: This API can be
  /// used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioChannels?: number`.
  Future<num?> get audioChannels => $target.$getOptional<num?>('audioChannels');
  /// Writes [value] to [audioChannels].
  Future<void> setAudioChannels(num? value) => $target.$set('audioChannels', value);
  /// Audio encoding format. This parameter is mandatory for audio recording. Currently, AUDIO_AAC, AUDIO_MP3,
  /// AUDIO_G711MU, AUDIO_AMR_NB, and AUDIO_AMR_WB are supported.
  ///
  /// **Atomic service API**: This API can be used in
  /// atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioCodec?: CodecMimeType`.
  Future<String?> get audioCodec => $target.$getOptional<String?>('audioCodec');
  /// Writes [value] to [audioCodec].
  Future<void> setAudioCodec(String? value) => $target.$set('audioCodec', value);
  /// AAC profile for AAC audio encoder. If not set, use AAC_LC profile as default.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `aacProfile?: AacProfile`.
  Future<num?> get aacProfile => $target.$getOptional<num?>('aacProfile');
  /// Writes [value] to [aacProfile].
  Future<void> setAacProfile(num? value) => $target.$set('aacProfile', value);
  /// Audio sampling rate. This parameter is mandatory for audio recording.
  ///
  /// Supported sampling rate ranges:
  ///
  /// - Range &#91;8000, 11025, 12000, 16000, 22050, 24000, 32000, 44100, 48000, 64000, 88200, 96000&#93; for the AAC
  /// encoding format.
  ///
  /// - Range &#91;8000&#93; for the G.711 μ-law encoding format.
  ///
  /// - Range &#91;8000, 11025, 12000, 16000,
  /// 22050, 24000, 32000, 44100, 48000&#93; for the MP3 encoding format.
  ///
  /// - Range &#91;8000&#93; for the AMR-NB encoding format.
  ///
  /// - Range &#91;16000&#93; for the AMR-WB encoding format.
  ///
  /// Variable bit rate. The bit rate is for reference only.
  ///
  /// **Atomic service API**: This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioSampleRate?: number`.
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  /// Writes [value] to [audioSampleRate].
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  /// Container format of a file. This parameter is mandatory. Currently, the MP4, M4A, MP3, WAV, and AMR container
  /// formats are supported. The AUDIO_MP3 encoding format cannot be used in the MP4 container format.
  ///
  /// **Atomic
  /// service API**: This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fileFormat: ContainerFormatType`.
  Future<String> get fileFormat => $target.$get<String>('fileFormat');
  /// Writes [value] to [fileFormat].
  Future<void> setFileFormat(String value) => $target.$set('fileFormat', value);
  /// Video encoding bit rate. This parameter is mandatory for video recording. The value range is &#91;10000 - 100000000&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoBitrate?: number`.
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  /// Writes [value] to [videoBitrate].
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  /// Video encoding format. This parameter is mandatory for video recording. Currently, VIDEO_AVC is supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoCodec?: CodecMimeType`.
  Future<String?> get videoCodec => $target.$getOptional<String?>('videoCodec');
  /// Writes [value] to [videoCodec].
  Future<void> setVideoCodec(String? value) => $target.$set('videoCodec', value);
  /// Width of a video frame. This parameter is mandatory for video recording. The value range is &#91;176 - 4096&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoFrameWidth?: number`.
  Future<num?> get videoFrameWidth => $target.$getOptional<num?>('videoFrameWidth');
  /// Writes [value] to [videoFrameWidth].
  Future<void> setVideoFrameWidth(num? value) => $target.$set('videoFrameWidth', value);
  /// Height of a video frame. This parameter is mandatory for video recording. The value range is &#91;144 - 4096&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoFrameHeight?: number`.
  Future<num?> get videoFrameHeight => $target.$getOptional<num?>('videoFrameHeight');
  /// Writes [value] to [videoFrameHeight].
  Future<void> setVideoFrameHeight(num? value) => $target.$set('videoFrameHeight', value);
  /// Video frame rate. This parameter is mandatory for video recording. The value range is &#91;1 - 60&#93;.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoFrameRate?: number`.
  Future<num?> get videoFrameRate => $target.$getOptional<num?>('videoFrameRate');
  /// Writes [value] to [videoFrameRate].
  Future<void> setVideoFrameRate(num? value) => $target.$set('videoFrameRate', value);
  /// HDR encoding. This parameter is optional for video recording. The default value is **false**, and there is no
  /// requirement on the encoding format. When **isHdr** is set to **true**, the encoding format must be **video/hevc**.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isHdr?: boolean`.
  Future<bool?> get isHdr => $target.$getOptional<bool?>('isHdr');
  /// Writes [value] to [isHdr].
  Future<void> setIsHdr(bool? value) => $target.$set('isHdr', value);
  /// Whether temporal layered encoding is supported. This parameter is optional for video recording. The default value
  /// is **false**. If this parameter is set to **true**, some frames in the video output streams can be skipped
  /// without being encoded.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `enableTemporalScale?: boolean`.
  Future<bool?> get enableTemporalScale => $target.$getOptional<bool?>('enableTemporalScale');
  /// Writes [value] to [enableTemporalScale].
  Future<void> setEnableTemporalScale(bool? value) => $target.$set('enableTemporalScale', value);
  /// Indicates whether enable B Frame. Default is disabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `enableBFrame?: boolean`.
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  /// Writes [value] to [enableBFrame].
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

/// Describes the audio and video recording parameters.
///
/// The **audioSourceType** and **videoSourceType** parameters are used to distinguish audio-only recording,
/// video-only recording, and audio and video recording. For audio-only recording, set only **audioSourceType**.
/// For video-only recording, set only **videoSourceType**. For audio and video recording, set both **audioSourceType**
/// and **videoSourceType**.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAVRecorderConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVRecorderConfig].
  const OhosAVRecorderConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVRecorderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVRecorderConfig` record from its named fields for use in SDK calls.
  OhosAVRecorderConfig.options({num? audioSourceType, num? videoSourceType, required OhosAVRecorderProfile profile, required String url, num? fileGenerationMode, num? rotation, OhosLocation? location, OhosAVMetadata? metadata, num? maxDuration}) : this(OhosTarget.record({if (audioSourceType != null) 'audioSourceType': audioSourceType, if (videoSourceType != null) 'videoSourceType': videoSourceType, 'profile': profile, 'url': url, if (fileGenerationMode != null) 'fileGenerationMode': fileGenerationMode, if (rotation != null) 'rotation': rotation, if (location != null) 'location': location, if (metadata != null) 'metadata': metadata, if (maxDuration != null) 'maxDuration': maxDuration}));
  /// Type of the audio source to record. This parameter is mandatory for audio recording.
  ///
  /// **Atomic service API**:
  /// This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `audioSourceType?: AudioSourceType`.
  Future<num?> get audioSourceType => $target.$getOptional<num?>('audioSourceType');
  /// Writes [value] to [audioSourceType].
  Future<void> setAudioSourceType(num? value) => $target.$set('audioSourceType', value);
  /// Type of the video source to record. This parameter is mandatory for video recording.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `videoSourceType?: VideoSourceType`.
  Future<num?> get videoSourceType => $target.$getOptional<num?>('videoSourceType');
  /// Writes [value] to [videoSourceType].
  Future<void> setVideoSourceType(num? value) => $target.$set('videoSourceType', value);
  /// Recording profile. This parameter is mandatory.
  ///
  /// **Atomic service API**: This API can be used in atomic
  /// services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `profile: AVRecorderProfile`.
  Future<OhosAVRecorderProfile> get profile => $target.$get<OhosAVRecorderProfile>('profile');
  /// Writes [value] to [profile].
  Future<void> setProfile(OhosAVRecorderProfile value) => $target.$set('profile', value);
  /// Recording output URL: fd://xx (fd number).
  ///
  /// This parameter is mandatory.
  ///
  /// **Atomic service API**:
  /// This API can be used in atomic services since API version 12.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Mode for creating the file, which is used together with on('photoAssetAvailable').
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `fileGenerationMode?: FileGenerationMode`.
  Future<num?> get fileGenerationMode => $target.$getOptional<num?>('fileGenerationMode');
  /// Writes [value] to [fileGenerationMode].
  Future<void> setFileGenerationMode(num? value) => $target.$set('fileGenerationMode', value);
  /// Rotation angle of the recorded video. The value can be 0 (default), 90, 180, or 270 for MP4 videos.
  ///
  /// This API
  /// is supported since API version 6 and deprecated since API version 12. You are advised to use
  /// **AVMetadata.videoOrientation** instead. If both parameters are set, **AVMetadata.videoOrientation** is used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVMetadata#videoOrientation
  ///
  /// ArkTS: `rotation?: number`.
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  /// Geographical location of the recorded video. By default, the geographical location information is not recorded.
  ///
  /// This API is supported since API version 6 and deprecated since API version 12. You are advised to use
  /// **AVMetadata.location** instead. If both parameters are set, **AVMetadata.location** is used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.multimedia.media/media.AVMetadata#location
  ///
  /// ArkTS: `location?: Location`.
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  /// Metadata. For details, see @AVMetadata.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `metadata?: AVMetadata`.
  Future<OhosAVMetadata?> get metadata => $target.$getOptional<OhosAVMetadata?>('metadata');
  /// Writes [value] to [metadata].
  Future<void> setMetadata(OhosAVMetadata? value) => $target.$set('metadata', value);
  /// Maximum recording duration, in seconds. The value range is &#91;1, 2^31-1&#93;. If an invalid value is provided,
  /// it is reset to the maximum allowed duration. Once the recording reaches the specified duration,
  /// it stops automatically and notifies via the **stateChange** callback that the recording has stopped:
  /// AVRecorderState = 'stopped', StateChangeReason = BACKGROUND.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVRecorder`.
  ///
  /// ArkTS: `maxDuration?: number`.
  Future<num?> get maxDuration => $target.$getOptional<num?>('maxDuration');
  /// Writes [value] to [maxDuration].
  Future<void> setMaxDuration(num? value) => $target.$set('maxDuration', value);
}

/// Provides the container definition for media description key-value pairs.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosMediaDescription._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMediaDescription].
  const OhosMediaDescription(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMediaDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// key:value pair, key see @MediaDescriptionKey .
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  /// Writes [value] to the entry at [index].
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

/// Enumerates seek mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosSeekMode {
  /// seek to the next sync frame of the given timestamp
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const SEEK_NEXT_SYNC = 0;
  /// seek to the previous sync frame of the given timestamp
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const SEEK_PREV_SYNC = 1;
  /// Seek to the closest frame of the given timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const SEEK_CLOSEST = 2;
  /// Seek in continuous mode.
  /// Seek continuous can provide a smoother dragging experience, but the device needs to support
  /// the current stream to execute seek continuous. Before calling seek continuous,
  /// check whether it is supported, see `#isSeekContinuousSupported`.
  /// If an unsupported scenario occurs, seek continuous will report an error(`#AVERR_SEEK_CONTINUOUS_UNSUPPORTED`)
  /// through the on error callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 18.
  static const SEEK_CONTINUOUS = 3;
}

/// Accesses the values of [OhosSeekMode] through its SDK namespace.
extension type const OhosSeekModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSeekModeValues].
  const OhosSeekModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSeekMode.SEEK_NEXT_SYNC].
  num get SEEK_NEXT_SYNC => OhosSeekMode.SEEK_NEXT_SYNC;
  /// The SDK value [OhosSeekMode.SEEK_PREV_SYNC].
  num get SEEK_PREV_SYNC => OhosSeekMode.SEEK_PREV_SYNC;
  /// The SDK value [OhosSeekMode.SEEK_CLOSEST].
  num get SEEK_CLOSEST => OhosSeekMode.SEEK_CLOSEST;
  /// The SDK value [OhosSeekMode.SEEK_CONTINUOUS].
  num get SEEK_CONTINUOUS => OhosSeekMode.SEEK_CONTINUOUS;
}

/// Enumerates switch mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosSwitchMode {
  /// switch to the next sync frame of the given timestamp
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SMOOTH = 0;
  /// switch to the previous sync frame of the given timestamp
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SEGMENT = 1;
  /// switch to the closest frame of the given timestamp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports atomic services since API 12.
  static const CLOSEST = 2;
}

/// Accesses the values of [OhosSwitchMode] through its SDK namespace.
extension type const OhosSwitchModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwitchModeValues].
  const OhosSwitchModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSwitchMode.SMOOTH].
  num get SMOOTH => OhosSwitchMode.SMOOTH;
  /// The SDK value [OhosSwitchMode.SEGMENT].
  num get SEGMENT => OhosSwitchMode.SEGMENT;
  /// The SDK value [OhosSwitchMode.CLOSEST].
  num get CLOSEST => OhosSwitchMode.CLOSEST;
}

/// Enumerates Codec MIME types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Multimedia.Media.Core`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosCodecMimeType {
  /// H.263 codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_H263 = 'video/h263';
  /// H.264 codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 22.
  static const VIDEO_AVC = 'video/avc';
  /// MPEG2 codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_MPEG2 = 'video/mpeg2';
  /// MPEG4 codec MIME type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_MPEG4 = 'video/mp4v-es';
  /// VP8 codec MIME type
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const VIDEO_VP8 = 'video/x-vnd.on2.vp8';
  /// AAC codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const AUDIO_AAC = 'audio/mp4a-latm';
  /// vorbis codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const AUDIO_VORBIS = 'audio/vorbis';
  /// flac codec MIME type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  static const AUDIO_FLAC = 'audio/flac';
  /// H.265 codec MIME type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 22.
  static const VIDEO_HEVC = 'video/hevc';
  /// mp3 codec MIME type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const AUDIO_MP3 = 'audio/mpeg';
  /// G711-mulaw codec MIME type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const AUDIO_G711MU = 'audio/g711mu';
  /// AMR_NB codec MIME type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const AUDIO_AMR_NB = 'audio/3gpp';
  /// AMR_WB codec MIME type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.Core`.
  static const AUDIO_AMR_WB = 'audio/amr-wb';
}

/// Accesses the values of [OhosCodecMimeType] through its SDK namespace.
extension type const OhosCodecMimeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCodecMimeTypeValues].
  const OhosCodecMimeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCodecMimeType.VIDEO_H263].
  String get VIDEO_H263 => OhosCodecMimeType.VIDEO_H263;
  /// The SDK value [OhosCodecMimeType.VIDEO_AVC].
  String get VIDEO_AVC => OhosCodecMimeType.VIDEO_AVC;
  /// The SDK value [OhosCodecMimeType.VIDEO_MPEG2].
  String get VIDEO_MPEG2 => OhosCodecMimeType.VIDEO_MPEG2;
  /// The SDK value [OhosCodecMimeType.VIDEO_MPEG4].
  String get VIDEO_MPEG4 => OhosCodecMimeType.VIDEO_MPEG4;
  /// The SDK value [OhosCodecMimeType.VIDEO_VP8].
  String get VIDEO_VP8 => OhosCodecMimeType.VIDEO_VP8;
  /// The SDK value [OhosCodecMimeType.AUDIO_AAC].
  String get AUDIO_AAC => OhosCodecMimeType.AUDIO_AAC;
  /// The SDK value [OhosCodecMimeType.AUDIO_VORBIS].
  String get AUDIO_VORBIS => OhosCodecMimeType.AUDIO_VORBIS;
  /// The SDK value [OhosCodecMimeType.AUDIO_FLAC].
  String get AUDIO_FLAC => OhosCodecMimeType.AUDIO_FLAC;
  /// The SDK value [OhosCodecMimeType.VIDEO_HEVC].
  String get VIDEO_HEVC => OhosCodecMimeType.VIDEO_HEVC;
  /// The SDK value [OhosCodecMimeType.AUDIO_MP3].
  String get AUDIO_MP3 => OhosCodecMimeType.AUDIO_MP3;
  /// The SDK value [OhosCodecMimeType.AUDIO_G711MU].
  String get AUDIO_G711MU => OhosCodecMimeType.AUDIO_G711MU;
  /// The SDK value [OhosCodecMimeType.AUDIO_AMR_NB].
  String get AUDIO_AMR_NB => OhosCodecMimeType.AUDIO_AMR_NB;
  /// The SDK value [OhosCodecMimeType.AUDIO_AMR_WB].
  String get AUDIO_AMR_WB => OhosCodecMimeType.AUDIO_AMR_WB;
}

/// Enumerates the encoding and container formats used during screen capture.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
abstract final class OhosAVScreenCaptureRecordPreset {
  /// The H.264 video encoding format, AAC audio encoding format, and MP4 container format are used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREEN_RECORD_PRESET_H264_AAC_MP4 = 0;
  /// The H.265 video encoding format, AAC audio encoding format, and MP4 container format are used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREEN_RECORD_PRESET_H265_AAC_MP4 = 1;
}

/// Accesses the values of [OhosAVScreenCaptureRecordPreset] through its SDK namespace.
extension type const OhosAVScreenCaptureRecordPresetValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureRecordPresetValues].
  const OhosAVScreenCaptureRecordPresetValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H264_AAC_MP4].
  num get SCREEN_RECORD_PRESET_H264_AAC_MP4 => OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H264_AAC_MP4;
  /// The SDK value [OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H265_AAC_MP4].
  num get SCREEN_RECORD_PRESET_H265_AAC_MP4 => OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H265_AAC_MP4;
}

/// Enumerates the video fill modes during screen capture.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
abstract final class OhosAVScreenCaptureFillMode {
  /// Keeps the original aspect ratio, matching the aspect ratio of the physical screen.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const PRESERVE_ASPECT_RATIO = 0;
  /// Stretches the image to fit the specified dimensions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCALE_TO_FILL = 1;
}

/// Accesses the values of [OhosAVScreenCaptureFillMode] through its SDK namespace.
extension type const OhosAVScreenCaptureFillModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureFillModeValues].
  const OhosAVScreenCaptureFillModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVScreenCaptureFillMode.PRESERVE_ASPECT_RATIO].
  num get PRESERVE_ASPECT_RATIO => OhosAVScreenCaptureFillMode.PRESERVE_ASPECT_RATIO;
  /// The SDK value [OhosAVScreenCaptureFillMode.SCALE_TO_FILL].
  num get SCALE_TO_FILL => OhosAVScreenCaptureFillMode.SCALE_TO_FILL;
}

/// Enumerates the screen capture states used in callbacks.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
abstract final class OhosAVScreenCaptureStateCode {
  /// Screen capture is started.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_STARTED = 0;
  /// Screen capture is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_CANCELED = 1;
  /// Screen capture is manually stopped by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_STOPPED_BY_USER = 2;
  /// Screen capture is interrupted by another screen capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER = 3;
  /// Screen capture is interrupted by an incoming call.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_STOPPED_BY_CALL = 4;
  /// The microphone is unavailable during screen capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_MIC_UNAVAILABLE = 5;
  /// The microphone is muted by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_MIC_MUTED_BY_USER = 6;
  /// The microphone is unmuted by the user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER = 7;
  /// The system enters a privacy page during screen capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE = 8;
  /// The system exits a privacy page during screen capture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE = 9;
  /// Screen capture is interrupted by system user switchover.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  static const SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES = 10;
}

/// Accesses the values of [OhosAVScreenCaptureStateCode] through its SDK namespace.
extension type const OhosAVScreenCaptureStateCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureStateCodeValues].
  const OhosAVScreenCaptureStateCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STARTED].
  num get SCREENCAPTURE_STATE_STARTED => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STARTED;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_CANCELED].
  num get SCREENCAPTURE_STATE_CANCELED => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_CANCELED;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER].
  num get SCREENCAPTURE_STATE_STOPPED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER].
  num get SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_CALL].
  num get SCREENCAPTURE_STATE_STOPPED_BY_CALL => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_CALL;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNAVAILABLE].
  num get SCREENCAPTURE_STATE_MIC_UNAVAILABLE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNAVAILABLE;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_MUTED_BY_USER].
  num get SCREENCAPTURE_STATE_MIC_MUTED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_MUTED_BY_USER;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER].
  num get SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE].
  num get SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE].
  num get SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE;
  /// The SDK value [OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES].
  num get SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES;
}

/// Provides the media AVScreenCaptureStrategy definition.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
extension type const OhosAVScreenCaptureStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureStrategy].
  const OhosAVScreenCaptureStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVScreenCaptureStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVScreenCaptureStrategy` record from its named fields for use in SDK calls.
  OhosAVScreenCaptureStrategy.options({bool? keepCaptureDuringCall, bool? enableBFrame}) : this(OhosTarget.record({if (keepCaptureDuringCall != null) 'keepCaptureDuringCall': keepCaptureDuringCall, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  /// Allows starting or maintaining screen capture during a call
  ///
  /// Available since API 20.
  ///
  /// Default: {false} &#91;Required if provided&#93;
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `keepCaptureDuringCall?: boolean`.
  Future<bool?> get keepCaptureDuringCall => $target.$getOptional<bool?>('keepCaptureDuringCall');
  /// Writes [value] to [keepCaptureDuringCall].
  Future<void> setKeepCaptureDuringCall(bool? value) => $target.$set('keepCaptureDuringCall', value);
  /// Indicates whether to enable B-frame encoding, whitch is used to reduce the size of the recorded file.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `enableBFrame?: boolean`.
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  /// Writes [value] to [enableBFrame].
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

/// Defines the screen capture parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
extension type const OhosAVScreenCaptureRecordConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureRecordConfig].
  const OhosAVScreenCaptureRecordConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVScreenCaptureRecordConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVScreenCaptureRecordConfig` record from its named fields for use in SDK calls.
  OhosAVScreenCaptureRecordConfig.options({required num fd, num? frameWidth, num? frameHeight, num? videoBitrate, num? audioSampleRate, num? audioChannelCount, num? audioBitrate, num? preset, num? displayId, num? fillMode, OhosAVScreenCaptureStrategy? strategy}) : this(OhosTarget.record({'fd': fd, if (frameWidth != null) 'frameWidth': frameWidth, if (frameHeight != null) 'frameHeight': frameHeight, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, if (audioChannelCount != null) 'audioChannelCount': audioChannelCount, if (audioBitrate != null) 'audioBitrate': audioBitrate, if (preset != null) 'preset': preset, if (displayId != null) 'displayId': displayId, if (fillMode != null) 'fillMode': fillMode, if (strategy != null) 'strategy': strategy}));
  /// FD of the file output.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num value) => $target.$set('fd', value);
  /// Video width, in px. The default value varies according to the display in use.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `frameWidth?: number`.
  Future<num?> get frameWidth => $target.$getOptional<num?>('frameWidth');
  /// Writes [value] to [frameWidth].
  Future<void> setFrameWidth(num? value) => $target.$set('frameWidth', value);
  /// Video height, in px. The default value varies according to the display in use.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `frameHeight?: number`.
  Future<num?> get frameHeight => $target.$getOptional<num?>('frameHeight');
  /// Writes [value] to [frameHeight].
  Future<void> setFrameHeight(num? value) => $target.$set('frameHeight', value);
  /// Video bit rate. The default value is **10000000**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `videoBitrate?: number`.
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  /// Writes [value] to [videoBitrate].
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  /// Audio sampling rate. This value is used for both internal capture and external capture (using microphones).
  /// Only **48000** (default value) and **16000** are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `audioSampleRate?: number`.
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  /// Writes [value] to [audioSampleRate].
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  /// Number of audio channels. This value is used for both internal capture and external capture (using microphones).
  /// Only **1** and **2** (default) are supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `audioChannelCount?: number`.
  Future<num?> get audioChannelCount => $target.$getOptional<num?>('audioChannelCount');
  /// Writes [value] to [audioChannelCount].
  Future<void> setAudioChannelCount(num? value) => $target.$set('audioChannelCount', value);
  /// Audio bit rate. This value is used for both internal capture and external capture (using microphones).
  /// The default value is **96000**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `audioBitrate?: number`.
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  /// Writes [value] to [audioBitrate].
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  /// Encoding and container format used. The default value is **SCREEN_RECORD_PRESET_H264_AAC_MP4**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `preset?: AVScreenCaptureRecordPreset`.
  Future<num?> get preset => $target.$getOptional<num?>('preset');
  /// Writes [value] to [preset].
  Future<void> setPreset(num? value) => $target.$set('preset', value);
  /// ID of the display used for screen capture. By default, the main screen is captured.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// Video fill mode during screen capture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `fillMode?: AVScreenCaptureFillMode`.
  Future<num?> get fillMode => $target.$getOptional<num?>('fillMode');
  /// Writes [value] to [fillMode].
  Future<void> setFillMode(num? value) => $target.$set('fillMode', value);
  /// Screen Capture Policy Configuration Fields
  ///
  /// Available since API 20.
  ///
  /// Default: {default value of the property} &#91;Required if provided&#93;
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS: `strategy?: AVScreenCaptureStrategy`.
  Future<OhosAVScreenCaptureStrategy?> get strategy => $target.$getOptional<OhosAVScreenCaptureStrategy?>('strategy');
  /// Writes [value] to [strategy].
  Future<void> setStrategy(OhosAVScreenCaptureStrategy? value) => $target.$set('strategy', value);
}

/// Provides APIs to manage screen capture. Before calling any API in **AVScreenCaptureRecorder**,
/// you must use createAVScreenCaptureRecorder() to create an **AVScreenCaptureRecorder** instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
extension type const OhosAVScreenCaptureRecorder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVScreenCaptureRecorder].
  const OhosAVScreenCaptureRecorder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVScreenCaptureRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initializes screen capture and sets screen capture parameters. This API uses a promise to return the result.
  ///
  /// - `config` — Screen capture parameters to set.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let avCaptureConfig: media.AVScreenCaptureRecordConfig = {
  ///     fd: 0, // Before passing in an FD to this parameter, the file must be created by the caller and granted with the write permissions.
  ///     frameWidth: 640,
  ///     frameHeight: 480
  ///     // Add other parameters.
  /// }
  ///
  /// avScreenCaptureRecorder.init(avCaptureConfig).then(() => {
  ///     console.info('Succeeded in initing avScreenCaptureRecorder');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Failed to init avScreenCaptureRecorder, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `init(config: AVScreenCaptureRecordConfig): Promise<void>`.
  Future<void> init(OhosAVScreenCaptureRecordConfig config) => $target.$call<void>('init', [config]);
  /// Starts screen capture. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avScreenCaptureRecorder.startRecording().then(() => {
  ///     console.info('Succeeded in starting avScreenCaptureRecorder');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Failed to start avScreenCaptureRecorder, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `startRecording(): Promise<void>`.
  Future<void> startRecording() => $target.$call<void>('startRecording', []);
  /// Stops screen capture. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avScreenCaptureRecorder.stopRecording().then(() => {
  ///     console.info('Succeeded in stopping avScreenCaptureRecorder');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Failed to stop avScreenCaptureRecorder, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `stopRecording(): Promise<void>`.
  Future<void> stopRecording() => $target.$call<void>('stopRecording', []);
  /// During screen capture, the application can exempt its privacy windows from security purposes.
  /// This API uses a promise to return the result.
  /// For example, if a user enters a password in this application during screen capture,
  /// the application will not display a black screen.
  ///
  /// - `windowIDs` — IDs of windows that require privacy exemption, including the main window
  /// IDs and subwindow IDs. For details about how to obtain window properties.
  ///
  /// Returns: Promise used to return the window IDs.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let windowIDs = [];
  /// avScreenCaptureRecorder.skipPrivacyMode(windowIDs).then(() => {
  ///     console.info('Succeeded in skipping privacy mode');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Failed to skip privacy mode, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `skipPrivacyMode(windowIDs: Array<number>): Promise<void>`.
  Future<void> skipPrivacyMode(List<num> windowIDs) => $target.$call<void>('skipPrivacyMode', [windowIDs]);
  /// Configures display mode for system-level picker.
  ///
  /// - `pickerMode` — Selection mode enumeration.
  /// Defines content types in picker:
  /// - SCREEN_ONLY: Physical displays only
  /// - WINDOW_ONLY: Application windows only
  /// - SCREEN_AND_WINDOW: Both (default)
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let pickerMode: media.PickerMode = media.PickerMode.WINDOW_ONLY;
  /// avScreenCaptureRecorder.setPickerMode(pickerMode).then(() => {
  ///     console.info('Succeeded in setting picker mode');
  /// }).catch((err: BusinessError) => {
  ///     console.error('Failed to set picker mode, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `setPickerMode(pickerMode: PickerMode): Promise<void>`.
  Future<void> setPickerMode(num pickerMode) => $target.$call<void>('setPickerMode', [pickerMode]);
  /// Configures window exclusion list for system-level picker.
  ///
  /// - `excludedWindows` — Window IDs to exclude from picker.
  /// Filters specified windows before displaying system-level picker.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// let windowIDs: Array<number> = [101, 102, 103];
  /// avScreenCaptureRecorder.excludePickerWindows(windowIDs).then(() => {
  ///     console.info('Succeeded in excluding picker windows');
  /// }).catch((err: BusinessError) => {
  ///     console.error('Failed to exclude picker windows, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `excludePickerWindows(excludedWindows: Array<number>): Promise<void>`.
  Future<void> excludePickerWindows(List<num> excludedWindows) => $target.$call<void>('excludePickerWindows', [excludedWindows]);
  /// Displays system-level capture source picker interface.
  ///
  /// Activates visual selector for two scenarios:
  /// 1. Initial configuration: Select source before capture starts.
  /// 2. Dynamic switching: Change capture target during active recording.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avScreenCaptureRecorder.presentPicker().then(() => {
  ///     console.info('Succeeded in presenting picker');
  /// }).catch((err: BusinessError) => {
  ///     console.error('Failed to present picker, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `presentPicker(): Promise<void>`.
  Future<void> presentPicker() => $target.$call<void>('presentPicker', []);
  /// Enables or disables the microphone. This API uses a promise to return the result.
  ///
  /// - `enable` — Whether to enable or disable the microphone. The value **true** means to enable
  /// the microphone, and **false** means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avScreenCaptureRecorder.setMicEnabled(true).then(() => {
  ///     console.info('Succeeded in setMicEnabled avScreenCaptureRecorder');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Failed to setMicEnabled avScreenCaptureRecorder, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `setMicEnabled(enable: boolean): Promise<void>`.
  Future<void> setMicEnabled(bool enable) => $target.$call<void>('setMicEnabled', [enable]);
  /// Releases this **AVScreenCaptureRecorder** instance. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// import { BusinessError } from '@kit.BasicServicesKit';
  ///
  /// avScreenCaptureRecorder.release().then(() => {
  ///     console.info('Succeeded in releasing avScreenCaptureRecorder');
  /// }).catch((err: BusinessError) => {
  ///     console.info('Faile to release avScreenCaptureRecorder, error: ' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Subscribes to screen capture state changes. An application can subscribe to only one screen capture
  /// state change event. When the application initiates multiple subscriptions to this event,
  /// the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'stateChange'** in this case.
  /// - `callback` — Callback invoked when the event is triggered.
  /// AVScreenCaptureStateCode indicates the new state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// avScreenCaptureRecorder.on('stateChange', (state: media.AVScreenCaptureStateCode) => {
  ///     console.info('avScreenCaptureRecorder stateChange to ' + state);
  /// })
  /// ```
  ///
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AVScreenCaptureStateCode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to AVScreenCaptureRecorder errors. You can handle the errors based on the application logic.
  /// An application can subscribe to only one AVScreenCaptureRecorder error event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 201 - permission denied.
  /// - 5400103 - IO error. Return by ErrorCallback.
  /// - 5400105 - Service died. Return by ErrorCallback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// avScreenCaptureRecorder.on('error', (err: BusinessError) => {
  ///     console.error('avScreenCaptureRecorder error:' + err.message);
  /// })
  /// ```
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from screen capture state changes. You can specify a callback to cancel the specified subscription.
  ///
  /// - `type$` — Event type, which is **'stateChange'** in this case.
  /// - `callback` — Callback used for unsubscription.
  /// AVScreenCaptureStateCode indicates the new state. If this parameter is not specified,
  /// the last subscription is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// avScreenCaptureRecorder.off('stateChange');
  /// ```
  ///
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AVScreenCaptureStateCode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from AVScreenCaptureRecorder errors. You can specify a callback to cancel
  /// the specified subscription.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  /// - `callback` — Callback used for unsubscription. If this parameter is not specified,
  /// the last subscription is canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVScreenCapture`.
  ///
  /// ArkTS example:
  ///
  /// ```typescript
  /// avScreenCaptureRecorder.off('error');
  /// ```
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Describes the video transcoding parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
///
/// Supports atomic services since API 22.
extension type const OhosAVTranscoderConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVTranscoderConfig].
  const OhosAVTranscoderConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVTranscoderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AVTranscoderConfig` record from its named fields for use in SDK calls.
  OhosAVTranscoderConfig.options({num? audioBitrate, String? audioCodec, required String fileFormat, num? videoBitrate, String? videoCodec, num? videoFrameWidth, num? videoFrameHeight, bool? enableBFrame}) : this(OhosTarget.record({if (audioBitrate != null) 'audioBitrate': audioBitrate, if (audioCodec != null) 'audioCodec': audioCodec, 'fileFormat': fileFormat, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (videoCodec != null) 'videoCodec': videoCodec, if (videoFrameWidth != null) 'videoFrameWidth': videoFrameWidth, if (videoFrameHeight != null) 'videoFrameHeight': videoFrameHeight, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  /// Bitrate of the output audio, in bit/s. The value range is &#91;1-500000&#93;. The default value is 48 kbit/s.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `audioBitrate?: number`.
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  /// Writes [value] to [audioBitrate].
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  /// Encoding format of the output audio. Currently, only AAC is supported. The default value is **AAC**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `audioCodec?: CodecMimeType`.
  Future<String?> get audioCodec => $target.$getOptional<String?>('audioCodec');
  /// Writes [value] to [audioCodec].
  Future<void> setAudioCodec(String? value) => $target.$set('audioCodec', value);
  /// Container format of the output video file. Currently, only MP4 is supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fileFormat: ContainerFormatType`.
  Future<String> get fileFormat => $target.$get<String>('fileFormat');
  /// Writes [value] to [fileFormat].
  Future<void> setFileFormat(String value) => $target.$set('fileFormat', value);
  /// Bitrate of the output video, in bit/s. The default bitrate depends on the resolution of the output video.
  /// The default bitrate is 1 Mbit/s for the resolution in the range &#91;240p, 480P&#93;,
  /// 2 Mbit/s for the range (480P,720P&#93;, 4 Mbit/s for the range (720P,1080P&#93;, and 8 Mbit/s for 1080p or higher.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `videoBitrate?: number`.
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  /// Writes [value] to [videoBitrate].
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  /// Encoding format of the output video. Currently, only AVC and HEVC are supported.
  /// If the source video is in HEVC format, the default value is **HEVC**. Otherwise, the default value is **AVC**.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `videoCodec?: CodecMimeType`.
  Future<String?> get videoCodec => $target.$getOptional<String?>('videoCodec');
  /// Writes [value] to [videoCodec].
  Future<void> setVideoCodec(String? value) => $target.$set('videoCodec', value);
  /// Width of the output video frame, in px. The value range is &#91;240 - 3840&#93;.
  /// The default value is the width of the source video frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `videoFrameWidth?: number`.
  Future<num?> get videoFrameWidth => $target.$getOptional<num?>('videoFrameWidth');
  /// Writes [value] to [videoFrameWidth].
  Future<void> setVideoFrameWidth(num? value) => $target.$set('videoFrameWidth', value);
  /// Height of the output video frame, in px. The value range is &#91;240 - 2160&#93;.
  /// The default value is the height of the source video frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `videoFrameHeight?: number`.
  Future<num?> get videoFrameHeight => $target.$getOptional<num?>('videoFrameHeight');
  /// Writes [value] to [videoFrameHeight].
  Future<void> setVideoFrameHeight(num? value) => $target.$set('videoFrameHeight', value);
  /// Indicates whether to enable B Frame Encoding for reduce file size.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableBFrame?: boolean`.
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  /// Writes [value] to [enableBFrame].
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

/// A transcoding management class that provides APIs to transcode videos. Before calling any API in **AVTranscoder**,
/// you must use &#91;createAVTranscoder()&#93;`#createAVTranscoder` to create an **AVTranscoder** instance.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
///
/// Supports atomic services since API 22.
extension type const OhosAVTranscoder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAVTranscoder].
  const OhosAVTranscoder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAVTranscoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Source media file descriptor, which specifies the data source.
  ///
  /// **Example:**
  ///
  /// There is a media file that stores continuous assets, the address offset is 0, and the byte length is 100.
  /// Its file descriptor is **AVFileDescriptor { fd = resourceHandle; offset = 0; length = 100; }**.
  ///
  /// **NOTE**
  /// - After the resource handle (FD) is transferred to an **AVTranscoder** instance, do not use the resource handle
  /// to perform other read and write operations, including but not limited to transferring this handle to other
  /// **AVPlayer**, **AVMetadataExtractor**, **AVImageGenerator**, or **AVTranscoder** instance.
  /// Competition occurs when multiple **AVTranscoders** use the same resource handle to read and write files
  /// at the same time, resulting in errors in obtaining data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fdSrc: AVFileDescriptor`.
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  /// Writes [value] to [fdSrc].
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  /// Destination media file descriptor, which specifies the data source. After creating an **AVTranscoder** instance,
  /// you must set both **fdSrc** and **fdDst**.
  ///
  /// **NOTE**
  /// - After the resource handle (FD) is transferred to an **AVTranscoder** instance, do not use the resource handle
  /// to perform other read and write operations, including but not limited to transferring this handle to other
  /// **AVPlayer**, **AVMetadataExtractor**, **AVImageGenerator**, or **AVTranscoder** instance.
  /// Competition occurs when multiple AVTranscoders use the same resource handle to read and write files
  /// at the same time, resulting in errors in obtaining data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fdDst: number`.
  Future<num> get fdDst => $target.$get<num>('fdDst');
  /// Writes [value] to [fdDst].
  Future<void> setFdDst(num value) => $target.$set('fdDst', value);
  /// Sets video transcoding parameters. This API uses a promise to return the result.
  ///
  /// - `config` — Video transcoding parameters to set.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Return by promise.
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  /// - 5400106 - Unsupported format. Returned by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `prepare(config: AVTranscoderConfig): Promise<void>`.
  Future<void> prepare(OhosAVTranscoderConfig config) => $target.$call<void>('prepare', [config]);
  /// Starts transcoding. This API uses a promise to return the result.
  ///
  /// This API can be called only after the &#91;prepare()&#93;`AVTranscoder.prepare` API is called.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// Pauses transcoding. This API uses a promise to return the result.
  ///
  /// This API can be called only after the &#91;start()&#93;`AVTranscoder.start` API is called.
  /// You can call &#91;resume()&#93;`AVTranscoder.resume` to resume transcoding.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resumes transcoding. This API uses a promise to return the result.
  ///
  /// This API can be called only after the &#91;pause()&#93;`AVTranscoder.pause` API is called.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Cancels transcoding. This API uses a promise to return the result.
  /// This API can be called only after the &#91;prepare()&#93;`AVTranscoder.prepare`, &#91;start()&#93;`AVTranscoder.start`,
  /// &#91;pause()&#93;`AVTranscoder.pause`, or &#91;resume()&#93;`AVTranscoder.resume` API is called.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400103 - IO error. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cancel(): Promise<void>`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// Releases the video transcoding resources. This API uses a promise to return the result.
  ///
  /// After the resources are released, you can no longer perform any operation on the **AVTranscoder** instance.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 5400102 - Operation not allowed. Return by promise.
  /// - 5400105 - Service died. Return by promise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// Subscribes to the event indicating that transcoding is complete.
  /// An application can subscribe to only one transcoding completion event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// When this event is reported, the current transcoding operation is complete.
  /// You need to call &#91;release()&#93;`AVTranscoder.release` to exit the transcoding.
  ///
  /// - `type$` — Event type, which is **'complete'** in this case.
  /// This event is triggered by the system during transcoding.
  /// - `callback` — Callback that has been registered to listen for
  /// transcoding completion events.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'complete', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to AVTranscoder errors. If this event is reported, call &#91;release()&#93;`AVTranscoder.release`
  /// to exit the transcoding.
  ///
  /// An application can subscribe to only one AVTranscoder error event.
  /// When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  ///
  /// This event is triggered when an error occurs during transcoding.
  /// - `callback` — Callback invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 801 - Capability not supported.
  /// - 5400101 - No memory.
  /// - 5400102 - Operation not allowed.
  /// - 5400103 - I/O error.
  /// - 5400104 - Time out.
  /// - 5400105 - Service died.
  /// - 5400106 - Unsupported format.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to transcoding progress updates. An application can subscribe to only one transcoding progress update
  /// event. When the application initiates multiple subscriptions to this event, the last subscription is applied.
  ///
  /// - `type$` — Event type, which is **'progressUpdate'** in this case.
  /// This event is triggered by the system during transcoding.
  /// - `callback` — Callback invoked when the event is triggered.
  /// **progress** is a number that indicates the current transcoding progress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'progressUpdate', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from the event indicating that transcoding is complete.
  ///
  /// - `type$` — Event type, which is **'complete'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Callback that has been registered to listen for
  /// transcoding completion events.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'complete', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from AVTranscoder errors. After the unsubscription, your application can no longer
  /// receive AVTranscoder errors.
  ///
  /// - `type$` — Event type, which is **'error'** in this case.
  ///
  /// This event is triggered when an error occurs during transcoding.
  /// - `callback` — Callback that has been registered to listen for AVTranscoder errors.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from transcoding progress updates.
  ///
  /// - `type$` — Event type, which is **'progressUpdate'** in this case.
  /// This event can be triggered by both user operations and the system.
  /// - `callback` — Called that has been registered to listen for progress updates.
  /// You are advised to use the default value because only the last registered callback is retained in the current
  /// callback mechanism.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Multimedia.Media.AVTranscoder`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'progressUpdate', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.multimedia.media`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimedia.media`.
const exports = OhosExports(OhosTarget.module('@ohos.multimedia.media'));

/// Entry point for `@ohos.multimedia.media`.
const api = OhosMedia(OhosTarget.module('@ohos.multimedia.media', ['default']));
