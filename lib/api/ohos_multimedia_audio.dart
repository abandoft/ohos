// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosAudio(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAudioManager(): AudioManager`.
  Future<OhosAudioManager> getAudioManager() => $target.$call<OhosAudioManager>('getAudioManager', []);
  /// ArkTS: `function createAudioCapturer(options: AudioCapturerOptions): Promise<AudioCapturer>`.
  Future<OhosAudioCapturer> createAudioCapturer(OhosAudioCapturerOptions options) => $target.$call<OhosAudioCapturer>('createAudioCapturer', [options]);
  /// ArkTS: `function createAudioCapturer(options: AudioCapturerOptions, callback: AsyncCallback<AudioCapturer>): void`.
  Future<void> createAudioCapturer2(OhosAudioCapturerOptions options, OhosCallable callback) => $target.$call<void>('createAudioCapturer', [options, ohosCompletion(callback)]);
  /// ArkTS: `function createAudioRenderer(options: AudioRendererOptions): Promise<AudioRenderer>`.
  Future<OhosAudioRenderer> createAudioRenderer(OhosAudioRendererOptions options) => $target.$call<OhosAudioRenderer>('createAudioRenderer', [options]);
  /// ArkTS: `function createAudioRenderer(options: AudioRendererOptions, callback: AsyncCallback<AudioRenderer>): void`.
  Future<void> createAudioRenderer2(OhosAudioRendererOptions options, OhosCallable callback) => $target.$call<void>('createAudioRenderer', [options, ohosCompletion(callback)]);
  /// ArkTS: `function createAudioLoopback(mode: AudioLoopbackMode): Promise<AudioLoopback>`.
  Future<OhosAudioLoopback> createAudioLoopback(num mode) => $target.$call<OhosAudioLoopback>('createAudioLoopback', [mode]);
  OhosAudioErrorsValues get AudioErrors => OhosAudioErrorsValues($target.$child('AudioErrors'));
  Future<num> get DEFAULT_VOLUME_GROUP_ID => $target.$get<num>('DEFAULT_VOLUME_GROUP_ID');
  Future<num> get DEFAULT_INTERRUPT_GROUP_ID => $target.$get<num>('DEFAULT_INTERRUPT_GROUP_ID');
  OhosAudioStateValues get AudioState => OhosAudioStateValues($target.$child('AudioState'));
  OhosAudioLoopbackModeValues get AudioLoopbackMode => OhosAudioLoopbackModeValues($target.$child('AudioLoopbackMode'));
  OhosAudioLoopbackStatusValues get AudioLoopbackStatus => OhosAudioLoopbackStatusValues($target.$child('AudioLoopbackStatus'));
  OhosAudioLoopbackReverbPresetValues get AudioLoopbackReverbPreset => OhosAudioLoopbackReverbPresetValues($target.$child('AudioLoopbackReverbPreset'));
  OhosAudioLoopbackEqualizerPresetValues get AudioLoopbackEqualizerPreset => OhosAudioLoopbackEqualizerPresetValues($target.$child('AudioLoopbackEqualizerPreset'));
  OhosAudioVolumeTypeValues get AudioVolumeType => OhosAudioVolumeTypeValues($target.$child('AudioVolumeType'));
  OhosDeviceFlagValues get DeviceFlag => OhosDeviceFlagValues($target.$child('DeviceFlag'));
  OhosDeviceUsageValues get DeviceUsage => OhosDeviceUsageValues($target.$child('DeviceUsage'));
  OhosDeviceRoleValues get DeviceRole => OhosDeviceRoleValues($target.$child('DeviceRole'));
  OhosDeviceTypeValues get DeviceType => OhosDeviceTypeValues($target.$child('DeviceType'));
  OhosActiveDeviceTypeValues get ActiveDeviceType => OhosActiveDeviceTypeValues($target.$child('ActiveDeviceType'));
  OhosCommunicationDeviceTypeValues get CommunicationDeviceType => OhosCommunicationDeviceTypeValues($target.$child('CommunicationDeviceType'));
  OhosAudioRingModeValues get AudioRingMode => OhosAudioRingModeValues($target.$child('AudioRingMode'));
  OhosAudioSampleFormatValues get AudioSampleFormat => OhosAudioSampleFormatValues($target.$child('AudioSampleFormat'));
  OhosAudioChannelValues get AudioChannel => OhosAudioChannelValues($target.$child('AudioChannel'));
  OhosAudioSamplingRateValues get AudioSamplingRate => OhosAudioSamplingRateValues($target.$child('AudioSamplingRate'));
  OhosAudioEncodingTypeValues get AudioEncodingType => OhosAudioEncodingTypeValues($target.$child('AudioEncodingType'));
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  OhosStreamUsageValues get StreamUsage => OhosStreamUsageValues($target.$child('StreamUsage'));
  OhosAudioPrivacyTypeValues get AudioPrivacyType => OhosAudioPrivacyTypeValues($target.$child('AudioPrivacyType'));
  OhosInterruptModeValues get InterruptMode => OhosInterruptModeValues($target.$child('InterruptMode'));
  OhosAudioRendererRateValues get AudioRendererRate => OhosAudioRendererRateValues($target.$child('AudioRendererRate'));
  OhosInterruptTypeValues get InterruptType => OhosInterruptTypeValues($target.$child('InterruptType'));
  OhosInterruptHintValues get InterruptHint => OhosInterruptHintValues($target.$child('InterruptHint'));
  OhosInterruptForceTypeValues get InterruptForceType => OhosInterruptForceTypeValues($target.$child('InterruptForceType'));
  OhosInterruptActionTypeValues get InterruptActionType => OhosInterruptActionTypeValues($target.$child('InterruptActionType'));
  OhosDeviceChangeTypeValues get DeviceChangeType => OhosDeviceChangeTypeValues($target.$child('DeviceChangeType'));
  OhosAudioSceneValues get AudioScene => OhosAudioSceneValues($target.$child('AudioScene'));
  OhosDeviceBlockStatusValues get DeviceBlockStatus => OhosDeviceBlockStatusValues($target.$child('DeviceBlockStatus'));
  OhosAudioConcurrencyModeValues get AudioConcurrencyMode => OhosAudioConcurrencyModeValues($target.$child('AudioConcurrencyMode'));
  OhosAudioSessionDeactivatedReasonValues get AudioSessionDeactivatedReason => OhosAudioSessionDeactivatedReasonValues($target.$child('AudioSessionDeactivatedReason'));
  OhosAudioSessionSceneValues get AudioSessionScene => OhosAudioSessionSceneValues($target.$child('AudioSessionScene'));
  OhosAudioSessionStateChangeHintValues get AudioSessionStateChangeHint => OhosAudioSessionStateChangeHintValues($target.$child('AudioSessionStateChangeHint'));
  OhosOutputDeviceChangeRecommendedActionValues get OutputDeviceChangeRecommendedAction => OhosOutputDeviceChangeRecommendedActionValues($target.$child('OutputDeviceChangeRecommendedAction'));
  OhosBluetoothAndNearlinkPreferredRecordCategoryValues get BluetoothAndNearlinkPreferredRecordCategory => OhosBluetoothAndNearlinkPreferredRecordCategoryValues($target.$child('BluetoothAndNearlinkPreferredRecordCategory'));
  OhosAudioVolumeModeValues get AudioVolumeMode => OhosAudioVolumeModeValues($target.$child('AudioVolumeMode'));
  OhosChannelBlendModeValues get ChannelBlendMode => OhosChannelBlendModeValues($target.$child('ChannelBlendMode'));
  OhosAudioStreamDeviceChangeReasonValues get AudioStreamDeviceChangeReason => OhosAudioStreamDeviceChangeReasonValues($target.$child('AudioStreamDeviceChangeReason'));
  OhosAudioDataCallbackResultValues get AudioDataCallbackResult => OhosAudioDataCallbackResultValues($target.$child('AudioDataCallbackResult'));
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
  OhosAudioEffectModeValues get AudioEffectMode => OhosAudioEffectModeValues($target.$child('AudioEffectMode'));
  OhosAudioChannelLayoutValues get AudioChannelLayout => OhosAudioChannelLayoutValues($target.$child('AudioChannelLayout'));
}

abstract final class OhosAudioErrors {
  static const ERROR_INVALID_PARAM = 6800101;
  static const ERROR_NO_MEMORY = 6800102;
  static const ERROR_ILLEGAL_STATE = 6800103;
  static const ERROR_UNSUPPORTED = 6800104;
  static const ERROR_TIMEOUT = 6800105;
  static const ERROR_STREAM_LIMIT = 6800201;
  static const ERROR_SYSTEM = 6800301;
}

extension type const OhosAudioErrorsValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_INVALID_PARAM => OhosAudioErrors.ERROR_INVALID_PARAM;
  num get ERROR_NO_MEMORY => OhosAudioErrors.ERROR_NO_MEMORY;
  num get ERROR_ILLEGAL_STATE => OhosAudioErrors.ERROR_ILLEGAL_STATE;
  num get ERROR_UNSUPPORTED => OhosAudioErrors.ERROR_UNSUPPORTED;
  num get ERROR_TIMEOUT => OhosAudioErrors.ERROR_TIMEOUT;
  num get ERROR_STREAM_LIMIT => OhosAudioErrors.ERROR_STREAM_LIMIT;
  num get ERROR_SYSTEM => OhosAudioErrors.ERROR_SYSTEM;
}

abstract final class OhosAudioState {
  static const STATE_INVALID = -1;
  static const STATE_NEW = 0;
  static const STATE_PREPARED = 1;
  static const STATE_RUNNING = 2;
  static const STATE_STOPPED = 3;
  static const STATE_RELEASED = 4;
  static const STATE_PAUSED = 5;
}

extension type const OhosAudioStateValues(OhosTarget $target) implements OhosTarget {
  num get STATE_INVALID => OhosAudioState.STATE_INVALID;
  num get STATE_NEW => OhosAudioState.STATE_NEW;
  num get STATE_PREPARED => OhosAudioState.STATE_PREPARED;
  num get STATE_RUNNING => OhosAudioState.STATE_RUNNING;
  num get STATE_STOPPED => OhosAudioState.STATE_STOPPED;
  num get STATE_RELEASED => OhosAudioState.STATE_RELEASED;
  num get STATE_PAUSED => OhosAudioState.STATE_PAUSED;
}

abstract final class OhosAudioLoopbackMode {
  static const HARDWARE = 0;
}

extension type const OhosAudioLoopbackModeValues(OhosTarget $target) implements OhosTarget {
  num get HARDWARE => OhosAudioLoopbackMode.HARDWARE;
}

abstract final class OhosAudioLoopbackStatus {
  static const UNAVAILABLE_DEVICE = -2;
  static const UNAVAILABLE_SCENE = -1;
  static const AVAILABLE_IDLE = 0;
  static const AVAILABLE_RUNNING = 1;
}

extension type const OhosAudioLoopbackStatusValues(OhosTarget $target) implements OhosTarget {
  num get UNAVAILABLE_DEVICE => OhosAudioLoopbackStatus.UNAVAILABLE_DEVICE;
  num get UNAVAILABLE_SCENE => OhosAudioLoopbackStatus.UNAVAILABLE_SCENE;
  num get AVAILABLE_IDLE => OhosAudioLoopbackStatus.AVAILABLE_IDLE;
  num get AVAILABLE_RUNNING => OhosAudioLoopbackStatus.AVAILABLE_RUNNING;
}

abstract final class OhosAudioLoopbackReverbPreset {
  static const ORIGINAL = 1;
  static const KTV = 2;
  static const THEATER = 3;
  static const CONCERT = 4;
}

extension type const OhosAudioLoopbackReverbPresetValues(OhosTarget $target) implements OhosTarget {
  num get ORIGINAL => OhosAudioLoopbackReverbPreset.ORIGINAL;
  num get KTV => OhosAudioLoopbackReverbPreset.KTV;
  num get THEATER => OhosAudioLoopbackReverbPreset.THEATER;
  num get CONCERT => OhosAudioLoopbackReverbPreset.CONCERT;
}

abstract final class OhosAudioLoopbackEqualizerPreset {
  static const FLAT = 1;
  static const FULL = 2;
  static const BRIGHT = 3;
}

extension type const OhosAudioLoopbackEqualizerPresetValues(OhosTarget $target) implements OhosTarget {
  num get FLAT => OhosAudioLoopbackEqualizerPreset.FLAT;
  num get FULL => OhosAudioLoopbackEqualizerPreset.FULL;
  num get BRIGHT => OhosAudioLoopbackEqualizerPreset.BRIGHT;
}

abstract final class OhosAudioVolumeType {
  static const VOICE_CALL = 0;
  static const RINGTONE = 2;
  static const MEDIA = 3;
  static const ALARM = 4;
  static const ACCESSIBILITY = 5;
  static const VOICE_ASSISTANT = 9;
}

extension type const OhosAudioVolumeTypeValues(OhosTarget $target) implements OhosTarget {
  num get VOICE_CALL => OhosAudioVolumeType.VOICE_CALL;
  num get RINGTONE => OhosAudioVolumeType.RINGTONE;
  num get MEDIA => OhosAudioVolumeType.MEDIA;
  num get ALARM => OhosAudioVolumeType.ALARM;
  num get ACCESSIBILITY => OhosAudioVolumeType.ACCESSIBILITY;
  num get VOICE_ASSISTANT => OhosAudioVolumeType.VOICE_ASSISTANT;
}

abstract final class OhosDeviceFlag {
  static const OUTPUT_DEVICES_FLAG = 1;
  static const INPUT_DEVICES_FLAG = 2;
  static const ALL_DEVICES_FLAG = 3;
}

extension type const OhosDeviceFlagValues(OhosTarget $target) implements OhosTarget {
  num get OUTPUT_DEVICES_FLAG => OhosDeviceFlag.OUTPUT_DEVICES_FLAG;
  num get INPUT_DEVICES_FLAG => OhosDeviceFlag.INPUT_DEVICES_FLAG;
  num get ALL_DEVICES_FLAG => OhosDeviceFlag.ALL_DEVICES_FLAG;
}

abstract final class OhosDeviceUsage {
  static const MEDIA_OUTPUT_DEVICES = 1;
  static const MEDIA_INPUT_DEVICES = 2;
  static const ALL_MEDIA_DEVICES = 3;
  static const CALL_OUTPUT_DEVICES = 4;
  static const CALL_INPUT_DEVICES = 8;
  static const ALL_CALL_DEVICES = 12;
}

extension type const OhosDeviceUsageValues(OhosTarget $target) implements OhosTarget {
  num get MEDIA_OUTPUT_DEVICES => OhosDeviceUsage.MEDIA_OUTPUT_DEVICES;
  num get MEDIA_INPUT_DEVICES => OhosDeviceUsage.MEDIA_INPUT_DEVICES;
  num get ALL_MEDIA_DEVICES => OhosDeviceUsage.ALL_MEDIA_DEVICES;
  num get CALL_OUTPUT_DEVICES => OhosDeviceUsage.CALL_OUTPUT_DEVICES;
  num get CALL_INPUT_DEVICES => OhosDeviceUsage.CALL_INPUT_DEVICES;
  num get ALL_CALL_DEVICES => OhosDeviceUsage.ALL_CALL_DEVICES;
}

abstract final class OhosDeviceRole {
  static const INPUT_DEVICE = 1;
  static const OUTPUT_DEVICE = 2;
}

extension type const OhosDeviceRoleValues(OhosTarget $target) implements OhosTarget {
  num get INPUT_DEVICE => OhosDeviceRole.INPUT_DEVICE;
  num get OUTPUT_DEVICE => OhosDeviceRole.OUTPUT_DEVICE;
}

