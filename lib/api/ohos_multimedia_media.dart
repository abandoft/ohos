// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'multimedia_sound_pool.dart' as sdk1;
import 'ohos_multimedia_audio.dart' as sdk2;
import 'ohos_multimedia_image.dart' as sdk3;
import 'ohos_multimedia_drm.dart' as sdk4;

extension type const OhosMedia(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createAVPlayer(): Promise<AVPlayer>`.
  Future<OhosAVPlayer> createAVPlayer() => $target.$call<OhosAVPlayer>('createAVPlayer', []);
  /// ArkTS: `function createAVPlayer(callback: AsyncCallback<AVPlayer>): void`.
  Future<void> createAVPlayer2(OhosCallable callback) => $target.$call<void>('createAVPlayer', [ohosCompletion(callback)]);
  /// ArkTS: `function createAVRecorder(): Promise<AVRecorder>`.
  Future<OhosAVRecorder> createAVRecorder() => $target.$call<OhosAVRecorder>('createAVRecorder', []);
  /// ArkTS: `function createAVRecorder(callback: AsyncCallback<AVRecorder>): void`.
  Future<void> createAVRecorder2(OhosCallable callback) => $target.$call<void>('createAVRecorder', [ohosCompletion(callback)]);
  /// ArkTS: `function createAudioPlayer(): AudioPlayer`.
  Future<OhosAudioPlayer> createAudioPlayer() => $target.$call<OhosAudioPlayer>('createAudioPlayer', []);
  /// ArkTS: `function createAudioRecorder(): AudioRecorder`.
  Future<OhosAudioRecorder> createAudioRecorder() => $target.$call<OhosAudioRecorder>('createAudioRecorder', []);
  /// ArkTS: `function createMediaSourceWithUrl(url: string, headers?: Record<string, string>): MediaSource`.
  Future<OhosMediaSource> createMediaSourceWithUrl(String url, [Map<String, Object?>? headers]) => $target.$call<OhosMediaSource>('createMediaSourceWithUrl', [url, headers ?? ohosOmitted]);
  /// ArkTS: `function createMediaSourceWithStreamData(streams: Array<MediaStream>): MediaSource`.
  Future<OhosMediaSource> createMediaSourceWithStreamData(List<OhosMediaStream> streams) => $target.$call<OhosMediaSource>('createMediaSourceWithStreamData', [streams]);
  /// ArkTS: `function createVideoPlayer(): Promise<VideoPlayer>`.
  Future<OhosVideoPlayer> createVideoPlayer() => $target.$call<OhosVideoPlayer>('createVideoPlayer', []);
  /// ArkTS: `function createVideoPlayer(callback: AsyncCallback<VideoPlayer>): void`.
  Future<void> createVideoPlayer2(OhosCallable callback) => $target.$call<void>('createVideoPlayer', [ohosCompletion(callback)]);
  /// ArkTS: `function createSoundPool(maxStreams: number, audioRenderInfo: audio.AudioRendererInfo): Promise<SoundPool>`.
  Future<sdk1.OhosSoundPool> createSoundPool(num maxStreams, sdk2.OhosAudioRendererInfo audioRenderInfo) => $target.$call<sdk1.OhosSoundPool>('createSoundPool', [maxStreams, audioRenderInfo]);
  /// ArkTS: `function createSoundPool(maxStreams: number, audioRenderInfo: audio.AudioRendererInfo, callback: AsyncCallback<SoundPool>): void`.
  Future<void> createSoundPool2(num maxStreams, sdk2.OhosAudioRendererInfo audioRenderInfo, OhosCallable callback) => $target.$call<void>('createSoundPool', [maxStreams, audioRenderInfo, ohosCompletion(callback)]);
  /// ArkTS: `function createAVScreenCaptureRecorder(): Promise<AVScreenCaptureRecorder>`.
  Future<OhosAVScreenCaptureRecorder> createAVScreenCaptureRecorder() => $target.$call<OhosAVScreenCaptureRecorder>('createAVScreenCaptureRecorder', []);
  /// ArkTS: `function createAVTranscoder(): Promise<AVTranscoder>`.
  Future<OhosAVTranscoder> createAVTranscoder() => $target.$call<OhosAVTranscoder>('createAVTranscoder', []);
  /// ArkTS: `function createAVMetadataExtractor(): Promise<AVMetadataExtractor>`.
  Future<OhosAVMetadataExtractor> createAVMetadataExtractor() => $target.$call<OhosAVMetadataExtractor>('createAVMetadataExtractor', []);
  /// ArkTS: `function createAVMetadataExtractor(callback: AsyncCallback<AVMetadataExtractor>): void`.
  Future<void> createAVMetadataExtractor2(OhosCallable callback) => $target.$call<void>('createAVMetadataExtractor', [ohosCompletion(callback)]);
  /// ArkTS: `function createAVImageGenerator(): Promise<AVImageGenerator>`.
  Future<OhosAVImageGenerator> createAVImageGenerator() => $target.$call<OhosAVImageGenerator>('createAVImageGenerator', []);
  /// ArkTS: `function createAVImageGenerator(callback: AsyncCallback<AVImageGenerator>): void`.
  Future<void> createAVImageGenerator2(OhosCallable callback) => $target.$call<void>('createAVImageGenerator', [ohosCompletion(callback)]);
  OhosStateChangeReasonValues get StateChangeReason => OhosStateChangeReasonValues($target.$child('StateChangeReason'));
  OhosHdrTypeValues get HdrType => OhosHdrTypeValues($target.$child('HdrType'));
  OhosAVImageQueryOptionsValues get AVImageQueryOptions => OhosAVImageQueryOptionsValues($target.$child('AVImageQueryOptions'));
  OhosAVErrorCodeValues get AVErrorCode => OhosAVErrorCodeValues($target.$child('AVErrorCode'));
  OhosPlaybackInfoKeyValues get PlaybackInfoKey => OhosPlaybackInfoKeyValues($target.$child('PlaybackInfoKey'));
  OhosMediaErrorCodeValues get MediaErrorCode => OhosMediaErrorCodeValues($target.$child('MediaErrorCode'));
  OhosBufferingInfoTypeValues get BufferingInfoType => OhosBufferingInfoTypeValues($target.$child('BufferingInfoType'));
  OhosLoadingRequestErrorValues get LoadingRequestError => OhosLoadingRequestErrorValues($target.$child('LoadingRequestError'));
  OhosAVMimeTypesValues get AVMimeTypes => OhosAVMimeTypesValues($target.$child('AVMimeTypes'));
  OhosAudioEncoderValues get AudioEncoder => OhosAudioEncoderValues($target.$child('AudioEncoder'));
  OhosAudioOutputFormatValues get AudioOutputFormat => OhosAudioOutputFormatValues($target.$child('AudioOutputFormat'));
  OhosPlaybackSpeedValues get PlaybackSpeed => OhosPlaybackSpeedValues($target.$child('PlaybackSpeed'));
  OhosVideoScaleTypeValues get VideoScaleType => OhosVideoScaleTypeValues($target.$child('VideoScaleType'));
  OhosContainerFormatTypeValues get ContainerFormatType => OhosContainerFormatTypeValues($target.$child('ContainerFormatType'));
  OhosMediaTypeValues get MediaType => OhosMediaTypeValues($target.$child('MediaType'));
  OhosMediaDescriptionKeyValues get MediaDescriptionKey => OhosMediaDescriptionKeyValues($target.$child('MediaDescriptionKey'));
  OhosAudioSourceTypeValues get AudioSourceType => OhosAudioSourceTypeValues($target.$child('AudioSourceType'));
  OhosVideoSourceTypeValues get VideoSourceType => OhosVideoSourceTypeValues($target.$child('VideoSourceType'));
  OhosFileGenerationModeValues get FileGenerationMode => OhosFileGenerationModeValues($target.$child('FileGenerationMode'));
  OhosPickerModeValues get PickerMode => OhosPickerModeValues($target.$child('PickerMode'));
  OhosAacProfileValues get AacProfile => OhosAacProfileValues($target.$child('AacProfile'));
  OhosSeekModeValues get SeekMode => OhosSeekModeValues($target.$child('SeekMode'));
  OhosSwitchModeValues get SwitchMode => OhosSwitchModeValues($target.$child('SwitchMode'));
  OhosCodecMimeTypeValues get CodecMimeType => OhosCodecMimeTypeValues($target.$child('CodecMimeType'));
  OhosAVScreenCaptureRecordPresetValues get AVScreenCaptureRecordPreset => OhosAVScreenCaptureRecordPresetValues($target.$child('AVScreenCaptureRecordPreset'));
  OhosAVScreenCaptureFillModeValues get AVScreenCaptureFillMode => OhosAVScreenCaptureFillModeValues($target.$child('AVScreenCaptureFillMode'));
  OhosAVScreenCaptureStateCodeValues get AVScreenCaptureStateCode => OhosAVScreenCaptureStateCodeValues($target.$child('AVScreenCaptureStateCode'));
}

typedef OhosSoundPool = sdk1.OhosSoundPool;

typedef OhosPlayParameters = sdk1.OhosPlayParameters;

abstract final class OhosStateChangeReason {
  static const USER = 1;
  static const BACKGROUND = 2;
}

extension type const OhosStateChangeReasonValues(OhosTarget $target) implements OhosTarget {
  num get USER => OhosStateChangeReason.USER;
  num get BACKGROUND => OhosStateChangeReason.BACKGROUND;
}

extension type const OhosAVMetadataExtractor(OhosTarget $target) implements OhosTarget {
  OhosAVMetadataExtractor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  Future<OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<OhosAVDataSrcDescriptor?>('dataSrc');
  Future<void> setDataSrc(OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  /// ArkTS: `fetchMetadata(): Promise<AVMetadata>`.
  Future<OhosAVMetadata> fetchMetadata() => $target.$call<OhosAVMetadata>('fetchMetadata', []);
  /// ArkTS: `fetchMetadata(callback: AsyncCallback<AVMetadata>): void`.
  Future<void> fetchMetadata2(OhosCallable callback) => $target.$call<void>('fetchMetadata', [ohosCompletion(callback)]);
  /// ArkTS: `fetchAlbumCover(): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchAlbumCover() => $target.$call<sdk3.OhosPixelMap>('fetchAlbumCover', []);
  /// ArkTS: `fetchAlbumCover(callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> fetchAlbumCover2(OhosCallable callback) => $target.$call<void>('fetchAlbumCover', [ohosCompletion(callback)]);
  /// ArkTS: `setUrlSource(url: string, headers?: Record<string, string>): void`.
  Future<void> setUrlSource(String url, [Map<String, Object?>? headers]) => $target.$call<void>('setUrlSource', [url, headers ?? ohosOmitted]);
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchFrameByTime(num timeUs, num options, OhosPixelMapParams param) => $target.$call<sdk3.OhosPixelMap>('fetchFrameByTime', [timeUs, options, param]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

extension type const OhosAVMetadata(OhosTarget $target) implements OhosTarget {
  OhosAVMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVMetadata.options({String? album, String? albumArtist, String? artist, String? author, String? dateTime, String? dateTimeFormat, String? composer, String? duration, String? genre, String? hasAudio, String? hasVideo, String? mimeType, String? trackCount, String? sampleRate, String? title, String? videoHeight, String? videoWidth, String? videoOrientation, num? hdrType, OhosLocation? location, Map<String, Object?>? customInfo, List<OhosMediaDescription>? tracks}) : this(OhosTarget.record({if (album != null) 'album': album, if (albumArtist != null) 'albumArtist': albumArtist, if (artist != null) 'artist': artist, if (author != null) 'author': author, if (dateTime != null) 'dateTime': dateTime, if (dateTimeFormat != null) 'dateTimeFormat': dateTimeFormat, if (composer != null) 'composer': composer, if (duration != null) 'duration': duration, if (genre != null) 'genre': genre, if (hasAudio != null) 'hasAudio': hasAudio, if (hasVideo != null) 'hasVideo': hasVideo, if (mimeType != null) 'mimeType': mimeType, if (trackCount != null) 'trackCount': trackCount, if (sampleRate != null) 'sampleRate': sampleRate, if (title != null) 'title': title, if (videoHeight != null) 'videoHeight': videoHeight, if (videoWidth != null) 'videoWidth': videoWidth, if (videoOrientation != null) 'videoOrientation': videoOrientation, if (hdrType != null) 'hdrType': hdrType, if (location != null) 'location': location, if (customInfo != null) 'customInfo': customInfo, if (tracks != null) 'tracks': tracks}));
  Future<String?> get album => $target.$getOptional<String?>('album');
  Future<void> setAlbum(String? value) => $target.$set('album', value);
  Future<String?> get albumArtist => $target.$getOptional<String?>('albumArtist');
  Future<void> setAlbumArtist(String? value) => $target.$set('albumArtist', value);
  Future<String?> get artist => $target.$getOptional<String?>('artist');
  Future<void> setArtist(String? value) => $target.$set('artist', value);
  Future<String?> get author => $target.$getOptional<String?>('author');
  Future<void> setAuthor(String? value) => $target.$set('author', value);
  Future<String?> get dateTime => $target.$getOptional<String?>('dateTime');
  Future<void> setDateTime(String? value) => $target.$set('dateTime', value);
  Future<String?> get dateTimeFormat => $target.$getOptional<String?>('dateTimeFormat');
  Future<void> setDateTimeFormat(String? value) => $target.$set('dateTimeFormat', value);
  Future<String?> get composer => $target.$getOptional<String?>('composer');
  Future<void> setComposer(String? value) => $target.$set('composer', value);
  Future<String?> get duration => $target.$getOptional<String?>('duration');
  Future<void> setDuration(String? value) => $target.$set('duration', value);
  Future<String?> get genre => $target.$getOptional<String?>('genre');
  Future<void> setGenre(String? value) => $target.$set('genre', value);
  Future<String?> get hasAudio => $target.$getOptional<String?>('hasAudio');
  Future<void> setHasAudio(String? value) => $target.$set('hasAudio', value);
  Future<String?> get hasVideo => $target.$getOptional<String?>('hasVideo');
  Future<void> setHasVideo(String? value) => $target.$set('hasVideo', value);
  Future<String?> get mimeType => $target.$getOptional<String?>('mimeType');
  Future<void> setMimeType(String? value) => $target.$set('mimeType', value);
  Future<String?> get trackCount => $target.$getOptional<String?>('trackCount');
  Future<void> setTrackCount(String? value) => $target.$set('trackCount', value);
  Future<String?> get sampleRate => $target.$getOptional<String?>('sampleRate');
  Future<void> setSampleRate(String? value) => $target.$set('sampleRate', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get videoHeight => $target.$getOptional<String?>('videoHeight');
  Future<void> setVideoHeight(String? value) => $target.$set('videoHeight', value);
  Future<String?> get videoWidth => $target.$getOptional<String?>('videoWidth');
  Future<void> setVideoWidth(String? value) => $target.$set('videoWidth', value);
  Future<String?> get videoOrientation => $target.$getOptional<String?>('videoOrientation');
  Future<void> setVideoOrientation(String? value) => $target.$set('videoOrientation', value);
  Future<num?> get hdrType => $target.$getOptional<num?>('hdrType');
  Future<void> setHdrType(num? value) => $target.$set('hdrType', value);
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  Future<OhosTarget?> get customInfo => $target.$getOptional<OhosTarget?>('customInfo');
  Future<void> setCustomInfo(Map<String, Object?>? value) => $target.$set('customInfo', value);
  Future<List<OhosMediaDescription>?> get tracks => $target.$getOptional<List<OhosMediaDescription>?>('tracks', (v) => v == null ? null : (v as List).map((item) => item as OhosMediaDescription).toList());
  Future<void> setTracks(List<OhosMediaDescription>? value) => $target.$set('tracks', value);
}

extension type const OhosOutputSize(OhosTarget $target) implements OhosTarget {
  OhosOutputSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOutputSize.options({num? width, num? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

abstract final class OhosHdrType {
  static const AV_HDR_TYPE_NONE = 0;
  static const AV_HDR_TYPE_VIVID = 1;
}

extension type const OhosHdrTypeValues(OhosTarget $target) implements OhosTarget {
  num get AV_HDR_TYPE_NONE => OhosHdrType.AV_HDR_TYPE_NONE;
  num get AV_HDR_TYPE_VIVID => OhosHdrType.AV_HDR_TYPE_VIVID;
}

extension type const OhosAVImageGenerator(OhosTarget $target) implements OhosTarget {
  OhosAVImageGenerator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchFrameByTime(num timeUs, num options, OhosPixelMapParams param) => $target.$call<sdk3.OhosPixelMap>('fetchFrameByTime', [timeUs, options, param]);
  /// ArkTS: `fetchFrameByTime(timeUs: number, options: AVImageQueryOptions, param: PixelMapParams, callback: AsyncCallback<image.PixelMap>): void`.
  Future<void> fetchFrameByTime2(num timeUs, num options, OhosPixelMapParams param, OhosCallable callback) => $target.$call<void>('fetchFrameByTime', [timeUs, options, param, ohosCompletion(callback)]);
  /// ArkTS: `fetchScaledFrameByTime(timeUs: number, queryMode: AVImageQueryOptions, outputSize?: OutputSize): Promise<image.PixelMap>`.
  Future<sdk3.OhosPixelMap> fetchScaledFrameByTime(num timeUs, num queryMode, [OhosOutputSize? outputSize]) => $target.$call<sdk3.OhosPixelMap>('fetchScaledFrameByTime', [timeUs, queryMode, outputSize ?? ohosOmitted]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
}

abstract final class OhosAVImageQueryOptions {

}

extension type const OhosAVImageQueryOptionsValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get AV_IMAGE_QUERY_NEXT_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_NEXT_SYNC');
  Future<Object?> get AV_IMAGE_QUERY_PREVIOUS_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_PREVIOUS_SYNC');
  Future<Object?> get AV_IMAGE_QUERY_CLOSEST_SYNC => $target.$get<Object?>('AV_IMAGE_QUERY_CLOSEST_SYNC');
  Future<Object?> get AV_IMAGE_QUERY_CLOSEST => $target.$get<Object?>('AV_IMAGE_QUERY_CLOSEST');
}

extension type const OhosPixelMapParams(OhosTarget $target) implements OhosTarget {
  OhosPixelMapParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPixelMapParams.options({num? width, num? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<num?> get width => $target.$getOptional<num?>('width');
  Future<void> setWidth(num? value) => $target.$set('width', value);
  Future<num?> get height => $target.$getOptional<num?>('height');
  Future<void> setHeight(num? value) => $target.$set('height', value);
}

abstract final class OhosAVErrorCode {
  static const AVERR_OK = 0;
  static const AVERR_NO_PERMISSION = 201;
  static const AVERR_INVALID_PARAMETER = 401;
  static const AVERR_UNSUPPORT_CAPABILITY = 801;
  static const AVERR_NO_MEMORY = 5400101;
  static const AVERR_OPERATE_NOT_PERMIT = 5400102;
  static const AVERR_IO = 5400103;
  static const AVERR_TIMEOUT = 5400104;
  static const AVERR_SERVICE_DIED = 5400105;
  static const AVERR_UNSUPPORT_FORMAT = 5400106;
  static const AVERR_AUDIO_INTERRUPTED = 5400107;
  static const AVERR_IO_HOST_NOT_FOUND = 5411001;
  static const AVERR_IO_CONNECTION_TIMEOUT = 5411002;
  static const AVERR_IO_NETWORK_ABNORMAL = 5411003;
  static const AVERR_IO_NETWORK_UNAVAILABLE = 5411004;
  static const AVERR_IO_NO_PERMISSION = 5411005;
  static const AVERR_IO_REQUEST_DENIED = 5411006;
  static const AVERR_IO_RESOURCE_NOT_FOUND = 5411007;
  static const AVERR_IO_SSL_CLIENT_CERT_NEEDED = 5411008;
  static const AVERR_IO_SSL_CONNECTION_FAILED = 5411009;
  static const AVERR_IO_SSL_SERVER_CERT_UNTRUSTED = 5411010;
  static const AVERR_IO_UNSUPPORTED_REQUEST = 5411011;
  static const AVERR_SEEK_CONTINUOUS_UNSUPPORTED = 5410002;
  static const AVERR_SUPER_RESOLUTION_UNSUPPORTED = 5410003;
  static const AVERR_SUPER_RESOLUTION_NOT_ENABLED = 5410004;
  static const AVERR_PARAMETER_OUT_OF_RANGE = 5400108;
}

extension type const OhosAVErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get AVERR_OK => OhosAVErrorCode.AVERR_OK;
  num get AVERR_NO_PERMISSION => OhosAVErrorCode.AVERR_NO_PERMISSION;
  num get AVERR_INVALID_PARAMETER => OhosAVErrorCode.AVERR_INVALID_PARAMETER;
  num get AVERR_UNSUPPORT_CAPABILITY => OhosAVErrorCode.AVERR_UNSUPPORT_CAPABILITY;
  num get AVERR_NO_MEMORY => OhosAVErrorCode.AVERR_NO_MEMORY;
  num get AVERR_OPERATE_NOT_PERMIT => OhosAVErrorCode.AVERR_OPERATE_NOT_PERMIT;
  num get AVERR_IO => OhosAVErrorCode.AVERR_IO;
  num get AVERR_TIMEOUT => OhosAVErrorCode.AVERR_TIMEOUT;
  num get AVERR_SERVICE_DIED => OhosAVErrorCode.AVERR_SERVICE_DIED;
  num get AVERR_UNSUPPORT_FORMAT => OhosAVErrorCode.AVERR_UNSUPPORT_FORMAT;
  num get AVERR_AUDIO_INTERRUPTED => OhosAVErrorCode.AVERR_AUDIO_INTERRUPTED;
  num get AVERR_IO_HOST_NOT_FOUND => OhosAVErrorCode.AVERR_IO_HOST_NOT_FOUND;
  num get AVERR_IO_CONNECTION_TIMEOUT => OhosAVErrorCode.AVERR_IO_CONNECTION_TIMEOUT;
  num get AVERR_IO_NETWORK_ABNORMAL => OhosAVErrorCode.AVERR_IO_NETWORK_ABNORMAL;
  num get AVERR_IO_NETWORK_UNAVAILABLE => OhosAVErrorCode.AVERR_IO_NETWORK_UNAVAILABLE;
  num get AVERR_IO_NO_PERMISSION => OhosAVErrorCode.AVERR_IO_NO_PERMISSION;
  num get AVERR_IO_REQUEST_DENIED => OhosAVErrorCode.AVERR_IO_REQUEST_DENIED;
  num get AVERR_IO_RESOURCE_NOT_FOUND => OhosAVErrorCode.AVERR_IO_RESOURCE_NOT_FOUND;
  num get AVERR_IO_SSL_CLIENT_CERT_NEEDED => OhosAVErrorCode.AVERR_IO_SSL_CLIENT_CERT_NEEDED;
  num get AVERR_IO_SSL_CONNECTION_FAILED => OhosAVErrorCode.AVERR_IO_SSL_CONNECTION_FAILED;
  num get AVERR_IO_SSL_SERVER_CERT_UNTRUSTED => OhosAVErrorCode.AVERR_IO_SSL_SERVER_CERT_UNTRUSTED;
  num get AVERR_IO_UNSUPPORTED_REQUEST => OhosAVErrorCode.AVERR_IO_UNSUPPORTED_REQUEST;
  num get AVERR_SEEK_CONTINUOUS_UNSUPPORTED => OhosAVErrorCode.AVERR_SEEK_CONTINUOUS_UNSUPPORTED;
  num get AVERR_SUPER_RESOLUTION_UNSUPPORTED => OhosAVErrorCode.AVERR_SUPER_RESOLUTION_UNSUPPORTED;
  num get AVERR_SUPER_RESOLUTION_NOT_ENABLED => OhosAVErrorCode.AVERR_SUPER_RESOLUTION_NOT_ENABLED;
  num get AVERR_PARAMETER_OUT_OF_RANGE => OhosAVErrorCode.AVERR_PARAMETER_OUT_OF_RANGE;
}

typedef OhosAVPlayerState = String;

abstract final class OhosAVPlayerStateValues {
  static const idle = 'idle';
  static const initialized = 'initialized';
  static const prepared = 'prepared';
  static const playing = 'playing';
  static const paused = 'paused';
  static const completed = 'completed';
  static const stopped = 'stopped';
  static const released = 'released';
  static const error = 'error';
}

typedef OhosOnTrackChangeHandler = OhosCallable;

typedef OhosOnAVPlayerStateChangeHandle = OhosCallable;

typedef OhosOnBufferingUpdateHandler = OhosCallable;

typedef OhosOnVideoSizeChangeHandler = OhosCallable;

typedef OhosOnSuperResolutionChanged = OhosCallable;

extension type const OhosSeiMessage(OhosTarget $target) implements OhosTarget {
  OhosSeiMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSeiMessage.options({required num payloadType, required ByteBuffer payload}) : this(OhosTarget.record({'payloadType': payloadType, 'payload': payload}));
  Future<num> get payloadType => $target.$get<num>('payloadType');
  Future<void> setPayloadType(num value) => $target.$set('payloadType', value);
  Future<ByteBuffer> get payload => $target.$get<ByteBuffer>('payload');
  Future<void> setPayload(ByteBuffer value) => $target.$set('payload', value);
}

typedef OhosOnSeiMessageHandle = OhosCallable;

typedef OhosOnPlaybackRateDone = OhosCallable;

extension type const OhosAVPlayer(OhosTarget $target) implements OhosTarget {
  OhosAVPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `prepare(): Promise<void>`.
  Future<void> prepare() => $target.$call<void>('prepare', []);
  /// ArkTS: `prepare(callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosCallable callback) => $target.$call<void>('prepare', [ohosCompletion(callback)]);
  /// ArkTS: `play(): Promise<void>`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `play(callback: AsyncCallback<void>): void`.
  Future<void> play2(OhosCallable callback) => $target.$call<void>('play', [ohosCompletion(callback)]);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `seek(timeMs: number, mode?: SeekMode): void`.
  Future<void> seek(num timeMs, [num? mode]) => $target.$call<void>('seek', [timeMs, mode ?? ohosOmitted]);
  /// ArkTS: `setVolume(volume: number): void`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  /// ArkTS: `getSelectedTracks(): Promise<Array<number>>`.
  Future<List<num>> getSelectedTracks() => $target.$call<List<num>>('getSelectedTracks', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `selectTrack(index: number, mode?: SwitchMode): Promise<void>`.
  Future<void> selectTrack(num index, [num? mode]) => $target.$call<void>('selectTrack', [index, mode ?? ohosOmitted]);
  /// ArkTS: `deselectTrack(index: number): Promise<void>`.
  Future<void> deselectTrack(num index) => $target.$call<void>('deselectTrack', [index]);
  /// ArkTS: `setMediaSource(src: MediaSource, strategy?: PlaybackStrategy): Promise<void>`.
  Future<void> setMediaSource(OhosMediaSource src, [OhosPlaybackStrategy? strategy]) => $target.$call<void>('setMediaSource', [src, strategy ?? ohosOmitted]);
  /// ArkTS: `addSubtitleFromFd(fd: number, offset?: number, length?: number): Promise<void>`.
  Future<void> addSubtitleFromFd(num fd, [num? offset, num? length]) => $target.$call<void>('addSubtitleFromFd', [fd, offset ?? ohosOmitted, length ?? ohosOmitted]);
  /// ArkTS: `addSubtitleFromUrl(url: string): Promise<void>`.
  Future<void> addSubtitleFromUrl(String url) => $target.$call<void>('addSubtitleFromUrl', [url]);
  /// ArkTS: `getPlaybackInfo(): Promise<PlaybackInfo>`.
  Future<OhosPlaybackInfo> getPlaybackInfo() => $target.$call<OhosPlaybackInfo>('getPlaybackInfo', []);
  /// ArkTS: `setPlaybackStrategy(strategy: PlaybackStrategy): Promise<void>`.
  Future<void> setPlaybackStrategy(OhosPlaybackStrategy strategy) => $target.$call<void>('setPlaybackStrategy', [strategy]);
  /// ArkTS: `setMediaMuted(mediaType: MediaType, muted: boolean): Promise<void>`.
  Future<void> setMediaMuted(num mediaType, bool muted) => $target.$call<void>('setMediaMuted', [mediaType, muted]);
  /// ArkTS: `setPlaybackRange(startTimeMs: number, endTimeMs: number, mode?: SeekMode): Promise<void>`.
  Future<void> setPlaybackRange(num startTimeMs, num endTimeMs, [num? mode]) => $target.$call<void>('setPlaybackRange', [startTimeMs, endTimeMs, mode ?? ohosOmitted]);
  /// ArkTS: `isSeekContinuousSupported(): boolean`.
  Future<bool> isSeekContinuousSupported() => $target.$call<bool>('isSeekContinuousSupported', []);
  /// ArkTS: `getPlaybackPosition(): number`.
  Future<num> getPlaybackPosition() => $target.$call<num>('getPlaybackPosition', []);
  /// ArkTS: `setSuperResolution(enabled: boolean): Promise<void>`.
  Future<void> setSuperResolution(bool enabled) => $target.$call<void>('setSuperResolution', [enabled]);
  /// ArkTS: `setVideoWindowSize(width: number, height: number): Promise<void>`.
  Future<void> setVideoWindowSize(num width, num height) => $target.$call<void>('setVideoWindowSize', [width, height]);
  Future<String?> get url => $target.$getOptional<String?>('url');
  Future<void> setUrl(String? value) => $target.$set('url', value);
  Future<OhosAVFileDescriptor?> get fdSrc => $target.$getOptional<OhosAVFileDescriptor?>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor? value) => $target.$set('fdSrc', value);
  Future<OhosAVDataSrcDescriptor?> get dataSrc => $target.$getOptional<OhosAVDataSrcDescriptor?>('dataSrc');
  Future<void> setDataSrc(OhosAVDataSrcDescriptor? value) => $target.$set('dataSrc', value);
  Future<bool> get loop => $target.$get<bool>('loop');
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  Future<sdk2.OhosAudioRendererInfo?> get audioRendererInfo => $target.$getOptional<sdk2.OhosAudioRendererInfo?>('audioRendererInfo');
  Future<void> setAudioRendererInfo(sdk2.OhosAudioRendererInfo? value) => $target.$set('audioRendererInfo', value);
  Future<num?> get audioEffectMode => $target.$getOptional<num?>('audioEffectMode');
  Future<void> setAudioEffectMode(num? value) => $target.$set('audioEffectMode', value);
  Future<num> get currentTime => $target.$get<num>('currentTime');
  Future<num> get duration => $target.$get<num>('duration');
  Future<String> get state => $target.$get<String>('state');
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
  Future<num?> get videoScaleType => $target.$getOptional<num?>('videoScaleType');
  Future<void> setVideoScaleType(num? value) => $target.$set('videoScaleType', value);
  /// ArkTS: `setSpeed(speed: PlaybackSpeed): void`.
  Future<void> setSpeed(num speed) => $target.$call<void>('setSpeed', [speed]);
  /// ArkTS: `setPlaybackRate(rate: number): void`.
  Future<void> setPlaybackRate(num rate) => $target.$call<void>('setPlaybackRate', [rate]);
  /// ArkTS: `setBitrate(bitrate: number): void`.
  Future<void> setBitrate(num bitrate) => $target.$call<void>('setBitrate', [bitrate]);
  /// ArkTS: `setLoudnessGain(loudnessGain: number): Promise<void>`.
  Future<void> setLoudnessGain(num loudnessGain) => $target.$call<void>('setLoudnessGain', [loudnessGain]);
  /// ArkTS: `setDecryptionConfig(mediaKeySession: drm.MediaKeySession, secureVideoPath: boolean): void`.
  Future<void> setDecryptionConfig(sdk4.OhosMediaKeySession mediaKeySession, bool secureVideoPath) => $target.$call<void>('setDecryptionConfig', [mediaKeySession, secureVideoPath]);
  /// ArkTS: `getMediaKeySystemInfos(): Array<drm.MediaKeySystemInfo>`.
  Future<List<sdk4.OhosMediaKeySystemInfo>> getMediaKeySystemInfos() => $target.$call<List<sdk4.OhosMediaKeySystemInfo>>('getMediaKeySystemInfos', [], (v) => (v as List).map((item) => item as sdk4.OhosMediaKeySystemInfo).toList());
  /// ArkTS: `on(type: 'stateChange', callback: OnAVPlayerStateChangeHandle): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'playbackRateDone', callback: OnPlaybackRateDone): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'bufferingUpdate', callback: OnBufferingUpdateHandler): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'videoSizeChange', callback: OnVideoSizeChangeHandler): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'trackChange', callback: OnTrackChangeHandler): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'seiMessageReceived', payloadTypes: Array<number>, callback: OnSeiMessageHandle): void`.
  Future<void> on$6(String type$, List<num> payloadTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, payloadTypes, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'superResolutionChanged', callback: OnSuperResolutionChanged): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'mediaKeySystemInfoUpdate', callback: Callback<Array<drm.MediaKeySystemInfo>>): void`.
  Future<void> on$8(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'volumeChange', callback: Callback<number>): void`.
  Future<void> on$9(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'endOfStream', callback: Callback<void>): void`.
  Future<void> on$10(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'seekDone', callback: Callback<number>): void`.
  Future<void> on$11(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'speedDone', callback: Callback<number>): void`.
  Future<void> on$12(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'bitrateDone', callback: Callback<number>): void`.
  Future<void> on$13(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'timeUpdate', callback: Callback<number>): void`.
  Future<void> on$14(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'durationUpdate', callback: Callback<number>): void`.
  Future<void> on$15(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'startRenderFrame', callback: Callback<void>): void`.
  Future<void> on$16(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<audio.InterruptEvent>): void`.
  Future<void> on$17(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'availableBitrates', callback: Callback<Array<number>>): void`.
  Future<void> on$18(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$19(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioOutputDeviceChangeWithInfo', callback: Callback<audio.AudioStreamDeviceChangeInfo>): void`.
  Future<void> on$20(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'subtitleUpdate', callback: Callback<SubtitleInfo>): void`.
  Future<void> on$21(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'trackInfoUpdate', callback: Callback<Array<MediaDescription>>): void`.
  Future<void> on$22(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'amplitudeUpdate', callback: Callback<Array<number>>): void`.
  Future<void> on$23(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'stateChange', callback?: OnAVPlayerStateChangeHandle): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'playbackRateDone', callback?: OnPlaybackRateDone): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'bufferingUpdate', callback?: OnBufferingUpdateHandler): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'videoSizeChange', callback?: OnVideoSizeChangeHandler): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'trackChange', callback?: OnTrackChangeHandler): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'seiMessageReceived', payloadTypes?: Array<number>, callback?: OnSeiMessageHandle): void`.
  Future<void> off6(String type$, [List<num>? payloadTypes, OhosCallable? callback]) => $target.$call<void>('off', [type$, payloadTypes ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'superResolutionChanged', callback?: OnSuperResolutionChanged): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'mediaKeySystemInfoUpdate', callback?: Callback<Array<drm.MediaKeySystemInfo>>): void`.
  Future<void> off8(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'volumeChange', callback?: Callback<number>): void`.
  Future<void> off9(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'endOfStream', callback?: Callback<void>): void`.
  Future<void> off10(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'seekDone', callback?: Callback<number>): void`.
  Future<void> off11(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'speedDone', callback?: Callback<number>): void`.
  Future<void> off12(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'bitrateDone', callback?: Callback<number>): void`.
  Future<void> off13(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'timeUpdate', callback?: Callback<number>): void`.
  Future<void> off14(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'durationUpdate', callback?: Callback<number>): void`.
  Future<void> off15(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'startRenderFrame', callback?: Callback<void>): void`.
  Future<void> off16(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<audio.InterruptEvent>): void`.
  Future<void> off17(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'availableBitrates', callback?: Callback<Array<number>>): void`.
  Future<void> off18(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off19(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioOutputDeviceChangeWithInfo', callback?: Callback<audio.AudioStreamDeviceChangeInfo>): void`.
  Future<void> off20(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'subtitleUpdate', callback?: Callback<SubtitleInfo>): void`.
  Future<void> off21(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'trackInfoUpdate', callback?: Callback<Array<MediaDescription>>): void`.
  Future<void> off22(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'amplitudeUpdate', callback?: Callback<Array<number>>): void`.
  Future<void> off23(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosPlaybackInfo(OhosTarget $target) implements OhosTarget {
  OhosPlaybackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

abstract final class OhosPlaybackInfoKey {
  static const SERVER_IP_ADDRESS = 'server_ip_address';
  static const AVG_DOWNLOAD_RATE = 'average_download_rate';
  static const DOWNLOAD_RATE = 'download_rate';
  static const IS_DOWNLOADING = 'is_downloading';
  static const BUFFER_DURATION = 'buffer_duration';
}

extension type const OhosPlaybackInfoKeyValues(OhosTarget $target) implements OhosTarget {
  String get SERVER_IP_ADDRESS => OhosPlaybackInfoKey.SERVER_IP_ADDRESS;
  String get AVG_DOWNLOAD_RATE => OhosPlaybackInfoKey.AVG_DOWNLOAD_RATE;
  String get DOWNLOAD_RATE => OhosPlaybackInfoKey.DOWNLOAD_RATE;
  String get IS_DOWNLOADING => OhosPlaybackInfoKey.IS_DOWNLOADING;
  String get BUFFER_DURATION => OhosPlaybackInfoKey.BUFFER_DURATION;
}

abstract final class OhosMediaErrorCode {
  static const MSERR_OK = 0;
  static const MSERR_NO_MEMORY = 1;
  static const MSERR_OPERATION_NOT_PERMIT = 2;
  static const MSERR_INVALID_VAL = 3;
  static const MSERR_IO = 4;
  static const MSERR_TIMEOUT = 5;
  static const MSERR_UNKNOWN = 6;
  static const MSERR_SERVICE_DIED = 7;
  static const MSERR_INVALID_STATE = 8;
  static const MSERR_UNSUPPORTED = 9;
}

extension type const OhosMediaErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get MSERR_OK => OhosMediaErrorCode.MSERR_OK;
  num get MSERR_NO_MEMORY => OhosMediaErrorCode.MSERR_NO_MEMORY;
  num get MSERR_OPERATION_NOT_PERMIT => OhosMediaErrorCode.MSERR_OPERATION_NOT_PERMIT;
  num get MSERR_INVALID_VAL => OhosMediaErrorCode.MSERR_INVALID_VAL;
  num get MSERR_IO => OhosMediaErrorCode.MSERR_IO;
  num get MSERR_TIMEOUT => OhosMediaErrorCode.MSERR_TIMEOUT;
  num get MSERR_UNKNOWN => OhosMediaErrorCode.MSERR_UNKNOWN;
  num get MSERR_SERVICE_DIED => OhosMediaErrorCode.MSERR_SERVICE_DIED;
  num get MSERR_INVALID_STATE => OhosMediaErrorCode.MSERR_INVALID_STATE;
  num get MSERR_UNSUPPORTED => OhosMediaErrorCode.MSERR_UNSUPPORTED;
}

abstract final class OhosBufferingInfoType {
  static const BUFFERING_START = 1;
  static const BUFFERING_END = 2;
  static const BUFFERING_PERCENT = 3;
  static const CACHED_DURATION = 4;
}

extension type const OhosBufferingInfoTypeValues(OhosTarget $target) implements OhosTarget {
  num get BUFFERING_START => OhosBufferingInfoType.BUFFERING_START;
  num get BUFFERING_END => OhosBufferingInfoType.BUFFERING_END;
  num get BUFFERING_PERCENT => OhosBufferingInfoType.BUFFERING_PERCENT;
  num get CACHED_DURATION => OhosBufferingInfoType.CACHED_DURATION;
}

typedef OhosSourceOpenCallback = OhosCallable;

typedef OhosSourceReadCallback = OhosCallable;

typedef OhosSourceCloseCallback = OhosCallable;

extension type const OhosMediaSourceLoader(OhosTarget $target) implements OhosTarget {
  OhosMediaSourceLoader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaSourceLoader.options({required OhosCallable open, required OhosCallable read, required OhosCallable close}) : this(OhosTarget.record({'open': open, 'read': read, 'close': close}));
  Future<OhosTarget> get open => $target.$get<OhosTarget>('open');
  Future<void> setOpen(OhosCallable value) => $target.$set('open', value);
  Future<OhosTarget> get read => $target.$get<OhosTarget>('read');
  Future<void> setRead(OhosCallable value) => $target.$set('read', value);
  Future<OhosTarget> get close => $target.$get<OhosTarget>('close');
  Future<void> setClose(OhosCallable value) => $target.$set('close', value);
}

abstract final class OhosLoadingRequestError {
  static const LOADING_ERROR_SUCCESS = 0;
  static const LOADING_ERROR_NOT_READY = 1;
  static const LOADING_ERROR_NO_RESOURCE = 2;
  static const LOADING_ERROR_INVAID_HANDLE = 3;
  static const LOADING_ERROR_ACCESS_DENIED = 4;
  static const LOADING_ERROR_ACCESS_TIMEOUT = 5;
  static const LOADING_ERROR_AUTHORIZE_FAILED = 6;
}

extension type const OhosLoadingRequestErrorValues(OhosTarget $target) implements OhosTarget {
  num get LOADING_ERROR_SUCCESS => OhosLoadingRequestError.LOADING_ERROR_SUCCESS;
  num get LOADING_ERROR_NOT_READY => OhosLoadingRequestError.LOADING_ERROR_NOT_READY;
  num get LOADING_ERROR_NO_RESOURCE => OhosLoadingRequestError.LOADING_ERROR_NO_RESOURCE;
  num get LOADING_ERROR_INVAID_HANDLE => OhosLoadingRequestError.LOADING_ERROR_INVAID_HANDLE;
  num get LOADING_ERROR_ACCESS_DENIED => OhosLoadingRequestError.LOADING_ERROR_ACCESS_DENIED;
  num get LOADING_ERROR_ACCESS_TIMEOUT => OhosLoadingRequestError.LOADING_ERROR_ACCESS_TIMEOUT;
  num get LOADING_ERROR_AUTHORIZE_FAILED => OhosLoadingRequestError.LOADING_ERROR_AUTHORIZE_FAILED;
}

extension type const OhosMediaSourceLoadingRequest(OhosTarget $target) implements OhosTarget {
  OhosMediaSourceLoadingRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<OhosTarget?> get header => $target.$getOptional<OhosTarget?>('header');
  Future<void> setHeader(Map<String, Object?>? value) => $target.$set('header', value);
  /// ArkTS: `respondData(uuid: number, offset: number, buffer: ArrayBuffer): number`.
  Future<num> respondData(num uuid, num offset, ByteBuffer buffer) => $target.$call<num>('respondData', [uuid, offset, buffer]);
  /// ArkTS: `respondHeader(uuid: number, header?: Record<string, string>, redirectUrl?: string): void`.
  Future<void> respondHeader(num uuid, [Map<String, Object?>? header, String? redirectUrl]) => $target.$call<void>('respondHeader', [uuid, header ?? ohosOmitted, redirectUrl ?? ohosOmitted]);
  /// ArkTS: `finishLoading(uuid: number, state: LoadingRequestError): void`.
  Future<void> finishLoading(num uuid, num state) => $target.$call<void>('finishLoading', [uuid, state]);
}

extension type const OhosMediaStream(OhosTarget $target) implements OhosTarget {
  OhosMediaStream.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMediaStream.options({required String url, required num width, required num height, required num bitrate}) : this(OhosTarget.record({'url': url, 'width': width, 'height': height, 'bitrate': bitrate}));
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get bitrate => $target.$get<num>('bitrate');
  Future<void> setBitrate(num value) => $target.$set('bitrate', value);
}

extension type const OhosMediaSource(OhosTarget $target) implements OhosTarget {
  OhosMediaSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setMimeType(mimeType: AVMimeTypes): void`.
  Future<void> setMimeType(String mimeType) => $target.$call<void>('setMimeType', [mimeType]);
  /// ArkTS: `setMediaResourceLoaderDelegate(resourceLoader: MediaSourceLoader): void`.
  Future<void> setMediaResourceLoaderDelegate(OhosMediaSourceLoader resourceLoader) => $target.$call<void>('setMediaResourceLoaderDelegate', [resourceLoader]);
}

abstract final class OhosAVMimeTypes {
  static const APPLICATION_M3U8 = 'application/m3u8';
}

extension type const OhosAVMimeTypesValues(OhosTarget $target) implements OhosTarget {
  String get APPLICATION_M3U8 => OhosAVMimeTypes.APPLICATION_M3U8;
}

extension type const OhosPlaybackStrategy(OhosTarget $target) implements OhosTarget {
  OhosPlaybackStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlaybackStrategy.options({num? preferredWidth, num? preferredHeight, num? preferredBufferDuration, bool? preferredHdr, num? mutedMediaType, String? preferredAudioLanguage, String? preferredSubtitleLanguage, bool? showFirstFrameOnPrepare, num? preferredBufferDurationForPlaying, bool? enableSuperResolution, num? thresholdForAutoQuickPlay, bool? keepDecodingOnMute}) : this(OhosTarget.record({if (preferredWidth != null) 'preferredWidth': preferredWidth, if (preferredHeight != null) 'preferredHeight': preferredHeight, if (preferredBufferDuration != null) 'preferredBufferDuration': preferredBufferDuration, if (preferredHdr != null) 'preferredHdr': preferredHdr, if (mutedMediaType != null) 'mutedMediaType': mutedMediaType, if (preferredAudioLanguage != null) 'preferredAudioLanguage': preferredAudioLanguage, if (preferredSubtitleLanguage != null) 'preferredSubtitleLanguage': preferredSubtitleLanguage, if (showFirstFrameOnPrepare != null) 'showFirstFrameOnPrepare': showFirstFrameOnPrepare, if (preferredBufferDurationForPlaying != null) 'preferredBufferDurationForPlaying': preferredBufferDurationForPlaying, if (enableSuperResolution != null) 'enableSuperResolution': enableSuperResolution, if (thresholdForAutoQuickPlay != null) 'thresholdForAutoQuickPlay': thresholdForAutoQuickPlay, if (keepDecodingOnMute != null) 'keepDecodingOnMute': keepDecodingOnMute}));
  Future<num?> get preferredWidth => $target.$getOptional<num?>('preferredWidth');
  Future<void> setPreferredWidth(num? value) => $target.$set('preferredWidth', value);
  Future<num?> get preferredHeight => $target.$getOptional<num?>('preferredHeight');
  Future<void> setPreferredHeight(num? value) => $target.$set('preferredHeight', value);
  Future<num?> get preferredBufferDuration => $target.$getOptional<num?>('preferredBufferDuration');
  Future<void> setPreferredBufferDuration(num? value) => $target.$set('preferredBufferDuration', value);
  Future<bool?> get preferredHdr => $target.$getOptional<bool?>('preferredHdr');
  Future<void> setPreferredHdr(bool? value) => $target.$set('preferredHdr', value);
  Future<num?> get mutedMediaType => $target.$getOptional<num?>('mutedMediaType');
  Future<void> setMutedMediaType(num? value) => $target.$set('mutedMediaType', value);
  Future<String?> get preferredAudioLanguage => $target.$getOptional<String?>('preferredAudioLanguage');
  Future<void> setPreferredAudioLanguage(String? value) => $target.$set('preferredAudioLanguage', value);
  Future<String?> get preferredSubtitleLanguage => $target.$getOptional<String?>('preferredSubtitleLanguage');
  Future<void> setPreferredSubtitleLanguage(String? value) => $target.$set('preferredSubtitleLanguage', value);
  Future<bool?> get showFirstFrameOnPrepare => $target.$getOptional<bool?>('showFirstFrameOnPrepare');
  Future<void> setShowFirstFrameOnPrepare(bool? value) => $target.$set('showFirstFrameOnPrepare', value);
  Future<num?> get preferredBufferDurationForPlaying => $target.$getOptional<num?>('preferredBufferDurationForPlaying');
  Future<void> setPreferredBufferDurationForPlaying(num? value) => $target.$set('preferredBufferDurationForPlaying', value);
  Future<bool?> get enableSuperResolution => $target.$getOptional<bool?>('enableSuperResolution');
  Future<void> setEnableSuperResolution(bool? value) => $target.$set('enableSuperResolution', value);
  Future<num?> get thresholdForAutoQuickPlay => $target.$getOptional<num?>('thresholdForAutoQuickPlay');
  Future<void> setThresholdForAutoQuickPlay(num? value) => $target.$set('thresholdForAutoQuickPlay', value);
  Future<bool?> get keepDecodingOnMute => $target.$getOptional<bool?>('keepDecodingOnMute');
  Future<void> setKeepDecodingOnMute(bool? value) => $target.$set('keepDecodingOnMute', value);
}

extension type const OhosAVFileDescriptor(OhosTarget $target) implements OhosTarget {
  OhosAVFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVFileDescriptor.options({required num fd, num? offset, num? length}) : this(OhosTarget.record({'fd': fd, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  Future<num> get fd => $target.$get<num>('fd');
  Future<void> setFd(num value) => $target.$set('fd', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
}

extension type const OhosAVDataSrcDescriptor(OhosTarget $target) implements OhosTarget {
  OhosAVDataSrcDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVDataSrcDescriptor.options({required num fileSize, required OhosCallable callback}) : this(OhosTarget.record({'fileSize': fileSize, 'callback': callback}));
  Future<num> get fileSize => $target.$get<num>('fileSize');
  Future<void> setFileSize(num value) => $target.$set('fileSize', value);
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
}

extension type const OhosSubtitleInfo(OhosTarget $target) implements OhosTarget {
  OhosSubtitleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubtitleInfo.options({num? duration, num? startTime, String? text}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (startTime != null) 'startTime': startTime, if (text != null) 'text': text}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get startTime => $target.$getOptional<num?>('startTime');
  Future<void> setStartTime(num? value) => $target.$set('startTime', value);
  Future<String?> get text => $target.$getOptional<String?>('text');
  Future<void> setText(String? value) => $target.$set('text', value);
}

typedef OhosAudioState = String;

abstract final class OhosAudioStateValues {
  static const idle = 'idle';
  static const playing = 'playing';
  static const paused = 'paused';
  static const stopped = 'stopped';
  static const error = 'error';
}

extension type const OhosAudioPlayer(OhosTarget $target) implements OhosTarget {
  OhosAudioPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `play(): void`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `seek(timeMs: number): void`.
  Future<void> seek(num timeMs) => $target.$call<void>('seek', [timeMs]);
  /// ArkTS: `setVolume(vol: number): void`.
  Future<void> setVolume(num vol) => $target.$call<void>('setVolume', [vol]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'bufferingUpdate', callback: (infoType: BufferingInfoType, value: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'play' | 'pause' | 'stop' | 'reset' | 'dataLoad' | 'finish' | 'volumeChange', callback: () => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'audioInterrupt', callback: (info: audio.InterruptEvent) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'timeUpdate', callback: Callback<number>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  Future<String> get src => $target.$get<String>('src');
  Future<void> setSrc(String value) => $target.$set('src', value);
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  Future<bool> get loop => $target.$get<bool>('loop');
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  Future<num> get currentTime => $target.$get<num>('currentTime');
  Future<num> get duration => $target.$get<num>('duration');
  Future<String> get state => $target.$get<String>('state');
}

typedef OhosAVRecorderState = String;

abstract final class OhosAVRecorderStateValues {
  static const idle = 'idle';
  static const prepared = 'prepared';
  static const started = 'started';
  static const paused = 'paused';
  static const stopped = 'stopped';
  static const released = 'released';
  static const error = 'error';
}

typedef OhosOnAVRecorderStateChangeHandler = OhosCallable;

extension type const OhosAVRecorder(OhosTarget $target) implements OhosTarget {
  OhosAVRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `prepare(config: AVRecorderConfig): Promise<void>`.
  Future<void> prepare(OhosAVRecorderConfig config) => $target.$call<void>('prepare', [config]);
  /// ArkTS: `prepare(config: AVRecorderConfig, callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosAVRecorderConfig config, OhosCallable callback) => $target.$call<void>('prepare', [config, ohosCompletion(callback)]);
  /// ArkTS: `getAVRecorderConfig(): Promise<AVRecorderConfig>`.
  Future<OhosAVRecorderConfig> getAVRecorderConfig() => $target.$call<OhosAVRecorderConfig>('getAVRecorderConfig', []);
  /// ArkTS: `getAVRecorderConfig(callback: AsyncCallback<AVRecorderConfig>): void`.
  Future<void> getAVRecorderConfig2(OhosCallable callback) => $target.$call<void>('getAVRecorderConfig', [ohosCompletion(callback)]);
  /// ArkTS: `getInputSurface(): Promise<string>`.
  Future<String> getInputSurface() => $target.$call<String>('getInputSurface', []);
  /// ArkTS: `getInputSurface(callback: AsyncCallback<string>): void`.
  Future<void> getInputSurface2(OhosCallable callback) => $target.$call<void>('getInputSurface', [ohosCompletion(callback)]);
  /// ArkTS: `updateRotation(rotation: number): Promise<void>`.
  Future<void> updateRotation(num rotation) => $target.$call<void>('updateRotation', [rotation]);
  /// ArkTS: `setWillMuteWhenInterrupted(muteWhenInterrupted: boolean): Promise<void>`.
  Future<void> setWillMuteWhenInterrupted(bool muteWhenInterrupted) => $target.$call<void>('setWillMuteWhenInterrupted', [muteWhenInterrupted]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `resume(callback: AsyncCallback<void>): void`.
  Future<void> resume2(OhosCallable callback) => $target.$call<void>('resume', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `getCurrentAudioCapturerInfo(): Promise<audio.AudioCapturerChangeInfo>`.
  Future<sdk2.OhosAudioCapturerChangeInfo> getCurrentAudioCapturerInfo() => $target.$call<sdk2.OhosAudioCapturerChangeInfo>('getCurrentAudioCapturerInfo', []);
  /// ArkTS: `getCurrentAudioCapturerInfo(callback: AsyncCallback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> getCurrentAudioCapturerInfo2(OhosCallable callback) => $target.$call<void>('getCurrentAudioCapturerInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioCapturerMaxAmplitude(): Promise<number>`.
  Future<num> getAudioCapturerMaxAmplitude() => $target.$call<num>('getAudioCapturerMaxAmplitude', []);
  /// ArkTS: `getAudioCapturerMaxAmplitude(callback: AsyncCallback<number>): void`.
  Future<void> getAudioCapturerMaxAmplitude2(OhosCallable callback) => $target.$call<void>('getAudioCapturerMaxAmplitude', [ohosCompletion(callback)]);
  /// ArkTS: `getAvailableEncoder(): Promise<Array<EncoderInfo>>`.
  Future<List<OhosEncoderInfo>> getAvailableEncoder() => $target.$call<List<OhosEncoderInfo>>('getAvailableEncoder', [], (v) => (v as List).map((item) => item as OhosEncoderInfo).toList());
  /// ArkTS: `getAvailableEncoder(callback: AsyncCallback<Array<EncoderInfo>>): void`.
  Future<void> getAvailableEncoder2(OhosCallable callback) => $target.$call<void>('getAvailableEncoder', [ohosCompletion(callback)]);
  Future<String> get state => $target.$get<String>('state');
  /// ArkTS: `on(type: 'stateChange', callback: OnAVRecorderStateChangeHandler): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'photoAssetAvailable', callback: Callback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'stateChange', callback?: OnAVRecorderStateChangeHandler): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<audio.AudioCapturerChangeInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'photoAssetAvailable', callback?: Callback<photoAccessHelper.PhotoAsset>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

abstract final class OhosAudioEncoder {
  static const DEFAULT = 0;
  static const AMR_NB = 1;
  static const AMR_WB = 2;
  static const AAC_LC = 3;
  static const HE_AAC = 4;
}

extension type const OhosAudioEncoderValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosAudioEncoder.DEFAULT;
  num get AMR_NB => OhosAudioEncoder.AMR_NB;
  num get AMR_WB => OhosAudioEncoder.AMR_WB;
  num get AAC_LC => OhosAudioEncoder.AAC_LC;
  num get HE_AAC => OhosAudioEncoder.HE_AAC;
}

abstract final class OhosAudioOutputFormat {
  static const DEFAULT = 0;
  static const MPEG_4 = 2;
  static const AMR_NB = 3;
  static const AMR_WB = 4;
  static const AAC_ADTS = 6;
}

extension type const OhosAudioOutputFormatValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosAudioOutputFormat.DEFAULT;
  num get MPEG_4 => OhosAudioOutputFormat.MPEG_4;
  num get AMR_NB => OhosAudioOutputFormat.AMR_NB;
  num get AMR_WB => OhosAudioOutputFormat.AMR_WB;
  num get AAC_ADTS => OhosAudioOutputFormat.AAC_ADTS;
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude}));
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

extension type const OhosAudioRecorderConfig(OhosTarget $target) implements OhosTarget {
  OhosAudioRecorderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioRecorderConfig.options({num? audioEncoder, num? audioEncodeBitRate, num? audioSampleRate, num? numberOfChannels, num? format, required String uri, OhosLocation? location, String? audioEncoderMime, String? fileFormat}) : this(OhosTarget.record({if (audioEncoder != null) 'audioEncoder': audioEncoder, if (audioEncodeBitRate != null) 'audioEncodeBitRate': audioEncodeBitRate, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, if (numberOfChannels != null) 'numberOfChannels': numberOfChannels, if (format != null) 'format': format, 'uri': uri, if (location != null) 'location': location, if (audioEncoderMime != null) 'audioEncoderMime': audioEncoderMime, if (fileFormat != null) 'fileFormat': fileFormat}));
  Future<num?> get audioEncoder => $target.$getOptional<num?>('audioEncoder');
  Future<void> setAudioEncoder(num? value) => $target.$set('audioEncoder', value);
  Future<num?> get audioEncodeBitRate => $target.$getOptional<num?>('audioEncodeBitRate');
  Future<void> setAudioEncodeBitRate(num? value) => $target.$set('audioEncodeBitRate', value);
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  Future<num?> get numberOfChannels => $target.$getOptional<num?>('numberOfChannels');
  Future<void> setNumberOfChannels(num? value) => $target.$set('numberOfChannels', value);
  Future<num?> get format => $target.$getOptional<num?>('format');
  Future<void> setFormat(num? value) => $target.$set('format', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  Future<String?> get audioEncoderMime => $target.$getOptional<String?>('audioEncoderMime');
  Future<void> setAudioEncoderMime(String? value) => $target.$set('audioEncoderMime', value);
  Future<String?> get fileFormat => $target.$getOptional<String?>('fileFormat');
  Future<void> setFileFormat(String? value) => $target.$set('fileFormat', value);
}

extension type const OhosAudioRecorder(OhosTarget $target) implements OhosTarget {
  OhosAudioRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `prepare(config: AudioRecorderConfig): void`.
  Future<void> prepare(OhosAudioRecorderConfig config) => $target.$call<void>('prepare', [config]);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `reset(): void`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `on(type: 'prepare' | 'start' | 'pause' | 'resume' | 'stop' | 'release' | 'reset', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
}

typedef OhosVideoPlayState = String;

abstract final class OhosVideoPlayStateValues {
  static const idle = 'idle';
  static const prepared = 'prepared';
  static const playing = 'playing';
  static const paused = 'paused';
  static const stopped = 'stopped';
  static const error = 'error';
}

abstract final class OhosPlaybackSpeed {
  static const SPEED_FORWARD_0_75_X = 0;
  static const SPEED_FORWARD_1_00_X = 1;
  static const SPEED_FORWARD_1_25_X = 2;
  static const SPEED_FORWARD_1_75_X = 3;
  static const SPEED_FORWARD_2_00_X = 4;
  static const SPEED_FORWARD_0_50_X = 5;
  static const SPEED_FORWARD_1_50_X = 6;
  static const SPEED_FORWARD_3_00_X = 7;
  static const SPEED_FORWARD_0_25_X = 8;
  static const SPEED_FORWARD_0_125_X = 9;
}

extension type const OhosPlaybackSpeedValues(OhosTarget $target) implements OhosTarget {
  num get SPEED_FORWARD_0_75_X => OhosPlaybackSpeed.SPEED_FORWARD_0_75_X;
  num get SPEED_FORWARD_1_00_X => OhosPlaybackSpeed.SPEED_FORWARD_1_00_X;
  num get SPEED_FORWARD_1_25_X => OhosPlaybackSpeed.SPEED_FORWARD_1_25_X;
  num get SPEED_FORWARD_1_75_X => OhosPlaybackSpeed.SPEED_FORWARD_1_75_X;
  num get SPEED_FORWARD_2_00_X => OhosPlaybackSpeed.SPEED_FORWARD_2_00_X;
  num get SPEED_FORWARD_0_50_X => OhosPlaybackSpeed.SPEED_FORWARD_0_50_X;
  num get SPEED_FORWARD_1_50_X => OhosPlaybackSpeed.SPEED_FORWARD_1_50_X;
  num get SPEED_FORWARD_3_00_X => OhosPlaybackSpeed.SPEED_FORWARD_3_00_X;
  num get SPEED_FORWARD_0_25_X => OhosPlaybackSpeed.SPEED_FORWARD_0_25_X;
  num get SPEED_FORWARD_0_125_X => OhosPlaybackSpeed.SPEED_FORWARD_0_125_X;
}

extension type const OhosVideoPlayer(OhosTarget $target) implements OhosTarget {
  OhosVideoPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setDisplaySurface(surfaceId: string): Promise<void>`.
  Future<void> setDisplaySurface(String surfaceId) => $target.$call<void>('setDisplaySurface', [surfaceId]);
  /// ArkTS: `setDisplaySurface(surfaceId: string, callback: AsyncCallback<void>): void`.
  Future<void> setDisplaySurface2(String surfaceId, OhosCallable callback) => $target.$call<void>('setDisplaySurface', [surfaceId, ohosCompletion(callback)]);
  /// ArkTS: `prepare(): Promise<void>`.
  Future<void> prepare() => $target.$call<void>('prepare', []);
  /// ArkTS: `prepare(callback: AsyncCallback<void>): void`.
  Future<void> prepare2(OhosCallable callback) => $target.$call<void>('prepare', [ohosCompletion(callback)]);
  /// ArkTS: `play(): Promise<void>`.
  Future<void> play() => $target.$call<void>('play', []);
  /// ArkTS: `play(callback: AsyncCallback<void>): void`.
  Future<void> play2(OhosCallable callback) => $target.$call<void>('play', [ohosCompletion(callback)]);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `reset(): Promise<void>`.
  Future<void> reset() => $target.$call<void>('reset', []);
  /// ArkTS: `reset(callback: AsyncCallback<void>): void`.
  Future<void> reset2(OhosCallable callback) => $target.$call<void>('reset', [ohosCompletion(callback)]);
  /// ArkTS: `seek(timeMs: number, mode?: SeekMode): Promise<number>`.
  Future<num> seek(num timeMs, [num? mode]) => $target.$call<num>('seek', [timeMs, mode ?? ohosOmitted]);
  /// ArkTS: `seek(timeMs: number, callback: AsyncCallback<number>): void`.
  Future<void> seek2(num timeMs, OhosCallable callback) => $target.$call<void>('seek', [timeMs, ohosCompletion(callback)]);
  /// ArkTS: `seek(timeMs: number, mode: SeekMode, callback: AsyncCallback<number>): void`.
  Future<void> seek3(num timeMs, num mode, OhosCallable callback) => $target.$call<void>('seek', [timeMs, mode, ohosCompletion(callback)]);
  /// ArkTS: `setVolume(vol: number): Promise<void>`.
  Future<void> setVolume(num vol) => $target.$call<void>('setVolume', [vol]);
  /// ArkTS: `setVolume(vol: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num vol, OhosCallable callback) => $target.$call<void>('setVolume', [vol, ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `getTrackDescription(): Promise<Array<MediaDescription>>`.
  Future<List<OhosMediaDescription>> getTrackDescription() => $target.$call<List<OhosMediaDescription>>('getTrackDescription', [], (v) => (v as List).map((item) => item as OhosMediaDescription).toList());
  /// ArkTS: `getTrackDescription(callback: AsyncCallback<Array<MediaDescription>>): void`.
  Future<void> getTrackDescription2(OhosCallable callback) => $target.$call<void>('getTrackDescription', [ohosCompletion(callback)]);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  Future<bool> get loop => $target.$get<bool>('loop');
  Future<void> setLoop(bool value) => $target.$set('loop', value);
  Future<num> get currentTime => $target.$get<num>('currentTime');
  Future<num> get duration => $target.$get<num>('duration');
  Future<String> get state => $target.$get<String>('state');
  Future<num> get width => $target.$get<num>('width');
  Future<num> get height => $target.$get<num>('height');
  Future<num?> get audioInterruptMode => $target.$getOptional<num?>('audioInterruptMode');
  Future<void> setAudioInterruptMode(num? value) => $target.$set('audioInterruptMode', value);
  Future<num?> get videoScaleType => $target.$getOptional<num?>('videoScaleType');
  Future<void> setVideoScaleType(num? value) => $target.$set('videoScaleType', value);
  /// ArkTS: `setSpeed(speed: number): Promise<number>`.
  Future<num> setSpeed(num speed) => $target.$call<num>('setSpeed', [speed]);
  /// ArkTS: `setSpeed(speed: number, callback: AsyncCallback<number>): void`.
  Future<void> setSpeed2(num speed, OhosCallable callback) => $target.$call<void>('setSpeed', [speed, ohosCompletion(callback)]);
  /// ArkTS: `on(type: 'bufferingUpdate', callback: (infoType: BufferingInfoType, value: number) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'videoSizeChanged', callback: (width: number, height: number) => void): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'audioInterrupt', callback: (info: audio.InterruptEvent) => void): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'playbackCompleted', callback: Callback<void>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'startRenderFrame', callback: Callback<void>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
}

abstract final class OhosVideoScaleType {
  static const VIDEO_SCALE_TYPE_FIT = 0;
  static const VIDEO_SCALE_TYPE_FIT_CROP = 1;
  static const VIDEO_SCALE_TYPE_SCALED_ASPECT = 2;
}

extension type const OhosVideoScaleTypeValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO_SCALE_TYPE_FIT => OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT;
  num get VIDEO_SCALE_TYPE_FIT_CROP => OhosVideoScaleType.VIDEO_SCALE_TYPE_FIT_CROP;
  num get VIDEO_SCALE_TYPE_SCALED_ASPECT => OhosVideoScaleType.VIDEO_SCALE_TYPE_SCALED_ASPECT;
}

abstract final class OhosContainerFormatType {
  static const CFT_MPEG_4 = 'mp4';
  static const CFT_MPEG_4A = 'm4a';
  static const CFT_MP3 = 'mp3';
  static const CFT_WAV = 'wav';
  static const CFT_AMR = 'amr';
  static const CFT_AAC = 'aac';
}

extension type const OhosContainerFormatTypeValues(OhosTarget $target) implements OhosTarget {
  String get CFT_MPEG_4 => OhosContainerFormatType.CFT_MPEG_4;
  String get CFT_MPEG_4A => OhosContainerFormatType.CFT_MPEG_4A;
  String get CFT_MP3 => OhosContainerFormatType.CFT_MP3;
  String get CFT_WAV => OhosContainerFormatType.CFT_WAV;
  String get CFT_AMR => OhosContainerFormatType.CFT_AMR;
  String get CFT_AAC => OhosContainerFormatType.CFT_AAC;
}

abstract final class OhosMediaType {
  static const MEDIA_TYPE_UNSUPPORTED = -1;
  static const MEDIA_TYPE_AUD = 0;
  static const MEDIA_TYPE_VID = 1;
  static const MEDIA_TYPE_SUBTITLE = 2;
  static const MEDIA_TYPE_ATTACHMENT = 3;
  static const MEDIA_TYPE_DATA = 4;
  static const MEDIA_TYPE_TIMED_METADATA = 5;
  static const MEDIA_TYPE_AUXILIARY = 6;
}

extension type const OhosMediaTypeValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_TYPE_UNSUPPORTED => OhosMediaType.MEDIA_TYPE_UNSUPPORTED;
  num get MEDIA_TYPE_AUD => OhosMediaType.MEDIA_TYPE_AUD;
  num get MEDIA_TYPE_VID => OhosMediaType.MEDIA_TYPE_VID;
  num get MEDIA_TYPE_SUBTITLE => OhosMediaType.MEDIA_TYPE_SUBTITLE;
  num get MEDIA_TYPE_ATTACHMENT => OhosMediaType.MEDIA_TYPE_ATTACHMENT;
  num get MEDIA_TYPE_DATA => OhosMediaType.MEDIA_TYPE_DATA;
  num get MEDIA_TYPE_TIMED_METADATA => OhosMediaType.MEDIA_TYPE_TIMED_METADATA;
  num get MEDIA_TYPE_AUXILIARY => OhosMediaType.MEDIA_TYPE_AUXILIARY;
}

abstract final class OhosMediaDescriptionKey {
  static const MD_KEY_TRACK_INDEX = 'track_index';
  static const MD_KEY_TRACK_TYPE = 'track_type';
  static const MD_KEY_CODEC_MIME = 'codec_mime';
  static const MD_KEY_DURATION = 'duration';
  static const MD_KEY_BITRATE = 'bitrate';
  static const MD_KEY_WIDTH = 'width';
  static const MD_KEY_HEIGHT = 'height';
  static const MD_KEY_FRAME_RATE = 'frame_rate';
  static const MD_KEY_AUD_CHANNEL_COUNT = 'channel_count';
  static const MD_KEY_AUD_SAMPLE_RATE = 'sample_rate';
  static const MD_KEY_AUD_SAMPLE_DEPTH = 'sample_depth';
  static const MD_KEY_LANGUAGE = 'language';
  static const MD_KEY_TRACK_NAME = 'track_name';
  static const MD_KEY_HDR_TYPE = 'hdr_type';
  static const MD_KEY_ORIGINAL_WIDTH = 'original_width';
  static const MD_KEY_ORIGINAL_HEIGHT = 'original_height';
}

extension type const OhosMediaDescriptionKeyValues(OhosTarget $target) implements OhosTarget {
  String get MD_KEY_TRACK_INDEX => OhosMediaDescriptionKey.MD_KEY_TRACK_INDEX;
  String get MD_KEY_TRACK_TYPE => OhosMediaDescriptionKey.MD_KEY_TRACK_TYPE;
  String get MD_KEY_CODEC_MIME => OhosMediaDescriptionKey.MD_KEY_CODEC_MIME;
  String get MD_KEY_DURATION => OhosMediaDescriptionKey.MD_KEY_DURATION;
  String get MD_KEY_BITRATE => OhosMediaDescriptionKey.MD_KEY_BITRATE;
  String get MD_KEY_WIDTH => OhosMediaDescriptionKey.MD_KEY_WIDTH;
  String get MD_KEY_HEIGHT => OhosMediaDescriptionKey.MD_KEY_HEIGHT;
  String get MD_KEY_FRAME_RATE => OhosMediaDescriptionKey.MD_KEY_FRAME_RATE;
  String get MD_KEY_AUD_CHANNEL_COUNT => OhosMediaDescriptionKey.MD_KEY_AUD_CHANNEL_COUNT;
  String get MD_KEY_AUD_SAMPLE_RATE => OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_RATE;
  String get MD_KEY_AUD_SAMPLE_DEPTH => OhosMediaDescriptionKey.MD_KEY_AUD_SAMPLE_DEPTH;
  String get MD_KEY_LANGUAGE => OhosMediaDescriptionKey.MD_KEY_LANGUAGE;
  String get MD_KEY_TRACK_NAME => OhosMediaDescriptionKey.MD_KEY_TRACK_NAME;
  String get MD_KEY_HDR_TYPE => OhosMediaDescriptionKey.MD_KEY_HDR_TYPE;
  String get MD_KEY_ORIGINAL_WIDTH => OhosMediaDescriptionKey.MD_KEY_ORIGINAL_WIDTH;
  String get MD_KEY_ORIGINAL_HEIGHT => OhosMediaDescriptionKey.MD_KEY_ORIGINAL_HEIGHT;
}

abstract final class OhosAudioSourceType {
  static const AUDIO_SOURCE_TYPE_DEFAULT = 0;
  static const AUDIO_SOURCE_TYPE_MIC = 1;
  static const AUDIO_SOURCE_TYPE_VOICE_RECOGNITION = 2;
  static const AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION = 7;
  static const AUDIO_SOURCE_TYPE_VOICE_MESSAGE = 10;
  static const AUDIO_SOURCE_TYPE_CAMCORDER = 13;
}

extension type const OhosAudioSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_SOURCE_TYPE_DEFAULT => OhosAudioSourceType.AUDIO_SOURCE_TYPE_DEFAULT;
  num get AUDIO_SOURCE_TYPE_MIC => OhosAudioSourceType.AUDIO_SOURCE_TYPE_MIC;
  num get AUDIO_SOURCE_TYPE_VOICE_RECOGNITION => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_RECOGNITION;
  num get AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_COMMUNICATION;
  num get AUDIO_SOURCE_TYPE_VOICE_MESSAGE => OhosAudioSourceType.AUDIO_SOURCE_TYPE_VOICE_MESSAGE;
  num get AUDIO_SOURCE_TYPE_CAMCORDER => OhosAudioSourceType.AUDIO_SOURCE_TYPE_CAMCORDER;
}

abstract final class OhosVideoSourceType {
  static const VIDEO_SOURCE_TYPE_SURFACE_YUV = 0;
  static const VIDEO_SOURCE_TYPE_SURFACE_ES = 1;
}

extension type const OhosVideoSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO_SOURCE_TYPE_SURFACE_YUV => OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_YUV;
  num get VIDEO_SOURCE_TYPE_SURFACE_ES => OhosVideoSourceType.VIDEO_SOURCE_TYPE_SURFACE_ES;
}

abstract final class OhosFileGenerationMode {
  static const APP_CREATE = 0;
  static const AUTO_CREATE_CAMERA_SCENE = 1;
}

extension type const OhosFileGenerationModeValues(OhosTarget $target) implements OhosTarget {
  num get APP_CREATE => OhosFileGenerationMode.APP_CREATE;
  num get AUTO_CREATE_CAMERA_SCENE => OhosFileGenerationMode.AUTO_CREATE_CAMERA_SCENE;
}

abstract final class OhosPickerMode {
  static const WINDOW_ONLY = 0;
  static const SCREEN_ONLY = 1;
  static const SCREEN_AND_WINDOW = 2;
}

extension type const OhosPickerModeValues(OhosTarget $target) implements OhosTarget {
  num get WINDOW_ONLY => OhosPickerMode.WINDOW_ONLY;
  num get SCREEN_ONLY => OhosPickerMode.SCREEN_ONLY;
  num get SCREEN_AND_WINDOW => OhosPickerMode.SCREEN_AND_WINDOW;
}

extension type const OhosEncoderInfo(OhosTarget $target) implements OhosTarget {
  OhosEncoderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEncoderInfo.options({required String mimeType, required String type$, OhosRange? bitRate, OhosRange? frameRate, OhosRange? width, OhosRange? height, OhosRange? channels, List<num>? sampleRate}) : this(OhosTarget.record({'mimeType': mimeType, 'type': type$, if (bitRate != null) 'bitRate': bitRate, if (frameRate != null) 'frameRate': frameRate, if (width != null) 'width': width, if (height != null) 'height': height, if (channels != null) 'channels': channels, if (sampleRate != null) 'sampleRate': sampleRate}));
  Future<String> get mimeType => $target.$get<String>('mimeType');
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosRange?> get bitRate => $target.$getOptional<OhosRange?>('bitRate');
  Future<void> setBitRate(OhosRange? value) => $target.$set('bitRate', value);
  Future<OhosRange?> get frameRate => $target.$getOptional<OhosRange?>('frameRate');
  Future<void> setFrameRate(OhosRange? value) => $target.$set('frameRate', value);
  Future<OhosRange?> get width => $target.$getOptional<OhosRange?>('width');
  Future<void> setWidth(OhosRange? value) => $target.$set('width', value);
  Future<OhosRange?> get height => $target.$getOptional<OhosRange?>('height');
  Future<void> setHeight(OhosRange? value) => $target.$set('height', value);
  Future<OhosRange?> get channels => $target.$getOptional<OhosRange?>('channels');
  Future<void> setChannels(OhosRange? value) => $target.$set('channels', value);
  Future<List<num>?> get sampleRate => $target.$getOptional<List<num>?>('sampleRate', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setSampleRate(List<num>? value) => $target.$set('sampleRate', value);
}

extension type const OhosRange(OhosTarget $target) implements OhosTarget {
  OhosRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRange.options({required num min, required num max}) : this(OhosTarget.record({'min': min, 'max': max}));
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
}

abstract final class OhosAacProfile {
  static const AAC_LC = 0;
  static const AAC_HE = 1;
  static const AAC_HE_V2 = 2;
}

extension type const OhosAacProfileValues(OhosTarget $target) implements OhosTarget {
  num get AAC_LC => OhosAacProfile.AAC_LC;
  num get AAC_HE => OhosAacProfile.AAC_HE;
  num get AAC_HE_V2 => OhosAacProfile.AAC_HE_V2;
}

extension type const OhosAVRecorderProfile(OhosTarget $target) implements OhosTarget {
  OhosAVRecorderProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVRecorderProfile.options({num? audioBitrate, num? audioChannels, String? audioCodec, num? aacProfile, num? audioSampleRate, required String fileFormat, num? videoBitrate, String? videoCodec, num? videoFrameWidth, num? videoFrameHeight, num? videoFrameRate, bool? isHdr, bool? enableTemporalScale, bool? enableBFrame}) : this(OhosTarget.record({if (audioBitrate != null) 'audioBitrate': audioBitrate, if (audioChannels != null) 'audioChannels': audioChannels, if (audioCodec != null) 'audioCodec': audioCodec, if (aacProfile != null) 'aacProfile': aacProfile, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, 'fileFormat': fileFormat, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (videoCodec != null) 'videoCodec': videoCodec, if (videoFrameWidth != null) 'videoFrameWidth': videoFrameWidth, if (videoFrameHeight != null) 'videoFrameHeight': videoFrameHeight, if (videoFrameRate != null) 'videoFrameRate': videoFrameRate, if (isHdr != null) 'isHdr': isHdr, if (enableTemporalScale != null) 'enableTemporalScale': enableTemporalScale, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  Future<num?> get audioChannels => $target.$getOptional<num?>('audioChannels');
  Future<void> setAudioChannels(num? value) => $target.$set('audioChannels', value);
  Future<String?> get audioCodec => $target.$getOptional<String?>('audioCodec');
  Future<void> setAudioCodec(String? value) => $target.$set('audioCodec', value);
  Future<num?> get aacProfile => $target.$getOptional<num?>('aacProfile');
  Future<void> setAacProfile(num? value) => $target.$set('aacProfile', value);
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  Future<String> get fileFormat => $target.$get<String>('fileFormat');
  Future<void> setFileFormat(String value) => $target.$set('fileFormat', value);
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  Future<String?> get videoCodec => $target.$getOptional<String?>('videoCodec');
  Future<void> setVideoCodec(String? value) => $target.$set('videoCodec', value);
  Future<num?> get videoFrameWidth => $target.$getOptional<num?>('videoFrameWidth');
  Future<void> setVideoFrameWidth(num? value) => $target.$set('videoFrameWidth', value);
  Future<num?> get videoFrameHeight => $target.$getOptional<num?>('videoFrameHeight');
  Future<void> setVideoFrameHeight(num? value) => $target.$set('videoFrameHeight', value);
  Future<num?> get videoFrameRate => $target.$getOptional<num?>('videoFrameRate');
  Future<void> setVideoFrameRate(num? value) => $target.$set('videoFrameRate', value);
  Future<bool?> get isHdr => $target.$getOptional<bool?>('isHdr');
  Future<void> setIsHdr(bool? value) => $target.$set('isHdr', value);
  Future<bool?> get enableTemporalScale => $target.$getOptional<bool?>('enableTemporalScale');
  Future<void> setEnableTemporalScale(bool? value) => $target.$set('enableTemporalScale', value);
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

extension type const OhosAVRecorderConfig(OhosTarget $target) implements OhosTarget {
  OhosAVRecorderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVRecorderConfig.options({num? audioSourceType, num? videoSourceType, required OhosAVRecorderProfile profile, required String url, num? fileGenerationMode, num? rotation, OhosLocation? location, OhosAVMetadata? metadata, num? maxDuration}) : this(OhosTarget.record({if (audioSourceType != null) 'audioSourceType': audioSourceType, if (videoSourceType != null) 'videoSourceType': videoSourceType, 'profile': profile, 'url': url, if (fileGenerationMode != null) 'fileGenerationMode': fileGenerationMode, if (rotation != null) 'rotation': rotation, if (location != null) 'location': location, if (metadata != null) 'metadata': metadata, if (maxDuration != null) 'maxDuration': maxDuration}));
  Future<num?> get audioSourceType => $target.$getOptional<num?>('audioSourceType');
  Future<void> setAudioSourceType(num? value) => $target.$set('audioSourceType', value);
  Future<num?> get videoSourceType => $target.$getOptional<num?>('videoSourceType');
  Future<void> setVideoSourceType(num? value) => $target.$set('videoSourceType', value);
  Future<OhosAVRecorderProfile> get profile => $target.$get<OhosAVRecorderProfile>('profile');
  Future<void> setProfile(OhosAVRecorderProfile value) => $target.$set('profile', value);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<num?> get fileGenerationMode => $target.$getOptional<num?>('fileGenerationMode');
  Future<void> setFileGenerationMode(num? value) => $target.$set('fileGenerationMode', value);
  Future<num?> get rotation => $target.$getOptional<num?>('rotation');
  Future<void> setRotation(num? value) => $target.$set('rotation', value);
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  Future<OhosAVMetadata?> get metadata => $target.$getOptional<OhosAVMetadata?>('metadata');
  Future<void> setMetadata(OhosAVMetadata? value) => $target.$set('metadata', value);
  Future<num?> get maxDuration => $target.$getOptional<num?>('maxDuration');
  Future<void> setMaxDuration(num? value) => $target.$set('maxDuration', value);
}

extension type const OhosMediaDescription(OhosTarget $target) implements OhosTarget {
  OhosMediaDescription.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<Object?> at(Object index) => $target.$get<Object?>(index.toString());
  Future<void> setAt(Object index, Object? value) => $target.$set(index.toString(), value);
}

abstract final class OhosSeekMode {
  static const SEEK_NEXT_SYNC = 0;
  static const SEEK_PREV_SYNC = 1;
  static const SEEK_CLOSEST = 2;
  static const SEEK_CONTINUOUS = 3;
}

extension type const OhosSeekModeValues(OhosTarget $target) implements OhosTarget {
  num get SEEK_NEXT_SYNC => OhosSeekMode.SEEK_NEXT_SYNC;
  num get SEEK_PREV_SYNC => OhosSeekMode.SEEK_PREV_SYNC;
  num get SEEK_CLOSEST => OhosSeekMode.SEEK_CLOSEST;
  num get SEEK_CONTINUOUS => OhosSeekMode.SEEK_CONTINUOUS;
}

abstract final class OhosSwitchMode {
  static const SMOOTH = 0;
  static const SEGMENT = 1;
  static const CLOSEST = 2;
}

extension type const OhosSwitchModeValues(OhosTarget $target) implements OhosTarget {
  num get SMOOTH => OhosSwitchMode.SMOOTH;
  num get SEGMENT => OhosSwitchMode.SEGMENT;
  num get CLOSEST => OhosSwitchMode.CLOSEST;
}

abstract final class OhosCodecMimeType {
  static const VIDEO_H263 = 'video/h263';
  static const VIDEO_AVC = 'video/avc';
  static const VIDEO_MPEG2 = 'video/mpeg2';
  static const VIDEO_MPEG4 = 'video/mp4v-es';
  static const VIDEO_VP8 = 'video/x-vnd.on2.vp8';
  static const AUDIO_AAC = 'audio/mp4a-latm';
  static const AUDIO_VORBIS = 'audio/vorbis';
  static const AUDIO_FLAC = 'audio/flac';
  static const VIDEO_HEVC = 'video/hevc';
  static const AUDIO_MP3 = 'audio/mpeg';
  static const AUDIO_G711MU = 'audio/g711mu';
  static const AUDIO_AMR_NB = 'audio/3gpp';
  static const AUDIO_AMR_WB = 'audio/amr-wb';
}

extension type const OhosCodecMimeTypeValues(OhosTarget $target) implements OhosTarget {
  String get VIDEO_H263 => OhosCodecMimeType.VIDEO_H263;
  String get VIDEO_AVC => OhosCodecMimeType.VIDEO_AVC;
  String get VIDEO_MPEG2 => OhosCodecMimeType.VIDEO_MPEG2;
  String get VIDEO_MPEG4 => OhosCodecMimeType.VIDEO_MPEG4;
  String get VIDEO_VP8 => OhosCodecMimeType.VIDEO_VP8;
  String get AUDIO_AAC => OhosCodecMimeType.AUDIO_AAC;
  String get AUDIO_VORBIS => OhosCodecMimeType.AUDIO_VORBIS;
  String get AUDIO_FLAC => OhosCodecMimeType.AUDIO_FLAC;
  String get VIDEO_HEVC => OhosCodecMimeType.VIDEO_HEVC;
  String get AUDIO_MP3 => OhosCodecMimeType.AUDIO_MP3;
  String get AUDIO_G711MU => OhosCodecMimeType.AUDIO_G711MU;
  String get AUDIO_AMR_NB => OhosCodecMimeType.AUDIO_AMR_NB;
  String get AUDIO_AMR_WB => OhosCodecMimeType.AUDIO_AMR_WB;
}

abstract final class OhosAVScreenCaptureRecordPreset {
  static const SCREEN_RECORD_PRESET_H264_AAC_MP4 = 0;
  static const SCREEN_RECORD_PRESET_H265_AAC_MP4 = 1;
}

extension type const OhosAVScreenCaptureRecordPresetValues(OhosTarget $target) implements OhosTarget {
  num get SCREEN_RECORD_PRESET_H264_AAC_MP4 => OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H264_AAC_MP4;
  num get SCREEN_RECORD_PRESET_H265_AAC_MP4 => OhosAVScreenCaptureRecordPreset.SCREEN_RECORD_PRESET_H265_AAC_MP4;
}

abstract final class OhosAVScreenCaptureFillMode {
  static const PRESERVE_ASPECT_RATIO = 0;
  static const SCALE_TO_FILL = 1;
}

extension type const OhosAVScreenCaptureFillModeValues(OhosTarget $target) implements OhosTarget {
  num get PRESERVE_ASPECT_RATIO => OhosAVScreenCaptureFillMode.PRESERVE_ASPECT_RATIO;
  num get SCALE_TO_FILL => OhosAVScreenCaptureFillMode.SCALE_TO_FILL;
}

abstract final class OhosAVScreenCaptureStateCode {
  static const SCREENCAPTURE_STATE_STARTED = 0;
  static const SCREENCAPTURE_STATE_CANCELED = 1;
  static const SCREENCAPTURE_STATE_STOPPED_BY_USER = 2;
  static const SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER = 3;
  static const SCREENCAPTURE_STATE_STOPPED_BY_CALL = 4;
  static const SCREENCAPTURE_STATE_MIC_UNAVAILABLE = 5;
  static const SCREENCAPTURE_STATE_MIC_MUTED_BY_USER = 6;
  static const SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER = 7;
  static const SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE = 8;
  static const SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE = 9;
  static const SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES = 10;
}

extension type const OhosAVScreenCaptureStateCodeValues(OhosTarget $target) implements OhosTarget {
  num get SCREENCAPTURE_STATE_STARTED => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STARTED;
  num get SCREENCAPTURE_STATE_CANCELED => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_CANCELED;
  num get SCREENCAPTURE_STATE_STOPPED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER;
  num get SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_INTERRUPTED_BY_OTHER;
  num get SCREENCAPTURE_STATE_STOPPED_BY_CALL => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_CALL;
  num get SCREENCAPTURE_STATE_MIC_UNAVAILABLE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNAVAILABLE;
  num get SCREENCAPTURE_STATE_MIC_MUTED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_MUTED_BY_USER;
  num get SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_MIC_UNMUTED_BY_USER;
  num get SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_ENTER_PRIVATE_SCENE;
  num get SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_EXIT_PRIVATE_SCENE;
  num get SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES => OhosAVScreenCaptureStateCode.SCREENCAPTURE_STATE_STOPPED_BY_USER_SWITCHES;
}

extension type const OhosAVScreenCaptureStrategy(OhosTarget $target) implements OhosTarget {
  OhosAVScreenCaptureStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVScreenCaptureStrategy.options({bool? keepCaptureDuringCall, bool? enableBFrame}) : this(OhosTarget.record({if (keepCaptureDuringCall != null) 'keepCaptureDuringCall': keepCaptureDuringCall, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  Future<bool?> get keepCaptureDuringCall => $target.$getOptional<bool?>('keepCaptureDuringCall');
  Future<void> setKeepCaptureDuringCall(bool? value) => $target.$set('keepCaptureDuringCall', value);
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

extension type const OhosAVScreenCaptureRecordConfig(OhosTarget $target) implements OhosTarget {
  OhosAVScreenCaptureRecordConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVScreenCaptureRecordConfig.options({required num fd, num? frameWidth, num? frameHeight, num? videoBitrate, num? audioSampleRate, num? audioChannelCount, num? audioBitrate, num? preset, num? displayId, num? fillMode, OhosAVScreenCaptureStrategy? strategy}) : this(OhosTarget.record({'fd': fd, if (frameWidth != null) 'frameWidth': frameWidth, if (frameHeight != null) 'frameHeight': frameHeight, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (audioSampleRate != null) 'audioSampleRate': audioSampleRate, if (audioChannelCount != null) 'audioChannelCount': audioChannelCount, if (audioBitrate != null) 'audioBitrate': audioBitrate, if (preset != null) 'preset': preset, if (displayId != null) 'displayId': displayId, if (fillMode != null) 'fillMode': fillMode, if (strategy != null) 'strategy': strategy}));
  Future<num> get fd => $target.$get<num>('fd');
  Future<void> setFd(num value) => $target.$set('fd', value);
  Future<num?> get frameWidth => $target.$getOptional<num?>('frameWidth');
  Future<void> setFrameWidth(num? value) => $target.$set('frameWidth', value);
  Future<num?> get frameHeight => $target.$getOptional<num?>('frameHeight');
  Future<void> setFrameHeight(num? value) => $target.$set('frameHeight', value);
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  Future<num?> get audioSampleRate => $target.$getOptional<num?>('audioSampleRate');
  Future<void> setAudioSampleRate(num? value) => $target.$set('audioSampleRate', value);
  Future<num?> get audioChannelCount => $target.$getOptional<num?>('audioChannelCount');
  Future<void> setAudioChannelCount(num? value) => $target.$set('audioChannelCount', value);
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  Future<num?> get preset => $target.$getOptional<num?>('preset');
  Future<void> setPreset(num? value) => $target.$set('preset', value);
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  Future<num?> get fillMode => $target.$getOptional<num?>('fillMode');
  Future<void> setFillMode(num? value) => $target.$set('fillMode', value);
  Future<OhosAVScreenCaptureStrategy?> get strategy => $target.$getOptional<OhosAVScreenCaptureStrategy?>('strategy');
  Future<void> setStrategy(OhosAVScreenCaptureStrategy? value) => $target.$set('strategy', value);
}

extension type const OhosAVScreenCaptureRecorder(OhosTarget $target) implements OhosTarget {
  OhosAVScreenCaptureRecorder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(config: AVScreenCaptureRecordConfig): Promise<void>`.
  Future<void> init(OhosAVScreenCaptureRecordConfig config) => $target.$call<void>('init', [config]);
  /// ArkTS: `startRecording(): Promise<void>`.
  Future<void> startRecording() => $target.$call<void>('startRecording', []);
  /// ArkTS: `stopRecording(): Promise<void>`.
  Future<void> stopRecording() => $target.$call<void>('stopRecording', []);
  /// ArkTS: `skipPrivacyMode(windowIDs: Array<number>): Promise<void>`.
  Future<void> skipPrivacyMode(List<num> windowIDs) => $target.$call<void>('skipPrivacyMode', [windowIDs]);
  /// ArkTS: `setPickerMode(pickerMode: PickerMode): Promise<void>`.
  Future<void> setPickerMode(num pickerMode) => $target.$call<void>('setPickerMode', [pickerMode]);
  /// ArkTS: `excludePickerWindows(excludedWindows: Array<number>): Promise<void>`.
  Future<void> excludePickerWindows(List<num> excludedWindows) => $target.$call<void>('excludePickerWindows', [excludedWindows]);
  /// ArkTS: `presentPicker(): Promise<void>`.
  Future<void> presentPicker() => $target.$call<void>('presentPicker', []);
  /// ArkTS: `setMicEnabled(enable: boolean): Promise<void>`.
  Future<void> setMicEnabled(bool enable) => $target.$call<void>('setMicEnabled', [enable]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AVScreenCaptureStateCode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AVScreenCaptureStateCode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosAVTranscoderConfig(OhosTarget $target) implements OhosTarget {
  OhosAVTranscoderConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAVTranscoderConfig.options({num? audioBitrate, String? audioCodec, required String fileFormat, num? videoBitrate, String? videoCodec, num? videoFrameWidth, num? videoFrameHeight, bool? enableBFrame}) : this(OhosTarget.record({if (audioBitrate != null) 'audioBitrate': audioBitrate, if (audioCodec != null) 'audioCodec': audioCodec, 'fileFormat': fileFormat, if (videoBitrate != null) 'videoBitrate': videoBitrate, if (videoCodec != null) 'videoCodec': videoCodec, if (videoFrameWidth != null) 'videoFrameWidth': videoFrameWidth, if (videoFrameHeight != null) 'videoFrameHeight': videoFrameHeight, if (enableBFrame != null) 'enableBFrame': enableBFrame}));
  Future<num?> get audioBitrate => $target.$getOptional<num?>('audioBitrate');
  Future<void> setAudioBitrate(num? value) => $target.$set('audioBitrate', value);
  Future<String?> get audioCodec => $target.$getOptional<String?>('audioCodec');
  Future<void> setAudioCodec(String? value) => $target.$set('audioCodec', value);
  Future<String> get fileFormat => $target.$get<String>('fileFormat');
  Future<void> setFileFormat(String value) => $target.$set('fileFormat', value);
  Future<num?> get videoBitrate => $target.$getOptional<num?>('videoBitrate');
  Future<void> setVideoBitrate(num? value) => $target.$set('videoBitrate', value);
  Future<String?> get videoCodec => $target.$getOptional<String?>('videoCodec');
  Future<void> setVideoCodec(String? value) => $target.$set('videoCodec', value);
  Future<num?> get videoFrameWidth => $target.$getOptional<num?>('videoFrameWidth');
  Future<void> setVideoFrameWidth(num? value) => $target.$set('videoFrameWidth', value);
  Future<num?> get videoFrameHeight => $target.$getOptional<num?>('videoFrameHeight');
  Future<void> setVideoFrameHeight(num? value) => $target.$set('videoFrameHeight', value);
  Future<bool?> get enableBFrame => $target.$getOptional<bool?>('enableBFrame');
  Future<void> setEnableBFrame(bool? value) => $target.$set('enableBFrame', value);
}

extension type const OhosAVTranscoder(OhosTarget $target) implements OhosTarget {
  OhosAVTranscoder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosAVFileDescriptor> get fdSrc => $target.$get<OhosAVFileDescriptor>('fdSrc');
  Future<void> setFdSrc(OhosAVFileDescriptor value) => $target.$set('fdSrc', value);
  Future<num> get fdDst => $target.$get<num>('fdDst');
  Future<void> setFdDst(num value) => $target.$set('fdDst', value);
  /// ArkTS: `prepare(config: AVTranscoderConfig): Promise<void>`.
  Future<void> prepare(OhosAVTranscoderConfig config) => $target.$call<void>('prepare', [config]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `cancel(): Promise<void>`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `on(type: 'complete', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'error', callback: ErrorCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'progressUpdate', callback: Callback<number>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'complete', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'error', callback?: ErrorCallback): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'progressUpdate', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.media'));

const api = OhosMedia(OhosTarget.module('@ohos.multimedia.media', ['default']));