abstract final class OhosDeviceType {
  static const INVALID = 0;
  static const EARPIECE = 1;
  static const SPEAKER = 2;
  static const WIRED_HEADSET = 3;
  static const WIRED_HEADPHONES = 4;
  static const BLUETOOTH_SCO = 7;
  static const BLUETOOTH_A2DP = 8;
  static const MIC = 15;
  static const USB_HEADSET = 22;
  static const DISPLAY_PORT = 23;
  static const REMOTE_CAST = 24;
  static const USB_DEVICE = 25;
  static const HDMI = 27;
  static const LINE_DIGITAL = 28;
  static const REMOTE_DAUDIO = 29;
  static const HEARING_AID = 30;
  static const NEARLINK = 31;
  static const SYSTEM_PRIVATE = 200;
  static const DEFAULT = 1000;
}

extension type const OhosDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get INVALID => OhosDeviceType.INVALID;
  num get EARPIECE => OhosDeviceType.EARPIECE;
  num get SPEAKER => OhosDeviceType.SPEAKER;
  num get WIRED_HEADSET => OhosDeviceType.WIRED_HEADSET;
  num get WIRED_HEADPHONES => OhosDeviceType.WIRED_HEADPHONES;
  num get BLUETOOTH_SCO => OhosDeviceType.BLUETOOTH_SCO;
  num get BLUETOOTH_A2DP => OhosDeviceType.BLUETOOTH_A2DP;
  num get MIC => OhosDeviceType.MIC;
  num get USB_HEADSET => OhosDeviceType.USB_HEADSET;
  num get DISPLAY_PORT => OhosDeviceType.DISPLAY_PORT;
  num get REMOTE_CAST => OhosDeviceType.REMOTE_CAST;
  num get USB_DEVICE => OhosDeviceType.USB_DEVICE;
  num get HDMI => OhosDeviceType.HDMI;
  num get LINE_DIGITAL => OhosDeviceType.LINE_DIGITAL;
  num get REMOTE_DAUDIO => OhosDeviceType.REMOTE_DAUDIO;
  num get HEARING_AID => OhosDeviceType.HEARING_AID;
  num get NEARLINK => OhosDeviceType.NEARLINK;
  num get SYSTEM_PRIVATE => OhosDeviceType.SYSTEM_PRIVATE;
  num get DEFAULT => OhosDeviceType.DEFAULT;
}

abstract final class OhosActiveDeviceType {
  static const SPEAKER = 2;
  static const BLUETOOTH_SCO = 7;
}

extension type const OhosActiveDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get SPEAKER => OhosActiveDeviceType.SPEAKER;
  num get BLUETOOTH_SCO => OhosActiveDeviceType.BLUETOOTH_SCO;
}

abstract final class OhosCommunicationDeviceType {
  static const SPEAKER = 2;
}

extension type const OhosCommunicationDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get SPEAKER => OhosCommunicationDeviceType.SPEAKER;
}

abstract final class OhosAudioRingMode {
  static const RINGER_MODE_SILENT = 0;
  static const RINGER_MODE_VIBRATE = 1;
  static const RINGER_MODE_NORMAL = 2;
}

extension type const OhosAudioRingModeValues(OhosTarget $target) implements OhosTarget {
  num get RINGER_MODE_SILENT => OhosAudioRingMode.RINGER_MODE_SILENT;
  num get RINGER_MODE_VIBRATE => OhosAudioRingMode.RINGER_MODE_VIBRATE;
  num get RINGER_MODE_NORMAL => OhosAudioRingMode.RINGER_MODE_NORMAL;
}

abstract final class OhosAudioSampleFormat {
  static const SAMPLE_FORMAT_INVALID = -1;
  static const SAMPLE_FORMAT_U8 = 0;
  static const SAMPLE_FORMAT_S16LE = 1;
  static const SAMPLE_FORMAT_S24LE = 2;
  static const SAMPLE_FORMAT_S32LE = 3;
  static const SAMPLE_FORMAT_F32LE = 4;
}

extension type const OhosAudioSampleFormatValues(OhosTarget $target) implements OhosTarget {
  num get SAMPLE_FORMAT_INVALID => OhosAudioSampleFormat.SAMPLE_FORMAT_INVALID;
  num get SAMPLE_FORMAT_U8 => OhosAudioSampleFormat.SAMPLE_FORMAT_U8;
  num get SAMPLE_FORMAT_S16LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S16LE;
  num get SAMPLE_FORMAT_S24LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S24LE;
  num get SAMPLE_FORMAT_S32LE => OhosAudioSampleFormat.SAMPLE_FORMAT_S32LE;
  num get SAMPLE_FORMAT_F32LE => OhosAudioSampleFormat.SAMPLE_FORMAT_F32LE;
}

abstract final class OhosAudioChannel {
  static const CHANNEL_1 = 1;
  static const CHANNEL_2 = 2;
  static const CHANNEL_3 = 3;
  static const CHANNEL_4 = 4;
  static const CHANNEL_5 = 5;
  static const CHANNEL_6 = 6;
  static const CHANNEL_7 = 7;
  static const CHANNEL_8 = 8;
  static const CHANNEL_9 = 9;
  static const CHANNEL_10 = 10;
  static const CHANNEL_12 = 12;
  static const CHANNEL_14 = 14;
  static const CHANNEL_16 = 16;
}

extension type const OhosAudioChannelValues(OhosTarget $target) implements OhosTarget {
  num get CHANNEL_1 => OhosAudioChannel.CHANNEL_1;
  num get CHANNEL_2 => OhosAudioChannel.CHANNEL_2;
  num get CHANNEL_3 => OhosAudioChannel.CHANNEL_3;
  num get CHANNEL_4 => OhosAudioChannel.CHANNEL_4;
  num get CHANNEL_5 => OhosAudioChannel.CHANNEL_5;
  num get CHANNEL_6 => OhosAudioChannel.CHANNEL_6;
  num get CHANNEL_7 => OhosAudioChannel.CHANNEL_7;
  num get CHANNEL_8 => OhosAudioChannel.CHANNEL_8;
  num get CHANNEL_9 => OhosAudioChannel.CHANNEL_9;
  num get CHANNEL_10 => OhosAudioChannel.CHANNEL_10;
  num get CHANNEL_12 => OhosAudioChannel.CHANNEL_12;
  num get CHANNEL_14 => OhosAudioChannel.CHANNEL_14;
  num get CHANNEL_16 => OhosAudioChannel.CHANNEL_16;
}

abstract final class OhosAudioSamplingRate {
  static const SAMPLE_RATE_8000 = 8000;
  static const SAMPLE_RATE_11025 = 11025;
  static const SAMPLE_RATE_12000 = 12000;
  static const SAMPLE_RATE_16000 = 16000;
  static const SAMPLE_RATE_22050 = 22050;
  static const SAMPLE_RATE_24000 = 24000;
  static const SAMPLE_RATE_32000 = 32000;
  static const SAMPLE_RATE_44100 = 44100;
  static const SAMPLE_RATE_48000 = 48000;
  static const SAMPLE_RATE_64000 = 64000;
  static const SAMPLE_RATE_88200 = 88200;
  static const SAMPLE_RATE_96000 = 96000;
  static const SAMPLE_RATE_176400 = 176400;
  static const SAMPLE_RATE_192000 = 192000;
}

extension type const OhosAudioSamplingRateValues(OhosTarget $target) implements OhosTarget {
  num get SAMPLE_RATE_8000 => OhosAudioSamplingRate.SAMPLE_RATE_8000;
  num get SAMPLE_RATE_11025 => OhosAudioSamplingRate.SAMPLE_RATE_11025;
  num get SAMPLE_RATE_12000 => OhosAudioSamplingRate.SAMPLE_RATE_12000;
  num get SAMPLE_RATE_16000 => OhosAudioSamplingRate.SAMPLE_RATE_16000;
  num get SAMPLE_RATE_22050 => OhosAudioSamplingRate.SAMPLE_RATE_22050;
  num get SAMPLE_RATE_24000 => OhosAudioSamplingRate.SAMPLE_RATE_24000;
  num get SAMPLE_RATE_32000 => OhosAudioSamplingRate.SAMPLE_RATE_32000;
  num get SAMPLE_RATE_44100 => OhosAudioSamplingRate.SAMPLE_RATE_44100;
  num get SAMPLE_RATE_48000 => OhosAudioSamplingRate.SAMPLE_RATE_48000;
  num get SAMPLE_RATE_64000 => OhosAudioSamplingRate.SAMPLE_RATE_64000;
  num get SAMPLE_RATE_88200 => OhosAudioSamplingRate.SAMPLE_RATE_88200;
  num get SAMPLE_RATE_96000 => OhosAudioSamplingRate.SAMPLE_RATE_96000;
  num get SAMPLE_RATE_176400 => OhosAudioSamplingRate.SAMPLE_RATE_176400;
  num get SAMPLE_RATE_192000 => OhosAudioSamplingRate.SAMPLE_RATE_192000;
}

abstract final class OhosAudioEncodingType {
  static const ENCODING_TYPE_INVALID = -1;
  static const ENCODING_TYPE_RAW = 0;
}

extension type const OhosAudioEncodingTypeValues(OhosTarget $target) implements OhosTarget {
  num get ENCODING_TYPE_INVALID => OhosAudioEncodingType.ENCODING_TYPE_INVALID;
  num get ENCODING_TYPE_RAW => OhosAudioEncodingType.ENCODING_TYPE_RAW;
}

abstract final class OhosContentType {
  static const CONTENT_TYPE_UNKNOWN = 0;
  static const CONTENT_TYPE_SPEECH = 1;
  static const CONTENT_TYPE_MUSIC = 2;
  static const CONTENT_TYPE_MOVIE = 3;
  static const CONTENT_TYPE_SONIFICATION = 4;
  static const CONTENT_TYPE_RINGTONE = 5;
}

extension type const OhosContentTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT_TYPE_UNKNOWN => OhosContentType.CONTENT_TYPE_UNKNOWN;
  num get CONTENT_TYPE_SPEECH => OhosContentType.CONTENT_TYPE_SPEECH;
  num get CONTENT_TYPE_MUSIC => OhosContentType.CONTENT_TYPE_MUSIC;
  num get CONTENT_TYPE_MOVIE => OhosContentType.CONTENT_TYPE_MOVIE;
  num get CONTENT_TYPE_SONIFICATION => OhosContentType.CONTENT_TYPE_SONIFICATION;
  num get CONTENT_TYPE_RINGTONE => OhosContentType.CONTENT_TYPE_RINGTONE;
}

abstract final class OhosStreamUsage {
  static const STREAM_USAGE_UNKNOWN = 0;
  static const STREAM_USAGE_MEDIA = 1;
  static const STREAM_USAGE_MUSIC = 1;
  static const STREAM_USAGE_VOICE_COMMUNICATION = 2;
  static const STREAM_USAGE_VOICE_ASSISTANT = 3;
  static const STREAM_USAGE_ALARM = 4;
  static const STREAM_USAGE_VOICE_MESSAGE = 5;
  static const STREAM_USAGE_NOTIFICATION_RINGTONE = 6;
  static const STREAM_USAGE_RINGTONE = 6;
  static const STREAM_USAGE_NOTIFICATION = 7;
  static const STREAM_USAGE_ACCESSIBILITY = 8;
  static const STREAM_USAGE_MOVIE = 10;
  static const STREAM_USAGE_GAME = 11;
  static const STREAM_USAGE_AUDIOBOOK = 12;
  static const STREAM_USAGE_NAVIGATION = 13;
  static const STREAM_USAGE_VIDEO_COMMUNICATION = 17;
}

extension type const OhosStreamUsageValues(OhosTarget $target) implements OhosTarget {
  num get STREAM_USAGE_UNKNOWN => OhosStreamUsage.STREAM_USAGE_UNKNOWN;
  num get STREAM_USAGE_MEDIA => OhosStreamUsage.STREAM_USAGE_MEDIA;
  num get STREAM_USAGE_MUSIC => OhosStreamUsage.STREAM_USAGE_MUSIC;
  num get STREAM_USAGE_VOICE_COMMUNICATION => OhosStreamUsage.STREAM_USAGE_VOICE_COMMUNICATION;
  num get STREAM_USAGE_VOICE_ASSISTANT => OhosStreamUsage.STREAM_USAGE_VOICE_ASSISTANT;
  num get STREAM_USAGE_ALARM => OhosStreamUsage.STREAM_USAGE_ALARM;
  num get STREAM_USAGE_VOICE_MESSAGE => OhosStreamUsage.STREAM_USAGE_VOICE_MESSAGE;
  num get STREAM_USAGE_NOTIFICATION_RINGTONE => OhosStreamUsage.STREAM_USAGE_NOTIFICATION_RINGTONE;
  num get STREAM_USAGE_RINGTONE => OhosStreamUsage.STREAM_USAGE_RINGTONE;
  num get STREAM_USAGE_NOTIFICATION => OhosStreamUsage.STREAM_USAGE_NOTIFICATION;
  num get STREAM_USAGE_ACCESSIBILITY => OhosStreamUsage.STREAM_USAGE_ACCESSIBILITY;
  num get STREAM_USAGE_MOVIE => OhosStreamUsage.STREAM_USAGE_MOVIE;
  num get STREAM_USAGE_GAME => OhosStreamUsage.STREAM_USAGE_GAME;
  num get STREAM_USAGE_AUDIOBOOK => OhosStreamUsage.STREAM_USAGE_AUDIOBOOK;
  num get STREAM_USAGE_NAVIGATION => OhosStreamUsage.STREAM_USAGE_NAVIGATION;
  num get STREAM_USAGE_VIDEO_COMMUNICATION => OhosStreamUsage.STREAM_USAGE_VIDEO_COMMUNICATION;
}

extension type const OhosAudioStreamInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioStreamInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioStreamInfo.options({required num samplingRate, required num channels, required num sampleFormat, required num encodingType, num? channelLayout}) : this(OhosTarget.record({'samplingRate': samplingRate, 'channels': channels, 'sampleFormat': sampleFormat, 'encodingType': encodingType, if (channelLayout != null) 'channelLayout': channelLayout}));
  Future<num> get samplingRate => $target.$get<num>('samplingRate');
  Future<void> setSamplingRate(num value) => $target.$set('samplingRate', value);
  Future<num> get channels => $target.$get<num>('channels');
  Future<void> setChannels(num value) => $target.$set('channels', value);
  Future<num> get sampleFormat => $target.$get<num>('sampleFormat');
  Future<void> setSampleFormat(num value) => $target.$set('sampleFormat', value);
  Future<num> get encodingType => $target.$get<num>('encodingType');
  Future<void> setEncodingType(num value) => $target.$set('encodingType', value);
  Future<num?> get channelLayout => $target.$getOptional<num?>('channelLayout');
  Future<void> setChannelLayout(num? value) => $target.$set('channelLayout', value);
}

extension type const OhosAudioRendererInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioRendererInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioRendererInfo.options({num? content, required num usage, required num rendererFlags, num? volumeMode}) : this(OhosTarget.record({if (content != null) 'content': content, 'usage': usage, 'rendererFlags': rendererFlags, if (volumeMode != null) 'volumeMode': volumeMode}));
  Future<num?> get content => $target.$getOptional<num?>('content');
  Future<void> setContent(num? value) => $target.$set('content', value);
  Future<num> get usage => $target.$get<num>('usage');
  Future<void> setUsage(num value) => $target.$set('usage', value);
  Future<num> get rendererFlags => $target.$get<num>('rendererFlags');
  Future<void> setRendererFlags(num value) => $target.$set('rendererFlags', value);
  Future<num?> get volumeMode => $target.$getOptional<num?>('volumeMode');
  Future<void> setVolumeMode(num? value) => $target.$set('volumeMode', value);
}

extension type const OhosAudioRendererOptions(OhosTarget $target) implements OhosTarget {
  OhosAudioRendererOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioRendererOptions.options({required OhosAudioStreamInfo streamInfo, required OhosAudioRendererInfo rendererInfo, num? privacyType}) : this(OhosTarget.record({'streamInfo': streamInfo, 'rendererInfo': rendererInfo, if (privacyType != null) 'privacyType': privacyType}));
  Future<OhosAudioStreamInfo> get streamInfo => $target.$get<OhosAudioStreamInfo>('streamInfo');
  Future<void> setStreamInfo(OhosAudioStreamInfo value) => $target.$set('streamInfo', value);
  Future<OhosAudioRendererInfo> get rendererInfo => $target.$get<OhosAudioRendererInfo>('rendererInfo');
  Future<void> setRendererInfo(OhosAudioRendererInfo value) => $target.$set('rendererInfo', value);
  Future<num?> get privacyType => $target.$getOptional<num?>('privacyType');
  Future<void> setPrivacyType(num? value) => $target.$set('privacyType', value);
}

abstract final class OhosAudioPrivacyType {
  static const PRIVACY_TYPE_PUBLIC = 0;
  static const PRIVACY_TYPE_PRIVATE = 1;
  static const PRIVACY_TYPE_SHARED = 2;
}

extension type const OhosAudioPrivacyTypeValues(OhosTarget $target) implements OhosTarget {
  num get PRIVACY_TYPE_PUBLIC => OhosAudioPrivacyType.PRIVACY_TYPE_PUBLIC;
  num get PRIVACY_TYPE_PRIVATE => OhosAudioPrivacyType.PRIVACY_TYPE_PRIVATE;
  num get PRIVACY_TYPE_SHARED => OhosAudioPrivacyType.PRIVACY_TYPE_SHARED;
}

abstract final class OhosInterruptMode {
  static const SHARE_MODE = 0;
  static const INDEPENDENT_MODE = 1;
}

extension type const OhosInterruptModeValues(OhosTarget $target) implements OhosTarget {
  num get SHARE_MODE => OhosInterruptMode.SHARE_MODE;
  num get INDEPENDENT_MODE => OhosInterruptMode.INDEPENDENT_MODE;
}

abstract final class OhosAudioRendererRate {
  static const RENDER_RATE_NORMAL = 0;
  static const RENDER_RATE_DOUBLE = 1;
  static const RENDER_RATE_HALF = 2;
}

extension type const OhosAudioRendererRateValues(OhosTarget $target) implements OhosTarget {
  num get RENDER_RATE_NORMAL => OhosAudioRendererRate.RENDER_RATE_NORMAL;
  num get RENDER_RATE_DOUBLE => OhosAudioRendererRate.RENDER_RATE_DOUBLE;
  num get RENDER_RATE_HALF => OhosAudioRendererRate.RENDER_RATE_HALF;
}

abstract final class OhosInterruptType {
  static const INTERRUPT_TYPE_BEGIN = 1;
  static const INTERRUPT_TYPE_END = 2;
}

extension type const OhosInterruptTypeValues(OhosTarget $target) implements OhosTarget {
  num get INTERRUPT_TYPE_BEGIN => OhosInterruptType.INTERRUPT_TYPE_BEGIN;
  num get INTERRUPT_TYPE_END => OhosInterruptType.INTERRUPT_TYPE_END;
}

abstract final class OhosInterruptHint {
  static const INTERRUPT_HINT_NONE = 0;
  static const INTERRUPT_HINT_RESUME = 1;
  static const INTERRUPT_HINT_PAUSE = 2;
  static const INTERRUPT_HINT_STOP = 3;
  static const INTERRUPT_HINT_DUCK = 4;
  static const INTERRUPT_HINT_UNDUCK = 5;
  static const INTERRUPT_HINT_MUTE = 6;
  static const INTERRUPT_HINT_UNMUTE = 7;
}

extension type const OhosInterruptHintValues(OhosTarget $target) implements OhosTarget {
  num get INTERRUPT_HINT_NONE => OhosInterruptHint.INTERRUPT_HINT_NONE;
  num get INTERRUPT_HINT_RESUME => OhosInterruptHint.INTERRUPT_HINT_RESUME;
  num get INTERRUPT_HINT_PAUSE => OhosInterruptHint.INTERRUPT_HINT_PAUSE;
  num get INTERRUPT_HINT_STOP => OhosInterruptHint.INTERRUPT_HINT_STOP;
  num get INTERRUPT_HINT_DUCK => OhosInterruptHint.INTERRUPT_HINT_DUCK;
  num get INTERRUPT_HINT_UNDUCK => OhosInterruptHint.INTERRUPT_HINT_UNDUCK;
  num get INTERRUPT_HINT_MUTE => OhosInterruptHint.INTERRUPT_HINT_MUTE;
  num get INTERRUPT_HINT_UNMUTE => OhosInterruptHint.INTERRUPT_HINT_UNMUTE;
}

abstract final class OhosInterruptForceType {
  static const INTERRUPT_FORCE = 0;
  static const INTERRUPT_SHARE = 1;
}

extension type const OhosInterruptForceTypeValues(OhosTarget $target) implements OhosTarget {
  num get INTERRUPT_FORCE => OhosInterruptForceType.INTERRUPT_FORCE;
  num get INTERRUPT_SHARE => OhosInterruptForceType.INTERRUPT_SHARE;
}

extension type const OhosInterruptEvent(OhosTarget $target) implements OhosTarget {
  OhosInterruptEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInterruptEvent.options({required num eventType, required num forceType, required num hintType}) : this(OhosTarget.record({'eventType': eventType, 'forceType': forceType, 'hintType': hintType}));
  Future<num> get eventType => $target.$get<num>('eventType');
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  Future<num> get forceType => $target.$get<num>('forceType');
  Future<void> setForceType(num value) => $target.$set('forceType', value);
  Future<num> get hintType => $target.$get<num>('hintType');
  Future<void> setHintType(num value) => $target.$set('hintType', value);
}

abstract final class OhosInterruptActionType {
  static const TYPE_ACTIVATED = 0;
  static const TYPE_INTERRUPT = 1;
}

extension type const OhosInterruptActionTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_ACTIVATED => OhosInterruptActionType.TYPE_ACTIVATED;
  num get TYPE_INTERRUPT => OhosInterruptActionType.TYPE_INTERRUPT;
}

abstract final class OhosDeviceChangeType {
  static const CONNECT = 0;
  static const DISCONNECT = 1;
}

extension type const OhosDeviceChangeTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONNECT => OhosDeviceChangeType.CONNECT;
  num get DISCONNECT => OhosDeviceChangeType.DISCONNECT;
}

abstract final class OhosAudioScene {
  static const AUDIO_SCENE_DEFAULT = 0;
  static const AUDIO_SCENE_RINGING = 1;
  static const AUDIO_SCENE_PHONE_CALL = 2;
  static const AUDIO_SCENE_VOICE_CHAT = 3;
}

extension type const OhosAudioSceneValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_SCENE_DEFAULT => OhosAudioScene.AUDIO_SCENE_DEFAULT;
  num get AUDIO_SCENE_RINGING => OhosAudioScene.AUDIO_SCENE_RINGING;
  num get AUDIO_SCENE_PHONE_CALL => OhosAudioScene.AUDIO_SCENE_PHONE_CALL;
  num get AUDIO_SCENE_VOICE_CHAT => OhosAudioScene.AUDIO_SCENE_VOICE_CHAT;
}

extension type const OhosAudioManager(OhosTarget $target) implements OhosTarget {
  OhosAudioManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setVolume(volumeType: AudioVolumeType, volume: number): Promise<void>`.
  Future<void> setVolume(num volumeType, num volume) => $target.$call<void>('setVolume', [volumeType, volume]);
  /// ArkTS: `setVolume(volumeType: AudioVolumeType, volume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num volumeType, num volume, OhosCallable callback) => $target.$call<void>('setVolume', [volumeType, volume, ohosCompletion(callback)]);
  /// ArkTS: `getVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getVolume(num volumeType) => $target.$call<num>('getVolume', [volumeType]);
  /// ArkTS: `getVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMinVolume(num volumeType) => $target.$call<num>('getMinVolume', [volumeType]);
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMinVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMinVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMaxVolume(num volumeType) => $target.$call<num>('getMaxVolume', [volumeType]);
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMaxVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMaxVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getDevices(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevices', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getDevices2(num deviceFlag, OhosCallable callback) => $target.$call<void>('getDevices', [deviceFlag, ohosCompletion(callback)]);
  /// ArkTS: `mute(volumeType: AudioVolumeType, mute: boolean): Promise<void>`.
  Future<void> mute(num volumeType, bool mute) => $target.$call<void>('mute', [volumeType, mute]);
  /// ArkTS: `mute(volumeType: AudioVolumeType, mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> mute2(num volumeType, bool mute, OhosCallable callback) => $target.$call<void>('mute', [volumeType, mute, ohosCompletion(callback)]);
  /// ArkTS: `isMute(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isMute(num volumeType) => $target.$call<bool>('isMute', [volumeType]);
  /// ArkTS: `isMute(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isMute2(num volumeType, OhosCallable callback) => $target.$call<void>('isMute', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `isActive(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isActive(num volumeType) => $target.$call<bool>('isActive', [volumeType]);
  /// ArkTS: `isActive(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(num volumeType, OhosCallable callback) => $target.$call<void>('isActive', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `setMicrophoneMute(mute: boolean): Promise<void>`.
  Future<void> setMicrophoneMute(bool mute) => $target.$call<void>('setMicrophoneMute', [mute]);
  /// ArkTS: `setMicrophoneMute(mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setMicrophoneMute2(bool mute, OhosCallable callback) => $target.$call<void>('setMicrophoneMute', [mute, ohosCompletion(callback)]);
  /// ArkTS: `isMicrophoneMute(): Promise<boolean>`.
  Future<bool> isMicrophoneMute() => $target.$call<bool>('isMicrophoneMute', []);
  /// ArkTS: `isMicrophoneMute(callback: AsyncCallback<boolean>): void`.
  Future<void> isMicrophoneMute2(OhosCallable callback) => $target.$call<void>('isMicrophoneMute', [ohosCompletion(callback)]);
  /// ArkTS: `setRingerMode(mode: AudioRingMode): Promise<void>`.
  Future<void> setRingerMode(num mode) => $target.$call<void>('setRingerMode', [mode]);
  /// ArkTS: `setRingerMode(mode: AudioRingMode, callback: AsyncCallback<void>): void`.
  Future<void> setRingerMode2(num mode, OhosCallable callback) => $target.$call<void>('setRingerMode', [mode, ohosCompletion(callback)]);
  /// ArkTS: `getRingerMode(): Promise<AudioRingMode>`.
  Future<num> getRingerMode() => $target.$call<num>('getRingerMode', []);
  /// ArkTS: `getRingerMode(callback: AsyncCallback<AudioRingMode>): void`.
  Future<void> getRingerMode2(OhosCallable callback) => $target.$call<void>('getRingerMode', [ohosCompletion(callback)]);
  /// ArkTS: `setAudioParameter(key: string, value: string): Promise<void>`.
  Future<void> setAudioParameter(String key, String value) => $target.$call<void>('setAudioParameter', [key, value]);
  /// ArkTS: `setAudioParameter(key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setAudioParameter2(String key, String value, OhosCallable callback) => $target.$call<void>('setAudioParameter', [key, value, ohosCompletion(callback)]);
  /// ArkTS: `getAudioParameter(key: string): Promise<string>`.
  Future<String> getAudioParameter(String key) => $target.$call<String>('getAudioParameter', [key]);
  /// ArkTS: `getAudioParameter(key: string, callback: AsyncCallback<string>): void`.
  Future<void> getAudioParameter2(String key, OhosCallable callback) => $target.$call<void>('getAudioParameter', [key, ohosCompletion(callback)]);
  /// ArkTS: `setDeviceActive(deviceType: ActiveDeviceType, active: boolean): Promise<void>`.
  Future<void> setDeviceActive(num deviceType, bool active) => $target.$call<void>('setDeviceActive', [deviceType, active]);
  /// ArkTS: `setDeviceActive(deviceType: ActiveDeviceType, active: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setDeviceActive2(num deviceType, bool active, OhosCallable callback) => $target.$call<void>('setDeviceActive', [deviceType, active, ohosCompletion(callback)]);
  /// ArkTS: `isDeviceActive(deviceType: ActiveDeviceType): Promise<boolean>`.
  Future<bool> isDeviceActive(num deviceType) => $target.$call<bool>('isDeviceActive', [deviceType]);
  /// ArkTS: `isDeviceActive(deviceType: ActiveDeviceType, callback: AsyncCallback<boolean>): void`.
  Future<void> isDeviceActive2(num deviceType, OhosCallable callback) => $target.$call<void>('isDeviceActive', [deviceType, ohosCompletion(callback)]);
  /// ArkTS: `getAudioScene(): Promise<AudioScene>`.
  Future<num> getAudioScene() => $target.$call<num>('getAudioScene', []);
  /// ArkTS: `getAudioScene(callback: AsyncCallback<AudioScene>): void`.
  Future<void> getAudioScene2(OhosCallable callback) => $target.$call<void>('getAudioScene', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioSceneSync(): AudioScene`.
  Future<num> getAudioSceneSync() => $target.$call<num>('getAudioSceneSync', []);
  /// ArkTS: `on(type: 'audioSceneChange', callback: Callback<AudioScene>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'deviceChange', callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'interrupt', interrupt: AudioInterrupt, callback: Callback<InterruptAction>): void`.
  Future<void> on$3(String type$, OhosAudioInterrupt interrupt, OhosCallable callback) => $target.$subscribe<void>('on', [type$, interrupt, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'audioSceneChange', callback?: Callback<AudioScene>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'deviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'interrupt', interrupt: AudioInterrupt, callback?: Callback<InterruptAction>): void`.
  Future<void> off3(String type$, OhosAudioInterrupt interrupt, [OhosCallable? callback]) => $target.$call<void>('off', [type$, interrupt, callback ?? ohosOmitted]);
  /// ArkTS: `getVolumeManager(): AudioVolumeManager`.
  Future<OhosAudioVolumeManager> getVolumeManager() => $target.$call<OhosAudioVolumeManager>('getVolumeManager', []);
  /// ArkTS: `getStreamManager(): AudioStreamManager`.
  Future<OhosAudioStreamManager> getStreamManager() => $target.$call<OhosAudioStreamManager>('getStreamManager', []);
  /// ArkTS: `getRoutingManager(): AudioRoutingManager`.
  Future<OhosAudioRoutingManager> getRoutingManager() => $target.$call<OhosAudioRoutingManager>('getRoutingManager', []);
  /// ArkTS: `getSessionManager(): AudioSessionManager`.
  Future<OhosAudioSessionManager> getSessionManager() => $target.$call<OhosAudioSessionManager>('getSessionManager', []);
  /// ArkTS: `getSpatializationManager(): AudioSpatializationManager`.
  Future<OhosAudioSpatializationManager> getSpatializationManager() => $target.$call<OhosAudioSpatializationManager>('getSpatializationManager', []);
}

abstract final class OhosDeviceBlockStatus {
  static const UNBLOCKED = 0;
  static const BLOCKED = 1;
}

extension type const OhosDeviceBlockStatusValues(OhosTarget $target) implements OhosTarget {
  num get UNBLOCKED => OhosDeviceBlockStatus.UNBLOCKED;
  num get BLOCKED => OhosDeviceBlockStatus.BLOCKED;
}

extension type const OhosDeviceBlockStatusInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceBlockStatusInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceBlockStatusInfo.options({required num blockStatus, required List<OhosAudioDeviceDescriptor> devices}) : this(OhosTarget.record({'blockStatus': blockStatus, 'devices': devices}));
  Future<num> get blockStatus => $target.$get<num>('blockStatus');
  Future<void> setBlockStatus(num value) => $target.$set('blockStatus', value);
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
}

extension type const OhosAudioRoutingManager(OhosTarget $target) implements OhosTarget {
  OhosAudioRoutingManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getDevices(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevices', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getDevices(deviceFlag: DeviceFlag, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getDevices2(num deviceFlag, OhosCallable callback) => $target.$call<void>('getDevices', [deviceFlag, ohosCompletion(callback)]);
  /// ArkTS: `getDevicesSync(deviceFlag: DeviceFlag): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getDevicesSync(num deviceFlag) => $target.$call<List<OhosAudioDeviceDescriptor>>('getDevicesSync', [deviceFlag], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `on(type: 'deviceChange', deviceFlag: DeviceFlag, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$(String type$, num deviceFlag, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceFlag, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'availableDeviceChange', deviceUsage: DeviceUsage, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$2(String type$, num deviceUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceUsage, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'preferOutputDeviceChangeForRendererInfo', rendererInfo: AudioRendererInfo, callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$3(String type$, OhosAudioRendererInfo rendererInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, rendererInfo, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'preferredInputDeviceChangeForCapturerInfo', capturerInfo: AudioCapturerInfo, callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$4(String type$, OhosAudioCapturerInfo capturerInfo, OhosCallable callback) => $target.$subscribe<void>('on', [type$, capturerInfo, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'micBlockStatusChanged', callback: Callback<DeviceBlockStatusInfo>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'deviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'availableDeviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'preferOutputDeviceChangeForRendererInfo', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'preferredInputDeviceChangeForCapturerInfo', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'micBlockStatusChanged', callback?: Callback<DeviceBlockStatusInfo>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getAvailableDevices(deviceUsage: DeviceUsage): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getAvailableDevices(num deviceUsage) => $target.$call<List<OhosAudioDeviceDescriptor>>('getAvailableDevices', [deviceUsage], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `setCommunicationDevice(deviceType: CommunicationDeviceType, active: boolean): Promise<void>`.
  Future<void> setCommunicationDevice(num deviceType, bool active) => $target.$call<void>('setCommunicationDevice', [deviceType, active]);
  /// ArkTS: `setCommunicationDevice(deviceType: CommunicationDeviceType, active: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setCommunicationDevice2(num deviceType, bool active, OhosCallable callback) => $target.$call<void>('setCommunicationDevice', [deviceType, active, ohosCompletion(callback)]);
  /// ArkTS: `isCommunicationDeviceActive(deviceType: CommunicationDeviceType): Promise<boolean>`.
  Future<bool> isCommunicationDeviceActive(num deviceType) => $target.$call<bool>('isCommunicationDeviceActive', [deviceType]);
  /// ArkTS: `isCommunicationDeviceActive(deviceType: CommunicationDeviceType, callback: AsyncCallback<boolean>): void`.
  Future<void> isCommunicationDeviceActive2(num deviceType, OhosCallable callback) => $target.$call<void>('isCommunicationDeviceActive', [deviceType, ohosCompletion(callback)]);
  /// ArkTS: `isCommunicationDeviceActiveSync(deviceType: CommunicationDeviceType): boolean`.
  Future<bool> isCommunicationDeviceActiveSync(num deviceType) => $target.$call<bool>('isCommunicationDeviceActiveSync', [deviceType]);
  /// ArkTS: `getPreferOutputDeviceForRendererInfo(rendererInfo: AudioRendererInfo): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferOutputDeviceForRendererInfo(OhosAudioRendererInfo rendererInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferOutputDeviceForRendererInfo', [rendererInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getPreferOutputDeviceForRendererInfo(rendererInfo: AudioRendererInfo, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getPreferOutputDeviceForRendererInfo2(OhosAudioRendererInfo rendererInfo, OhosCallable callback) => $target.$call<void>('getPreferOutputDeviceForRendererInfo', [rendererInfo, ohosCompletion(callback)]);
  /// ArkTS: `getPreferredOutputDeviceForRendererInfoSync(rendererInfo: AudioRendererInfo): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredOutputDeviceForRendererInfoSync(OhosAudioRendererInfo rendererInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredOutputDeviceForRendererInfoSync', [rendererInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getPreferredInputDeviceForCapturerInfo(capturerInfo: AudioCapturerInfo): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredInputDeviceForCapturerInfo(OhosAudioCapturerInfo capturerInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredInputDeviceForCapturerInfo', [capturerInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getPreferredInputDeviceForCapturerInfo(capturerInfo: AudioCapturerInfo, callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getPreferredInputDeviceForCapturerInfo2(OhosAudioCapturerInfo capturerInfo, OhosCallable callback) => $target.$call<void>('getPreferredInputDeviceForCapturerInfo', [capturerInfo, ohosCompletion(callback)]);
  /// ArkTS: `getPreferredInputDeviceForCapturerInfoSync(capturerInfo: AudioCapturerInfo): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getPreferredInputDeviceForCapturerInfoSync(OhosAudioCapturerInfo capturerInfo) => $target.$call<List<OhosAudioDeviceDescriptor>>('getPreferredInputDeviceForCapturerInfoSync', [capturerInfo], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `isMicBlockDetectionSupported(): Promise<boolean>`.
  Future<bool> isMicBlockDetectionSupported() => $target.$call<bool>('isMicBlockDetectionSupported', []);
}

extension type const OhosAudioStreamManager(OhosTarget $target) implements OhosTarget {
  OhosAudioStreamManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getCurrentAudioRendererInfoArray(): Promise<AudioRendererChangeInfoArray>`.
  Future<List<OhosAudioRendererChangeInfo>> getCurrentAudioRendererInfoArray() => $target.$call<List<OhosAudioRendererChangeInfo>>('getCurrentAudioRendererInfoArray', [], (v) => (v as List).map((item) => item as OhosAudioRendererChangeInfo).toList());
  /// ArkTS: `getCurrentAudioRendererInfoArray(callback: AsyncCallback<AudioRendererChangeInfoArray>): void`.
  Future<void> getCurrentAudioRendererInfoArray2(OhosCallable callback) => $target.$call<void>('getCurrentAudioRendererInfoArray', [ohosCompletion(callback)]);
  /// ArkTS: `getCurrentAudioRendererInfoArraySync(): AudioRendererChangeInfoArray`.
  Future<List<OhosAudioRendererChangeInfo>> getCurrentAudioRendererInfoArraySync() => $target.$call<List<OhosAudioRendererChangeInfo>>('getCurrentAudioRendererInfoArraySync', [], (v) => (v as List).map((item) => item as OhosAudioRendererChangeInfo).toList());
  /// ArkTS: `getCurrentAudioCapturerInfoArray(): Promise<AudioCapturerChangeInfoArray>`.
  Future<List<OhosAudioCapturerChangeInfo>> getCurrentAudioCapturerInfoArray() => $target.$call<List<OhosAudioCapturerChangeInfo>>('getCurrentAudioCapturerInfoArray', [], (v) => (v as List).map((item) => item as OhosAudioCapturerChangeInfo).toList());
  /// ArkTS: `getCurrentAudioCapturerInfoArray(callback: AsyncCallback<AudioCapturerChangeInfoArray>): void`.
  Future<void> getCurrentAudioCapturerInfoArray2(OhosCallable callback) => $target.$call<void>('getCurrentAudioCapturerInfoArray', [ohosCompletion(callback)]);
  /// ArkTS: `getCurrentAudioCapturerInfoArraySync(): AudioCapturerChangeInfoArray`.
  Future<List<OhosAudioCapturerChangeInfo>> getCurrentAudioCapturerInfoArraySync() => $target.$call<List<OhosAudioCapturerChangeInfo>>('getCurrentAudioCapturerInfoArraySync', [], (v) => (v as List).map((item) => item as OhosAudioCapturerChangeInfo).toList());
  /// ArkTS: `getAudioEffectInfoArray(usage: StreamUsage): Promise<AudioEffectInfoArray>`.
  Future<List<num>> getAudioEffectInfoArray(num usage) => $target.$call<List<num>>('getAudioEffectInfoArray', [usage], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getAudioEffectInfoArray(usage: StreamUsage, callback: AsyncCallback<AudioEffectInfoArray>): void`.
  Future<void> getAudioEffectInfoArray2(num usage, OhosCallable callback) => $target.$call<void>('getAudioEffectInfoArray', [usage, ohosCompletion(callback)]);
  /// ArkTS: `getAudioEffectInfoArraySync(usage: StreamUsage): AudioEffectInfoArray`.
  Future<List<num>> getAudioEffectInfoArraySync(num usage) => $target.$call<List<num>>('getAudioEffectInfoArraySync', [usage], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `on(type: 'audioRendererChange', callback: Callback<AudioRendererChangeInfoArray>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<AudioCapturerChangeInfoArray>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'audioRendererChange', callback?: Callback<AudioRendererChangeInfoArray>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<AudioCapturerChangeInfoArray>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `isActive(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isActive(num volumeType) => $target.$call<bool>('isActive', [volumeType]);
  /// ArkTS: `isActive(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isActive2(num volumeType, OhosCallable callback) => $target.$call<void>('isActive', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `isActiveSync(volumeType: AudioVolumeType): boolean`.
  Future<bool> isActiveSync(num volumeType) => $target.$call<bool>('isActiveSync', [volumeType]);
  /// ArkTS: `isStreamActive(streamUsage: StreamUsage): boolean`.
  Future<bool> isStreamActive(num streamUsage) => $target.$call<bool>('isStreamActive', [streamUsage]);
  /// ArkTS: `isAcousticEchoCancelerSupported(sourceType: SourceType): boolean`.
  Future<bool> isAcousticEchoCancelerSupported(num sourceType) => $target.$call<bool>('isAcousticEchoCancelerSupported', [sourceType]);
  /// ArkTS: `isAudioLoopbackSupported(mode: AudioLoopbackMode): boolean`.
  Future<bool> isAudioLoopbackSupported(num mode) => $target.$call<bool>('isAudioLoopbackSupported', [mode]);
  /// ArkTS: `isRecordingAvailable(capturerInfo: AudioCapturerInfo): boolean`.
  Future<bool> isRecordingAvailable(OhosAudioCapturerInfo capturerInfo) => $target.$call<bool>('isRecordingAvailable', [capturerInfo]);
  /// ArkTS: `isIntelligentNoiseReductionEnabledForCurrentDevice(sourceType: SourceType): boolean`.
  Future<bool> isIntelligentNoiseReductionEnabledForCurrentDevice(num sourceType) => $target.$call<bool>('isIntelligentNoiseReductionEnabledForCurrentDevice', [sourceType]);
}

abstract final class OhosAudioConcurrencyMode {
  static const CONCURRENCY_DEFAULT = 0;
  static const CONCURRENCY_MIX_WITH_OTHERS = 1;
  static const CONCURRENCY_DUCK_OTHERS = 2;
  static const CONCURRENCY_PAUSE_OTHERS = 3;
}

extension type const OhosAudioConcurrencyModeValues(OhosTarget $target) implements OhosTarget {
  num get CONCURRENCY_DEFAULT => OhosAudioConcurrencyMode.CONCURRENCY_DEFAULT;
  num get CONCURRENCY_MIX_WITH_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_MIX_WITH_OTHERS;
  num get CONCURRENCY_DUCK_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_DUCK_OTHERS;
  num get CONCURRENCY_PAUSE_OTHERS => OhosAudioConcurrencyMode.CONCURRENCY_PAUSE_OTHERS;
}

abstract final class OhosAudioSessionDeactivatedReason {
  static const DEACTIVATED_LOWER_PRIORITY = 0;
  static const DEACTIVATED_TIMEOUT = 1;
}

extension type const OhosAudioSessionDeactivatedReasonValues(OhosTarget $target) implements OhosTarget {
  num get DEACTIVATED_LOWER_PRIORITY => OhosAudioSessionDeactivatedReason.DEACTIVATED_LOWER_PRIORITY;
  num get DEACTIVATED_TIMEOUT => OhosAudioSessionDeactivatedReason.DEACTIVATED_TIMEOUT;
}

abstract final class OhosAudioSessionScene {
  static const AUDIO_SESSION_SCENE_MEDIA = 0;
  static const AUDIO_SESSION_SCENE_GAME = 1;
  static const AUDIO_SESSION_SCENE_VOICE_COMMUNICATION = 2;
}

extension type const OhosAudioSessionSceneValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_SESSION_SCENE_MEDIA => OhosAudioSessionScene.AUDIO_SESSION_SCENE_MEDIA;
  num get AUDIO_SESSION_SCENE_GAME => OhosAudioSessionScene.AUDIO_SESSION_SCENE_GAME;
  num get AUDIO_SESSION_SCENE_VOICE_COMMUNICATION => OhosAudioSessionScene.AUDIO_SESSION_SCENE_VOICE_COMMUNICATION;
}

abstract final class OhosAudioSessionStateChangeHint {
  static const AUDIO_SESSION_STATE_CHANGE_HINT_RESUME = 0;
  static const AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE = 1;
  static const AUDIO_SESSION_STATE_CHANGE_HINT_STOP = 2;
  static const AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP = 3;
  static const AUDIO_SESSION_STATE_CHANGE_HINT_DUCK = 4;
  static const AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK = 5;
}

extension type const OhosAudioSessionStateChangeHintValues(OhosTarget $target) implements OhosTarget {
  num get AUDIO_SESSION_STATE_CHANGE_HINT_RESUME => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_RESUME;
  num get AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_PAUSE;
  num get AUDIO_SESSION_STATE_CHANGE_HINT_STOP => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_STOP;
  num get AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_TIME_OUT_STOP;
  num get AUDIO_SESSION_STATE_CHANGE_HINT_DUCK => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_DUCK;
  num get AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK => OhosAudioSessionStateChangeHint.AUDIO_SESSION_STATE_CHANGE_HINT_UNDUCK;
}

abstract final class OhosOutputDeviceChangeRecommendedAction {
  static const DEVICE_CHANGE_RECOMMEND_TO_CONTINUE = 0;
  static const DEVICE_CHANGE_RECOMMEND_TO_STOP = 1;
}

extension type const OhosOutputDeviceChangeRecommendedActionValues(OhosTarget $target) implements OhosTarget {
  num get DEVICE_CHANGE_RECOMMEND_TO_CONTINUE => OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_CONTINUE;
  num get DEVICE_CHANGE_RECOMMEND_TO_STOP => OhosOutputDeviceChangeRecommendedAction.DEVICE_CHANGE_RECOMMEND_TO_STOP;
}

extension type const OhosAudioSessionStrategy(OhosTarget $target) implements OhosTarget {
  OhosAudioSessionStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioSessionStrategy.options({required num concurrencyMode}) : this(OhosTarget.record({'concurrencyMode': concurrencyMode}));
  Future<num> get concurrencyMode => $target.$get<num>('concurrencyMode');
  Future<void> setConcurrencyMode(num value) => $target.$set('concurrencyMode', value);
}

extension type const OhosAudioSessionDeactivatedEvent(OhosTarget $target) implements OhosTarget {
  OhosAudioSessionDeactivatedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioSessionDeactivatedEvent.options({required num reason}) : this(OhosTarget.record({'reason': reason}));
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosAudioSessionStateChangedEvent(OhosTarget $target) implements OhosTarget {
  OhosAudioSessionStateChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioSessionStateChangedEvent.options({required num stateChangeHint}) : this(OhosTarget.record({'stateChangeHint': stateChangeHint}));
  Future<num> get stateChangeHint => $target.$get<num>('stateChangeHint');
  Future<void> setStateChangeHint(num value) => $target.$set('stateChangeHint', value);
}

extension type const OhosCurrentOutputDeviceChangedEvent(OhosTarget $target) implements OhosTarget {
  OhosCurrentOutputDeviceChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCurrentOutputDeviceChangedEvent.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason, required num recommendedAction}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason, 'recommendedAction': recommendedAction}));
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  Future<num> get changeReason => $target.$get<num>('changeReason');
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
  Future<num> get recommendedAction => $target.$get<num>('recommendedAction');
  Future<void> setRecommendedAction(num value) => $target.$set('recommendedAction', value);
}

abstract final class OhosBluetoothAndNearlinkPreferredRecordCategory {
  static const PREFERRED_NONE = 0;
  static const PREFERRED_DEFAULT = 1;
  static const PREFERRED_LOW_LATENCY = 2;
  static const PREFERRED_HIGH_QUALITY = 3;
}

extension type const OhosBluetoothAndNearlinkPreferredRecordCategoryValues(OhosTarget $target) implements OhosTarget {
  num get PREFERRED_NONE => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_NONE;
  num get PREFERRED_DEFAULT => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_DEFAULT;
  num get PREFERRED_LOW_LATENCY => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_LOW_LATENCY;
  num get PREFERRED_HIGH_QUALITY => OhosBluetoothAndNearlinkPreferredRecordCategory.PREFERRED_HIGH_QUALITY;
}

extension type const OhosCurrentInputDeviceChangedEvent(OhosTarget $target) implements OhosTarget {
  OhosCurrentInputDeviceChangedEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCurrentInputDeviceChangedEvent.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason}));
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  Future<num> get changeReason => $target.$get<num>('changeReason');
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
}

extension type const OhosAudioSessionManager(OhosTarget $target) implements OhosTarget {
  OhosAudioSessionManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `activateAudioSession(strategy: AudioSessionStrategy): Promise<void>`.
  Future<void> activateAudioSession(OhosAudioSessionStrategy strategy) => $target.$call<void>('activateAudioSession', [strategy]);
  /// ArkTS: `deactivateAudioSession(): Promise<void>`.
  Future<void> deactivateAudioSession() => $target.$call<void>('deactivateAudioSession', []);
  /// ArkTS: `isAudioSessionActivated(): boolean`.
  Future<bool> isAudioSessionActivated() => $target.$call<bool>('isAudioSessionActivated', []);
  /// ArkTS: `on(type: 'audioSessionDeactivated', callback: Callback<AudioSessionDeactivatedEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioSessionStateChanged', callback: Callback<AudioSessionStateChangedEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'currentOutputDeviceChanged', callback: Callback<CurrentOutputDeviceChangedEvent>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'availableDeviceChange', deviceUsage: DeviceUsage, callback: Callback<DeviceChangeAction>): void`.
  Future<void> on$4(String type$, num deviceUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, deviceUsage, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'currentInputDeviceChanged', callback: Callback<CurrentInputDeviceChangedEvent>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'audioSessionDeactivated', callback?: Callback<AudioSessionDeactivatedEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioSessionStateChanged', callback?: Callback<AudioSessionStateChangedEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'currentOutputDeviceChanged', callback?: Callback<CurrentOutputDeviceChangedEvent>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'availableDeviceChange', callback?: Callback<DeviceChangeAction>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'currentInputDeviceChanged', callback?: Callback<CurrentInputDeviceChangedEvent>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `setAudioSessionScene(scene: AudioSessionScene): void`.
  Future<void> setAudioSessionScene(num scene) => $target.$call<void>('setAudioSessionScene', [scene]);
  /// ArkTS: `getDefaultOutputDevice(): DeviceType`.
  Future<num> getDefaultOutputDevice() => $target.$call<num>('getDefaultOutputDevice', []);
  /// ArkTS: `setDefaultOutputDevice(deviceType: DeviceType): Promise<void>`.
  Future<void> setDefaultOutputDevice(num deviceType) => $target.$call<void>('setDefaultOutputDevice', [deviceType]);
  /// ArkTS: `getAvailableDevices(deviceUsage: DeviceUsage): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getAvailableDevices(num deviceUsage) => $target.$call<List<OhosAudioDeviceDescriptor>>('getAvailableDevices', [deviceUsage], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `selectMediaInputDevice(inputAudioDevice: AudioDeviceDescriptor): Promise<void>`.
  Future<void> selectMediaInputDevice(OhosAudioDeviceDescriptor inputAudioDevice) => $target.$call<void>('selectMediaInputDevice', [inputAudioDevice]);
  /// ArkTS: `getSelectedMediaInputDevice(): AudioDeviceDescriptor`.
  Future<OhosAudioDeviceDescriptor> getSelectedMediaInputDevice() => $target.$call<OhosAudioDeviceDescriptor>('getSelectedMediaInputDevice', []);
  /// ArkTS: `clearSelectedMediaInputDevice(): Promise<void>`.
  Future<void> clearSelectedMediaInputDevice() => $target.$call<void>('clearSelectedMediaInputDevice', []);
  /// ArkTS: `setBluetoothAndNearlinkPreferredRecordCategory(category: BluetoothAndNearlinkPreferredRecordCategory): Promise<void>`.
  Future<void> setBluetoothAndNearlinkPreferredRecordCategory(num category) => $target.$call<void>('setBluetoothAndNearlinkPreferredRecordCategory', [category]);
  /// ArkTS: `getBluetoothAndNearlinkPreferredRecordCategory(): BluetoothAndNearlinkPreferredRecordCategory`.
  Future<num> getBluetoothAndNearlinkPreferredRecordCategory() => $target.$call<num>('getBluetoothAndNearlinkPreferredRecordCategory', []);
}

extension type const OhosAudioVolumeManager(OhosTarget $target) implements OhosTarget {
  OhosAudioVolumeManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getVolumeGroupManager(groupId: number): Promise<AudioVolumeGroupManager>`.
  Future<OhosAudioVolumeGroupManager> getVolumeGroupManager(num groupId) => $target.$call<OhosAudioVolumeGroupManager>('getVolumeGroupManager', [groupId]);
  /// ArkTS: `getVolumeGroupManager(groupId: number, callback: AsyncCallback<AudioVolumeGroupManager>): void`.
  Future<void> getVolumeGroupManager2(num groupId, OhosCallable callback) => $target.$call<void>('getVolumeGroupManager', [groupId, ohosCompletion(callback)]);
  /// ArkTS: `getVolumeGroupManagerSync(groupId: number): AudioVolumeGroupManager`.
  Future<OhosAudioVolumeGroupManager> getVolumeGroupManagerSync(num groupId) => $target.$call<OhosAudioVolumeGroupManager>('getVolumeGroupManagerSync', [groupId]);
  /// ArkTS: `getAppVolumePercentage(): Promise<number>`.
  Future<num> getAppVolumePercentage() => $target.$call<num>('getAppVolumePercentage', []);
  /// ArkTS: `setAppVolumePercentage(volume: number): Promise<void>`.
  Future<void> setAppVolumePercentage(num volume) => $target.$call<void>('setAppVolumePercentage', [volume]);
  /// ArkTS: `on(type: 'volumeChange', callback: Callback<VolumeEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'appVolumeChange', callback: Callback<VolumeEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'streamVolumeChange', streamUsage: StreamUsage, callback: Callback<StreamVolumeEvent>): void`.
  Future<void> on$3(String type$, num streamUsage, OhosCallable callback) => $target.$subscribe<void>('on', [type$, streamUsage, callback], 'off', [0, 2], 2);
  /// ArkTS: `off(type: 'volumeChange', callback?: Callback<VolumeEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'appVolumeChange', callback?: Callback<VolumeEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'streamVolumeChange', callback?: Callback<StreamVolumeEvent>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getVolumeByStream(num streamUsage) => $target.$call<num>('getVolumeByStream', [streamUsage]);
  /// ArkTS: `getMinVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getMinVolumeByStream(num streamUsage) => $target.$call<num>('getMinVolumeByStream', [streamUsage]);
  /// ArkTS: `getMaxVolumeByStream(streamUsage: StreamUsage): number`.
  Future<num> getMaxVolumeByStream(num streamUsage) => $target.$call<num>('getMaxVolumeByStream', [streamUsage]);
  /// ArkTS: `isSystemMutedForStream(streamUsage: StreamUsage): boolean`.
  Future<bool> isSystemMutedForStream(num streamUsage) => $target.$call<bool>('isSystemMutedForStream', [streamUsage]);
  /// ArkTS: `getVolumeInUnitOfDbByStream(streamUsage: StreamUsage, volumeLevel: number, device: DeviceType): number`.
  Future<num> getVolumeInUnitOfDbByStream(num streamUsage, num volumeLevel, num device) => $target.$call<num>('getVolumeInUnitOfDbByStream', [streamUsage, volumeLevel, device]);
}

extension type const OhosAudioVolumeGroupManager(OhosTarget $target) implements OhosTarget {
  OhosAudioVolumeGroupManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getVolume(num volumeType) => $target.$call<num>('getVolume', [volumeType]);
  /// ArkTS: `getVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getVolumeSync(num volumeType) => $target.$call<num>('getVolumeSync', [volumeType]);
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMinVolume(num volumeType) => $target.$call<num>('getMinVolume', [volumeType]);
  /// ArkTS: `getMinVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMinVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMinVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getMinVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getMinVolumeSync(num volumeType) => $target.$call<num>('getMinVolumeSync', [volumeType]);
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType): Promise<number>`.
  Future<num> getMaxVolume(num volumeType) => $target.$call<num>('getMaxVolume', [volumeType]);
  /// ArkTS: `getMaxVolume(volumeType: AudioVolumeType, callback: AsyncCallback<number>): void`.
  Future<void> getMaxVolume2(num volumeType, OhosCallable callback) => $target.$call<void>('getMaxVolume', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `getMaxVolumeSync(volumeType: AudioVolumeType): number`.
  Future<num> getMaxVolumeSync(num volumeType) => $target.$call<num>('getMaxVolumeSync', [volumeType]);
  /// ArkTS: `isMute(volumeType: AudioVolumeType): Promise<boolean>`.
  Future<bool> isMute(num volumeType) => $target.$call<bool>('isMute', [volumeType]);
  /// ArkTS: `isMute(volumeType: AudioVolumeType, callback: AsyncCallback<boolean>): void`.
  Future<void> isMute2(num volumeType, OhosCallable callback) => $target.$call<void>('isMute', [volumeType, ohosCompletion(callback)]);
  /// ArkTS: `isMuteSync(volumeType: AudioVolumeType): boolean`.
  Future<bool> isMuteSync(num volumeType) => $target.$call<bool>('isMuteSync', [volumeType]);
  /// ArkTS: `getRingerMode(): Promise<AudioRingMode>`.
  Future<num> getRingerMode() => $target.$call<num>('getRingerMode', []);
  /// ArkTS: `getRingerMode(callback: AsyncCallback<AudioRingMode>): void`.
  Future<void> getRingerMode2(OhosCallable callback) => $target.$call<void>('getRingerMode', [ohosCompletion(callback)]);
  /// ArkTS: `getRingerModeSync(): AudioRingMode`.
  Future<num> getRingerModeSync() => $target.$call<num>('getRingerModeSync', []);
  /// ArkTS: `on(type: 'ringerModeChange', callback: Callback<AudioRingMode>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'micStateChange', callback: Callback<MicStateChangeEvent>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'ringerModeChange', callback?: Callback<AudioRingMode>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'micStateChange', callback?: Callback<MicStateChangeEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `setMicrophoneMute(mute: boolean): Promise<void>`.
  Future<void> setMicrophoneMute(bool mute) => $target.$call<void>('setMicrophoneMute', [mute]);
  /// ArkTS: `setMicrophoneMute(mute: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setMicrophoneMute2(bool mute, OhosCallable callback) => $target.$call<void>('setMicrophoneMute', [mute, ohosCompletion(callback)]);
  /// ArkTS: `isMicrophoneMute(): Promise<boolean>`.
  Future<bool> isMicrophoneMute() => $target.$call<bool>('isMicrophoneMute', []);
  /// ArkTS: `isMicrophoneMute(callback: AsyncCallback<boolean>): void`.
  Future<void> isMicrophoneMute2(OhosCallable callback) => $target.$call<void>('isMicrophoneMute', [ohosCompletion(callback)]);
  /// ArkTS: `isMicrophoneMuteSync(): boolean`.
  Future<bool> isMicrophoneMuteSync() => $target.$call<bool>('isMicrophoneMuteSync', []);
  /// ArkTS: `isVolumeUnadjustable(): boolean`.
  Future<bool> isVolumeUnadjustable() => $target.$call<bool>('isVolumeUnadjustable', []);
  /// ArkTS: `getSystemVolumeInDb(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType): Promise<number>`.
  Future<num> getSystemVolumeInDb(num volumeType, num volumeLevel, num device) => $target.$call<num>('getSystemVolumeInDb', [volumeType, volumeLevel, device]);
  /// ArkTS: `getSystemVolumeInDb(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType, callback: AsyncCallback<number>): void`.
  Future<void> getSystemVolumeInDb2(num volumeType, num volumeLevel, num device, OhosCallable callback) => $target.$call<void>('getSystemVolumeInDb', [volumeType, volumeLevel, device, ohosCompletion(callback)]);
  /// ArkTS: `getSystemVolumeInDbSync(volumeType: AudioVolumeType, volumeLevel: number, device: DeviceType): number`.
  Future<num> getSystemVolumeInDbSync(num volumeType, num volumeLevel, num device) => $target.$call<num>('getSystemVolumeInDbSync', [volumeType, volumeLevel, device]);
  /// ArkTS: `getMaxAmplitudeForInputDevice(inputDevice: AudioDeviceDescriptor): Promise<number>`.
  Future<num> getMaxAmplitudeForInputDevice(OhosAudioDeviceDescriptor inputDevice) => $target.$call<num>('getMaxAmplitudeForInputDevice', [inputDevice]);
  /// ArkTS: `getMaxAmplitudeForOutputDevice(outputDevice: AudioDeviceDescriptor): Promise<number>`.
  Future<num> getMaxAmplitudeForOutputDevice(OhosAudioDeviceDescriptor outputDevice) => $target.$call<num>('getMaxAmplitudeForOutputDevice', [outputDevice]);
}

extension type const OhosAudioSpatializationManager(OhosTarget $target) implements OhosTarget {
  OhosAudioSpatializationManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isSpatializationEnabledForCurrentDevice(): boolean`.
  Future<bool> isSpatializationEnabledForCurrentDevice() => $target.$call<bool>('isSpatializationEnabledForCurrentDevice', []);
  /// ArkTS: `on(type: 'spatializationEnabledChangeForCurrentDevice', callback: Callback<boolean>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'spatializationEnabledChangeForCurrentDevice', callback?: Callback<boolean>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

typedef OhosAudioRendererChangeInfoArray = List<OhosAudioRendererChangeInfo>;

extension type const OhosAudioRendererChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioRendererChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioRendererChangeInfo.options({required num streamId, required OhosAudioRendererInfo rendererInfo, required List<OhosAudioDeviceDescriptor> deviceDescriptors}) : this(OhosTarget.record({'streamId': streamId, 'rendererInfo': rendererInfo, 'deviceDescriptors': deviceDescriptors}));
  Future<num> get streamId => $target.$get<num>('streamId');
  Future<OhosAudioRendererInfo> get rendererInfo => $target.$get<OhosAudioRendererInfo>('rendererInfo');
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
}

typedef OhosAudioCapturerChangeInfoArray = List<OhosAudioCapturerChangeInfo>;

extension type const OhosAudioCapturerChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioCapturerChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioCapturerChangeInfo.options({required num streamId, required OhosAudioCapturerInfo capturerInfo, required List<OhosAudioDeviceDescriptor> deviceDescriptors, bool? muted}) : this(OhosTarget.record({'streamId': streamId, 'capturerInfo': capturerInfo, 'deviceDescriptors': deviceDescriptors, if (muted != null) 'muted': muted}));
  Future<num> get streamId => $target.$get<num>('streamId');
  Future<OhosAudioCapturerInfo> get capturerInfo => $target.$get<OhosAudioCapturerInfo>('capturerInfo');
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<bool?> get muted => $target.$getOptional<bool?>('muted');
}

extension type const OhosAudioDeviceDescriptor(OhosTarget $target) implements OhosTarget {
  OhosAudioDeviceDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioDeviceDescriptor.options({required num deviceRole, required num deviceType, required num id, required String name, required String address, required List<num> sampleRates, required List<num> channelCounts, required List<num> channelMasks, required String displayName, List<num>? encodingTypes, bool? spatializationSupported, String? model, List<OhosAudioStreamInfo>? capabilities}) : this(OhosTarget.record({'deviceRole': deviceRole, 'deviceType': deviceType, 'id': id, 'name': name, 'address': address, 'sampleRates': sampleRates, 'channelCounts': channelCounts, 'channelMasks': channelMasks, 'displayName': displayName, if (encodingTypes != null) 'encodingTypes': encodingTypes, if (spatializationSupported != null) 'spatializationSupported': spatializationSupported, if (model != null) 'model': model, if (capabilities != null) 'capabilities': capabilities}));
  Future<num> get deviceRole => $target.$get<num>('deviceRole');
  Future<num> get deviceType => $target.$get<num>('deviceType');
  Future<num> get id => $target.$get<num>('id');
  Future<String> get name => $target.$get<String>('name');
  Future<String> get address => $target.$get<String>('address');
  Future<List<num>> get sampleRates => $target.$get<List<num>>('sampleRates', (v) => (v as List).map((item) => item as num).toList());
  Future<List<num>> get channelCounts => $target.$get<List<num>>('channelCounts', (v) => (v as List).map((item) => item as num).toList());
  Future<List<num>> get channelMasks => $target.$get<List<num>>('channelMasks', (v) => (v as List).map((item) => item as num).toList());
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<List<num>?> get encodingTypes => $target.$getOptional<List<num>?>('encodingTypes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<bool?> get spatializationSupported => $target.$getOptional<bool?>('spatializationSupported');
  Future<String?> get model => $target.$getOptional<String?>('model');
  Future<List<OhosAudioStreamInfo>?> get capabilities => $target.$getOptional<List<OhosAudioStreamInfo>?>('capabilities', (v) => v == null ? null : (v as List).map((item) => item as OhosAudioStreamInfo).toList());
}

typedef OhosAudioDeviceDescriptors = List<OhosAudioDeviceDescriptor>;

abstract final class OhosAudioVolumeMode {
  static const SYSTEM_GLOBAL = 0;
  static const APP_INDIVIDUAL = 1;
}

extension type const OhosAudioVolumeModeValues(OhosTarget $target) implements OhosTarget {
  num get SYSTEM_GLOBAL => OhosAudioVolumeMode.SYSTEM_GLOBAL;
  num get APP_INDIVIDUAL => OhosAudioVolumeMode.APP_INDIVIDUAL;
}

extension type const OhosVolumeEvent(OhosTarget $target) implements OhosTarget {
  OhosVolumeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVolumeEvent.options({required num volumeType, required num volume, required bool updateUi, num? volumeMode}) : this(OhosTarget.record({'volumeType': volumeType, 'volume': volume, 'updateUi': updateUi, if (volumeMode != null) 'volumeMode': volumeMode}));
  Future<num> get volumeType => $target.$get<num>('volumeType');
  Future<void> setVolumeType(num value) => $target.$set('volumeType', value);
  Future<num> get volume => $target.$get<num>('volume');
  Future<void> setVolume(num value) => $target.$set('volume', value);
  Future<bool> get updateUi => $target.$get<bool>('updateUi');
  Future<void> setUpdateUi(bool value) => $target.$set('updateUi', value);
  Future<num?> get volumeMode => $target.$getOptional<num?>('volumeMode');
  Future<void> setVolumeMode(num? value) => $target.$set('volumeMode', value);
}

extension type const OhosStreamVolumeEvent(OhosTarget $target) implements OhosTarget {
  OhosStreamVolumeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStreamVolumeEvent.options({required num streamUsage, required num volume, required bool updateUi}) : this(OhosTarget.record({'streamUsage': streamUsage, 'volume': volume, 'updateUi': updateUi}));
  Future<num> get streamUsage => $target.$get<num>('streamUsage');
  Future<void> setStreamUsage(num value) => $target.$set('streamUsage', value);
  Future<num> get volume => $target.$get<num>('volume');
  Future<void> setVolume(num value) => $target.$set('volume', value);
  Future<bool> get updateUi => $target.$get<bool>('updateUi');
  Future<void> setUpdateUi(bool value) => $target.$set('updateUi', value);
}

extension type const OhosInterruptAction(OhosTarget $target) implements OhosTarget {
  OhosInterruptAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInterruptAction.options({required num actionType, num? type$, num? hint, bool? activated}) : this(OhosTarget.record({'actionType': actionType, if (type$ != null) 'type': type$, if (hint != null) 'hint': hint, if (activated != null) 'activated': activated}));
  Future<num> get actionType => $target.$get<num>('actionType');
  Future<void> setActionType(num value) => $target.$set('actionType', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get hint => $target.$getOptional<num?>('hint');
  Future<void> setHint(num? value) => $target.$set('hint', value);
  Future<bool?> get activated => $target.$getOptional<bool?>('activated');
  Future<void> setActivated(bool? value) => $target.$set('activated', value);
}

extension type const OhosAudioInterrupt(OhosTarget $target) implements OhosTarget {
  OhosAudioInterrupt.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioInterrupt.options({required num streamUsage, required num contentType, required bool pauseWhenDucked}) : this(OhosTarget.record({'streamUsage': streamUsage, 'contentType': contentType, 'pauseWhenDucked': pauseWhenDucked}));
  Future<num> get streamUsage => $target.$get<num>('streamUsage');
  Future<void> setStreamUsage(num value) => $target.$set('streamUsage', value);
  Future<num> get contentType => $target.$get<num>('contentType');
  Future<void> setContentType(num value) => $target.$set('contentType', value);
  Future<bool> get pauseWhenDucked => $target.$get<bool>('pauseWhenDucked');
  Future<void> setPauseWhenDucked(bool value) => $target.$set('pauseWhenDucked', value);
}

extension type const OhosMicStateChangeEvent(OhosTarget $target) implements OhosTarget {
  OhosMicStateChangeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMicStateChangeEvent.options({required bool mute}) : this(OhosTarget.record({'mute': mute}));
  Future<bool> get mute => $target.$get<bool>('mute');
  Future<void> setMute(bool value) => $target.$set('mute', value);
}

extension type const OhosDeviceChangeAction(OhosTarget $target) implements OhosTarget {
  OhosDeviceChangeAction.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceChangeAction.options({required num type$, required List<OhosAudioDeviceDescriptor> deviceDescriptors}) : this(OhosTarget.record({'type': type$, 'deviceDescriptors': deviceDescriptors}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<List<OhosAudioDeviceDescriptor>> get deviceDescriptors => $target.$get<List<OhosAudioDeviceDescriptor>>('deviceDescriptors', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<void> setDeviceDescriptors(List<OhosAudioDeviceDescriptor> value) => $target.$set('deviceDescriptors', value);
}

abstract final class OhosChannelBlendMode {
  static const MODE_DEFAULT = 0;
  static const MODE_BLEND_LR = 1;
  static const MODE_ALL_LEFT = 2;
  static const MODE_ALL_RIGHT = 3;
}

extension type const OhosChannelBlendModeValues(OhosTarget $target) implements OhosTarget {
  num get MODE_DEFAULT => OhosChannelBlendMode.MODE_DEFAULT;
  num get MODE_BLEND_LR => OhosChannelBlendMode.MODE_BLEND_LR;
  num get MODE_ALL_LEFT => OhosChannelBlendMode.MODE_ALL_LEFT;
  num get MODE_ALL_RIGHT => OhosChannelBlendMode.MODE_ALL_RIGHT;
}

abstract final class OhosAudioStreamDeviceChangeReason {
  static const REASON_UNKNOWN = 0;
  static const REASON_NEW_DEVICE_AVAILABLE = 1;
  static const REASON_OLD_DEVICE_UNAVAILABLE = 2;
  static const REASON_OVERRODE = 3;
  static const REASON_SESSION_ACTIVATED = 4;
  static const REASON_STREAM_PRIORITY_CHANGED = 5;
}

extension type const OhosAudioStreamDeviceChangeReasonValues(OhosTarget $target) implements OhosTarget {
  num get REASON_UNKNOWN => OhosAudioStreamDeviceChangeReason.REASON_UNKNOWN;
  num get REASON_NEW_DEVICE_AVAILABLE => OhosAudioStreamDeviceChangeReason.REASON_NEW_DEVICE_AVAILABLE;
  num get REASON_OLD_DEVICE_UNAVAILABLE => OhosAudioStreamDeviceChangeReason.REASON_OLD_DEVICE_UNAVAILABLE;
  num get REASON_OVERRODE => OhosAudioStreamDeviceChangeReason.REASON_OVERRODE;
  num get REASON_SESSION_ACTIVATED => OhosAudioStreamDeviceChangeReason.REASON_SESSION_ACTIVATED;
  num get REASON_STREAM_PRIORITY_CHANGED => OhosAudioStreamDeviceChangeReason.REASON_STREAM_PRIORITY_CHANGED;
}

extension type const OhosAudioStreamDeviceChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioStreamDeviceChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioStreamDeviceChangeInfo.options({required List<OhosAudioDeviceDescriptor> devices, required num changeReason}) : this(OhosTarget.record({'devices': devices, 'changeReason': changeReason}));
  Future<List<OhosAudioDeviceDescriptor>> get devices => $target.$get<List<OhosAudioDeviceDescriptor>>('devices', (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  Future<void> setDevices(List<OhosAudioDeviceDescriptor> value) => $target.$set('devices', value);
  Future<num> get changeReason => $target.$get<num>('changeReason');
  Future<void> setChangeReason(num value) => $target.$set('changeReason', value);
}

abstract final class OhosAudioDataCallbackResult {
  static const INVALID = -1;
  static const VALID = 0;
}

extension type const OhosAudioDataCallbackResultValues(OhosTarget $target) implements OhosTarget {
  num get INVALID => OhosAudioDataCallbackResult.INVALID;
  num get VALID => OhosAudioDataCallbackResult.VALID;
}

typedef OhosAudioRendererWriteDataCallback = OhosSyncCallable;

extension type const OhosAudioTimestampInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioTimestampInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioTimestampInfo.options({required num framePos, required num timestamp}) : this(OhosTarget.record({'framePos': framePos, 'timestamp': timestamp}));
  Future<num> get framePos => $target.$get<num>('framePos');
  Future<num> get timestamp => $target.$get<num>('timestamp');
}

extension type const OhosAudioRenderer(OhosTarget $target) implements OhosTarget {
  OhosAudioRenderer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get state => $target.$get<num>('state');
  /// ArkTS: `getRendererInfo(): Promise<AudioRendererInfo>`.
  Future<OhosAudioRendererInfo> getRendererInfo() => $target.$call<OhosAudioRendererInfo>('getRendererInfo', []);
  /// ArkTS: `getRendererInfo(callback: AsyncCallback<AudioRendererInfo>): void`.
  Future<void> getRendererInfo2(OhosCallable callback) => $target.$call<void>('getRendererInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getRendererInfoSync(): AudioRendererInfo`.
  Future<OhosAudioRendererInfo> getRendererInfoSync() => $target.$call<OhosAudioRendererInfo>('getRendererInfoSync', []);
  /// ArkTS: `getStreamInfo(): Promise<AudioStreamInfo>`.
  Future<OhosAudioStreamInfo> getStreamInfo() => $target.$call<OhosAudioStreamInfo>('getStreamInfo', []);
  /// ArkTS: `getStreamInfo(callback: AsyncCallback<AudioStreamInfo>): void`.
  Future<void> getStreamInfo2(OhosCallable callback) => $target.$call<void>('getStreamInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getStreamInfoSync(): AudioStreamInfo`.
  Future<OhosAudioStreamInfo> getStreamInfoSync() => $target.$call<OhosAudioStreamInfo>('getStreamInfoSync', []);
  /// ArkTS: `getAudioStreamId(): Promise<number>`.
  Future<num> getAudioStreamId() => $target.$call<num>('getAudioStreamId', []);
  /// ArkTS: `getAudioStreamId(callback: AsyncCallback<number>): void`.
  Future<void> getAudioStreamId2(OhosCallable callback) => $target.$call<void>('getAudioStreamId', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioStreamIdSync(): number`.
  Future<num> getAudioStreamIdSync() => $target.$call<num>('getAudioStreamIdSync', []);
  /// ArkTS: `getAudioEffectMode(): Promise<AudioEffectMode>`.
  Future<num> getAudioEffectMode() => $target.$call<num>('getAudioEffectMode', []);
  /// ArkTS: `getAudioEffectMode(callback: AsyncCallback<AudioEffectMode>): void`.
  Future<void> getAudioEffectMode2(OhosCallable callback) => $target.$call<void>('getAudioEffectMode', [ohosCompletion(callback)]);
  /// ArkTS: `setAudioEffectMode(mode: AudioEffectMode): Promise<void>`.
  Future<void> setAudioEffectMode(num mode) => $target.$call<void>('setAudioEffectMode', [mode]);
  /// ArkTS: `setAudioEffectMode(mode: AudioEffectMode, callback: AsyncCallback<void>): void`.
  Future<void> setAudioEffectMode2(num mode, OhosCallable callback) => $target.$call<void>('setAudioEffectMode', [mode, ohosCompletion(callback)]);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `write(buffer: ArrayBuffer): Promise<number>`.
  Future<num> write(ByteBuffer buffer) => $target.$call<num>('write', [buffer]);
  /// ArkTS: `write(buffer: ArrayBuffer, callback: AsyncCallback<number>): void`.
  Future<void> write2(ByteBuffer buffer, OhosCallable callback) => $target.$call<void>('write', [buffer, ohosCompletion(callback)]);
  /// ArkTS: `getAudioTime(): Promise<number>`.
  Future<num> getAudioTime() => $target.$call<num>('getAudioTime', []);
  /// ArkTS: `getAudioTime(callback: AsyncCallback<number>): void`.
  Future<void> getAudioTime2(OhosCallable callback) => $target.$call<void>('getAudioTime', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioTimeSync(): number`.
  Future<num> getAudioTimeSync() => $target.$call<num>('getAudioTimeSync', []);
  /// ArkTS: `getAudioTimestampInfo(): Promise<AudioTimestampInfo>`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfo() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfo', []);
  /// ArkTS: `getAudioTimestampInfoSync(): AudioTimestampInfo`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfoSync() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfoSync', []);
  /// ArkTS: `drain(): Promise<void>`.
  Future<void> drain() => $target.$call<void>('drain', []);
  /// ArkTS: `drain(callback: AsyncCallback<void>): void`.
  Future<void> drain2(OhosCallable callback) => $target.$call<void>('drain', [ohosCompletion(callback)]);
  /// ArkTS: `flush(): Promise<void>`.
  Future<void> flush() => $target.$call<void>('flush', []);
  /// ArkTS: `pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `pause(callback: AsyncCallback<void>): void`.
  Future<void> pause2(OhosCallable callback) => $target.$call<void>('pause', [ohosCompletion(callback)]);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `getBufferSize(): Promise<number>`.
  Future<num> getBufferSize() => $target.$call<num>('getBufferSize', []);
  /// ArkTS: `getBufferSize(callback: AsyncCallback<number>): void`.
  Future<void> getBufferSize2(OhosCallable callback) => $target.$call<void>('getBufferSize', [ohosCompletion(callback)]);
  /// ArkTS: `getBufferSizeSync(): number`.
  Future<num> getBufferSizeSync() => $target.$call<num>('getBufferSizeSync', []);
  /// ArkTS: `setRenderRate(rate: AudioRendererRate): Promise<void>`.
  Future<void> setRenderRate(num rate) => $target.$call<void>('setRenderRate', [rate]);
  /// ArkTS: `setRenderRate(rate: AudioRendererRate, callback: AsyncCallback<void>): void`.
  Future<void> setRenderRate2(num rate, OhosCallable callback) => $target.$call<void>('setRenderRate', [rate, ohosCompletion(callback)]);
  /// ArkTS: `setSpeed(speed: number): void`.
  Future<void> setSpeed(num speed) => $target.$call<void>('setSpeed', [speed]);
  /// ArkTS: `getRenderRate(): Promise<AudioRendererRate>`.
  Future<num> getRenderRate() => $target.$call<num>('getRenderRate', []);
  /// ArkTS: `getRenderRate(callback: AsyncCallback<AudioRendererRate>): void`.
  Future<void> getRenderRate2(OhosCallable callback) => $target.$call<void>('getRenderRate', [ohosCompletion(callback)]);
  /// ArkTS: `getRenderRateSync(): AudioRendererRate`.
  Future<num> getRenderRateSync() => $target.$call<num>('getRenderRateSync', []);
  /// ArkTS: `getSpeed(): number`.
  Future<num> getSpeed() => $target.$call<num>('getSpeed', []);
  /// ArkTS: `setInterruptMode(mode: InterruptMode): Promise<void>`.
  Future<void> setInterruptMode(num mode) => $target.$call<void>('setInterruptMode', [mode]);
  /// ArkTS: `setInterruptMode(mode: InterruptMode, callback: AsyncCallback<void>): void`.
  Future<void> setInterruptMode2(num mode, OhosCallable callback) => $target.$call<void>('setInterruptMode', [mode, ohosCompletion(callback)]);
  /// ArkTS: `setInterruptModeSync(mode: InterruptMode): void`.
  Future<void> setInterruptModeSync(num mode) => $target.$call<void>('setInterruptModeSync', [mode]);
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// ArkTS: `setVolume(volume: number, callback: AsyncCallback<void>): void`.
  Future<void> setVolume2(num volume, OhosCallable callback) => $target.$call<void>('setVolume', [volume, ohosCompletion(callback)]);
  /// ArkTS: `getVolume(): number`.
  Future<num> getVolume() => $target.$call<num>('getVolume', []);
  /// ArkTS: `setVolumeWithRamp(volume: number, duration: number): void`.
  Future<void> setVolumeWithRamp(num volume, num duration) => $target.$call<void>('setVolumeWithRamp', [volume, duration]);
  /// ArkTS: `getMinStreamVolume(): Promise<number>`.
  Future<num> getMinStreamVolume() => $target.$call<num>('getMinStreamVolume', []);
  /// ArkTS: `getMinStreamVolume(callback: AsyncCallback<number>): void`.
  Future<void> getMinStreamVolume2(OhosCallable callback) => $target.$call<void>('getMinStreamVolume', [ohosCompletion(callback)]);
  /// ArkTS: `getMinStreamVolumeSync(): number`.
  Future<num> getMinStreamVolumeSync() => $target.$call<num>('getMinStreamVolumeSync', []);
  /// ArkTS: `getMaxStreamVolume(): Promise<number>`.
  Future<num> getMaxStreamVolume() => $target.$call<num>('getMaxStreamVolume', []);
  /// ArkTS: `getMaxStreamVolume(callback: AsyncCallback<number>): void`.
  Future<void> getMaxStreamVolume2(OhosCallable callback) => $target.$call<void>('getMaxStreamVolume', [ohosCompletion(callback)]);
  /// ArkTS: `getMaxStreamVolumeSync(): number`.
  Future<num> getMaxStreamVolumeSync() => $target.$call<num>('getMaxStreamVolumeSync', []);
  /// ArkTS: `getUnderflowCount(): Promise<number>`.
  Future<num> getUnderflowCount() => $target.$call<num>('getUnderflowCount', []);
  /// ArkTS: `getUnderflowCount(callback: AsyncCallback<number>): void`.
  Future<void> getUnderflowCount2(OhosCallable callback) => $target.$call<void>('getUnderflowCount', [ohosCompletion(callback)]);
  /// ArkTS: `getUnderflowCountSync(): number`.
  Future<num> getUnderflowCountSync() => $target.$call<num>('getUnderflowCountSync', []);
  /// ArkTS: `getCurrentOutputDevices(): Promise<AudioDeviceDescriptors>`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentOutputDevices() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentOutputDevices', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getCurrentOutputDevices(callback: AsyncCallback<AudioDeviceDescriptors>): void`.
  Future<void> getCurrentOutputDevices2(OhosCallable callback) => $target.$call<void>('getCurrentOutputDevices', [ohosCompletion(callback)]);
  /// ArkTS: `getCurrentOutputDevicesSync(): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentOutputDevicesSync() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentOutputDevicesSync', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `setChannelBlendMode(mode: ChannelBlendMode): void`.
  Future<void> setChannelBlendMode(num mode) => $target.$call<void>('setChannelBlendMode', [mode]);
  /// ArkTS: `setSilentModeAndMixWithOthers(on: boolean): void`.
  Future<void> setSilentModeAndMixWithOthers(bool on$) => $target.$call<void>('setSilentModeAndMixWithOthers', [on$]);
  /// ArkTS: `getSilentModeAndMixWithOthers(): boolean`.
  Future<bool> getSilentModeAndMixWithOthers() => $target.$call<bool>('getSilentModeAndMixWithOthers', []);
  /// ArkTS: `setDefaultOutputDevice(deviceType: DeviceType): Promise<void>`.
  Future<void> setDefaultOutputDevice(num deviceType) => $target.$call<void>('setDefaultOutputDevice', [deviceType]);
  /// ArkTS: `setLoudnessGain(loudnessGain: number): Promise<void>`.
  Future<void> setLoudnessGain(num loudnessGain) => $target.$call<void>('setLoudnessGain', [loudnessGain]);
  /// ArkTS: `getLoudnessGain(): number`.
  Future<num> getLoudnessGain() => $target.$call<num>('getLoudnessGain', []);
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<InterruptEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'markReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$2(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'periodReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$3(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AudioState>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'outputDeviceChange', callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'outputDeviceChangeWithInfo', callback: Callback<AudioStreamDeviceChangeInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'writeData', callback: AudioRendererWriteDataCallback): void`.
  Future<void> onWriteData(OhosSyncCallable callback) => $target.$subscribe<void>('on', ['writeData', callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'audioInterrupt', callback?: Callback<InterruptEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'markReach', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'periodReach', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AudioState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'outputDeviceChange', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'outputDeviceChangeWithInfo', callback?: Callback<AudioStreamDeviceChangeInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'writeData', callback?: AudioRendererWriteDataCallback): void`.
  Future<void> offWriteData([OhosSyncCallable? callback]) => $target.$call<void>('off', ['writeData', callback ?? ohosOmitted]);
}

abstract final class OhosSourceType {
  static const SOURCE_TYPE_INVALID = -1;
  static const SOURCE_TYPE_MIC = 0;
  static const SOURCE_TYPE_VOICE_RECOGNITION = 1;
  static const SOURCE_TYPE_PLAYBACK_CAPTURE = 2;
  static const SOURCE_TYPE_VOICE_COMMUNICATION = 7;
  static const SOURCE_TYPE_VOICE_MESSAGE = 10;
  static const SOURCE_TYPE_CAMCORDER = 13;
  static const SOURCE_TYPE_UNPROCESSED = 14;
  static const SOURCE_TYPE_LIVE = 17;
}

extension type const OhosSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get SOURCE_TYPE_INVALID => OhosSourceType.SOURCE_TYPE_INVALID;
  num get SOURCE_TYPE_MIC => OhosSourceType.SOURCE_TYPE_MIC;
  num get SOURCE_TYPE_VOICE_RECOGNITION => OhosSourceType.SOURCE_TYPE_VOICE_RECOGNITION;
  num get SOURCE_TYPE_PLAYBACK_CAPTURE => OhosSourceType.SOURCE_TYPE_PLAYBACK_CAPTURE;
  num get SOURCE_TYPE_VOICE_COMMUNICATION => OhosSourceType.SOURCE_TYPE_VOICE_COMMUNICATION;
  num get SOURCE_TYPE_VOICE_MESSAGE => OhosSourceType.SOURCE_TYPE_VOICE_MESSAGE;
  num get SOURCE_TYPE_CAMCORDER => OhosSourceType.SOURCE_TYPE_CAMCORDER;
  num get SOURCE_TYPE_UNPROCESSED => OhosSourceType.SOURCE_TYPE_UNPROCESSED;
  num get SOURCE_TYPE_LIVE => OhosSourceType.SOURCE_TYPE_LIVE;
}

extension type const OhosAudioCapturerInfo(OhosTarget $target) implements OhosTarget {
  OhosAudioCapturerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioCapturerInfo.options({required num source, required num capturerFlags}) : this(OhosTarget.record({'source': source, 'capturerFlags': capturerFlags}));
  Future<num> get source => $target.$get<num>('source');
  Future<void> setSource(num value) => $target.$set('source', value);
  Future<num> get capturerFlags => $target.$get<num>('capturerFlags');
  Future<void> setCapturerFlags(num value) => $target.$set('capturerFlags', value);
}

extension type const OhosAudioCapturerOptions(OhosTarget $target) implements OhosTarget {
  OhosAudioCapturerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioCapturerOptions.options({required OhosAudioStreamInfo streamInfo, required OhosAudioCapturerInfo capturerInfo, OhosAudioPlaybackCaptureConfig? playbackCaptureConfig}) : this(OhosTarget.record({'streamInfo': streamInfo, 'capturerInfo': capturerInfo, if (playbackCaptureConfig != null) 'playbackCaptureConfig': playbackCaptureConfig}));
  Future<OhosAudioStreamInfo> get streamInfo => $target.$get<OhosAudioStreamInfo>('streamInfo');
  Future<void> setStreamInfo(OhosAudioStreamInfo value) => $target.$set('streamInfo', value);
  Future<OhosAudioCapturerInfo> get capturerInfo => $target.$get<OhosAudioCapturerInfo>('capturerInfo');
  Future<void> setCapturerInfo(OhosAudioCapturerInfo value) => $target.$set('capturerInfo', value);
  Future<OhosAudioPlaybackCaptureConfig?> get playbackCaptureConfig => $target.$getOptional<OhosAudioPlaybackCaptureConfig?>('playbackCaptureConfig');
  Future<void> setPlaybackCaptureConfig(OhosAudioPlaybackCaptureConfig? value) => $target.$set('playbackCaptureConfig', value);
}

extension type const OhosCaptureFilterOptions(OhosTarget $target) implements OhosTarget {
  OhosCaptureFilterOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaptureFilterOptions.options({required List<num> usages}) : this(OhosTarget.record({'usages': usages}));
  Future<List<num>> get usages => $target.$get<List<num>>('usages', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setUsages(List<num> value) => $target.$set('usages', value);
}

extension type const OhosAudioPlaybackCaptureConfig(OhosTarget $target) implements OhosTarget {
  OhosAudioPlaybackCaptureConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioPlaybackCaptureConfig.options({required OhosCaptureFilterOptions filterOptions}) : this(OhosTarget.record({'filterOptions': filterOptions}));
  Future<OhosCaptureFilterOptions> get filterOptions => $target.$get<OhosCaptureFilterOptions>('filterOptions');
  Future<void> setFilterOptions(OhosCaptureFilterOptions value) => $target.$set('filterOptions', value);
}

extension type const OhosAudioCapturer(OhosTarget $target) implements OhosTarget {
  OhosAudioCapturer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get state => $target.$get<num>('state');
  /// ArkTS: `getCapturerInfo(): Promise<AudioCapturerInfo>`.
  Future<OhosAudioCapturerInfo> getCapturerInfo() => $target.$call<OhosAudioCapturerInfo>('getCapturerInfo', []);
  /// ArkTS: `getCapturerInfo(callback: AsyncCallback<AudioCapturerInfo>): void`.
  Future<void> getCapturerInfo2(OhosCallable callback) => $target.$call<void>('getCapturerInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getCapturerInfoSync(): AudioCapturerInfo`.
  Future<OhosAudioCapturerInfo> getCapturerInfoSync() => $target.$call<OhosAudioCapturerInfo>('getCapturerInfoSync', []);
  /// ArkTS: `getStreamInfo(): Promise<AudioStreamInfo>`.
  Future<OhosAudioStreamInfo> getStreamInfo() => $target.$call<OhosAudioStreamInfo>('getStreamInfo', []);
  /// ArkTS: `getStreamInfo(callback: AsyncCallback<AudioStreamInfo>): void`.
  Future<void> getStreamInfo2(OhosCallable callback) => $target.$call<void>('getStreamInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getStreamInfoSync(): AudioStreamInfo`.
  Future<OhosAudioStreamInfo> getStreamInfoSync() => $target.$call<OhosAudioStreamInfo>('getStreamInfoSync', []);
  /// ArkTS: `getAudioStreamId(): Promise<number>`.
  Future<num> getAudioStreamId() => $target.$call<num>('getAudioStreamId', []);
  /// ArkTS: `getAudioStreamId(callback: AsyncCallback<number>): void`.
  Future<void> getAudioStreamId2(OhosCallable callback) => $target.$call<void>('getAudioStreamId', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioStreamIdSync(): number`.
  Future<num> getAudioStreamIdSync() => $target.$call<num>('getAudioStreamIdSync', []);
  /// ArkTS: `start(): Promise<void>`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `start(callback: AsyncCallback<void>): void`.
  Future<void> start2(OhosCallable callback) => $target.$call<void>('start', [ohosCompletion(callback)]);
  /// ArkTS: `read(size: number, isBlockingRead: boolean): Promise<ArrayBuffer>`.
  Future<ByteBuffer> read(num size, bool isBlockingRead) => $target.$call<ByteBuffer>('read', [size, isBlockingRead]);
  /// ArkTS: `read(size: number, isBlockingRead: boolean, callback: AsyncCallback<ArrayBuffer>): void`.
  Future<void> read2(num size, bool isBlockingRead, OhosCallable callback) => $target.$call<void>('read', [size, isBlockingRead, ohosCompletion(callback)]);
  /// ArkTS: `getAudioTime(): Promise<number>`.
  Future<num> getAudioTime() => $target.$call<num>('getAudioTime', []);
  /// ArkTS: `getAudioTime(callback: AsyncCallback<number>): void`.
  Future<void> getAudioTime2(OhosCallable callback) => $target.$call<void>('getAudioTime', [ohosCompletion(callback)]);
  /// ArkTS: `getAudioTimeSync(): number`.
  Future<num> getAudioTimeSync() => $target.$call<num>('getAudioTimeSync', []);
  /// ArkTS: `getAudioTimestampInfo(): Promise<AudioTimestampInfo>`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfo() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfo', []);
  /// ArkTS: `getAudioTimestampInfoSync(): AudioTimestampInfo`.
  Future<OhosAudioTimestampInfo> getAudioTimestampInfoSync() => $target.$call<OhosAudioTimestampInfo>('getAudioTimestampInfoSync', []);
  /// ArkTS: `stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `stop(callback: AsyncCallback<void>): void`.
  Future<void> stop2(OhosCallable callback) => $target.$call<void>('stop', [ohosCompletion(callback)]);
  /// ArkTS: `release(): Promise<void>`.
  Future<void> release() => $target.$call<void>('release', []);
  /// ArkTS: `release(callback: AsyncCallback<void>): void`.
  Future<void> release2(OhosCallable callback) => $target.$call<void>('release', [ohosCompletion(callback)]);
  /// ArkTS: `getBufferSize(): Promise<number>`.
  Future<num> getBufferSize() => $target.$call<num>('getBufferSize', []);
  /// ArkTS: `getBufferSize(callback: AsyncCallback<number>): void`.
  Future<void> getBufferSize2(OhosCallable callback) => $target.$call<void>('getBufferSize', [ohosCompletion(callback)]);
  /// ArkTS: `getBufferSizeSync(): number`.
  Future<num> getBufferSizeSync() => $target.$call<num>('getBufferSizeSync', []);
  /// ArkTS: `getCurrentInputDevices(): AudioDeviceDescriptors`.
  Future<List<OhosAudioDeviceDescriptor>> getCurrentInputDevices() => $target.$call<List<OhosAudioDeviceDescriptor>>('getCurrentInputDevices', [], (v) => (v as List).map((item) => item as OhosAudioDeviceDescriptor).toList());
  /// ArkTS: `getCurrentAudioCapturerChangeInfo(): AudioCapturerChangeInfo`.
  Future<OhosAudioCapturerChangeInfo> getCurrentAudioCapturerChangeInfo() => $target.$call<OhosAudioCapturerChangeInfo>('getCurrentAudioCapturerChangeInfo', []);
  /// ArkTS: `getOverflowCount(): Promise<number>`.
  Future<num> getOverflowCount() => $target.$call<num>('getOverflowCount', []);
  /// ArkTS: `getOverflowCountSync(): number`.
  Future<num> getOverflowCountSync() => $target.$call<num>('getOverflowCountSync', []);
  /// ArkTS: `setWillMuteWhenInterrupted(muteWhenInterrupted: boolean): Promise<void>`.
  Future<void> setWillMuteWhenInterrupted(bool muteWhenInterrupted) => $target.$call<void>('setWillMuteWhenInterrupted', [muteWhenInterrupted]);
  /// ArkTS: `on(type: 'markReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'periodReach', frame: number, callback: Callback<number>): void`.
  Future<void> on$2(String type$, num frame, OhosCallable callback) => $target.$subscribe<void>('on', [type$, frame, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'stateChange', callback: Callback<AudioState>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioInterrupt', callback: Callback<InterruptEvent>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'inputDeviceChange', callback: Callback<AudioDeviceDescriptors>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'audioCapturerChange', callback: Callback<AudioCapturerChangeInfo>): void`.
  Future<void> on$6(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'readData', callback: Callback<ArrayBuffer>): void`.
  Future<void> on$7(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'audioInterrupt'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'markReach', callback?: Callback<number>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'periodReach', callback?: Callback<number>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'stateChange', callback?: Callback<AudioState>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'inputDeviceChange', callback?: Callback<AudioDeviceDescriptors>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'audioCapturerChange', callback?: Callback<AudioCapturerChangeInfo>): void`.
  Future<void> off6(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'readData', callback?: Callback<ArrayBuffer>): void`.
  Future<void> off7(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

typedef OhosAudioEffectInfoArray = List<num>;

abstract final class OhosAudioEffectMode {
  static const EFFECT_NONE = 0;
  static const EFFECT_DEFAULT = 1;
}

extension type const OhosAudioEffectModeValues(OhosTarget $target) implements OhosTarget {
  num get EFFECT_NONE => OhosAudioEffectMode.EFFECT_NONE;
  num get EFFECT_DEFAULT => OhosAudioEffectMode.EFFECT_DEFAULT;
}

abstract final class OhosAudioChannelLayout {
  static const CH_LAYOUT_UNKNOWN = 0;
  static const CH_LAYOUT_MONO = 4;
  static const CH_LAYOUT_STEREO = 3;
  static const CH_LAYOUT_STEREO_DOWNMIX = 1610612736;
  static const CH_LAYOUT_2POINT1 = 11;
  static const CH_LAYOUT_3POINT0 = 259;
  static const CH_LAYOUT_SURROUND = 7;
  static const CH_LAYOUT_3POINT1 = 15;
  static const CH_LAYOUT_4POINT0 = 263;
  static const CH_LAYOUT_QUAD = 51;
  static const CH_LAYOUT_QUAD_SIDE = 1539;
  static const CH_LAYOUT_2POINT0POINT2 = 206158430211;
  static const CH_LAYOUT_AMB_ORDER1_ACN_N3D = 17592186044417;
  static const CH_LAYOUT_AMB_ORDER1_ACN_SN3D = 17592186048513;
  static const CH_LAYOUT_AMB_ORDER1_FUMA = 17592186044673;
  static const CH_LAYOUT_4POINT1 = 271;
  static const CH_LAYOUT_5POINT0 = 1543;
  static const CH_LAYOUT_5POINT0_BACK = 55;
  static const CH_LAYOUT_2POINT1POINT2 = 206158430219;
  static const CH_LAYOUT_3POINT0POINT2 = 206158430215;
  static const CH_LAYOUT_5POINT1 = 1551;
  static const CH_LAYOUT_5POINT1_BACK = 63;
  static const CH_LAYOUT_6POINT0 = 1799;
  static const CH_LAYOUT_HEXAGONAL = 311;
  static const CH_LAYOUT_3POINT1POINT2 = 20495;
  static const CH_LAYOUT_6POINT0_FRONT = 1731;
  static const CH_LAYOUT_6POINT1 = 1807;
  static const CH_LAYOUT_6POINT1_BACK = 319;
  static const CH_LAYOUT_6POINT1_FRONT = 1739;
  static const CH_LAYOUT_7POINT0 = 1591;
  static const CH_LAYOUT_7POINT0_FRONT = 1735;
  static const CH_LAYOUT_7POINT1 = 1599;
  static const CH_LAYOUT_OCTAGONAL = 1847;
  static const CH_LAYOUT_5POINT1POINT2 = 206158431759;
  static const CH_LAYOUT_7POINT1_WIDE = 1743;
  static const CH_LAYOUT_7POINT1_WIDE_BACK = 255;
  static const CH_LAYOUT_AMB_ORDER2_ACN_N3D = 17592186044418;
  static const CH_LAYOUT_AMB_ORDER2_ACN_SN3D = 17592186048514;
  static const CH_LAYOUT_AMB_ORDER2_FUMA = 17592186044674;
  static const CH_LAYOUT_5POINT1POINT4 = 185871;
  static const CH_LAYOUT_7POINT1POINT2 = 206158431807;
  static const CH_LAYOUT_7POINT1POINT4 = 185919;
  static const CH_LAYOUT_10POINT2 = 6442473271;
  static const CH_LAYOUT_9POINT1POINT4 = 6442636863;
  static const CH_LAYOUT_9POINT1POINT6 = 212601067071;
  static const CH_LAYOUT_HEXADECAGONAL = 6442710839;
  static const CH_LAYOUT_AMB_ORDER3_ACN_N3D = 17592186044419;
  static const CH_LAYOUT_AMB_ORDER3_ACN_SN3D = 17592186048515;
  static const CH_LAYOUT_AMB_ORDER3_FUMA = 17592186044675;
}

extension type const OhosAudioChannelLayoutValues(OhosTarget $target) implements OhosTarget {
  num get CH_LAYOUT_UNKNOWN => OhosAudioChannelLayout.CH_LAYOUT_UNKNOWN;
  num get CH_LAYOUT_MONO => OhosAudioChannelLayout.CH_LAYOUT_MONO;
  num get CH_LAYOUT_STEREO => OhosAudioChannelLayout.CH_LAYOUT_STEREO;
  num get CH_LAYOUT_STEREO_DOWNMIX => OhosAudioChannelLayout.CH_LAYOUT_STEREO_DOWNMIX;
  num get CH_LAYOUT_2POINT1 => OhosAudioChannelLayout.CH_LAYOUT_2POINT1;
  num get CH_LAYOUT_3POINT0 => OhosAudioChannelLayout.CH_LAYOUT_3POINT0;
  num get CH_LAYOUT_SURROUND => OhosAudioChannelLayout.CH_LAYOUT_SURROUND;
  num get CH_LAYOUT_3POINT1 => OhosAudioChannelLayout.CH_LAYOUT_3POINT1;
  num get CH_LAYOUT_4POINT0 => OhosAudioChannelLayout.CH_LAYOUT_4POINT0;
  num get CH_LAYOUT_QUAD => OhosAudioChannelLayout.CH_LAYOUT_QUAD;
  num get CH_LAYOUT_QUAD_SIDE => OhosAudioChannelLayout.CH_LAYOUT_QUAD_SIDE;
  num get CH_LAYOUT_2POINT0POINT2 => OhosAudioChannelLayout.CH_LAYOUT_2POINT0POINT2;
  num get CH_LAYOUT_AMB_ORDER1_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_N3D;
  num get CH_LAYOUT_AMB_ORDER1_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_ACN_SN3D;
  num get CH_LAYOUT_AMB_ORDER1_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER1_FUMA;
  num get CH_LAYOUT_4POINT1 => OhosAudioChannelLayout.CH_LAYOUT_4POINT1;
  num get CH_LAYOUT_5POINT0 => OhosAudioChannelLayout.CH_LAYOUT_5POINT0;
  num get CH_LAYOUT_5POINT0_BACK => OhosAudioChannelLayout.CH_LAYOUT_5POINT0_BACK;
  num get CH_LAYOUT_2POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_2POINT1POINT2;
  num get CH_LAYOUT_3POINT0POINT2 => OhosAudioChannelLayout.CH_LAYOUT_3POINT0POINT2;
  num get CH_LAYOUT_5POINT1 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1;
  num get CH_LAYOUT_5POINT1_BACK => OhosAudioChannelLayout.CH_LAYOUT_5POINT1_BACK;
  num get CH_LAYOUT_6POINT0 => OhosAudioChannelLayout.CH_LAYOUT_6POINT0;
  num get CH_LAYOUT_HEXAGONAL => OhosAudioChannelLayout.CH_LAYOUT_HEXAGONAL;
  num get CH_LAYOUT_3POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_3POINT1POINT2;
  num get CH_LAYOUT_6POINT0_FRONT => OhosAudioChannelLayout.CH_LAYOUT_6POINT0_FRONT;
  num get CH_LAYOUT_6POINT1 => OhosAudioChannelLayout.CH_LAYOUT_6POINT1;
  num get CH_LAYOUT_6POINT1_BACK => OhosAudioChannelLayout.CH_LAYOUT_6POINT1_BACK;
  num get CH_LAYOUT_6POINT1_FRONT => OhosAudioChannelLayout.CH_LAYOUT_6POINT1_FRONT;
  num get CH_LAYOUT_7POINT0 => OhosAudioChannelLayout.CH_LAYOUT_7POINT0;
  num get CH_LAYOUT_7POINT0_FRONT => OhosAudioChannelLayout.CH_LAYOUT_7POINT0_FRONT;
  num get CH_LAYOUT_7POINT1 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1;
  num get CH_LAYOUT_OCTAGONAL => OhosAudioChannelLayout.CH_LAYOUT_OCTAGONAL;
  num get CH_LAYOUT_5POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT2;
  num get CH_LAYOUT_7POINT1_WIDE => OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE;
  num get CH_LAYOUT_7POINT1_WIDE_BACK => OhosAudioChannelLayout.CH_LAYOUT_7POINT1_WIDE_BACK;
  num get CH_LAYOUT_AMB_ORDER2_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_N3D;
  num get CH_LAYOUT_AMB_ORDER2_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_ACN_SN3D;
  num get CH_LAYOUT_AMB_ORDER2_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER2_FUMA;
  num get CH_LAYOUT_5POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_5POINT1POINT4;
  num get CH_LAYOUT_7POINT1POINT2 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT2;
  num get CH_LAYOUT_7POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_7POINT1POINT4;
  num get CH_LAYOUT_10POINT2 => OhosAudioChannelLayout.CH_LAYOUT_10POINT2;
  num get CH_LAYOUT_9POINT1POINT4 => OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT4;
  num get CH_LAYOUT_9POINT1POINT6 => OhosAudioChannelLayout.CH_LAYOUT_9POINT1POINT6;
  num get CH_LAYOUT_HEXADECAGONAL => OhosAudioChannelLayout.CH_LAYOUT_HEXADECAGONAL;
  num get CH_LAYOUT_AMB_ORDER3_ACN_N3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_N3D;
  num get CH_LAYOUT_AMB_ORDER3_ACN_SN3D => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_ACN_SN3D;
  num get CH_LAYOUT_AMB_ORDER3_FUMA => OhosAudioChannelLayout.CH_LAYOUT_AMB_ORDER3_FUMA;
}

extension type const OhosAudioLoopback(OhosTarget $target) implements OhosTarget {
  OhosAudioLoopback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getStatus(): Promise<AudioLoopbackStatus>`.
  Future<num> getStatus() => $target.$call<num>('getStatus', []);
  /// ArkTS: `setVolume(volume: number): Promise<void>`.
  Future<void> setVolume(num volume) => $target.$call<void>('setVolume', [volume]);
  /// ArkTS: `on(type: 'statusChange', callback: Callback<AudioLoopbackStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'statusChange', callback?: Callback<AudioLoopbackStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `enable(enable: boolean): Promise<boolean>`.
  Future<bool> enable(bool enable) => $target.$call<bool>('enable', [enable]);
  /// ArkTS: `setReverbPreset(preset: AudioLoopbackReverbPreset): boolean`.
  Future<bool> setReverbPreset(num preset) => $target.$call<bool>('setReverbPreset', [preset]);
  /// ArkTS: `getReverbPreset(): AudioLoopbackReverbPreset`.
  Future<num> getReverbPreset() => $target.$call<num>('getReverbPreset', []);
  /// ArkTS: `setEqualizerPreset(preset: AudioLoopbackEqualizerPreset): boolean`.
  Future<bool> setEqualizerPreset(num preset) => $target.$call<bool>('setEqualizerPreset', [preset]);
  /// ArkTS: `getEqualizerPreset(): AudioLoopbackEqualizerPreset`.
  Future<num> getEqualizerPreset() => $target.$call<num>('getEqualizerPreset', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimedia.audio'));

const api = OhosAudio(OhosTarget.module('@ohos.multimedia.audio', ['default']));
